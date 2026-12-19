import HuLaw.Basic

/-! Provision index for 2025-LXXXIV. Generated. -/
set_option maxHeartbeats 0

namespace HuLaw.Keys

def p_2025_LXXXIV_c0 (j : Nat) : Option String :=
  if j == 0 then some "act" else
  if j == 1 then some "preambulum" else
  if j == 2 then some "fejezet:I A JÖVEDELEMADÓZÁST ÉRINTŐ TÖRVÉNYEK MÓDOSÍTÁSA" else
  if j == 3 then some "fejezet:I A JÖVEDELEMADÓZÁST ÉRINTŐ TÖRVÉNYEK MÓDOSÍTÁSA/alcim:1 A személyi jövedelemadóról szóló 1995. évi CXVII. törvény módosítása" else
  if j == 4 then some "1" else
  if j == 5 then some "2" else
  if j == 6 then some "3" else
  if j == 7 then some "3/a" else
  if j == 8 then some "3/b" else
  if j == 9 then some "fejezet:I A JÖVEDELEMADÓZÁST ÉRINTŐ TÖRVÉNYEK MÓDOSÍTÁSA/alcim:2 A társasági adóról és az osztalékadóról szóló 1996. évi LXXXI. törvény" else
  if j == 10 then some "4" else
  if j == 11 then some "5" else
  if j == 12 then some "6" else
  if j == 13 then some "7" else
  if j == 14 then some "8" else
  if j == 15 then some "9" else
  if j == 16 then some "10" else
  if j == 17 then some "11" else
  if j == 18 then some "12" else
  if j == 19 then some "fejezet:I A JÖVEDELEMADÓZÁST ÉRINTŐ TÖRVÉNYEK MÓDOSÍTÁSA/alcim:3 A kisadózó vállalkozások tételes adójáról és a kisvállalati adóról szóló" else
  if j == 20 then some "13" else
  if j == 21 then some "fejezet:II A KÖZVETETT ADÓZÁST ÉRINTŐ TÖRVÉNYEK MÓDOSÍTÁSA" else
  if j == 22 then some "fejezet:II A KÖZVETETT ADÓZÁST ÉRINTŐ TÖRVÉNYEK MÓDOSÍTÁSA/alcim:4 Az általános forgalmi adóról szóló 2007. évi CXXVII. törvény módosítása" else
  if j == 23 then some "14" else
  if j == 24 then some "15" else
  if j == 25 then some "16" else
  if j == 26 then some "17" else
  if j == 27 then some "18" else
  if j == 28 then some "19" else
  if j == 29 then some "fejezet:II A KÖZVETETT ADÓZÁST ÉRINTŐ TÖRVÉNYEK MÓDOSÍTÁSA/alcim:5 A jövedéki adóról szóló 2016. évi LXVIII. törvény módosítása" else
  if j == 30 then some "20" else
  if j == 31 then some "fejezet:III EGYES ÁGAZATI ADÓK" else
  if j == 32 then some "fejezet:III EGYES ÁGAZATI ADÓK/alcim:6 A távhőszolgáltatás versenyképesebbé tételéről szóló 2008. évi LXVII. törvény" else
  if j == 33 then some "21" else
  if j == 34 then some "22" else
  if j == 35 then some "23" else
  if j == 36 then some "24" else
  if j == 37 then some "fejezet:III EGYES ÁGAZATI ADÓK/alcim:7 A kiskereskedelmi adóról szóló 2020. évi XLV. törvény módosítása" else
  if j == 38 then some "25" else
  if j == 39 then some "26" else
  if j == 40 then some "fejezet:IV A TÁRSADALOMBIZTOSÍTÁS PÉNZÜGYI ALAPJAIT MEGILLETŐ EGYES BEFIZETÉSEKET ÉRINTŐ" else
  if j == 41 then some "fejezet:IV A TÁRSADALOMBIZTOSÍTÁS PÉNZÜGYI ALAPJAIT MEGILLETŐ EGYES BEFIZETÉSEKET ÉRINTŐ/alcim:8 A szociális hozzájárulási adóról szóló 2018. évi LII. törvény módosítása" else
  if j == 42 then some "27" else
  if j == 43 then some "28" else
  if j == 44 then some "fejezet:IV A TÁRSADALOMBIZTOSÍTÁS PÉNZÜGYI ALAPJAIT MEGILLETŐ EGYES BEFIZETÉSEKET ÉRINTŐ/alcim:9 A társadalombiztosítás ellátásaira jogosultakról, valamint ezen ellátások" else
  if j == 45 then some "29" else
  if j == 46 then some "30" else
  if j == 47 then some "fejezet:V ELJÁRÁSRENDET ÉRINTŐ TÖRVÉNYEK" else
  if j == 48 then some "fejezet:V ELJÁRÁSRENDET ÉRINTŐ TÖRVÉNYEK/alcim:10 Az adózás rendjéről szóló 2017. évi CL. törvény módosítása" else
  if j == 49 then some "31" else
  if j == 50 then some "32" else
  if j == 51 then some "33" else
  if j == 52 then some "fejezet:VI SZÁMVITELT ÉRINTŐ MÓDOSÍTÁSOK" else
  if j == 53 then some "fejezet:VI SZÁMVITELT ÉRINTŐ MÓDOSÍTÁSOK/alcim:11 A számvitelről szóló 2000. évi C. törvény módosítása" else
  if j == 54 then some "34" else
  if j == 55 then some "fejezet:VII ZÁRÓ RENDELKEZÉSEK" else
  if j == 56 then some "fejezet:VII ZÁRÓ RENDELKEZÉSEK/alcim:12 Hatályba léptető rendelkezések" else
  if j == 57 then some "35" else
  if j == 58 then some "35/(1)" else
  if j == 59 then some "35/(2)" else
  if j == 60 then some "35/(3)" else
  if j == 61 then some "35/(4)" else
  if j == 62 then some "35/(5)" else
  if j == 63 then some "fejezet:VII ZÁRÓ RENDELKEZÉSEK/alcim:13 Az Európai Unió jogának való megfelelés" else
  none

def p_2025_LXXXIV_c1 (j : Nat) : Option String :=
  if j == 0 then some "36" else
  if j == 1 then some "36/(1)" else
  if j == 2 then some "36/(2)" else
  if j == 3 then some "melleklet:1" else
  none

def p_2025_LXXXIV (i : Nat) : Option String :=
  if i < 64 then p_2025_LXXXIV_c0 i else p_2025_LXXXIV_c1 (i - 64)

end HuLaw.Keys

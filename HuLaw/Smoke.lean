import HuLaw.Basic

/-!
Hand-written check that the resolver accepts a real index and rejects
an index past the end. Not part of the statute book.
-/

namespace HuLaw.Smoke

def actKeys : Array String := #["2013-V", "AT"]

def lookup (act : String) : Array String :=
  match act with
  | "2013-V" => #["act", "6:519", "6:519/(1)"]
  | "AT" => #["act", "cikk:IX", "cikk:IX/(1)"]
  | _ => #[]

def refs : Array Ref := #[
  { site := "1", targetAct := "2013-V", target := "6:519", actPos := 0, provPos := 1 },
  { site := "1", targetAct := "AT", target := "cikk:IX/(1)", actPos := 1, provPos := 2 },
  { site := "2", targetAct := "2013-V", target := "9:999", actPos := 0, provPos := 3 }
]

theorem resolved_split :
    unresolved actKeys lookup refs =
      #[{ site := "2", targetAct := "2013-V", target := "9:999", actPos := 0, provPos := 3 }] := by
  decide

theorem hit_count :
    (refs.filter fun r => refOk actKeys lookup r).size = 2 := by
  decide

theorem positions_include_missing_provisions :
    refs.all (actPositionOk actKeys) = true := by
  decide

-- A lookup by name can still succeed when the stored Act position is stale.
private def stale : Ref := { refs[0]'(by decide) with actPos := 1 }

theorem wrong_act_position :
    refOkAt (fun act i => (lookup act)[i]?) stale = true ∧
    actPositionOk actKeys stale = false := by
  decide

private def missing : Ref :=
  { site := "3", targetAct := "2099-X", target := "4", actPos := 2, provPos := 0 }

theorem missing_act_sentinel :
    actPositionOk actKeys missing = true ∧
    actPositionOk actKeys { missing with actPos := 3 } = false ∧
    actPositionOk actKeys { missing with targetAct := "AT" } = false := by
  decide

end HuLaw.Smoke

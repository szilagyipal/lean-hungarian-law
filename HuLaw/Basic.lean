/-!
# HuLaw.Basic

Structural types for a consolidated Hungarian statute book.
This module checks whether a citation names a provision that is
in the snapshot. It does not state what a provision means,
whether it is in force on a later day, or what a person must do.

Adapted from the shape of `CaLaw.Basic` in lean-canadian-law:
plain data, and a decidable check the generated files prove.
Core Lean only. No Mathlib.
-/

namespace HuLaw

/-- One citation the parser treated as pointing inside the snapshot.
`actPos` / `provPos` are indexes into `actKeys` and into that act's
provision keys. An index past the end of the array is a miss. -/
structure Ref where
  site : String
  targetAct : String
  target : String
  actPos : Nat
  provPos : Nat
  deriving DecidableEq, Repr

/-- The citation names the act and the provision the indexes claim. -/
def refOk (actKeys : Array String) (lookup : String → Array String) (r : Ref) : Bool :=
  match actKeys[r.actPos]? with
  | none => false
  | some act =>
      act == r.targetAct && (lookup r.targetAct)[r.provPos]? == some r.target

/-- Citations in `rs` that do not resolve. -/
def unresolved (actKeys : Array String) (lookup : String → Array String) (rs : Array Ref) :
    Array Ref :=
  rs.filter fun r => !refOk actKeys lookup r

/-- Every citation in `rs` resolves. -/
def allResolve (actKeys : Array String) (lookup : String → Array String) (rs : Array Ref) :
    Bool :=
  rs.all fun r => refOk actKeys lookup r

/-- Resolution by Act name. A missing Act is `lookup` returning `#[]`,
so `provPos` falls outside it. This form does not need the global key table,
which is too large to unfold in one Lean process. -/
def refOkByName (lookup : String → Array String) (r : Ref) : Bool :=
  (lookup r.targetAct)[r.provPos]? == some r.target

def unresolvedByName (lookup : String → Array String) (rs : Array Ref) : Array Ref :=
  rs.filter fun r => !refOkByName lookup r

/-- Same check, but the Act is a function of the provision index.
Reducing one index does not rebuild the Act's other provisions. -/
def refOkAt (lookup : String → Nat → Option String) (r : Ref) : Bool :=
  lookup r.targetAct r.provPos == some r.target

def unresolvedAt (lookup : String → Nat → Option String) (rs : Array Ref) : Array Ref :=
  rs.filter fun r => !refOkAt lookup r

/-- Check the stored Act position independently of provision resolution.
The emitter uses exactly the catalog size for an absent Act. -/
def actPositionOk (actKeys : Array String) (r : Ref) : Bool :=
  if r.actPos == actKeys.size then
    !actKeys.contains r.targetAct
  else
    actKeys[r.actPos]? == some r.targetAct

end HuLaw

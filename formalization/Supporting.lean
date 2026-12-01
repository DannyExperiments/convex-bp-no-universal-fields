import Lean

set_option autoImplicit false

namespace ConvexBP

/-- Clearing a common denominator in the two-color support obstruction. -/
theorem oppositeColorResidual (a b x y : Int) (sum : x + y = a) :
    (a * a - b * x) * (a * a - b * y) =
      a * a * a * (a - b) + b * b * x * y := by
  grind

/-- A positive numerator survives normalization and rules out equality at the target. -/
theorem positiveResidual (a b x y : Int) (hb : 0 < b) (hx : 0 < x) (hy : 0 < y)
    (sum : x + y = a) :
    a * a * a * (a - b) < (a * a - b * x) * (a * a - b * y) := by
  rw [oppositeColorResidual a b x y sum]
  have pos := Int.mul_pos (Int.mul_pos (Int.mul_pos hb hb) hx) hy
  omega

end ConvexBP

#print axioms ConvexBP.oppositeColorResidual
#print axioms ConvexBP.positiveResidual

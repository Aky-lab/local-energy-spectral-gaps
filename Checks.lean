import Std

-- Polynomial identities over the integers (no real analysis).
theorem coneSquare (c v x t : Int) :
    c^2*(x-v*t)^2 - (c^2-v^2)*(x^2-c^2*t^2) = (v*x-c^2*t)^2 := by grind

-- Difference of objective values after clearing 2*a²*T*U.
theorem objective (a v T U : Int) :
    U*(a^2*v^2+T^2)-T*(a^2*v^2+U^2) = (U-T)*(a^2*v^2-U*T) := by grind

theorem boundaryMinimum (a v T U : Nat) (h : T ≤ U) (hu : U ≤ a*v) :
    T*(a^2*v^2+U^2) ≤ U*(a^2*v^2+T^2) := by
  have h1 := Nat.mul_le_mul hu (Nat.le_trans h hu)
  have h2 := Nat.mul_le_mul (Nat.sub_le U T) h1
  have h3 := Nat.mul_le_mul_left (U-T) h1
  rw [Nat.sub_mul, Nat.sub_mul] at h3
  have x := Nat.mul_le_mul_right (U*T) h
  have y := Nat.mul_le_mul_right (a*v*(a*v)) h
  have z : T*(a^2*v^2+U^2) = T*(a*v*(a*v))+U*(U*T) := by grind
  have w : U*(a^2*v^2+T^2) = U*(a*v*(a*v))+T*(U*T) := by grind
  omega
#print axioms coneSquare
#print axioms objective
#print axioms boundaryMinimum

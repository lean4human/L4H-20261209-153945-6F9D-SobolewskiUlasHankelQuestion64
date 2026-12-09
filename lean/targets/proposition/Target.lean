import Mathlib

open scoped BigOperators

/-- Evaluate the binary digits of m with weights given by powers of t. -/
noncomputable def SobolewskiUlasQuestion64.weightedSum (m : ℕ) (t : ℂ) : ℂ :=
  ∑ j ∈ Finset.range (Nat.log2 m + 1), if Nat.testBit m j then t ^ j else 0

/-- The Hankel determinant of the weighted binary digit sequence. -/
noncomputable def SobolewskiUlasQuestion64.hankel (n : ℕ) (t : ℂ) : ℂ :=
  Matrix.det (Matrix.of fun (i j : Fin n) =>
    SobolewskiUlasQuestion64.weightedSum (i.val + j.val) t)

def wishpool_target_prop : Prop :=
  ∀ D : ℕ, 1 ≤ D →
    Set.Finite {t : ℂ | IsAlgebraic ℚ t ∧ (minpoly ℚ t).natDegree ≤ D ∧
      ∃ n : ℕ, 2 ≤ n ∧ SobolewskiUlasQuestion64.hankel n t = 0}

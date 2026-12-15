import Mathlib

def wishpool_target_prop : Prop := (
∀ ε : ℝ, 0 < ε →
  ∃ C : ℝ, 0 < C ∧
    ∀ a b c : ℤ, a ≠ 0 → b ≠ 0 → c ≠ 0 →
      Nat.gcd (Nat.gcd a.natAbs b.natAbs) c.natAbs = 1 →
      a + b + c = 0 →
      let height : ℕ := max (max a.natAbs b.natAbs) c.natAbs
      let radical : ℕ := (a * b * c).natAbs.primeFactors.prod id
      (height : ℝ) ≤ C * Real.rpow (radical : ℝ) (1 + ε)
)

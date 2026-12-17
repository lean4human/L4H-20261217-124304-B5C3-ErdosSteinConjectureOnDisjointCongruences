import Mathlib

/-- The Erdős–Stein conjecture on the maximum size of a disjoint congruence family. -/
def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ X : ℕ, ∀ x : ℕ, X ≤ x →
    ∀ S : Finset (ℤ × ℕ),
      (∀ u ∈ S, 0 < u.2 ∧ u.2 ≤ x) →
      (∀ u ∈ S, ∀ v ∈ S, u.2 = v.2 → u = v) →
      (∀ u ∈ S, ∀ v ∈ S, u ≠ v → ∀ z : ℤ,
        ¬ ((u.2 : ℤ) ∣ z - u.1 ∧ (v.2 : ℤ) ∣ z - v.1)) →
      (S.card : ℝ) ≤ ε * (x : ℝ)

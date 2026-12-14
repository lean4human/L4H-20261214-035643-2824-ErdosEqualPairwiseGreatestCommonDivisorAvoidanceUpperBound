import Mathlib

def wishpool_target_prop : Prop := (
let f : ℕ → ℕ → ℕ := fun r N =>
  sSup {k : ℕ | ∃ A : Finset ℕ, A ⊆ Finset.Icc 1 N ∧
    (∀ S ⊆ A, S.card = r →
      ¬ (∃ d, (S : Set ℕ).Pairwise (fun a b => Nat.gcd a b = d))) ∧
    A.card = k}
∀ (r : ℕ), 3 ≤ r →
  ∃ c : ℝ, 0 < c ∧
    Filter.Eventually
      (fun N : ℕ => (f r N : ℝ) ≤ (N : ℝ) ^ (c / Real.log (Real.log (N : ℝ))))
      Filter.atTop
)

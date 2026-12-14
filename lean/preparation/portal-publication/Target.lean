import Mathlib

def wishpool_target_prop : Prop := (
∃ a : ℕ → ℕ,
  StrictMono a ∧
    Minimal
      (fun A : Set ℕ =>
        ∃ N : ℕ, ∀ n : ℕ, N ≤ n → ∃ x ∈ A, ∃ y ∈ A, x + y = n)
      (Set.range a) ∧
    ∃ c : ℝ, c ≠ 0 ∧
      Filter.Tendsto (fun k : ℕ => (a k : ℝ) / (k : ℝ) ^ (2 : ℕ))
        Filter.atTop (nhds c)
)

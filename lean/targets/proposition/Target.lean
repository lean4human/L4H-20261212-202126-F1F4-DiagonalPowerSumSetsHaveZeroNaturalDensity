import Mathlib

def wishpool_target_prop : Prop := (
let f : ℕ → ℕ → ℕ → ℕ := fun k m x =>
  Set.ncard {n : ℕ | n ≤ x ∧ ∃ v : Fin m → ℕ,
    n = Finset.univ.sum (fun i : Fin m => v i ^ k)};
∀ k : ℕ, 2 < k → ∀ ε : ℝ, 0 < ε →
  ∃ X : ℕ, ∀ x : ℕ, X ≤ x →
    (f k k x : ℝ) < ε * (x : ℝ)

)

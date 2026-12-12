import Mathlib

def wishpool_target_prop : Prop := (
let shortest : ℕ → ℕ := fun N =>
  sInf { k : ℕ | ∃ n : Fin k → ℕ,
    (∀ i, N ≤ n i) ∧ StrictMono n ∧
      Finset.sum Finset.univ (fun i => (1 : ℝ) / (n i : ℝ)) = 1 };
∀ B : ℝ, ∃ N₀ : ℕ, 1 ≤ N₀ ∧
  ∀ N : ℕ, N₀ ≤ N →
    B ≤ (shortest N : ℝ) - (Real.exp 1 - 1) * (N : ℝ)

)

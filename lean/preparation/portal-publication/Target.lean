import Mathlib

open scoped BigOperators

def KrizekA231548.antisigma (n : ℕ) : ℕ :=
  ∑ d ∈ (Finset.Icc 1 n).filter (fun d => ¬ d ∣ n), d

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 3 ≤ n → KrizekA231548.antisigma (n - 3) ≤ KrizekA231548.antisigma n

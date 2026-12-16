import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ a : ℕ → ℕ,
    (∀ n, 1 ≤ a n) →
    StrictMono a →
    (∀ i j k : ℕ, j ≤ k → k < i →
      a i ≠ ∑ ℓ ∈ Finset.Icc j k, a ℓ) →
    Filter.atTop.limsup
      (fun x : ℕ =>
        (((Finset.range x).filter (fun n => a n ≤ x)).card : ENNReal) / (x : ENNReal))
      ≤ (1 : ENNReal) / 2

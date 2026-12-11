import Mathlib

open scoped BigOperators Topology

def wishpool_target_prop : Prop :=
  let a : ℕ → ℕ := fun n =>
    (∏ k ∈ Finset.Icc 1 n,
      (1 + Polynomial.C (k ^ 3) * Polynomial.X ^ k : Polynomial ℕ)).coeff n
  Filter.Tendsto
    (fun n : ℕ => Real.log (a n : ℝ) /
      (3 * Real.sqrt ((n : ℝ) / 2) * (Real.log (2 * (n : ℝ)) - 2)))
    Filter.atTop (nhds (1 : ℝ))

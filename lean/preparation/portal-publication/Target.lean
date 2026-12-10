import Mathlib

open scoped BigOperators

/-- Altizio's classification of the geometric sum bound on the closed disk. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    ((∀ z ∈ Metric.closedBall (2 : ℂ) 1, (n : ℝ) * ‖z‖ ≤ ‖∑ k ∈ Finset.range n, z ^ k‖) ↔
      n = 5 ∨ n = 6 ∨ n = 7)

import Mathlib

def wishpool_target_prop : Prop :=
  ∀ s : ℂ, riemannZeta s = 0 →
    (¬ ∃ n : ℕ, s = -2 * ((n : ℂ) + 1)) →
    s ≠ 1 →
    s.re = (1 : ℝ) / 2

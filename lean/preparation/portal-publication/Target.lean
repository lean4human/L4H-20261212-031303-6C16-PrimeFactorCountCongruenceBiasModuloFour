import Mathlib

def wishpool_target_prop : Prop :=
  ∀ x : ℝ, (1793193 : ℝ) ≤ x →
    (((Finset.Icc (1 : ℕ) ⌊x⌋₊).filter
      (fun (k : ℕ) => (4 : ℤ) ∣ (k : ℤ) - (ArithmeticFunction.cardFactors k : ℤ))).card : ℝ) <
      x / 4

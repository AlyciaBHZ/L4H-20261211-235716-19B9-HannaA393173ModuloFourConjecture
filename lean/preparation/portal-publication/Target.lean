import Mathlib

def wishpool_target_prop : Prop :=
  let definesSequence (A : PowerSeries ℚ) : Prop :=
    PowerSeries.constantCoeff A = 1 ∧
      ∀ n : ℕ, 1 ≤ n →
        PowerSeries.coeff n
          (A - PowerSeries.C ((n : ℚ) ^ 2) * PowerSeries.X)⁻¹ = 0
  (∃ A : PowerSeries ℚ, definesSequence A) ∧
    ∀ A : PowerSeries ℚ, definesSequence A → ∀ n : ℕ,
      ∃ a : ℤ, PowerSeries.coeff n A = (a : ℚ) ∧
        (Int.ModEq 4 a 2 ↔
          ∃ r s : ℕ, r < s ∧ n = 2 * ((2 : ℕ) ^ r + (2 : ℕ) ^ s))

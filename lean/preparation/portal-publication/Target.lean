import Mathlib.RingTheory.PowerSeries.Substitution

/-- Compositional iteration, starting with the identity series. -/
noncomputable def A378576.iterate (A : PowerSeries ℤ) : ℕ → PowerSeries ℤ
  | 0 => PowerSeries.X
  | k + 1 => (A378576.iterate A k).subst A

/-- Hanna's coefficient congruence in OEIS A378576. -/
def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ, PowerSeries.constantCoeff A = 0 →
    A = PowerSeries.X + PowerSeries.X * A378576.iterate A 6 →
    ∀ n : ℕ, 1 ≤ n → PowerSeries.coeff n A % 5 = 1

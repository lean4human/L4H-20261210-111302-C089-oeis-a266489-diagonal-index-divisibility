import Mathlib

open PowerSeries

def wishpool_target_prop : Prop :=
  ∀ (A : PowerSeries ℤ),
    coeff 0 A = 1 →
    coeff 1 A = 1 →
    (∀ m : ℕ, 1 < m → coeff m (A.subst (X * invOfUnit A 1 ^ m)) = 0) →
    ∀ n : ℕ, 1 ≤ n → (n : ℤ) ∣ coeff n A

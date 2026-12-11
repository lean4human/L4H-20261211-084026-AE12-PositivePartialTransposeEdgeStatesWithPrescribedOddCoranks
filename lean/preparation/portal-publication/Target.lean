import Mathlib

open scoped ComplexOrder in
def wishpool_target_prop : Prop :=
  ∀ n k : ℕ, 1 ≤ k → k < n → Odd k →
    ((∃ ρ : Matrix (Fin n × Fin n) (Fin n × Fin n) ℂ,
        let ρΓ : Matrix (Fin n × Fin n) (Fin n × Fin n) ℂ :=
          fun p q => ρ (q.1, p.2) (p.1, q.2)
        ρ.trace = 1 ∧
        ρ.PosSemidef ∧ ρΓ.PosSemidef ∧
        ρ.rank = n * n - k ∧
        ρΓ.rank = n * n - (2 * n - k - 2) ∧
        ¬ ∃ x y : Fin n → ℂ,
          x ≠ 0 ∧ y ≠ 0 ∧
          (∃ u : Fin n × Fin n → ℂ, ρ.mulVec u = (fun p => x p.1 * y p.2)) ∧
          (∃ v : Fin n × Fin n → ℂ, ρΓ.mulVec v = (fun p => star (x p.1) * y p.2)))
      ↔ 3 ≤ n)

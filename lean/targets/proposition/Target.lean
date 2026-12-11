import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (r k : ℕ) (a : Fin k → ℕ) (b : ℕ),
    2 ≤ r → 1 ≤ k → (∀ i, 1 ≤ a i) → 1 ≤ b → r ≤ 3 →
    let p : Polynomial ℕ :=
      (Finset.univ.prod fun i : Fin k =>
        (Finset.range (a i)).sum fun j => (Polynomial.X : Polynomial ℕ) ^ j) *
      ((Finset.range b).sum fun j => (Polynomial.X : Polynomial ℕ) ^ (r * j))
    (∃ m : ℕ, (∀ i, i < m → p.coeff i ≤ p.coeff (i + 1)) ∧
      ∀ i, m ≤ i → p.coeff (i + 1) ≤ p.coeff i) →
      (∃ i, r ∣ a i) ∨ b ≤ 1 + Finset.univ.sum (fun i : Fin k => a i / r)

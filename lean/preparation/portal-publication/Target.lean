import Mathlib.NumberTheory.Zsqrtd.Basic

/-- The product `∏ k = 0, …, n, (1 + k√(-3))` in the quadratic integer ring. -/
def BalaA363412.product (n : ℕ) : ℤ√(-3) :=
  ∏ k ∈ Finset.range (n + 1), (⟨1, (k : ℤ)⟩ : ℤ√(-3))

/-- OEIS A363412 is the coefficient of `√(-3)` in the product. -/
def BalaA363412.b (n : ℕ) : ℤ :=
  (BalaA363412.product n).im

/-- The first FORMULA conjecture of OEIS A363412. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, ¬ (3 : ℤ) ∣ BalaA363412.b (3 * n + 1)

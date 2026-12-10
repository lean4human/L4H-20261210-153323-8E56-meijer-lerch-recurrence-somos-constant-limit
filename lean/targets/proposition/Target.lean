import Mathlib

noncomputable def a112302LerchKernel (s : ℕ) : ℝ :=
  ∑' j : ℕ, (1 / 2 : ℝ)^j / ((j : ℝ) + 1)^s

noncomputable def a112302SomosConstant : ℝ :=
  Real.exp (∑' j : ℕ, Real.log ((j : ℝ) + 1) / (2 : ℝ)^(j + 1))

def a112302LPSource (a : ℕ → ℝ) : Prop :=
  a 0 = 1 ∧ ∀ n : ℕ, 0 < n →
    a n = (1 / (n : ℝ)) *
      ∑ k : Fin n, a112302LerchKernel (n - k.val) * a k.val

def wishpool_target_prop : Prop :=
  (∀ s : ℕ, 0 < s →
    Summable (fun j : ℕ => (1 / 2 : ℝ)^j / ((j : ℝ) + 1)^s)) ∧
  Summable (fun j : ℕ => Real.log ((j : ℝ) + 1) / (2 : ℝ)^(j + 1)) ∧
  (∃! a : ℕ → ℝ, a112302LPSource a) ∧
  (∀ a : ℕ → ℝ, a112302LPSource a →
    Filter.Tendsto a Filter.atTop (nhds a112302SomosConstant))

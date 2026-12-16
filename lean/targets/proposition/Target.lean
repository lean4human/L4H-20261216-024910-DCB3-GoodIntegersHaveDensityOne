import Mathlib

noncomputable def wishpool_target_prop : Prop :=
  let Good : ℕ → Prop := fun x =>
    ∀ y : ℕ, 0 < y → y < x →
      Nat.primeCounting (x + y) ≤ Nat.primeCounting x + Nat.primeCounting y
  let goodCount : ℕ → ℕ := fun X =>
    (@Finset.filter ℕ Good (fun x => Classical.propDecidable (Good x))
      (Finset.Icc 1 X)).card
  Filter.Tendsto (fun X : ℕ => (goodCount X : ℝ) / (X : ℝ)) Filter.atTop (nhds (1 : ℝ))

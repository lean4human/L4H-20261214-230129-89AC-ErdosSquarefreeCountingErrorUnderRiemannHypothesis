import Mathlib

def wishpool_target_prop : Prop := (
RiemannHypothesis →
  ∀ ε : ℝ, 0 < ε →
    Asymptotics.IsLittleO (Filter.atTop : Filter ℕ)
      (fun n : ℕ =>
        (((Finset.Icc (1 : ℕ) n).filter Squarefree).card : ℝ) -
          (6 / Real.pi ^ 2) * (n : ℝ))
      (fun n : ℕ => Real.rpow (n : ℝ) ((1 : ℝ) / 4 + ε))
)

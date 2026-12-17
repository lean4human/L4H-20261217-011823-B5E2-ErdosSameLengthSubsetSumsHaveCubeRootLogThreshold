import Mathlib

open Filter
open scoped Asymptotics BigOperators

def erdos789SeparatingCard (n m : ℕ) : Prop :=
  ∀ A : Finset ℤ, A.card = n →
    ∃ B : Finset ℤ, B ⊆ A ∧ m ≤ B.card ∧
      ∀ T ⊆ B, ∀ S ⊆ B, S.Nonempty → T.Nonempty →
        (∑ a ∈ T, a) = (∑ b ∈ S, b) → T.card = S.card

noncomputable def erdos789Threshold (n : ℕ) : ℕ :=
  sSup {m | erdos789SeparatingCard n m}

def wishpool_target_prop : Prop :=
  (fun n : ℕ ↦ (erdos789Threshold n : ℝ)) =Θ[atTop]
    fun n : ℕ ↦ ((n : ℝ) * Real.log (n : ℝ)) ^ ((1 : ℝ) / 3)

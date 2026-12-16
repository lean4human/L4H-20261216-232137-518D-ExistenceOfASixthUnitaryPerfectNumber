import Mathlib

def wishpool_target_prop : Prop :=
  ∃ n : ℕ, 0 < n ∧ 146361946186458562560000 < n ∧
    Finset.sum ((Finset.Ico 1 n).filter (fun d => d ∣ n ∧ Nat.Coprime d (n / d))) id = n

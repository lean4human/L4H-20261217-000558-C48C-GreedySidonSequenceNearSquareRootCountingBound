import Mathlib

-- Scan the positive integers in order. The pairs with equal entries are included.
private def erdos340Below : ℕ → Finset ℕ
  | 0 => ∅
  | n + 1 =>
    let previous := erdos340Below n
    let proposed := insert (n + 1) previous
    let pairs := (proposed.product proposed).filter (fun ab => ab.1 ≤ ab.2)
    let sums := pairs.image (fun ab => ab.1 + ab.2)
    if sums.card = pairs.card then proposed else previous

def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε →
    ∃ c : ℝ, 0 < c ∧
      ∃ N₀ : ℕ, 1 ≤ N₀ ∧
        ∀ N : ℕ, N₀ ≤ N →
          c * Real.rpow (N : ℝ) ((1 : ℝ) / 2 - ε) ≤ ((erdos340Below N).card : ℝ)

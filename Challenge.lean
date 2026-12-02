module

public import Mathlib

/-!
# Erdős Problem 394: the limsup of `t_{n-3}(n!)/n`

`t k n` is the least `m > 0` such that `n` divides `m (m + 1) ⋯ (m + k - 1)`. Erdős and Hall asked
about `t_{n-k}(n!)`. This statement says that `limsup t_{n-3}(n!)/n = 2`. The definition and
statement are those of `FormalConjectures/ErdosProblems/394.lean` in google-deepmind/formal-conjectures
(PR #8268).
-/

@[expose] public section

open Finset Filter Nat

namespace Erdos394

/-- `t k n` is the least `m > 0` such that `n` divides `m (m + 1) ⋯ (m + k - 1)`. -/
noncomputable def t (k n : ℕ) : ℕ :=
  sInf { m : ℕ | 0 < m ∧ n ∣ ∏ i ∈ range k, (m + i) }

/-- `limsup t_{n-3}(n!)/n = 2`. -/
theorem erdos_394.variants.factorial_sub_three_limsup :
    limsup (fun n : ℕ ↦ (t (n - 3) (n !) : ℝ) / n) atTop = 2 := by
  sorry

end Erdos394

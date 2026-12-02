module

public import Mathlib

@[expose] public section

namespace Erdos394

open Finset

/-- `t k n` is the least `m > 0` such that `n` divides `m (m + 1) ⋯ (m + k - 1)`. -/
noncomputable def t (k n : ℕ) : ℕ :=
  sInf { m : ℕ | 0 < m ∧ n ∣ ∏ i ∈ range k, (m + i) }

end Erdos394

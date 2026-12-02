module

public import Erdos394

@[expose] public section

open Finset Filter Nat

namespace Erdos394

theorem erdos_394.variants.factorial_sub_three_limsup :
    limsup (fun n : ℕ ↦ (t (n - 3) (n !) : ℝ) / n) atTop = 2 :=
  ErdosLean.Erdos394Limsup.erdos_394.variants.factorial_sub_three_limsup

end Erdos394

import Mathlib.Init

def trinomialCoeff : Nat → Nat → Nat
  | 0, n => if n = 0 then 1 else 0
  | k + 1, n =>
      trinomialCoeff k n +
        (if k + 1 ≤ n then trinomialCoeff k (n - (k + 1)) else 0) +
        (if k + 2 ≤ n then trinomialCoeff k (n - (k + 2)) else 0)

def amdeberhanU (n : Nat) : Nat := trinomialCoeff n n

def oddPrefixCount (N : Nat) : Nat :=
  ((List.range (N + 1)).filter (fun n => amdeberhanU n % 2 == 1)).length

def wishpool_target_prop : Prop :=
  ∃ N₀ : Nat, 0 < N₀ ∧ ∀ N : Nat, N₀ ≤ N → N ≤ 2 * oddPrefixCount N

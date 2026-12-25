import Mathlib.Init

def wishpool_target_prop : Prop :=
  ∀ a b c d m : Nat, (a, b, c, d, m) ∈
    ([(1, 1, 4, 2, 3), (4, 1, 1, 2, 3), (1, 1, 19, 1, 4900)] : List (Nat × Nat × Nat × Nat × Nat)) →
    ∀ n : Nat, ∃ x y z w : Nat,
      m * n = m * (a * x ^ 4 + b * y ^ 2) + c * z ^ 4 + d * w ^ 2

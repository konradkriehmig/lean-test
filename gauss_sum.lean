


--funtion definition
def f : Nat -> Nat
| 0 => 0
| n+1 => f n + n+1

--theorem
theorem gauss_sum (n : Nat) : 2 * f n = n*(n+1) := by

--proof
  induction n with
  | zero => rfl
  | succ n ih =>
    simp only [f]
    grind

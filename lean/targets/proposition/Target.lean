import Mathlib

def wishpool_target_prop : Prop := (
let f : ℕ → ℕ := fun n =>
  if 3 ≤ n then
    sInf {m : ℕ | ∃ S : Finset ℕ,
      S.Nonempty ∧ S ⊆ Finset.Ioc n m ∧ S.prod id = Nat.factorial n}
  else 0
∃ c : ℝ,
  Asymptotics.IsLittleO Filter.atTop
    (fun n : ℕ =>
      (f n : ℝ) - (2 * (n : ℝ) + c * ((n : ℝ) / Real.log (n : ℝ))))
    (fun n : ℕ => (n : ℝ) / Real.log (n : ℝ))
)

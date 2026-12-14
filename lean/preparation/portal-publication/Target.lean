import Mathlib

def wishpool_target_prop : Prop := (
let f (n : ℕ) : ℕ :=
  sSup {k : ℕ | ∃ a : Fin k → ℤ,
    Set.range a ⊆ Set.Icc (1 : ℤ) (n : ℤ) ∧
    StrictMono a ∧
    Set.InjOn (fun J : Finset (Fin k) => Finset.sum J a)
      {J : Finset (Fin k) | (J : Set (Fin k)).OrdConnected}}
Asymptotics.IsLittleO Filter.atTop
  (fun n : ℕ => (f n : ℝ)) (fun n : ℕ => (n : ℝ))
)

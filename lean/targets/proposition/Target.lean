import Mathlib

open Matrix
open scoped BigOperators ComplexOrder

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, Odd n →
    let ε : Matrix (Fin 2) (Fin 2) ℂ := !![0, 1; -1, 0]
    let εn : Matrix (Fin n → Fin 2) (Fin n → Fin 2) ℂ :=
      fun i j => ∏ k : Fin n, ε (i k) (j k)
    let isState (ρ : Matrix (Fin n → Fin 2) (Fin n → Fin 2) ℂ) : Prop :=
      ρ.PosSemidef ∧ ρ.trace = 1
    let invariant (ρ : Matrix (Fin n → Fin 2) (Fin n → Fin 2) ℂ) : ℂ :=
      (ρᵀ * εn * ρ * εn).trace
    {z : ℂ | ∃ ρ : Matrix (Fin n → Fin 2) (Fin n → Fin 2) ℂ, isState ρ ∧ invariant ρ = z} =
      (fun x : ℝ => (x : ℂ)) '' Set.Icc (-1 / 2 : ℝ) 0

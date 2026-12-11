import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    let Ambient := EuclideanSpace ℝ (Fin (n + 1))
    let Hyperplane := EuclideanSpace ℝ (Fin n)
    let project : Ambient → Hyperplane :=
      fun x => WithLp.toLp 2 (fun i : Fin n => x i.castSucc)
    let ambientVolume : Set Ambient → ℝ := fun s => (MeasureTheory.volume s).toReal
    let projectedVolume : Set Hyperplane → ℝ := fun s => (MeasureTheory.volume s).toReal
    ∀ t : ℝ, 0 ≤ t → t ≤ 1 →
      ∃ c : ℝ, 0 ≤ c ∧ c ≤ 1 ∧
        t = c * (1 + (n : ℝ) * (1 - Real.rpow c (1 / (n : ℝ)))) ∧
        IsLeast {r : ℝ | ∃ K L : Set Ambient,
          IsCompact K ∧ IsCompact L ∧ Convex ℝ K ∧ Convex ℝ L ∧ K ⊆ L ∧
          0 < ambientVolume L ∧ 0 < projectedVolume (project '' L) ∧
          ambientVolume K / ambientVolume L = t ∧
          r = projectedVolume (project '' K) / projectedVolume (project '' L)} c

import Mathlib.Algebra.BigOperators.Group.Finset.Basic
import Mathlib.Data.Fintype.Perm
import Mathlib.Data.Fintype.Pi
import Mathlib.Data.Real.Basic

open scoped BigOperators

/-- A weighted star up to length-preserving isomorphism, encoded by its sorted
list of pendant-length indices. Equal indices at distinct leaves are allowed. -/
abbrev LinWeightedStarTarget.Profile (n m : ℕ) :=
  {p : Fin n → Fin m // Monotone p}

/-- Position `k` records the subtree length after sampling the first `k + 2`
leaves, in the order given by the permutation of the leaf vertices. -/
def LinWeightedStarTarget.record {n m : ℕ} (a : Fin m → ℝ)
    (p : LinWeightedStarTarget.Profile n m) (order : Equiv.Perm (Fin n)) :
    Fin (n - 1) → ℝ :=
  fun k => ∑ i : Fin n, if i.val < k.val + 2 then a (p.val (order i)) else 0

/-- Nonnegative masses on isomorphism classes, with total mass one. -/
noncomputable def LinWeightedStarTarget.ProbabilityMass (n m : ℕ) :=
  letI := Fintype.ofFinite (LinWeightedStarTarget.Profile n m)
  {μ : LinWeightedStarTarget.Profile n m → ℝ //
    (∀ p, 0 ≤ μ p) ∧ (∑ p, μ p) = 1}

/-- The mass assigned to each complete joint record by the two-stage experiment. -/
noncomputable def LinWeightedStarTarget.law {n m : ℕ} (a : Fin m → ℝ)
    (μ : LinWeightedStarTarget.ProbabilityMass n m) :
    (Fin (n - 1) → ℝ) → ℝ := by
  classical
  letI := Fintype.ofFinite (LinWeightedStarTarget.Profile n m)
  exact fun w => ∑ p, μ.val p *
    ((∑ order : Equiv.Perm (Fin n),
      if LinWeightedStarTarget.record a p order = w then (1 : ℝ) else 0) /
      (Fintype.card (Equiv.Perm (Fin n)) : ℝ))

/-- The bounded-palette weighted-star case of Lin's Section 6.1(4),
with the exact cutoff on positive-step arithmetic progressions. -/
def wishpool_target_prop : Prop :=
  (∀ (n m : ℕ) (a : Fin m → ℝ),
    3 ≤ n → 1 ≤ m → (∀ i, 0 < a i) → StrictMono a →
      m ≤ 2 * n - 2 → Function.Injective (LinWeightedStarTarget.law (n := n) a)) ∧
  (∀ (n m : ℕ) (b d : ℝ),
    3 ≤ n → 1 ≤ m → 0 < b → 0 < d →
      (Function.Injective
        (LinWeightedStarTarget.law (n := n) (fun i : Fin m => b + d * (i.val : ℝ))) ↔
        m ≤ 2 * n - 2))

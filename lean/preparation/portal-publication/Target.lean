import Mathlib

noncomputable def wishpool_target_prop : Prop :=
  ∃ C : ℕ,
    ∀ (G : Type) [Group G] [Fintype G] [IsSimpleGroup G],
      (∃ a b : G, a * b ≠ b * a) →
        ((sSup {d : ℕ |
          ∃ S : Set G, Subgroup.closure S = ⊤ ∧
            (SimpleGraph.fromRel (fun g h : G => g⁻¹ * h ∈ S)).diam = d} : ℕ) : ℝ) ≤
          (Real.log (Fintype.card G : ℝ)) ^ C

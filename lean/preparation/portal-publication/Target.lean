import Mathlib

/-- A list has a nonempty contiguous block with ordered product one. -/
def LemosMouraRibasSilvaConsecutiveDavenport.HasConsecutiveProductOne
    {G : Type*} [Monoid G] (S : List G) : Prop :=
  ∃ T : List G, T ≠ [] ∧ T <:+: S ∧ T.prod = 1

/-- The least positive length threshold for a consecutive product-one subsequence. -/
noncomputable def LemosMouraRibasSilvaConsecutiveDavenport.C
    (G : Type*) [Monoid G] : ℕ :=
  sInf {ℓ : ℕ | 0 < ℓ ∧ ∀ S : List G, ℓ ≤ S.length →
    LemosMouraRibasSilvaConsecutiveDavenport.HasConsecutiveProductOne S}

/-- Conjecture 3.4 of Lemos, Moura, Ribas and Silva (arXiv:2404.11312v1). -/
def wishpool_target_prop : Prop :=
  ∀ (G : Type) [Group G] [Finite G],
    LemosMouraRibasSilvaConsecutiveDavenport.C G = Nat.card G

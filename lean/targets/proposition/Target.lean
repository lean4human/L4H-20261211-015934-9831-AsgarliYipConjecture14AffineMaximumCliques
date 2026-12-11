import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (p : ℕ) [Fact p.Prime], p ≠ 2 →
    ∀ (r t d : ℕ), 0 < r → Even r → 0 < t → 0 < d →
      (2 * d ∣ p ^ t + 1) →
      (∀ s : ℕ, 0 < s → s < t → ¬ (2 * d ∣ p ^ s + 1)) →
      (2 * d ∣ p ^ (2 * r * t) - 1) →
      let F := GaloisField p (2 * r * t)
      ∀ g : F, IsPrimitiveRoot g (p ^ (2 * r * t) - 1) →
        ∀ I : Finset ℕ, I ⊆ Finset.range (2 * d) → I.card = d →
          let isClique : Finset F → Prop := fun A =>
            ∀ x ∈ A, ∀ y ∈ A, x ≠ y →
              ∃ j ∈ I, ∃ m : ℕ, x - y = g ^ (j + (2 * d) * m)
          ∀ A : Finset F, isClique A → A.card = p ^ (r * t) →
            (∀ B : Finset F, isClique B → B.card ≤ A.card) →
            ∃ (a : F) (V : AddSubgroup F),
              (∀ c v : F, c ^ (p ^ t) = c → v ∈ V → c * v ∈ V) ∧
              (∀ x : F, x ∈ A ↔ x - a ∈ V)

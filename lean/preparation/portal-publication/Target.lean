import Mathlib

def wishpool_target_prop : Prop := by
  classical
  exact ∀ n : ℕ, 0 < n →
    let part : ℕ → Multiset ℕ := fun k => if k = 0 then 0 else {k}
    let adjacent : Nat.Partition n → Nat.Partition n → Prop := fun p q =>
      p ≠ q ∧ ∃ (remaining : Multiset ℕ) (a b : ℕ),
        p.parts = {a + 1} + part b + remaining ∧
        q.parts = part a + {b + 1} + remaining
    let cliques : Finset (Finset (Nat.Partition n)) :=
      (Finset.univ : Finset (Nat.Partition n)).powerset.filter
        (fun s => (s : Set (Nat.Partition n)).Pairwise adjacent)
    let localDimension : Nat.Partition n → ℕ := fun p =>
      (cliques.filter (p ∈ ·)).sup (fun s => s.card - 1)
    let spectrum : Set ℕ := Set.range localDimension
    ∀ a b c : ℕ, a ≤ b → b ≤ c → a ∈ spectrum → c ∈ spectrum → b ∈ spectrum

module

public import Lean

@[expose] public section

set_option autoImplicit false

namespace Nightfall.Shuffle.Palomar

/-- A consecutive factor of a word consists of k disjoint subsequences,
each of length t, in precisely the positions of one contiguous interval.
Each block is ordered by position and all blocks induce the same value order. -/
def ShuffleOfOrder {n : Nat} (k t : Nat) (x : Fin n → Nat) : Prop :=
  ∃ (start : Nat) (block : Fin k → Fin t → Fin n),
    start + k * t ≤ n ∧
    (∀ a i j, i.val < j.val → (block a i).val < (block a j).val) ∧
    (∀ a b i j, block a i = block b j → a = b ∧ i = j) ∧
    (∀ q : Fin n, (start ≤ q.val ∧ q.val < start + k * t) ↔
      ∃ a i, block a i = q) ∧
    (∀ a b i j, x (block a i) < x (block a j) ↔
      x (block b i) < x (block b j))

def InjectiveWord {n : Nat} (x : Fin n → Nat) : Prop :=
  ∀ i j, x i = x j → i = j

def HasShuffle {n : Nat} (k : Nat) (x : Fin n → Nat) : Prop :=
  ∃ t : Nat, 2 ≤ t ∧ ShuffleOfOrder k t x

def Forces (k n : Nat) : Prop :=
  ∀ x : Fin n → Nat, InjectiveWord x → HasShuffle k x

def BoundedForces (k b n : Nat) : Prop :=
  ∀ x : Fin n → Nat, InjectiveWord x →
    ∃ t : Nat, 2 ≤ t ∧ t ≤ b ∧ ShuffleOfOrder k t x

def ExactThreshold (k n : Nat) : Prop :=
  Forces k n ∧ ∀ m, m < n → ¬ Forces k m

/-- Every injective 20-word has a four-shuffle of order two or three. -/
theorem four_bounded : BoundedForces 4 3 20 := by sorry

/-- Every injective 31-word has a five-shuffle of order two, three, or four. -/
theorem five_bounded : BoundedForces 5 4 31 := by sorry

/-- The sharp unrestricted four-shuffle forcing threshold is twenty. -/
theorem four_exact : ExactThreshold 4 20 := by sorry

/-- The sharp unrestricted five-shuffle forcing threshold is thirty-one. -/
theorem five_exact : ExactThreshold 5 31 := by sorry

/-- There is an injective 19-word containing no consecutive four-shuffle of any order. -/
theorem four_avoider : ∃ x : Fin 19 → Nat, InjectiveWord x ∧ ¬ HasShuffle 4 x := by sorry

/-- There is an injective 30-word containing no consecutive five-shuffle of any order. -/
theorem five_avoider : ∃ x : Fin 30 → Nat, InjectiveWord x ∧ ¬ HasShuffle 5 x := by sorry

end Nightfall.Shuffle.Palomar

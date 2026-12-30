module
public import PalomarBridge
public import Bounded4Terminal
public import Bounded5Terminal
public import LowerTerminal4
public import LowerTerminal5

@[expose] public section

set_option autoImplicit false
namespace Nightfall.Shuffle.Palomar

/-- Every injective 20-word has a four-shuffle of order two or three. -/
theorem four_bounded : BoundedForces 4 3 20 :=
  (boundedForces_iff 4 3 20).mp Nightfall.Shuffle.N4_bounded

/-- Every injective 31-word has a five-shuffle of order two, three, or four. -/
theorem five_bounded : BoundedForces 5 4 31 :=
  (boundedForces_iff 5 4 31).mp Nightfall.Shuffle.N5_bounded

/-- The sharp unrestricted four-shuffle forcing threshold is twenty. -/
theorem four_exact : ExactThreshold 4 20 :=
  (exactThreshold_iff 4 20).mp
    (Nightfall.Shuffle.bounded_exact_from_adjacent (by decide)
      Nightfall.Shuffle.N4_bounded Nightfall.Shuffle.N4_lower)

/-- The sharp unrestricted five-shuffle forcing threshold is thirty-one. -/
theorem five_exact : ExactThreshold 5 31 :=
  (exactThreshold_iff 5 31).mp
    (Nightfall.Shuffle.bounded_exact_from_adjacent (by decide)
      Nightfall.Shuffle.N5_bounded Nightfall.Shuffle.N5_lower)

/-- There is an injective 19-word containing no consecutive four-shuffle of any order. -/
theorem four_avoider : ∃ x : Fin 19 → Nat, InjectiveWord x ∧ ¬ HasShuffle 4 x :=
  ⟨Nightfall.Shuffle.witness4, Nightfall.Shuffle.injective4,
   fun h => Nightfall.Shuffle.avoidance4 ((hasShuffle_iff 4 _).mpr h)⟩

/-- There is an injective 30-word containing no consecutive five-shuffle of any order. -/
theorem five_avoider : ∃ x : Fin 30 → Nat, InjectiveWord x ∧ ¬ HasShuffle 5 x :=
  ⟨Nightfall.Shuffle.witness5, Nightfall.Shuffle.injective5,
   fun h => Nightfall.Shuffle.avoidance5 ((hasShuffle_iff 5 _).mpr h)⟩

#print axioms four_bounded
#print axioms five_bounded
#print axioms four_exact
#print axioms five_exact
#print axioms four_avoider
#print axioms five_avoider

end Nightfall.Shuffle.Palomar

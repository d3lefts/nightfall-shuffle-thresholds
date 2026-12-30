module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c4_2523 : Clause := [⟨1,3,false⟩, ⟨2,4,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩]
theorem p4_2523 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2523 :=
  bounded_clause_sound hx ha c4_2523 ⟨1,2,[1, 3, 2, 4, 5, 7, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2527 : Clause := [⟨1,3,false⟩, ⟨2,5,false⟩, ⟨4,6,false⟩, ⟨7,8,false⟩]
theorem p4_2527 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2527 :=
  bounded_clause_sound hx ha c4_2527 ⟨1,2,[1, 3, 2, 5, 4, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2528 : Clause := [⟨1,3,true⟩, ⟨2,5,true⟩, ⟨4,6,true⟩, ⟨7,8,true⟩]
theorem p4_2528 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2528 :=
  bounded_clause_sound hx ha c4_2528 ⟨1,2,[1, 3, 2, 5, 4, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2537 : Clause := [⟨1,3,false⟩, ⟨2,6,false⟩, ⟨4,8,false⟩, ⟨5,7,false⟩]
theorem p4_2537 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2537 :=
  bounded_clause_sound hx ha c4_2537 ⟨1,2,[1, 3, 2, 6, 4, 8, 5, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2538 : Clause := [⟨1,3,true⟩, ⟨2,6,true⟩, ⟨4,8,true⟩, ⟨5,7,true⟩]
theorem p4_2538 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2538 :=
  bounded_clause_sound hx ha c4_2538 ⟨1,2,[1, 3, 2, 6, 4, 8, 5, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2543 : Clause := [⟨1,3,false⟩, ⟨2,7,false⟩, ⟨4,8,false⟩, ⟨5,6,false⟩]
theorem p4_2543 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2543 :=
  bounded_clause_sound hx ha c4_2543 ⟨1,2,[1, 3, 2, 7, 4, 8, 5, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2551 : Clause := [⟨1,4,false⟩, ⟨2,3,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩]
theorem p4_2551 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2551 :=
  bounded_clause_sound hx ha c4_2551 ⟨1,2,[1, 4, 2, 3, 5, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2552 : Clause := [⟨1,4,true⟩, ⟨2,3,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩]
theorem p4_2552 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2552 :=
  bounded_clause_sound hx ha c4_2552 ⟨1,2,[1, 4, 2, 3, 5, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2558 : Clause := [⟨1,4,true⟩, ⟨2,5,true⟩, ⟨3,6,true⟩, ⟨7,8,true⟩]
theorem p4_2558 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2558 :=
  bounded_clause_sound hx ha c4_2558 ⟨1,2,[1, 4, 2, 5, 3, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2563 : Clause := [⟨1,4,false⟩, ⟨2,6,false⟩, ⟨3,5,false⟩, ⟨7,8,false⟩]
theorem p4_2563 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2563 :=
  bounded_clause_sound hx ha c4_2563 ⟨1,2,[1, 4, 2, 6, 3, 5, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2582 : Clause := [⟨1,5,true⟩, ⟨2,3,true⟩, ⟨4,6,true⟩, ⟨7,8,true⟩]
theorem p4_2582 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2582 :=
  bounded_clause_sound hx ha c4_2582 ⟨1,2,[1, 5, 2, 3, 4, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2596 : Clause := [⟨1,5,true⟩, ⟨2,6,true⟩, ⟨3,7,true⟩, ⟨4,8,true⟩]
theorem p4_2596 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2596 :=
  bounded_clause_sound hx ha c4_2596 ⟨1,2,[1, 5, 2, 6, 3, 7, 4, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2602 : Clause := [⟨1,5,true⟩, ⟨2,7,true⟩, ⟨3,6,true⟩, ⟨4,8,true⟩]
theorem p4_2602 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2602 :=
  bounded_clause_sound hx ha c4_2602 ⟨1,2,[1, 5, 2, 7, 3, 6, 4, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2611 : Clause := [⟨1,6,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨7,8,false⟩]
theorem p4_2611 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2611 :=
  bounded_clause_sound hx ha c4_2611 ⟨1,2,[1, 6, 2, 3, 4, 5, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2618 : Clause := [⟨1,6,true⟩, ⟨2,4,true⟩, ⟨3,5,true⟩, ⟨7,8,true⟩]
theorem p4_2618 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2618 :=
  bounded_clause_sound hx ha c4_2618 ⟨1,2,[1, 6, 2, 4, 3, 5, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2639 : Clause := [⟨1,6,false⟩, ⟨2,8,false⟩, ⟨3,7,false⟩, ⟨4,5,false⟩]
theorem p4_2639 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2639 :=
  bounded_clause_sound hx ha c4_2639 ⟨1,2,[1, 6, 2, 8, 3, 7, 4, 5]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2656 : Clause := [⟨1,7,true⟩, ⟨2,5,true⟩, ⟨3,6,true⟩, ⟨4,8,true⟩]
theorem p4_2656 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2656 :=
  bounded_clause_sound hx ha c4_2656 ⟨1,2,[1, 7, 2, 5, 3, 6, 4, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2686 : Clause := [⟨1,8,true⟩, ⟨2,5,true⟩, ⟨3,6,true⟩, ⟨4,7,true⟩]
theorem p4_2686 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2686 :=
  bounded_clause_sound hx ha c4_2686 ⟨1,2,[1, 8, 2, 5, 3, 6, 4, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2687 : Clause := [⟨1,8,false⟩, ⟨2,5,false⟩, ⟨3,7,false⟩, ⟨4,6,false⟩]
theorem p4_2687 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2687 :=
  bounded_clause_sound hx ha c4_2687 ⟨1,2,[1, 8, 2, 5, 3, 7, 4, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2691 : Clause := [⟨1,8,false⟩, ⟨2,6,false⟩, ⟨3,5,false⟩, ⟨4,7,false⟩]
theorem p4_2691 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2691 :=
  bounded_clause_sound hx ha c4_2691 ⟨1,2,[1, 8, 2, 6, 3, 5, 4, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2699 : Clause := [⟨1,8,false⟩, ⟨2,7,false⟩, ⟨3,6,false⟩, ⟨4,5,false⟩]
theorem p4_2699 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2699 :=
  bounded_clause_sound hx ha c4_2699 ⟨1,2,[1, 8, 2, 7, 3, 6, 4, 5]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2703 : Clause := [⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩]
theorem p4_2703 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2703 :=
  bounded_clause_sound hx ha c4_2703 ⟨2,2,[2, 3, 4, 5, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2704 : Clause := [⟨2,3,true⟩, ⟨4,5,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩]
theorem p4_2704 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2704 :=
  bounded_clause_sound hx ha c4_2704 ⟨2,2,[2, 3, 4, 5, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2706 : Clause := [⟨2,3,true⟩, ⟨4,5,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩]
theorem p4_2706 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2706 :=
  bounded_clause_sound hx ha c4_2706 ⟨2,2,[2, 3, 4, 5, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2707 : Clause := [⟨2,3,false⟩, ⟨4,6,false⟩, ⟨5,7,false⟩, ⟨8,9,false⟩]
theorem p4_2707 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2707 :=
  bounded_clause_sound hx ha c4_2707 ⟨2,2,[2, 3, 4, 6, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2708 : Clause := [⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩]
theorem p4_2708 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2708 :=
  bounded_clause_sound hx ha c4_2708 ⟨2,2,[2, 3, 4, 6, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2709 : Clause := [⟨2,3,false⟩, ⟨4,6,false⟩, ⟨5,8,false⟩, ⟨7,9,false⟩]
theorem p4_2709 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2709 :=
  bounded_clause_sound hx ha c4_2709 ⟨2,2,[2, 3, 4, 6, 5, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2711 : Clause := [⟨2,3,false⟩, ⟨4,6,false⟩, ⟨5,9,false⟩, ⟨7,8,false⟩]
theorem p4_2711 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2711 :=
  bounded_clause_sound hx ha c4_2711 ⟨2,2,[2, 3, 4, 6, 5, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2713 : Clause := [⟨2,3,false⟩, ⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,9,false⟩]
theorem p4_2713 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2713 :=
  bounded_clause_sound hx ha c4_2713 ⟨2,2,[2, 3, 4, 7, 5, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2717 : Clause := [⟨2,3,false⟩, ⟨4,7,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩]
theorem p4_2717 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2717 :=
  bounded_clause_sound hx ha c4_2717 ⟨2,2,[2, 3, 4, 7, 5, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2722 : Clause := [⟨2,3,true⟩, ⟨4,8,true⟩, ⟨5,7,true⟩, ⟨6,9,true⟩]
theorem p4_2722 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2722 :=
  bounded_clause_sound hx ha c4_2722 ⟨2,2,[2, 3, 4, 8, 5, 7, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2726 : Clause := [⟨2,3,true⟩, ⟨4,9,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩]
theorem p4_2726 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2726 :=
  bounded_clause_sound hx ha c4_2726 ⟨2,2,[2, 3, 4, 9, 5, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2731 : Clause := [⟨2,4,false⟩, ⟨3,5,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩]
theorem p4_2731 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2731 :=
  bounded_clause_sound hx ha c4_2731 ⟨2,2,[2, 4, 3, 5, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2732 : Clause := [⟨2,4,true⟩, ⟨3,5,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩]
theorem p4_2732 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2732 :=
  bounded_clause_sound hx ha c4_2732 ⟨2,2,[2, 4, 3, 5, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2733 : Clause := [⟨2,4,false⟩, ⟨3,5,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩]
theorem p4_2733 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2733 :=
  bounded_clause_sound hx ha c4_2733 ⟨2,2,[2, 4, 3, 5, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2736 : Clause := [⟨2,4,true⟩, ⟨3,5,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩]
theorem p4_2736 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2736 :=
  bounded_clause_sound hx ha c4_2736 ⟨2,2,[2, 4, 3, 5, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2737 : Clause := [⟨2,4,false⟩, ⟨3,6,false⟩, ⟨5,7,false⟩, ⟨8,9,false⟩]
theorem p4_2737 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2737 :=
  bounded_clause_sound hx ha c4_2737 ⟨2,2,[2, 4, 3, 6, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2738 : Clause := [⟨2,4,true⟩, ⟨3,6,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩]
theorem p4_2738 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2738 :=
  bounded_clause_sound hx ha c4_2738 ⟨2,2,[2, 4, 3, 6, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2743 : Clause := [⟨2,4,false⟩, ⟨3,7,false⟩, ⟨5,6,false⟩, ⟨8,9,false⟩]
theorem p4_2743 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2743 :=
  bounded_clause_sound hx ha c4_2743 ⟨2,2,[2, 4, 3, 7, 5, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2745 : Clause := [⟨2,4,false⟩, ⟨3,7,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩]
theorem p4_2745 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2745 :=
  bounded_clause_sound hx ha c4_2745 ⟨2,2,[2, 4, 3, 7, 5, 8, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2746 : Clause := [⟨2,4,true⟩, ⟨3,7,true⟩, ⟨5,8,true⟩, ⟨6,9,true⟩]
theorem p4_2746 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2746 :=
  bounded_clause_sound hx ha c4_2746 ⟨2,2,[2, 4, 3, 7, 5, 8, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2760 : Clause := [⟨2,4,true⟩, ⟨3,9,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩]
theorem p4_2760 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2760 :=
  bounded_clause_sound hx ha c4_2760 ⟨2,2,[2, 4, 3, 9, 5, 8, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2761 : Clause := [⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩]
theorem p4_2761 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2761 :=
  bounded_clause_sound hx ha c4_2761 ⟨2,2,[2, 5, 3, 4, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2762 : Clause := [⟨2,5,true⟩, ⟨3,4,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩]
theorem p4_2762 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2762 :=
  bounded_clause_sound hx ha c4_2762 ⟨2,2,[2, 5, 3, 4, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2764 : Clause := [⟨2,5,true⟩, ⟨3,4,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩]
theorem p4_2764 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2764 :=
  bounded_clause_sound hx ha c4_2764 ⟨2,2,[2, 5, 3, 4, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2765 : Clause := [⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p4_2765 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2765 :=
  bounded_clause_sound hx ha c4_2765 ⟨2,2,[2, 5, 3, 4, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2767 : Clause := [⟨2,5,false⟩, ⟨3,6,false⟩, ⟨4,7,false⟩, ⟨8,9,false⟩]
theorem p4_2767 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2767 :=
  bounded_clause_sound hx ha c4_2767 ⟨2,2,[2, 5, 3, 6, 4, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2768 : Clause := [⟨2,5,true⟩, ⟨3,6,true⟩, ⟨4,7,true⟩, ⟨8,9,true⟩]
theorem p4_2768 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2768 :=
  bounded_clause_sound hx ha c4_2768 ⟨2,2,[2, 5, 3, 6, 4, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2773 : Clause := [⟨2,5,false⟩, ⟨3,7,false⟩, ⟨4,6,false⟩, ⟨8,9,false⟩]
theorem p4_2773 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2773 :=
  bounded_clause_sound hx ha c4_2773 ⟨2,2,[2, 5, 3, 7, 4, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2774 : Clause := [⟨2,5,true⟩, ⟨3,7,true⟩, ⟨4,6,true⟩, ⟨8,9,true⟩]
theorem p4_2774 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2774 :=
  bounded_clause_sound hx ha c4_2774 ⟨2,2,[2, 5, 3, 7, 4, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2780 : Clause := [⟨2,5,true⟩, ⟨3,8,true⟩, ⟨4,6,true⟩, ⟨7,9,true⟩]
theorem p4_2780 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2780 :=
  bounded_clause_sound hx ha c4_2780 ⟨2,2,[2, 5, 3, 8, 4, 6, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2791 : Clause := [⟨2,6,false⟩, ⟨3,4,false⟩, ⟨5,7,false⟩, ⟨8,9,false⟩]
theorem p4_2791 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2791 :=
  bounded_clause_sound hx ha c4_2791 ⟨2,2,[2, 6, 3, 4, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2797 : Clause := [⟨2,6,false⟩, ⟨3,5,false⟩, ⟨4,7,false⟩, ⟨8,9,false⟩]
theorem p4_2797 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2797 :=
  bounded_clause_sound hx ha c4_2797 ⟨2,2,[2, 6, 3, 5, 4, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2798 : Clause := [⟨2,6,true⟩, ⟨3,5,true⟩, ⟨4,7,true⟩, ⟨8,9,true⟩]
theorem p4_2798 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2798 :=
  bounded_clause_sound hx ha c4_2798 ⟨2,2,[2, 6, 3, 5, 4, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2807 : Clause := [⟨2,6,false⟩, ⟨3,7,false⟩, ⟨4,9,false⟩, ⟨5,8,false⟩]
theorem p4_2807 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2807 :=
  bounded_clause_sound hx ha c4_2807 ⟨2,2,[2, 6, 3, 7, 4, 9, 5, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2813 : Clause := [⟨2,6,false⟩, ⟨3,8,false⟩, ⟨4,9,false⟩, ⟨5,7,false⟩]
theorem p4_2813 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2813 :=
  bounded_clause_sound hx ha c4_2813 ⟨2,2,[2, 6, 3, 8, 4, 9, 5, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2818 : Clause := [⟨2,6,true⟩, ⟨3,9,true⟩, ⟨4,7,true⟩, ⟨5,8,true⟩]
theorem p4_2818 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2818 :=
  bounded_clause_sound hx ha c4_2818 ⟨2,2,[2, 6, 3, 9, 4, 7, 5, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2821 : Clause := [⟨2,7,false⟩, ⟨3,4,false⟩, ⟨5,6,false⟩, ⟨8,9,false⟩]
theorem p4_2821 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2821 :=
  bounded_clause_sound hx ha c4_2821 ⟨2,2,[2, 7, 3, 4, 5, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2823 : Clause := [⟨2,7,false⟩, ⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩]
theorem p4_2823 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2823 :=
  bounded_clause_sound hx ha c4_2823 ⟨2,2,[2, 7, 3, 4, 5, 8, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2827 : Clause := [⟨2,7,false⟩, ⟨3,5,false⟩, ⟨4,6,false⟩, ⟨8,9,false⟩]
theorem p4_2827 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2827 :=
  bounded_clause_sound hx ha c4_2827 ⟨2,2,[2, 7, 3, 5, 4, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2828 : Clause := [⟨2,7,true⟩, ⟨3,5,true⟩, ⟨4,6,true⟩, ⟨8,9,true⟩]
theorem p4_2828 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2828 :=
  bounded_clause_sound hx ha c4_2828 ⟨2,2,[2, 7, 3, 5, 4, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2834 : Clause := [⟨2,7,true⟩, ⟨3,6,true⟩, ⟨4,5,true⟩, ⟨8,9,true⟩]
theorem p4_2834 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2834 :=
  bounded_clause_sound hx ha c4_2834 ⟨2,2,[2, 7, 3, 6, 4, 5, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2835 : Clause := [⟨2,7,false⟩, ⟨3,6,false⟩, ⟨4,8,false⟩, ⟨5,9,false⟩]
theorem p4_2835 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2835 :=
  bounded_clause_sound hx ha c4_2835 ⟨2,2,[2, 7, 3, 6, 4, 8, 5, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2853 : Clause := [⟨2,8,false⟩, ⟨3,4,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩]
theorem p4_2853 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2853 :=
  bounded_clause_sound hx ha c4_2853 ⟨2,2,[2, 8, 3, 4, 5, 7, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2913 : Clause := [⟨3,4,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p4_2913 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2913 :=
  bounded_clause_sound hx ha c4_2913 ⟨3,2,[3, 4, 5, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2914 : Clause := [⟨3,4,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p4_2914 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2914 :=
  bounded_clause_sound hx ha c4_2914 ⟨3,2,[3, 4, 5, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2915 : Clause := [⟨3,4,false⟩, ⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩]
theorem p4_2915 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2915 :=
  bounded_clause_sound hx ha c4_2915 ⟨3,2,[3, 4, 5, 6, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2917 : Clause := [⟨3,4,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,10,false⟩]
theorem p4_2917 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2917 :=
  bounded_clause_sound hx ha c4_2917 ⟨3,2,[3, 4, 5, 7, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2918 : Clause := [⟨3,4,true⟩, ⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩]
theorem p4_2918 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2918 :=
  bounded_clause_sound hx ha c4_2918 ⟨3,2,[3, 4, 5, 7, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2919 : Clause := [⟨3,4,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩, ⟨8,10,false⟩]
theorem p4_2919 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2919 :=
  bounded_clause_sound hx ha c4_2919 ⟨3,2,[3, 4, 5, 7, 6, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2921 : Clause := [⟨3,4,false⟩, ⟨5,7,false⟩, ⟨6,10,false⟩, ⟨8,9,false⟩]
theorem p4_2921 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2921 :=
  bounded_clause_sound hx ha c4_2921 ⟨3,2,[3, 4, 5, 7, 6, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2922 : Clause := [⟨3,4,true⟩, ⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,9,true⟩]
theorem p4_2922 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2922 :=
  bounded_clause_sound hx ha c4_2922 ⟨3,2,[3, 4, 5, 7, 6, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2925 : Clause := [⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩]
theorem p4_2925 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2925 :=
  bounded_clause_sound hx ha c4_2925 ⟨3,2,[3, 4, 5, 8, 6, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2933 : Clause := [⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩]
theorem p4_2933 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2933 :=
  bounded_clause_sound hx ha c4_2933 ⟨3,2,[3, 4, 5, 9, 6, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2934 : Clause := [⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩]
theorem p4_2934 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2934 :=
  bounded_clause_sound hx ha c4_2934 ⟨3,2,[3, 4, 5, 9, 6, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2935 : Clause := [⟨3,4,false⟩, ⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩]
theorem p4_2935 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2935 :=
  bounded_clause_sound hx ha c4_2935 ⟨3,2,[3, 4, 5, 10, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2936 : Clause := [⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩]
theorem p4_2936 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2936 :=
  bounded_clause_sound hx ha c4_2936 ⟨3,2,[3, 4, 5, 10, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2938 : Clause := [⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩]
theorem p4_2938 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2938 :=
  bounded_clause_sound hx ha c4_2938 ⟨3,2,[3, 4, 5, 10, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2939 : Clause := [⟨3,4,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p4_2939 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2939 :=
  bounded_clause_sound hx ha c4_2939 ⟨3,2,[3, 4, 5, 10, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2940 : Clause := [⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩]
theorem p4_2940 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2940 :=
  bounded_clause_sound hx ha c4_2940 ⟨3,2,[3, 4, 5, 10, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2941 : Clause := [⟨3,5,false⟩, ⟨4,6,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩]
theorem p4_2941 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2941 :=
  bounded_clause_sound hx ha c4_2941 ⟨3,2,[3, 5, 4, 6, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2942 : Clause := [⟨3,5,true⟩, ⟨4,6,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p4_2942 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2942 :=
  bounded_clause_sound hx ha c4_2942 ⟨3,2,[3, 5, 4, 6, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2943 : Clause := [⟨3,5,false⟩, ⟨4,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p4_2943 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2943 :=
  bounded_clause_sound hx ha c4_2943 ⟨3,2,[3, 5, 4, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2945 : Clause := [⟨3,5,false⟩, ⟨4,6,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩]
theorem p4_2945 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2945 :=
  bounded_clause_sound hx ha c4_2945 ⟨3,2,[3, 5, 4, 6, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2946 : Clause := [⟨3,5,true⟩, ⟨4,6,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p4_2946 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2946 :=
  bounded_clause_sound hx ha c4_2946 ⟨3,2,[3, 5, 4, 6, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2947 : Clause := [⟨3,5,false⟩, ⟨4,7,false⟩, ⟨6,8,false⟩, ⟨9,10,false⟩]
theorem p4_2947 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2947 :=
  bounded_clause_sound hx ha c4_2947 ⟨3,2,[3, 5, 4, 7, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2948 : Clause := [⟨3,5,true⟩, ⟨4,7,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩]
theorem p4_2948 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2948 :=
  bounded_clause_sound hx ha c4_2948 ⟨3,2,[3, 5, 4, 7, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2961 : Clause := [⟨3,5,false⟩, ⟨4,9,false⟩, ⟨6,8,false⟩, ⟨7,10,false⟩]
theorem p4_2961 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2961 :=
  bounded_clause_sound hx ha c4_2961 ⟨3,2,[3, 5, 4, 9, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2962 : Clause := [⟨3,5,true⟩, ⟨4,9,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩]
theorem p4_2962 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2962 :=
  bounded_clause_sound hx ha c4_2962 ⟨3,2,[3, 5, 4, 9, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2971 : Clause := [⟨3,6,false⟩, ⟨4,5,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩]
theorem p4_2971 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2971 :=
  bounded_clause_sound hx ha c4_2971 ⟨3,2,[3, 6, 4, 5, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2972 : Clause := [⟨3,6,true⟩, ⟨4,5,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p4_2972 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2972 :=
  bounded_clause_sound hx ha c4_2972 ⟨3,2,[3, 6, 4, 5, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2973 : Clause := [⟨3,6,false⟩, ⟨4,5,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p4_2973 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2973 :=
  bounded_clause_sound hx ha c4_2973 ⟨3,2,[3, 6, 4, 5, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2980 : Clause := [⟨3,6,true⟩, ⟨4,7,true⟩, ⟨5,9,true⟩, ⟨8,10,true⟩]
theorem p4_2980 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2980 :=
  bounded_clause_sound hx ha c4_2980 ⟨3,2,[3, 6, 4, 7, 5, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2983 : Clause := [⟨3,6,false⟩, ⟨4,8,false⟩, ⟨5,7,false⟩, ⟨9,10,false⟩]
theorem p4_2983 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2983 :=
  bounded_clause_sound hx ha c4_2983 ⟨3,2,[3, 6, 4, 8, 5, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2989 : Clause := [⟨3,6,false⟩, ⟨4,9,false⟩, ⟨5,7,false⟩, ⟨8,10,false⟩]
theorem p4_2989 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2989 :=
  bounded_clause_sound hx ha c4_2989 ⟨3,2,[3, 6, 4, 9, 5, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_2997 : Clause := [⟨3,6,false⟩, ⟨4,10,false⟩, ⟨5,8,false⟩, ⟨7,9,false⟩]
theorem p4_2997 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2997 :=
  bounded_clause_sound hx ha c4_2997 ⟨3,2,[3, 6, 4, 10, 5, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3000 : Clause := [⟨3,6,true⟩, ⟨4,10,true⟩, ⟨5,9,true⟩, ⟨7,8,true⟩]
theorem p4_3000 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3000 :=
  bounded_clause_sound hx ha c4_3000 ⟨3,2,[3, 6, 4, 10, 5, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3014 : Clause := [⟨3,7,true⟩, ⟨4,8,true⟩, ⟨5,6,true⟩, ⟨9,10,true⟩]
theorem p4_3014 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3014 :=
  bounded_clause_sound hx ha c4_3014 ⟨3,2,[3, 7, 4, 8, 5, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3018 : Clause := [⟨3,7,true⟩, ⟨4,8,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩]
theorem p4_3018 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3018 :=
  bounded_clause_sound hx ha c4_3018 ⟨3,2,[3, 7, 4, 8, 5, 10, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3034 : Clause := [⟨3,8,true⟩, ⟨4,5,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩]
theorem p4_3034 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3034 :=
  bounded_clause_sound hx ha c4_3034 ⟨3,2,[3, 8, 4, 5, 6, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3036 : Clause := [⟨3,8,true⟩, ⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩]
theorem p4_3036 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3036 :=
  bounded_clause_sound hx ha c4_3036 ⟨3,2,[3, 8, 4, 5, 6, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3037 : Clause := [⟨3,8,false⟩, ⟨4,6,false⟩, ⟨5,7,false⟩, ⟨9,10,false⟩]
theorem p4_3037 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3037 :=
  bounded_clause_sound hx ha c4_3037 ⟨3,2,[3, 8, 4, 6, 5, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3038 : Clause := [⟨3,8,true⟩, ⟨4,6,true⟩, ⟨5,7,true⟩, ⟨9,10,true⟩]
theorem p4_3038 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3038 :=
  bounded_clause_sound hx ha c4_3038 ⟨3,2,[3, 8, 4, 6, 5, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3043 : Clause := [⟨3,8,false⟩, ⟨4,7,false⟩, ⟨5,6,false⟩, ⟨9,10,false⟩]
theorem p4_3043 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3043 :=
  bounded_clause_sound hx ha c4_3043 ⟨3,2,[3, 8, 4, 7, 5, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3044 : Clause := [⟨3,8,true⟩, ⟨4,7,true⟩, ⟨5,6,true⟩, ⟨9,10,true⟩]
theorem p4_3044 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3044 :=
  bounded_clause_sound hx ha c4_3044 ⟨3,2,[3, 8, 4, 7, 5, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3046 : Clause := [⟨3,8,true⟩, ⟨4,7,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩]
theorem p4_3046 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3046 :=
  bounded_clause_sound hx ha c4_3046 ⟨3,2,[3, 8, 4, 7, 5, 9, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3064 : Clause := [⟨3,9,true⟩, ⟨4,5,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩]
theorem p4_3064 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3064 :=
  bounded_clause_sound hx ha c4_3064 ⟨3,2,[3, 9, 4, 5, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3069 : Clause := [⟨3,9,false⟩, ⟨4,6,false⟩, ⟨5,8,false⟩, ⟨7,10,false⟩]
theorem p4_3069 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3069 :=
  bounded_clause_sound hx ha c4_3069 ⟨3,2,[3, 9, 4, 6, 5, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3071 : Clause := [⟨3,9,false⟩, ⟨4,6,false⟩, ⟨5,10,false⟩, ⟨7,8,false⟩]
theorem p4_3071 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3071 :=
  bounded_clause_sound hx ha c4_3071 ⟨3,2,[3, 9, 4, 6, 5, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3072 : Clause := [⟨3,9,true⟩, ⟨4,6,true⟩, ⟨5,10,true⟩, ⟨7,8,true⟩]
theorem p4_3072 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3072 :=
  bounded_clause_sound hx ha c4_3072 ⟨3,2,[3, 9, 4, 6, 5, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3074 : Clause := [⟨3,9,true⟩, ⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,10,true⟩]
theorem p4_3074 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3074 :=
  bounded_clause_sound hx ha c4_3074 ⟨3,2,[3, 9, 4, 7, 5, 6, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3076 : Clause := [⟨3,9,true⟩, ⟨4,7,true⟩, ⟨5,8,true⟩, ⟨6,10,true⟩]
theorem p4_3076 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3076 :=
  bounded_clause_sound hx ha c4_3076 ⟨3,2,[3, 9, 4, 7, 5, 8, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3077 : Clause := [⟨3,9,false⟩, ⟨4,7,false⟩, ⟨5,10,false⟩, ⟨6,8,false⟩]
theorem p4_3077 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3077 :=
  bounded_clause_sound hx ha c4_3077 ⟨3,2,[3, 9, 4, 7, 5, 10, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3088 : Clause := [⟨3,9,true⟩, ⟨4,10,true⟩, ⟨5,7,true⟩, ⟨6,8,true⟩]
theorem p4_3088 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3088 :=
  bounded_clause_sound hx ha c4_3088 ⟨3,2,[3, 9, 4, 10, 5, 7, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3094 : Clause := [⟨3,10,true⟩, ⟨4,5,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩]
theorem p4_3094 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3094 :=
  bounded_clause_sound hx ha c4_3094 ⟨3,2,[3, 10, 4, 5, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3096 : Clause := [⟨3,10,true⟩, ⟨4,5,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩]
theorem p4_3096 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3096 :=
  bounded_clause_sound hx ha c4_3096 ⟨3,2,[3, 10, 4, 5, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3099 : Clause := [⟨3,10,false⟩, ⟨4,6,false⟩, ⟨5,8,false⟩, ⟨7,9,false⟩]
theorem p4_3099 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3099 :=
  bounded_clause_sound hx ha c4_3099 ⟨3,2,[3, 10, 4, 6, 5, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3101 : Clause := [⟨3,10,false⟩, ⟨4,6,false⟩, ⟨5,9,false⟩, ⟨7,8,false⟩]
theorem p4_3101 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3101 :=
  bounded_clause_sound hx ha c4_3101 ⟨3,2,[3, 10, 4, 6, 5, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3103 : Clause := [⟨3,10,false⟩, ⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,9,false⟩]
theorem p4_3103 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3103 :=
  bounded_clause_sound hx ha c4_3103 ⟨3,2,[3, 10, 4, 7, 5, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3119 : Clause := [⟨3,10,false⟩, ⟨4,9,false⟩, ⟨5,8,false⟩, ⟨6,7,false⟩]
theorem p4_3119 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3119 :=
  bounded_clause_sound hx ha c4_3119 ⟨3,2,[3, 10, 4, 9, 5, 8, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3121 : Clause := [⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p4_3121 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3121 :=
  bounded_clause_sound hx ha c4_3121 ⟨4,2,[4, 5, 6, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3122 : Clause := [⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p4_3122 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3122 :=
  bounded_clause_sound hx ha c4_3122 ⟨4,2,[4, 5, 6, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3123 : Clause := [⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p4_3123 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3123 :=
  bounded_clause_sound hx ha c4_3123 ⟨4,2,[4, 5, 6, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3124 : Clause := [⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p4_3124 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3124 :=
  bounded_clause_sound hx ha c4_3124 ⟨4,2,[4, 5, 6, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3125 : Clause := [⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p4_3125 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3125 :=
  bounded_clause_sound hx ha c4_3125 ⟨4,2,[4, 5, 6, 7, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3126 : Clause := [⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p4_3126 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3126 :=
  bounded_clause_sound hx ha c4_3126 ⟨4,2,[4, 5, 6, 7, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3127 : Clause := [⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p4_3127 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3127 :=
  bounded_clause_sound hx ha c4_3127 ⟨4,2,[4, 5, 6, 8, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3128 : Clause := [⟨4,5,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,11,true⟩]
theorem p4_3128 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3128 :=
  bounded_clause_sound hx ha c4_3128 ⟨4,2,[4, 5, 6, 8, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3131 : Clause := [⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,11,false⟩, ⟨9,10,false⟩]
theorem p4_3131 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3131 :=
  bounded_clause_sound hx ha c4_3131 ⟨4,2,[4, 5, 6, 8, 7, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3132 : Clause := [⟨4,5,true⟩, ⟨6,8,true⟩, ⟨7,11,true⟩, ⟨9,10,true⟩]
theorem p4_3132 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3132 :=
  bounded_clause_sound hx ha c4_3132 ⟨4,2,[4, 5, 6, 8, 7, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3133 : Clause := [⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p4_3133 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3133 :=
  bounded_clause_sound hx ha c4_3133 ⟨4,2,[4, 5, 6, 9, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3134 : Clause := [⟨4,5,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,11,true⟩]
theorem p4_3134 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3134 :=
  bounded_clause_sound hx ha c4_3134 ⟨4,2,[4, 5, 6, 9, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3135 : Clause := [⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩]
theorem p4_3135 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3135 :=
  bounded_clause_sound hx ha c4_3135 ⟨4,2,[4, 5, 6, 9, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3136 : Clause := [⟨4,5,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩]
theorem p4_3136 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3136 :=
  bounded_clause_sound hx ha c4_3136 ⟨4,2,[4, 5, 6, 9, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3137 : Clause := [⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩]
theorem p4_3137 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3137 :=
  bounded_clause_sound hx ha c4_3137 ⟨4,2,[4, 5, 6, 9, 7, 11, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3138 : Clause := [⟨4,5,true⟩, ⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩]
theorem p4_3138 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3138 :=
  bounded_clause_sound hx ha c4_3138 ⟨4,2,[4, 5, 6, 9, 7, 11, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3139 : Clause := [⟨4,5,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩]
theorem p4_3139 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3139 :=
  bounded_clause_sound hx ha c4_3139 ⟨4,2,[4, 5, 6, 10, 7, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3141 : Clause := [⟨4,5,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩]
theorem p4_3141 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3141 :=
  bounded_clause_sound hx ha c4_3141 ⟨4,2,[4, 5, 6, 10, 7, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3143 : Clause := [⟨4,5,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩]
theorem p4_3143 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3143 :=
  bounded_clause_sound hx ha c4_3143 ⟨4,2,[4, 5, 6, 10, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3144 : Clause := [⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩]
theorem p4_3144 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3144 :=
  bounded_clause_sound hx ha c4_3144 ⟨4,2,[4, 5, 6, 10, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3145 : Clause := [⟨4,5,false⟩, ⟨6,11,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩]
theorem p4_3145 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3145 :=
  bounded_clause_sound hx ha c4_3145 ⟨4,2,[4, 5, 6, 11, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3146 : Clause := [⟨4,5,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p4_3146 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3146 :=
  bounded_clause_sound hx ha c4_3146 ⟨4,2,[4, 5, 6, 11, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3147 : Clause := [⟨4,5,false⟩, ⟨6,11,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p4_3147 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3147 :=
  bounded_clause_sound hx ha c4_3147 ⟨4,2,[4, 5, 6, 11, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3149 : Clause := [⟨4,5,false⟩, ⟨6,11,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩]
theorem p4_3149 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3149 :=
  bounded_clause_sound hx ha c4_3149 ⟨4,2,[4, 5, 6, 11, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3150 : Clause := [⟨4,5,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p4_3150 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3150 :=
  bounded_clause_sound hx ha c4_3150 ⟨4,2,[4, 5, 6, 11, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3151 : Clause := [⟨4,6,false⟩, ⟨5,7,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p4_3151 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3151 :=
  bounded_clause_sound hx ha c4_3151 ⟨4,2,[4, 6, 5, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3152 : Clause := [⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p4_3152 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3152 :=
  bounded_clause_sound hx ha c4_3152 ⟨4,2,[4, 6, 5, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3154 : Clause := [⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p4_3154 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3154 :=
  bounded_clause_sound hx ha c4_3154 ⟨4,2,[4, 6, 5, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3155 : Clause := [⟨4,6,false⟩, ⟨5,7,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p4_3155 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3155 :=
  bounded_clause_sound hx ha c4_3155 ⟨4,2,[4, 6, 5, 7, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3156 : Clause := [⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p4_3156 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3156 :=
  bounded_clause_sound hx ha c4_3156 ⟨4,2,[4, 6, 5, 7, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3157 : Clause := [⟨4,6,false⟩, ⟨5,8,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p4_3157 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3157 :=
  bounded_clause_sound hx ha c4_3157 ⟨4,2,[4, 6, 5, 8, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3158 : Clause := [⟨4,6,true⟩, ⟨5,8,true⟩, ⟨7,9,true⟩, ⟨10,11,true⟩]
theorem p4_3158 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3158 :=
  bounded_clause_sound hx ha c4_3158 ⟨4,2,[4, 6, 5, 8, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3163 : Clause := [⟨4,6,false⟩, ⟨5,9,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p4_3163 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3163 :=
  bounded_clause_sound hx ha c4_3163 ⟨4,2,[4, 6, 5, 9, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3171 : Clause := [⟨4,6,false⟩, ⟨5,10,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩]
theorem p4_3171 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3171 :=
  bounded_clause_sound hx ha c4_3171 ⟨4,2,[4, 6, 5, 10, 7, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3172 : Clause := [⟨4,6,true⟩, ⟨5,10,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩]
theorem p4_3172 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3172 :=
  bounded_clause_sound hx ha c4_3172 ⟨4,2,[4, 6, 5, 10, 7, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3173 : Clause := [⟨4,6,false⟩, ⟨5,10,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩]
theorem p4_3173 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3173 :=
  bounded_clause_sound hx ha c4_3173 ⟨4,2,[4, 6, 5, 10, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3177 : Clause := [⟨4,6,false⟩, ⟨5,11,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p4_3177 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3177 :=
  bounded_clause_sound hx ha c4_3177 ⟨4,2,[4, 6, 5, 11, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3181 : Clause := [⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p4_3181 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3181 :=
  bounded_clause_sound hx ha c4_3181 ⟨4,2,[4, 7, 5, 6, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3182 : Clause := [⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p4_3182 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3182 :=
  bounded_clause_sound hx ha c4_3182 ⟨4,2,[4, 7, 5, 6, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3183 : Clause := [⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p4_3183 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3183 :=
  bounded_clause_sound hx ha c4_3183 ⟨4,2,[4, 7, 5, 6, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3186 : Clause := [⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p4_3186 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3186 :=
  bounded_clause_sound hx ha c4_3186 ⟨4,2,[4, 7, 5, 6, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3188 : Clause := [⟨4,7,true⟩, ⟨5,8,true⟩, ⟨6,9,true⟩, ⟨10,11,true⟩]
theorem p4_3188 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3188 :=
  bounded_clause_sound hx ha c4_3188 ⟨4,2,[4, 7, 5, 8, 6, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3194 : Clause := [⟨4,7,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩, ⟨10,11,true⟩]
theorem p4_3194 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3194 :=
  bounded_clause_sound hx ha c4_3194 ⟨4,2,[4, 7, 5, 9, 6, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3200 : Clause := [⟨4,7,true⟩, ⟨5,10,true⟩, ⟨6,8,true⟩, ⟨9,11,true⟩]
theorem p4_3200 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3200 :=
  bounded_clause_sound hx ha c4_3200 ⟨4,2,[4, 7, 5, 10, 6, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3203 : Clause := [⟨4,7,false⟩, ⟨5,10,false⟩, ⟨6,11,false⟩, ⟨8,9,false⟩]
theorem p4_3203 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3203 :=
  bounded_clause_sound hx ha c4_3203 ⟨4,2,[4, 7, 5, 10, 6, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3210 : Clause := [⟨4,7,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨8,9,true⟩]
theorem p4_3210 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3210 :=
  bounded_clause_sound hx ha c4_3210 ⟨4,2,[4, 7, 5, 11, 6, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3217 : Clause := [⟨4,8,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩, ⟨10,11,false⟩]
theorem p4_3217 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3217 :=
  bounded_clause_sound hx ha c4_3217 ⟨4,2,[4, 8, 5, 7, 6, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3221 : Clause := [⟨4,8,false⟩, ⟨5,7,false⟩, ⟨6,11,false⟩, ⟨9,10,false⟩]
theorem p4_3221 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3221 :=
  bounded_clause_sound hx ha c4_3221 ⟨4,2,[4, 8, 5, 7, 6, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3224 : Clause := [⟨4,8,true⟩, ⟨5,9,true⟩, ⟨6,7,true⟩, ⟨10,11,true⟩]
theorem p4_3224 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3224 :=
  bounded_clause_sound hx ha c4_3224 ⟨4,2,[4, 8, 5, 9, 6, 7, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3231 : Clause := [⟨4,8,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩]
theorem p4_3231 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3231 :=
  bounded_clause_sound hx ha c4_3231 ⟨4,2,[4, 8, 5, 10, 6, 9, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3232 : Clause := [⟨4,8,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,11,true⟩]
theorem p4_3232 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3232 :=
  bounded_clause_sound hx ha c4_3232 ⟨4,2,[4, 8, 5, 10, 6, 9, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3233 : Clause := [⟨4,8,false⟩, ⟨5,10,false⟩, ⟨6,11,false⟩, ⟨7,9,false⟩]
theorem p4_3233 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3233 :=
  bounded_clause_sound hx ha c4_3233 ⟨4,2,[4, 8, 5, 10, 6, 11, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3237 : Clause := [⟨4,8,false⟩, ⟨5,11,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩]
theorem p4_3237 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3237 :=
  bounded_clause_sound hx ha c4_3237 ⟨4,2,[4, 8, 5, 11, 6, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3239 : Clause := [⟨4,8,false⟩, ⟨5,11,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩]
theorem p4_3239 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3239 :=
  bounded_clause_sound hx ha c4_3239 ⟨4,2,[4, 8, 5, 11, 6, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3240 : Clause := [⟨4,8,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩]
theorem p4_3240 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3240 :=
  bounded_clause_sound hx ha c4_3240 ⟨4,2,[4, 8, 5, 11, 6, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3241 : Clause := [⟨4,9,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p4_3241 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3241 :=
  bounded_clause_sound hx ha c4_3241 ⟨4,2,[4, 9, 5, 6, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3242 : Clause := [⟨4,9,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩, ⟨10,11,true⟩]
theorem p4_3242 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3242 :=
  bounded_clause_sound hx ha c4_3242 ⟨4,2,[4, 9, 5, 6, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3244 : Clause := [⟨4,9,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩]
theorem p4_3244 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3244 :=
  bounded_clause_sound hx ha c4_3244 ⟨4,2,[4, 9, 5, 6, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3248 : Clause := [⟨4,9,true⟩, ⟨5,7,true⟩, ⟨6,8,true⟩, ⟨10,11,true⟩]
theorem p4_3248 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3248 :=
  bounded_clause_sound hx ha c4_3248 ⟨4,2,[4, 9, 5, 7, 6, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3249 : Clause := [⟨4,9,false⟩, ⟨5,7,false⟩, ⟨6,10,false⟩, ⟨8,11,false⟩]
theorem p4_3249 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3249 :=
  bounded_clause_sound hx ha c4_3249 ⟨4,2,[4, 9, 5, 7, 6, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3253 : Clause := [⟨4,9,false⟩, ⟨5,8,false⟩, ⟨6,7,false⟩, ⟨10,11,false⟩]
theorem p4_3253 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3253 :=
  bounded_clause_sound hx ha c4_3253 ⟨4,2,[4, 9, 5, 8, 6, 7, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3256 : Clause := [⟨4,9,true⟩, ⟨5,8,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩]
theorem p4_3256 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3256 :=
  bounded_clause_sound hx ha c4_3256 ⟨4,2,[4, 9, 5, 8, 6, 10, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3258 : Clause := [⟨4,9,true⟩, ⟨5,8,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩]
theorem p4_3258 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3258 :=
  bounded_clause_sound hx ha c4_3258 ⟨4,2,[4, 9, 5, 8, 6, 11, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3261 : Clause := [⟨4,9,false⟩, ⟨5,10,false⟩, ⟨6,8,false⟩, ⟨7,11,false⟩]
theorem p4_3261 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3261 :=
  bounded_clause_sound hx ha c4_3261 ⟨4,2,[4, 9, 5, 10, 6, 8, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3264 : Clause := [⟨4,9,true⟩, ⟨5,10,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩]
theorem p4_3264 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3264 :=
  bounded_clause_sound hx ha c4_3264 ⟨4,2,[4, 9, 5, 10, 6, 11, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3270 : Clause := [⟨4,9,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩]
theorem p4_3270 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3270 :=
  bounded_clause_sound hx ha c4_3270 ⟨4,2,[4, 9, 5, 11, 6, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3280 : Clause := [⟨4,10,true⟩, ⟨5,7,true⟩, ⟨6,9,true⟩, ⟨8,11,true⟩]
theorem p4_3280 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3280 :=
  bounded_clause_sound hx ha c4_3280 ⟨4,2,[4, 10, 5, 7, 6, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3281 : Clause := [⟨4,10,false⟩, ⟨5,7,false⟩, ⟨6,11,false⟩, ⟨8,9,false⟩]
theorem p4_3281 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3281 :=
  bounded_clause_sound hx ha c4_3281 ⟨4,2,[4, 10, 5, 7, 6, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3293 : Clause := [⟨4,10,false⟩, ⟨5,9,false⟩, ⟨6,11,false⟩, ⟨7,8,false⟩]
theorem p4_3293 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3293 :=
  bounded_clause_sound hx ha c4_3293 ⟨4,2,[4, 10, 5, 9, 6, 11, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3294 : Clause := [⟨4,10,true⟩, ⟨5,9,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩]
theorem p4_3294 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3294 :=
  bounded_clause_sound hx ha c4_3294 ⟨4,2,[4, 10, 5, 9, 6, 11, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3296 : Clause := [⟨4,10,true⟩, ⟨5,11,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩]
theorem p4_3296 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3296 :=
  bounded_clause_sound hx ha c4_3296 ⟨4,2,[4, 10, 5, 11, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3303 : Clause := [⟨4,11,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p4_3303 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3303 :=
  bounded_clause_sound hx ha c4_3303 ⟨4,2,[4, 11, 5, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3305 : Clause := [⟨4,11,false⟩, ⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩]
theorem p4_3305 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3305 :=
  bounded_clause_sound hx ha c4_3305 ⟨4,2,[4, 11, 5, 6, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3307 : Clause := [⟨4,11,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,10,false⟩]
theorem p4_3307 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3307 :=
  bounded_clause_sound hx ha c4_3307 ⟨4,2,[4, 11, 5, 7, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3309 : Clause := [⟨4,11,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩, ⟨8,10,false⟩]
theorem p4_3309 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3309 :=
  bounded_clause_sound hx ha c4_3309 ⟨4,2,[4, 11, 5, 7, 6, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3311 : Clause := [⟨4,11,false⟩, ⟨5,7,false⟩, ⟨6,10,false⟩, ⟨8,9,false⟩]
theorem p4_3311 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3311 :=
  bounded_clause_sound hx ha c4_3311 ⟨4,2,[4, 11, 5, 7, 6, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3315 : Clause := [⟨4,11,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩]
theorem p4_3315 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3315 :=
  bounded_clause_sound hx ha c4_3315 ⟨4,2,[4, 11, 5, 8, 6, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3322 : Clause := [⟨4,11,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩]
theorem p4_3322 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3322 :=
  bounded_clause_sound hx ha c4_3322 ⟨4,2,[4, 11, 5, 9, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3323 : Clause := [⟨4,11,false⟩, ⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩]
theorem p4_3323 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3323 :=
  bounded_clause_sound hx ha c4_3323 ⟨4,2,[4, 11, 5, 9, 6, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3324 : Clause := [⟨4,11,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩]
theorem p4_3324 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3324 :=
  bounded_clause_sound hx ha c4_3324 ⟨4,2,[4, 11, 5, 9, 6, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3325 : Clause := [⟨4,11,false⟩, ⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩]
theorem p4_3325 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3325 :=
  bounded_clause_sound hx ha c4_3325 ⟨4,2,[4, 11, 5, 10, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3329 : Clause := [⟨4,11,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p4_3329 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3329 :=
  bounded_clause_sound hx ha c4_3329 ⟨4,2,[4, 11, 5, 10, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3330 : Clause := [⟨4,11,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩]
theorem p4_3330 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3330 :=
  bounded_clause_sound hx ha c4_3330 ⟨4,2,[4, 11, 5, 10, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3331 : Clause := [⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p4_3331 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3331 :=
  bounded_clause_sound hx ha c4_3331 ⟨5,2,[5, 6, 7, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3332 : Clause := [⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p4_3332 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3332 :=
  bounded_clause_sound hx ha c4_3332 ⟨5,2,[5, 6, 7, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3333 : Clause := [⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p4_3333 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3333 :=
  bounded_clause_sound hx ha c4_3333 ⟨5,2,[5, 6, 7, 8, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3335 : Clause := [⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p4_3335 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3335 :=
  bounded_clause_sound hx ha c4_3335 ⟨5,2,[5, 6, 7, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3336 : Clause := [⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p4_3336 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3336 :=
  bounded_clause_sound hx ha c4_3336 ⟨5,2,[5, 6, 7, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3337 : Clause := [⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p4_3337 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3337 :=
  bounded_clause_sound hx ha c4_3337 ⟨5,2,[5, 6, 7, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3338 : Clause := [⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p4_3338 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3338 :=
  bounded_clause_sound hx ha c4_3338 ⟨5,2,[5, 6, 7, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3339 : Clause := [⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩]
theorem p4_3339 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3339 :=
  bounded_clause_sound hx ha c4_3339 ⟨5,2,[5, 6, 7, 9, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3340 : Clause := [⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,12,true⟩]
theorem p4_3340 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3340 :=
  bounded_clause_sound hx ha c4_3340 ⟨5,2,[5, 6, 7, 9, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3341 : Clause := [⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩]
theorem p4_3341 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3341 :=
  bounded_clause_sound hx ha c4_3341 ⟨5,2,[5, 6, 7, 9, 8, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3342 : Clause := [⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩, ⟨10,11,true⟩]
theorem p4_3342 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3342 :=
  bounded_clause_sound hx ha c4_3342 ⟨5,2,[5, 6, 7, 9, 8, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3343 : Clause := [⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩]
theorem p4_3343 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3343 :=
  bounded_clause_sound hx ha c4_3343 ⟨5,2,[5, 6, 7, 10, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3344 : Clause := [⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p4_3344 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3344 :=
  bounded_clause_sound hx ha c4_3344 ⟨5,2,[5, 6, 7, 10, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3345 : Clause := [⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩]
theorem p4_3345 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3345 :=
  bounded_clause_sound hx ha c4_3345 ⟨5,2,[5, 6, 7, 10, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3346 : Clause := [⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩]
theorem p4_3346 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3346 :=
  bounded_clause_sound hx ha c4_3346 ⟨5,2,[5, 6, 7, 10, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3347 : Clause := [⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩]
theorem p4_3347 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3347 :=
  bounded_clause_sound hx ha c4_3347 ⟨5,2,[5, 6, 7, 10, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3348 : Clause := [⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩]
theorem p4_3348 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3348 :=
  bounded_clause_sound hx ha c4_3348 ⟨5,2,[5, 6, 7, 10, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

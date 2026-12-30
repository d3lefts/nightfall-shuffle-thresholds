module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_24586 : Clause := [⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_24586 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24586 :=
  bounded_clause_sound hx ha c5_24586 ⟨8,2,[8, 11, 9, 12, 10, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24587 : Clause := [⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,17,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_24587 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24587 :=
  bounded_clause_sound hx ha c5_24587 ⟨8,2,[8, 11, 9, 12, 10, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24588 : Clause := [⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,17,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_24588 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24588 :=
  bounded_clause_sound hx ha c5_24588 ⟨8,2,[8, 11, 9, 12, 10, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24589 : Clause := [⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_24589 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24589 :=
  bounded_clause_sound hx ha c5_24589 ⟨8,2,[8, 11, 9, 12, 10, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24590 : Clause := [⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_24590 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24590 :=
  bounded_clause_sound hx ha c5_24590 ⟨8,2,[8, 11, 9, 12, 10, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24591 : Clause := [⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_24591 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24591 :=
  bounded_clause_sound hx ha c5_24591 ⟨8,2,[8, 11, 9, 13, 10, 12, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24592 : Clause := [⟨8,11,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_24592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24592 :=
  bounded_clause_sound hx ha c5_24592 ⟨8,2,[8, 11, 9, 13, 10, 12, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24593 : Clause := [⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_24593 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24593 :=
  bounded_clause_sound hx ha c5_24593 ⟨8,2,[8, 11, 9, 13, 10, 12, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24595 : Clause := [⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_24595 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24595 :=
  bounded_clause_sound hx ha c5_24595 ⟨8,2,[8, 11, 9, 13, 10, 12, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24596 : Clause := [⟨8,11,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_24596 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24596 :=
  bounded_clause_sound hx ha c5_24596 ⟨8,2,[8, 11, 9, 13, 10, 12, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24599 : Clause := [⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨12,16,false⟩, ⟨15,17,false⟩]
theorem p5_24599 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24599 :=
  bounded_clause_sound hx ha c5_24599 ⟨8,2,[8, 11, 9, 13, 10, 14, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24603 : Clause := [⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨12,14,false⟩, ⟨16,17,false⟩]
theorem p5_24603 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24603 :=
  bounded_clause_sound hx ha c5_24603 ⟨8,2,[8, 11, 9, 13, 10, 15, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24604 : Clause := [⟨8,11,true⟩, ⟨9,13,true⟩, ⟨10,15,true⟩, ⟨12,14,true⟩, ⟨16,17,true⟩]
theorem p5_24604 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24604 :=
  bounded_clause_sound hx ha c5_24604 ⟨8,2,[8, 11, 9, 13, 10, 15, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24607 : Clause := [⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩]
theorem p5_24607 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24607 :=
  bounded_clause_sound hx ha c5_24607 ⟨8,2,[8, 11, 9, 13, 10, 15, 12, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24613 : Clause := [⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,16,false⟩, ⟨12,17,false⟩, ⟨14,15,false⟩]
theorem p5_24613 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24613 :=
  bounded_clause_sound hx ha c5_24613 ⟨8,2,[8, 11, 9, 13, 10, 16, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24614 : Clause := [⟨8,11,true⟩, ⟨9,13,true⟩, ⟨10,16,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩]
theorem p5_24614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24614 :=
  bounded_clause_sound hx ha c5_24614 ⟨8,2,[8, 11, 9, 13, 10, 16, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24619 : Clause := [⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,17,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_24619 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24619 :=
  bounded_clause_sound hx ha c5_24619 ⟨8,2,[8, 11, 9, 13, 10, 17, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24620 : Clause := [⟨8,11,true⟩, ⟨9,13,true⟩, ⟨10,17,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_24620 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24620 :=
  bounded_clause_sound hx ha c5_24620 ⟨8,2,[8, 11, 9, 13, 10, 17, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24621 : Clause := [⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_24621 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24621 :=
  bounded_clause_sound hx ha c5_24621 ⟨8,2,[8, 11, 9, 14, 10, 12, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24622 : Clause := [⟨8,11,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_24622 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24622 :=
  bounded_clause_sound hx ha c5_24622 ⟨8,2,[8, 11, 9, 14, 10, 12, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24623 : Clause := [⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p5_24623 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24623 :=
  bounded_clause_sound hx ha c5_24623 ⟨8,2,[8, 11, 9, 14, 10, 12, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24624 : Clause := [⟨8,11,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩]
theorem p5_24624 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24624 :=
  bounded_clause_sound hx ha c5_24624 ⟨8,2,[8, 11, 9, 14, 10, 12, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24625 : Clause := [⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_24625 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24625 :=
  bounded_clause_sound hx ha c5_24625 ⟨8,2,[8, 11, 9, 14, 10, 12, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24626 : Clause := [⟨8,11,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p5_24626 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24626 :=
  bounded_clause_sound hx ha c5_24626 ⟨8,2,[8, 11, 9, 14, 10, 12, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24627 : Clause := [⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨12,15,false⟩, ⟨16,17,false⟩]
theorem p5_24627 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24627 :=
  bounded_clause_sound hx ha c5_24627 ⟨8,2,[8, 11, 9, 14, 10, 13, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24628 : Clause := [⟨8,11,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨12,15,true⟩, ⟨16,17,true⟩]
theorem p5_24628 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24628 :=
  bounded_clause_sound hx ha c5_24628 ⟨8,2,[8, 11, 9, 14, 10, 13, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24632 : Clause := [⟨8,11,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨12,17,true⟩, ⟨15,16,true⟩]
theorem p5_24632 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24632 :=
  bounded_clause_sound hx ha c5_24632 ⟨8,2,[8, 11, 9, 14, 10, 13, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24633 : Clause := [⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p5_24633 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24633 :=
  bounded_clause_sound hx ha c5_24633 ⟨8,2,[8, 11, 9, 14, 10, 15, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24634 : Clause := [⟨8,11,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p5_24634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24634 :=
  bounded_clause_sound hx ha c5_24634 ⟨8,2,[8, 11, 9, 14, 10, 15, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24636 : Clause := [⟨8,11,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩]
theorem p5_24636 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24636 :=
  bounded_clause_sound hx ha c5_24636 ⟨8,2,[8, 11, 9, 14, 10, 15, 12, 16, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24639 : Clause := [⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,16,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩]
theorem p5_24639 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24639 :=
  bounded_clause_sound hx ha c5_24639 ⟨8,2,[8, 11, 9, 14, 10, 16, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24640 : Clause := [⟨8,11,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩]
theorem p5_24640 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24640 :=
  bounded_clause_sound hx ha c5_24640 ⟨8,2,[8, 11, 9, 14, 10, 16, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24641 : Clause := [⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,16,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩]
theorem p5_24641 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24641 :=
  bounded_clause_sound hx ha c5_24641 ⟨8,2,[8, 11, 9, 14, 10, 16, 12, 15, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24645 : Clause := [⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,17,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_24645 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24645 :=
  bounded_clause_sound hx ha c5_24645 ⟨8,2,[8, 11, 9, 14, 10, 17, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24646 : Clause := [⟨8,11,true⟩, ⟨9,14,true⟩, ⟨10,17,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_24646 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24646 :=
  bounded_clause_sound hx ha c5_24646 ⟨8,2,[8, 11, 9, 14, 10, 17, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24647 : Clause := [⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,17,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_24647 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24647 :=
  bounded_clause_sound hx ha c5_24647 ⟨8,2,[8, 11, 9, 14, 10, 17, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24651 : Clause := [⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_24651 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24651 :=
  bounded_clause_sound hx ha c5_24651 ⟨8,2,[8, 11, 9, 15, 10, 12, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24652 : Clause := [⟨8,11,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_24652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24652 :=
  bounded_clause_sound hx ha c5_24652 ⟨8,2,[8, 11, 9, 15, 10, 12, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24655 : Clause := [⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_24655 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24655 :=
  bounded_clause_sound hx ha c5_24655 ⟨8,2,[8, 11, 9, 15, 10, 12, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24657 : Clause := [⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩, ⟨16,17,false⟩]
theorem p5_24657 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24657 :=
  bounded_clause_sound hx ha c5_24657 ⟨8,2,[8, 11, 9, 15, 10, 13, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24663 : Clause := [⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p5_24663 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24663 :=
  bounded_clause_sound hx ha c5_24663 ⟨8,2,[8, 11, 9, 15, 10, 14, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24664 : Clause := [⟨8,11,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p5_24664 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24664 :=
  bounded_clause_sound hx ha c5_24664 ⟨8,2,[8, 11, 9, 15, 10, 14, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24668 : Clause := [⟨8,11,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩]
theorem p5_24668 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24668 :=
  bounded_clause_sound hx ha c5_24668 ⟨8,2,[8, 11, 9, 15, 10, 14, 12, 17, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24669 : Clause := [⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩]
theorem p5_24669 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24669 :=
  bounded_clause_sound hx ha c5_24669 ⟨8,2,[8, 11, 9, 15, 10, 16, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24673 : Clause := [⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩]
theorem p5_24673 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24673 :=
  bounded_clause_sound hx ha c5_24673 ⟨8,2,[8, 11, 9, 15, 10, 16, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24674 : Clause := [⟨8,11,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩]
theorem p5_24674 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24674 :=
  bounded_clause_sound hx ha c5_24674 ⟨8,2,[8, 11, 9, 15, 10, 16, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24684 : Clause := [⟨8,11,true⟩, ⟨9,16,true⟩, ⟨10,12,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_24684 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24684 :=
  bounded_clause_sound hx ha c5_24684 ⟨8,2,[8, 11, 9, 16, 10, 12, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24685 : Clause := [⟨8,11,false⟩, ⟨9,16,false⟩, ⟨10,12,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_24685 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24685 :=
  bounded_clause_sound hx ha c5_24685 ⟨8,2,[8, 11, 9, 16, 10, 12, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24686 : Clause := [⟨8,11,true⟩, ⟨9,16,true⟩, ⟨10,12,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_24686 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24686 :=
  bounded_clause_sound hx ha c5_24686 ⟨8,2,[8, 11, 9, 16, 10, 12, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24691 : Clause := [⟨8,11,false⟩, ⟨9,16,false⟩, ⟨10,13,false⟩, ⟨12,17,false⟩, ⟨14,15,false⟩]
theorem p5_24691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24691 :=
  bounded_clause_sound hx ha c5_24691 ⟨8,2,[8, 11, 9, 16, 10, 13, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24694 : Clause := [⟨8,11,true⟩, ⟨9,16,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩]
theorem p5_24694 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24694 :=
  bounded_clause_sound hx ha c5_24694 ⟨8,2,[8, 11, 9, 16, 10, 14, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24697 : Clause := [⟨8,11,false⟩, ⟨9,16,false⟩, ⟨10,14,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩]
theorem p5_24697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24697 :=
  bounded_clause_sound hx ha c5_24697 ⟨8,2,[8, 11, 9, 16, 10, 14, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24705 : Clause := [⟨8,11,false⟩, ⟨9,16,false⟩, ⟨10,17,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_24705 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24705 :=
  bounded_clause_sound hx ha c5_24705 ⟨8,2,[8, 11, 9, 16, 10, 17, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24707 : Clause := [⟨8,11,false⟩, ⟨9,16,false⟩, ⟨10,17,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_24707 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24707 :=
  bounded_clause_sound hx ha c5_24707 ⟨8,2,[8, 11, 9, 16, 10, 17, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24708 : Clause := [⟨8,11,true⟩, ⟨9,16,true⟩, ⟨10,17,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_24708 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24708 :=
  bounded_clause_sound hx ha c5_24708 ⟨8,2,[8, 11, 9, 16, 10, 17, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24709 : Clause := [⟨8,11,false⟩, ⟨9,16,false⟩, ⟨10,17,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_24709 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24709 :=
  bounded_clause_sound hx ha c5_24709 ⟨8,2,[8, 11, 9, 16, 10, 17, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24711 : Clause := [⟨8,11,false⟩, ⟨9,17,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_24711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24711 :=
  bounded_clause_sound hx ha c5_24711 ⟨8,2,[8, 11, 9, 17, 10, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24712 : Clause := [⟨8,11,true⟩, ⟨9,17,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_24712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24712 :=
  bounded_clause_sound hx ha c5_24712 ⟨8,2,[8, 11, 9, 17, 10, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24713 : Clause := [⟨8,11,false⟩, ⟨9,17,false⟩, ⟨10,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_24713 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24713 :=
  bounded_clause_sound hx ha c5_24713 ⟨8,2,[8, 11, 9, 17, 10, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24714 : Clause := [⟨8,11,true⟩, ⟨9,17,true⟩, ⟨10,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_24714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24714 :=
  bounded_clause_sound hx ha c5_24714 ⟨8,2,[8, 11, 9, 17, 10, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24716 : Clause := [⟨8,11,true⟩, ⟨9,17,true⟩, ⟨10,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_24716 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24716 :=
  bounded_clause_sound hx ha c5_24716 ⟨8,2,[8, 11, 9, 17, 10, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24721 : Clause := [⟨8,11,false⟩, ⟨9,17,false⟩, ⟨10,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_24721 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24721 :=
  bounded_clause_sound hx ha c5_24721 ⟨8,2,[8, 11, 9, 17, 10, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24723 : Clause := [⟨8,11,false⟩, ⟨9,17,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_24723 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24723 :=
  bounded_clause_sound hx ha c5_24723 ⟨8,2,[8, 11, 9, 17, 10, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24726 : Clause := [⟨8,11,true⟩, ⟨9,17,true⟩, ⟨10,14,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩]
theorem p5_24726 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24726 :=
  bounded_clause_sound hx ha c5_24726 ⟨8,2,[8, 11, 9, 17, 10, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24733 : Clause := [⟨8,11,false⟩, ⟨9,17,false⟩, ⟨10,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_24733 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24733 :=
  bounded_clause_sound hx ha c5_24733 ⟨8,2,[8, 11, 9, 17, 10, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24735 : Clause := [⟨8,11,false⟩, ⟨9,17,false⟩, ⟨10,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_24735 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24735 :=
  bounded_clause_sound hx ha c5_24735 ⟨8,2,[8, 11, 9, 17, 10, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24736 : Clause := [⟨8,11,true⟩, ⟨9,17,true⟩, ⟨10,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_24736 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24736 :=
  bounded_clause_sound hx ha c5_24736 ⟨8,2,[8, 11, 9, 17, 10, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24737 : Clause := [⟨8,11,false⟩, ⟨9,17,false⟩, ⟨10,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_24737 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24737 :=
  bounded_clause_sound hx ha c5_24737 ⟨8,2,[8, 11, 9, 17, 10, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24738 : Clause := [⟨8,11,true⟩, ⟨9,17,true⟩, ⟨10,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_24738 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24738 :=
  bounded_clause_sound hx ha c5_24738 ⟨8,2,[8, 11, 9, 17, 10, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24740 : Clause := [⟨8,11,true⟩, ⟨9,17,true⟩, ⟨10,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_24740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24740 :=
  bounded_clause_sound hx ha c5_24740 ⟨8,2,[8, 11, 9, 17, 10, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24741 : Clause := [⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_24741 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24741 :=
  bounded_clause_sound hx ha c5_24741 ⟨8,2,[8, 12, 9, 10, 11, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24742 : Clause := [⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_24742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24742 :=
  bounded_clause_sound hx ha c5_24742 ⟨8,2,[8, 12, 9, 10, 11, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24743 : Clause := [⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_24743 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24743 :=
  bounded_clause_sound hx ha c5_24743 ⟨8,2,[8, 12, 9, 10, 11, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24745 : Clause := [⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_24745 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24745 :=
  bounded_clause_sound hx ha c5_24745 ⟨8,2,[8, 12, 9, 10, 11, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24746 : Clause := [⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_24746 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24746 :=
  bounded_clause_sound hx ha c5_24746 ⟨8,2,[8, 12, 9, 10, 11, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24747 : Clause := [⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_24747 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24747 :=
  bounded_clause_sound hx ha c5_24747 ⟨8,2,[8, 12, 9, 10, 11, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24748 : Clause := [⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_24748 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24748 :=
  bounded_clause_sound hx ha c5_24748 ⟨8,2,[8, 12, 9, 10, 11, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24749 : Clause := [⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p5_24749 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24749 :=
  bounded_clause_sound hx ha c5_24749 ⟨8,2,[8, 12, 9, 10, 11, 14, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24751 : Clause := [⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_24751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24751 :=
  bounded_clause_sound hx ha c5_24751 ⟨8,2,[8, 12, 9, 10, 11, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24752 : Clause := [⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p5_24752 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24752 :=
  bounded_clause_sound hx ha c5_24752 ⟨8,2,[8, 12, 9, 10, 11, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24753 : Clause := [⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_24753 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24753 :=
  bounded_clause_sound hx ha c5_24753 ⟨8,2,[8, 12, 9, 10, 11, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24754 : Clause := [⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_24754 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24754 :=
  bounded_clause_sound hx ha c5_24754 ⟨8,2,[8, 12, 9, 10, 11, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24757 : Clause := [⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_24757 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24757 :=
  bounded_clause_sound hx ha c5_24757 ⟨8,2,[8, 12, 9, 10, 11, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24758 : Clause := [⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_24758 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24758 :=
  bounded_clause_sound hx ha c5_24758 ⟨8,2,[8, 12, 9, 10, 11, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24759 : Clause := [⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_24759 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24759 :=
  bounded_clause_sound hx ha c5_24759 ⟨8,2,[8, 12, 9, 10, 11, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24761 : Clause := [⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_24761 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24761 :=
  bounded_clause_sound hx ha c5_24761 ⟨8,2,[8, 12, 9, 10, 11, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24764 : Clause := [⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_24764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24764 :=
  bounded_clause_sound hx ha c5_24764 ⟨8,2,[8, 12, 9, 10, 11, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24765 : Clause := [⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_24765 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24765 :=
  bounded_clause_sound hx ha c5_24765 ⟨8,2,[8, 12, 9, 10, 11, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24766 : Clause := [⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_24766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24766 :=
  bounded_clause_sound hx ha c5_24766 ⟨8,2,[8, 12, 9, 10, 11, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24767 : Clause := [⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,17,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_24767 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24767 :=
  bounded_clause_sound hx ha c5_24767 ⟨8,2,[8, 12, 9, 10, 11, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24770 : Clause := [⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_24770 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24770 :=
  bounded_clause_sound hx ha c5_24770 ⟨8,2,[8, 12, 9, 10, 11, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24771 : Clause := [⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_24771 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24771 :=
  bounded_clause_sound hx ha c5_24771 ⟨8,2,[8, 12, 9, 11, 10, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24772 : Clause := [⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_24772 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24772 :=
  bounded_clause_sound hx ha c5_24772 ⟨8,2,[8, 12, 9, 11, 10, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24774 : Clause := [⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_24774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24774 :=
  bounded_clause_sound hx ha c5_24774 ⟨8,2,[8, 12, 9, 11, 10, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24775 : Clause := [⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_24775 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24775 :=
  bounded_clause_sound hx ha c5_24775 ⟨8,2,[8, 12, 9, 11, 10, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24776 : Clause := [⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_24776 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24776 :=
  bounded_clause_sound hx ha c5_24776 ⟨8,2,[8, 12, 9, 11, 10, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24778 : Clause := [⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_24778 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24778 :=
  bounded_clause_sound hx ha c5_24778 ⟨8,2,[8, 12, 9, 11, 10, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24779 : Clause := [⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p5_24779 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24779 :=
  bounded_clause_sound hx ha c5_24779 ⟨8,2,[8, 12, 9, 11, 10, 14, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24782 : Clause := [⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p5_24782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24782 :=
  bounded_clause_sound hx ha c5_24782 ⟨8,2,[8, 12, 9, 11, 10, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24783 : Clause := [⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_24783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24783 :=
  bounded_clause_sound hx ha c5_24783 ⟨8,2,[8, 12, 9, 11, 10, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24784 : Clause := [⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_24784 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24784 :=
  bounded_clause_sound hx ha c5_24784 ⟨8,2,[8, 12, 9, 11, 10, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24786 : Clause := [⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,15,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_24786 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24786 :=
  bounded_clause_sound hx ha c5_24786 ⟨8,2,[8, 12, 9, 11, 10, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24789 : Clause := [⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_24789 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24789 :=
  bounded_clause_sound hx ha c5_24789 ⟨8,2,[8, 12, 9, 11, 10, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24791 : Clause := [⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_24791 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24791 :=
  bounded_clause_sound hx ha c5_24791 ⟨8,2,[8, 12, 9, 11, 10, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24794 : Clause := [⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_24794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24794 :=
  bounded_clause_sound hx ha c5_24794 ⟨8,2,[8, 12, 9, 11, 10, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24795 : Clause := [⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_24795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24795 :=
  bounded_clause_sound hx ha c5_24795 ⟨8,2,[8, 12, 9, 11, 10, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24796 : Clause := [⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_24796 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24796 :=
  bounded_clause_sound hx ha c5_24796 ⟨8,2,[8, 12, 9, 11, 10, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24797 : Clause := [⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,17,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_24797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24797 :=
  bounded_clause_sound hx ha c5_24797 ⟨8,2,[8, 12, 9, 11, 10, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24799 : Clause := [⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_24799 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24799 :=
  bounded_clause_sound hx ha c5_24799 ⟨8,2,[8, 12, 9, 11, 10, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24800 : Clause := [⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_24800 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24800 :=
  bounded_clause_sound hx ha c5_24800 ⟨8,2,[8, 12, 9, 11, 10, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24801 : Clause := [⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_24801 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24801 :=
  bounded_clause_sound hx ha c5_24801 ⟨8,2,[8, 12, 9, 13, 10, 11, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24802 : Clause := [⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_24802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24802 :=
  bounded_clause_sound hx ha c5_24802 ⟨8,2,[8, 12, 9, 13, 10, 11, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24803 : Clause := [⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_24803 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24803 :=
  bounded_clause_sound hx ha c5_24803 ⟨8,2,[8, 12, 9, 13, 10, 11, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24804 : Clause := [⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_24804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24804 :=
  bounded_clause_sound hx ha c5_24804 ⟨8,2,[8, 12, 9, 13, 10, 11, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24805 : Clause := [⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_24805 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24805 :=
  bounded_clause_sound hx ha c5_24805 ⟨8,2,[8, 12, 9, 13, 10, 11, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24806 : Clause := [⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_24806 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24806 :=
  bounded_clause_sound hx ha c5_24806 ⟨8,2,[8, 12, 9, 13, 10, 11, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24807 : Clause := [⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨16,17,false⟩]
theorem p5_24807 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24807 :=
  bounded_clause_sound hx ha c5_24807 ⟨8,2,[8, 12, 9, 13, 10, 14, 11, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24809 : Clause := [⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨15,17,false⟩]
theorem p5_24809 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24809 :=
  bounded_clause_sound hx ha c5_24809 ⟨8,2,[8, 12, 9, 13, 10, 14, 11, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24811 : Clause := [⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,17,false⟩, ⟨15,16,false⟩]
theorem p5_24811 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24811 :=
  bounded_clause_sound hx ha c5_24811 ⟨8,2,[8, 12, 9, 13, 10, 14, 11, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24812 : Clause := [⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,17,true⟩, ⟨15,16,true⟩]
theorem p5_24812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24812 :=
  bounded_clause_sound hx ha c5_24812 ⟨8,2,[8, 12, 9, 13, 10, 14, 11, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24813 : Clause := [⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨16,17,false⟩]
theorem p5_24813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24813 :=
  bounded_clause_sound hx ha c5_24813 ⟨8,2,[8, 12, 9, 13, 10, 15, 11, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24814 : Clause := [⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨16,17,true⟩]
theorem p5_24814 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24814 :=
  bounded_clause_sound hx ha c5_24814 ⟨8,2,[8, 12, 9, 13, 10, 15, 11, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24819 : Clause := [⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨15,17,false⟩]
theorem p5_24819 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24819 :=
  bounded_clause_sound hx ha c5_24819 ⟨8,2,[8, 12, 9, 13, 10, 16, 11, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24824 : Clause := [⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨14,15,true⟩]
theorem p5_24824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24824 :=
  bounded_clause_sound hx ha c5_24824 ⟨8,2,[8, 12, 9, 13, 10, 16, 11, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24825 : Clause := [⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨15,16,false⟩]
theorem p5_24825 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24825 :=
  bounded_clause_sound hx ha c5_24825 ⟨8,2,[8, 12, 9, 13, 10, 17, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24826 : Clause := [⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨15,16,true⟩]
theorem p5_24826 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24826 :=
  bounded_clause_sound hx ha c5_24826 ⟨8,2,[8, 12, 9, 13, 10, 17, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24828 : Clause := [⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,17,true⟩, ⟨11,15,true⟩, ⟨14,16,true⟩]
theorem p5_24828 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24828 :=
  bounded_clause_sound hx ha c5_24828 ⟨8,2,[8, 12, 9, 13, 10, 17, 11, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24829 : Clause := [⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨14,15,false⟩]
theorem p5_24829 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24829 :=
  bounded_clause_sound hx ha c5_24829 ⟨8,2,[8, 12, 9, 13, 10, 17, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24830 : Clause := [⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨14,15,true⟩]
theorem p5_24830 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24830 :=
  bounded_clause_sound hx ha c5_24830 ⟨8,2,[8, 12, 9, 13, 10, 17, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24831 : Clause := [⟨8,12,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_24831 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24831 :=
  bounded_clause_sound hx ha c5_24831 ⟨8,2,[8, 12, 9, 14, 10, 11, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24832 : Clause := [⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_24832 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24832 :=
  bounded_clause_sound hx ha c5_24832 ⟨8,2,[8, 12, 9, 14, 10, 11, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24833 : Clause := [⟨8,12,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p5_24833 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24833 :=
  bounded_clause_sound hx ha c5_24833 ⟨8,2,[8, 12, 9, 14, 10, 11, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24834 : Clause := [⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩]
theorem p5_24834 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24834 :=
  bounded_clause_sound hx ha c5_24834 ⟨8,2,[8, 12, 9, 14, 10, 11, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24835 : Clause := [⟨8,12,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_24835 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24835 :=
  bounded_clause_sound hx ha c5_24835 ⟨8,2,[8, 12, 9, 14, 10, 11, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24837 : Clause := [⟨8,12,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨16,17,false⟩]
theorem p5_24837 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24837 :=
  bounded_clause_sound hx ha c5_24837 ⟨8,2,[8, 12, 9, 14, 10, 13, 11, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24843 : Clause := [⟨8,12,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩, ⟨16,17,false⟩]
theorem p5_24843 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24843 :=
  bounded_clause_sound hx ha c5_24843 ⟨8,2,[8, 12, 9, 14, 10, 15, 11, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24844 : Clause := [⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨16,17,true⟩]
theorem p5_24844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24844 :=
  bounded_clause_sound hx ha c5_24844 ⟨8,2,[8, 12, 9, 14, 10, 15, 11, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24850 : Clause := [⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨15,17,true⟩]
theorem p5_24850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24850 :=
  bounded_clause_sound hx ha c5_24850 ⟨8,2,[8, 12, 9, 14, 10, 16, 11, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24852 : Clause := [⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨13,17,true⟩]
theorem p5_24852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24852 :=
  bounded_clause_sound hx ha c5_24852 ⟨8,2,[8, 12, 9, 14, 10, 16, 11, 15, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24853 : Clause := [⟨8,12,false⟩, ⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨13,15,false⟩]
theorem p5_24853 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24853 :=
  bounded_clause_sound hx ha c5_24853 ⟨8,2,[8, 12, 9, 14, 10, 16, 11, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24854 : Clause := [⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨13,15,true⟩]
theorem p5_24854 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24854 :=
  bounded_clause_sound hx ha c5_24854 ⟨8,2,[8, 12, 9, 14, 10, 16, 11, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24855 : Clause := [⟨8,12,false⟩, ⟨9,14,false⟩, ⟨10,17,false⟩, ⟨11,13,false⟩, ⟨15,16,false⟩]
theorem p5_24855 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24855 :=
  bounded_clause_sound hx ha c5_24855 ⟨8,2,[8, 12, 9, 14, 10, 17, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24856 : Clause := [⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,17,true⟩, ⟨11,13,true⟩, ⟨15,16,true⟩]
theorem p5_24856 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24856 :=
  bounded_clause_sound hx ha c5_24856 ⟨8,2,[8, 12, 9, 14, 10, 17, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24859 : Clause := [⟨8,12,false⟩, ⟨9,14,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩]
theorem p5_24859 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24859 :=
  bounded_clause_sound hx ha c5_24859 ⟨8,2,[8, 12, 9, 14, 10, 17, 11, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24861 : Clause := [⟨8,12,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_24861 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24861 :=
  bounded_clause_sound hx ha c5_24861 ⟨8,2,[8, 12, 9, 15, 10, 11, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24862 : Clause := [⟨8,12,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_24862 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24862 :=
  bounded_clause_sound hx ha c5_24862 ⟨8,2,[8, 12, 9, 15, 10, 11, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24865 : Clause := [⟨8,12,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_24865 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24865 :=
  bounded_clause_sound hx ha c5_24865 ⟨8,2,[8, 12, 9, 15, 10, 11, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24867 : Clause := [⟨8,12,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨16,17,false⟩]
theorem p5_24867 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24867 :=
  bounded_clause_sound hx ha c5_24867 ⟨8,2,[8, 12, 9, 15, 10, 13, 11, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24868 : Clause := [⟨8,12,true⟩, ⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨16,17,true⟩]
theorem p5_24868 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24868 :=
  bounded_clause_sound hx ha c5_24868 ⟨8,2,[8, 12, 9, 15, 10, 13, 11, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24874 : Clause := [⟨8,12,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨16,17,true⟩]
theorem p5_24874 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24874 :=
  bounded_clause_sound hx ha c5_24874 ⟨8,2,[8, 12, 9, 15, 10, 14, 11, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24880 : Clause := [⟨8,12,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨14,17,true⟩]
theorem p5_24880 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24880 :=
  bounded_clause_sound hx ha c5_24880 ⟨8,2,[8, 12, 9, 15, 10, 16, 11, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24883 : Clause := [⟨8,12,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨13,14,false⟩]
theorem p5_24883 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24883 :=
  bounded_clause_sound hx ha c5_24883 ⟨8,2,[8, 12, 9, 15, 10, 16, 11, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24884 : Clause := [⟨8,12,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨13,14,true⟩]
theorem p5_24884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24884 :=
  bounded_clause_sound hx ha c5_24884 ⟨8,2,[8, 12, 9, 15, 10, 16, 11, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24886 : Clause := [⟨8,12,true⟩, ⟨9,15,true⟩, ⟨10,17,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩]
theorem p5_24886 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24886 :=
  bounded_clause_sound hx ha c5_24886 ⟨8,2,[8, 12, 9, 15, 10, 17, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24889 : Clause := [⟨8,12,false⟩, ⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩]
theorem p5_24889 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24889 :=
  bounded_clause_sound hx ha c5_24889 ⟨8,2,[8, 12, 9, 15, 10, 17, 11, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24890 : Clause := [⟨8,12,true⟩, ⟨9,15,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨13,14,true⟩]
theorem p5_24890 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24890 :=
  bounded_clause_sound hx ha c5_24890 ⟨8,2,[8, 12, 9, 15, 10, 17, 11, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24892 : Clause := [⟨8,12,true⟩, ⟨9,16,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p5_24892 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24892 :=
  bounded_clause_sound hx ha c5_24892 ⟨8,2,[8, 12, 9, 16, 10, 11, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24898 : Clause := [⟨8,12,true⟩, ⟨9,16,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨15,17,true⟩]
theorem p5_24898 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24898 :=
  bounded_clause_sound hx ha c5_24898 ⟨8,2,[8, 12, 9, 16, 10, 13, 11, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24902 : Clause := [⟨8,12,true⟩, ⟨9,16,true⟩, ⟨10,13,true⟩, ⟨11,17,true⟩, ⟨14,15,true⟩]
theorem p5_24902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24902 :=
  bounded_clause_sound hx ha c5_24902 ⟨8,2,[8, 12, 9, 16, 10, 13, 11, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24913 : Clause := [⟨8,12,false⟩, ⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,17,false⟩, ⟨13,14,false⟩]
theorem p5_24913 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24913 :=
  bounded_clause_sound hx ha c5_24913 ⟨8,2,[8, 12, 9, 16, 10, 15, 11, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24919 : Clause := [⟨8,12,false⟩, ⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_24919 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24919 :=
  bounded_clause_sound hx ha c5_24919 ⟨8,2,[8, 12, 9, 16, 10, 17, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24920 : Clause := [⟨8,12,true⟩, ⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_24920 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24920 :=
  bounded_clause_sound hx ha c5_24920 ⟨8,2,[8, 12, 9, 16, 10, 17, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24921 : Clause := [⟨8,12,false⟩, ⟨9,17,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_24921 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24921 :=
  bounded_clause_sound hx ha c5_24921 ⟨8,2,[8, 12, 9, 17, 10, 11, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24922 : Clause := [⟨8,12,true⟩, ⟨9,17,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_24922 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24922 :=
  bounded_clause_sound hx ha c5_24922 ⟨8,2,[8, 12, 9, 17, 10, 11, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24923 : Clause := [⟨8,12,false⟩, ⟨9,17,false⟩, ⟨10,11,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_24923 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24923 :=
  bounded_clause_sound hx ha c5_24923 ⟨8,2,[8, 12, 9, 17, 10, 11, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24924 : Clause := [⟨8,12,true⟩, ⟨9,17,true⟩, ⟨10,11,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_24924 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24924 :=
  bounded_clause_sound hx ha c5_24924 ⟨8,2,[8, 12, 9, 17, 10, 11, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24925 : Clause := [⟨8,12,false⟩, ⟨9,17,false⟩, ⟨10,11,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_24925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24925 :=
  bounded_clause_sound hx ha c5_24925 ⟨8,2,[8, 12, 9, 17, 10, 11, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24926 : Clause := [⟨8,12,true⟩, ⟨9,17,true⟩, ⟨10,11,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_24926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24926 :=
  bounded_clause_sound hx ha c5_24926 ⟨8,2,[8, 12, 9, 17, 10, 11, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24927 : Clause := [⟨8,12,false⟩, ⟨9,17,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨15,16,false⟩]
theorem p5_24927 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24927 :=
  bounded_clause_sound hx ha c5_24927 ⟨8,2,[8, 12, 9, 17, 10, 13, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24931 : Clause := [⟨8,12,false⟩, ⟨9,17,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨14,15,false⟩]
theorem p5_24931 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24931 :=
  bounded_clause_sound hx ha c5_24931 ⟨8,2,[8, 12, 9, 17, 10, 13, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24933 : Clause := [⟨8,12,false⟩, ⟨9,17,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨15,16,false⟩]
theorem p5_24933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24933 :=
  bounded_clause_sound hx ha c5_24933 ⟨8,2,[8, 12, 9, 17, 10, 14, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24934 : Clause := [⟨8,12,true⟩, ⟨9,17,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨15,16,true⟩]
theorem p5_24934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24934 :=
  bounded_clause_sound hx ha c5_24934 ⟨8,2,[8, 12, 9, 17, 10, 14, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24936 : Clause := [⟨8,12,true⟩, ⟨9,17,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨13,16,true⟩]
theorem p5_24936 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24936 :=
  bounded_clause_sound hx ha c5_24936 ⟨8,2,[8, 12, 9, 17, 10, 14, 11, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24937 : Clause := [⟨8,12,false⟩, ⟨9,17,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩]
theorem p5_24937 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24937 :=
  bounded_clause_sound hx ha c5_24937 ⟨8,2,[8, 12, 9, 17, 10, 14, 11, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24941 : Clause := [⟨8,12,false⟩, ⟨9,17,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨13,16,false⟩]
theorem p5_24941 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24941 :=
  bounded_clause_sound hx ha c5_24941 ⟨8,2,[8, 12, 9, 17, 10, 15, 11, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24944 : Clause := [⟨8,12,true⟩, ⟨9,17,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨13,14,true⟩]
theorem p5_24944 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24944 :=
  bounded_clause_sound hx ha c5_24944 ⟨8,2,[8, 12, 9, 17, 10, 15, 11, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24945 : Clause := [⟨8,12,false⟩, ⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_24945 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24945 :=
  bounded_clause_sound hx ha c5_24945 ⟨8,2,[8, 12, 9, 17, 10, 16, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24946 : Clause := [⟨8,12,true⟩, ⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_24946 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24946 :=
  bounded_clause_sound hx ha c5_24946 ⟨8,2,[8, 12, 9, 17, 10, 16, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24947 : Clause := [⟨8,12,false⟩, ⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_24947 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24947 :=
  bounded_clause_sound hx ha c5_24947 ⟨8,2,[8, 12, 9, 17, 10, 16, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24950 : Clause := [⟨8,12,true⟩, ⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_24950 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24950 :=
  bounded_clause_sound hx ha c5_24950 ⟨8,2,[8, 12, 9, 17, 10, 16, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24951 : Clause := [⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_24951 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24951 :=
  bounded_clause_sound hx ha c5_24951 ⟨8,2,[8, 13, 9, 10, 11, 12, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24952 : Clause := [⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_24952 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24952 :=
  bounded_clause_sound hx ha c5_24952 ⟨8,2,[8, 13, 9, 10, 11, 12, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24953 : Clause := [⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_24953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24953 :=
  bounded_clause_sound hx ha c5_24953 ⟨8,2,[8, 13, 9, 10, 11, 12, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24954 : Clause := [⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_24954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24954 :=
  bounded_clause_sound hx ha c5_24954 ⟨8,2,[8, 13, 9, 10, 11, 12, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24955 : Clause := [⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_24955 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24955 :=
  bounded_clause_sound hx ha c5_24955 ⟨8,2,[8, 13, 9, 10, 11, 12, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24956 : Clause := [⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_24956 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24956 :=
  bounded_clause_sound hx ha c5_24956 ⟨8,2,[8, 13, 9, 10, 11, 12, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24957 : Clause := [⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨16,17,false⟩]
theorem p5_24957 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24957 :=
  bounded_clause_sound hx ha c5_24957 ⟨8,2,[8, 13, 9, 10, 11, 14, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24958 : Clause := [⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨16,17,true⟩]
theorem p5_24958 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24958 :=
  bounded_clause_sound hx ha c5_24958 ⟨8,2,[8, 13, 9, 10, 11, 14, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24959 : Clause := [⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨15,17,false⟩]
theorem p5_24959 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24959 :=
  bounded_clause_sound hx ha c5_24959 ⟨8,2,[8, 13, 9, 10, 11, 14, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24960 : Clause := [⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨15,17,true⟩]
theorem p5_24960 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24960 :=
  bounded_clause_sound hx ha c5_24960 ⟨8,2,[8, 13, 9, 10, 11, 14, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24961 : Clause := [⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨15,16,false⟩]
theorem p5_24961 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24961 :=
  bounded_clause_sound hx ha c5_24961 ⟨8,2,[8, 13, 9, 10, 11, 14, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24962 : Clause := [⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨15,16,true⟩]
theorem p5_24962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24962 :=
  bounded_clause_sound hx ha c5_24962 ⟨8,2,[8, 13, 9, 10, 11, 14, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24963 : Clause := [⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨16,17,false⟩]
theorem p5_24963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24963 :=
  bounded_clause_sound hx ha c5_24963 ⟨8,2,[8, 13, 9, 10, 11, 15, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24964 : Clause := [⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨16,17,true⟩]
theorem p5_24964 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24964 :=
  bounded_clause_sound hx ha c5_24964 ⟨8,2,[8, 13, 9, 10, 11, 15, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24966 : Clause := [⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨14,17,true⟩]
theorem p5_24966 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24966 :=
  bounded_clause_sound hx ha c5_24966 ⟨8,2,[8, 13, 9, 10, 11, 15, 12, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24967 : Clause := [⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩]
theorem p5_24967 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24967 :=
  bounded_clause_sound hx ha c5_24967 ⟨8,2,[8, 13, 9, 10, 11, 15, 12, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24968 : Clause := [⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,17,true⟩, ⟨14,16,true⟩]
theorem p5_24968 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24968 :=
  bounded_clause_sound hx ha c5_24968 ⟨8,2,[8, 13, 9, 10, 11, 15, 12, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24970 : Clause := [⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨15,17,true⟩]
theorem p5_24970 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24970 :=
  bounded_clause_sound hx ha c5_24970 ⟨8,2,[8, 13, 9, 10, 11, 16, 12, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24973 : Clause := [⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨14,15,false⟩]
theorem p5_24973 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24973 :=
  bounded_clause_sound hx ha c5_24973 ⟨8,2,[8, 13, 9, 10, 11, 16, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24974 : Clause := [⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩]
theorem p5_24974 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24974 :=
  bounded_clause_sound hx ha c5_24974 ⟨8,2,[8, 13, 9, 10, 11, 16, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24975 : Clause := [⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_24975 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24975 :=
  bounded_clause_sound hx ha c5_24975 ⟨8,2,[8, 13, 9, 10, 11, 17, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24976 : Clause := [⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_24976 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24976 :=
  bounded_clause_sound hx ha c5_24976 ⟨8,2,[8, 13, 9, 10, 11, 17, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24977 : Clause := [⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩]
theorem p5_24977 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24977 :=
  bounded_clause_sound hx ha c5_24977 ⟨8,2,[8, 13, 9, 10, 11, 17, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24980 : Clause := [⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_24980 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24980 :=
  bounded_clause_sound hx ha c5_24980 ⟨8,2,[8, 13, 9, 10, 11, 17, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24981 : Clause := [⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_24981 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24981 :=
  bounded_clause_sound hx ha c5_24981 ⟨8,2,[8, 13, 9, 11, 10, 12, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24982 : Clause := [⟨8,13,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_24982 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24982 :=
  bounded_clause_sound hx ha c5_24982 ⟨8,2,[8, 13, 9, 11, 10, 12, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24983 : Clause := [⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_24983 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24983 :=
  bounded_clause_sound hx ha c5_24983 ⟨8,2,[8, 13, 9, 11, 10, 12, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24984 : Clause := [⟨8,13,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_24984 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24984 :=
  bounded_clause_sound hx ha c5_24984 ⟨8,2,[8, 13, 9, 11, 10, 12, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24985 : Clause := [⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_24985 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24985 :=
  bounded_clause_sound hx ha c5_24985 ⟨8,2,[8, 13, 9, 11, 10, 12, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24989 : Clause := [⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,16,false⟩, ⟨15,17,false⟩]
theorem p5_24989 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24989 :=
  bounded_clause_sound hx ha c5_24989 ⟨8,2,[8, 13, 9, 11, 10, 14, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24993 : Clause := [⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,14,false⟩, ⟨16,17,false⟩]
theorem p5_24993 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24993 :=
  bounded_clause_sound hx ha c5_24993 ⟨8,2,[8, 13, 9, 11, 10, 15, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24994 : Clause := [⟨8,13,true⟩, ⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,14,true⟩, ⟨16,17,true⟩]
theorem p5_24994 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24994 :=
  bounded_clause_sound hx ha c5_24994 ⟨8,2,[8, 13, 9, 11, 10, 15, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25004 : Clause := [⟨8,13,true⟩, ⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩]
theorem p5_25004 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25004 :=
  bounded_clause_sound hx ha c5_25004 ⟨8,2,[8, 13, 9, 11, 10, 16, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25005 : Clause := [⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,17,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_25005 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25005 :=
  bounded_clause_sound hx ha c5_25005 ⟨8,2,[8, 13, 9, 11, 10, 17, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25006 : Clause := [⟨8,13,true⟩, ⟨9,11,true⟩, ⟨10,17,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_25006 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25006 :=
  bounded_clause_sound hx ha c5_25006 ⟨8,2,[8, 13, 9, 11, 10, 17, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25009 : Clause := [⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,17,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_25009 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25009 :=
  bounded_clause_sound hx ha c5_25009 ⟨8,2,[8, 13, 9, 11, 10, 17, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25011 : Clause := [⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_25011 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25011 :=
  bounded_clause_sound hx ha c5_25011 ⟨8,2,[8, 13, 9, 12, 10, 11, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25012 : Clause := [⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_25012 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25012 :=
  bounded_clause_sound hx ha c5_25012 ⟨8,2,[8, 13, 9, 12, 10, 11, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25013 : Clause := [⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_25013 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25013 :=
  bounded_clause_sound hx ha c5_25013 ⟨8,2,[8, 13, 9, 12, 10, 11, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25014 : Clause := [⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_25014 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25014 :=
  bounded_clause_sound hx ha c5_25014 ⟨8,2,[8, 13, 9, 12, 10, 11, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

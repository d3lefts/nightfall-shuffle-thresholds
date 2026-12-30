module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_13614 : Clause := [⟨2,7,true⟩, ⟨3,4,true⟩, ⟨5,6,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_13614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13614 :=
  bounded_clause_sound hx ha c5_13614 ⟨2,2,[2, 7, 3, 4, 5, 6, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13617 : Clause := [⟨2,7,false⟩, ⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩, ⟨10,11,false⟩]
theorem p5_13617 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13617 :=
  bounded_clause_sound hx ha c5_13617 ⟨2,2,[2, 7, 3, 4, 5, 8, 6, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13618 : Clause := [⟨2,7,true⟩, ⟨3,4,true⟩, ⟨5,8,true⟩, ⟨6,9,true⟩, ⟨10,11,true⟩]
theorem p5_13618 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13618 :=
  bounded_clause_sound hx ha c5_13618 ⟨2,2,[2, 7, 3, 4, 5, 8, 6, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13619 : Clause := [⟨2,7,false⟩, ⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,10,false⟩, ⟨9,11,false⟩]
theorem p5_13619 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13619 :=
  bounded_clause_sound hx ha c5_13619 ⟨2,2,[2, 7, 3, 4, 5, 8, 6, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13620 : Clause := [⟨2,7,true⟩, ⟨3,4,true⟩, ⟨5,8,true⟩, ⟨6,10,true⟩, ⟨9,11,true⟩]
theorem p5_13620 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13620 :=
  bounded_clause_sound hx ha c5_13620 ⟨2,2,[2, 7, 3, 4, 5, 8, 6, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13623 : Clause := [⟨2,7,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩, ⟨10,11,false⟩]
theorem p5_13623 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13623 :=
  bounded_clause_sound hx ha c5_13623 ⟨2,2,[2, 7, 3, 4, 5, 9, 6, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13624 : Clause := [⟨2,7,true⟩, ⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩, ⟨10,11,true⟩]
theorem p5_13624 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13624 :=
  bounded_clause_sound hx ha c5_13624 ⟨2,2,[2, 7, 3, 4, 5, 9, 6, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13625 : Clause := [⟨2,7,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,10,false⟩, ⟨8,11,false⟩]
theorem p5_13625 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13625 :=
  bounded_clause_sound hx ha c5_13625 ⟨2,2,[2, 7, 3, 4, 5, 9, 6, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13629 : Clause := [⟨2,7,false⟩, ⟨3,4,false⟩, ⟨5,10,false⟩, ⟨6,8,false⟩, ⟨9,11,false⟩]
theorem p5_13629 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13629 :=
  bounded_clause_sound hx ha c5_13629 ⟨2,2,[2, 7, 3, 4, 5, 10, 6, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13630 : Clause := [⟨2,7,true⟩, ⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,8,true⟩, ⟨9,11,true⟩]
theorem p5_13630 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13630 :=
  bounded_clause_sound hx ha c5_13630 ⟨2,2,[2, 7, 3, 4, 5, 10, 6, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13631 : Clause := [⟨2,7,false⟩, ⟨3,4,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩, ⟨8,11,false⟩]
theorem p5_13631 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13631 :=
  bounded_clause_sound hx ha c5_13631 ⟨2,2,[2, 7, 3, 4, 5, 10, 6, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13635 : Clause := [⟨2,7,false⟩, ⟨3,4,false⟩, ⟨5,11,false⟩, ⟨6,8,false⟩, ⟨9,10,false⟩]
theorem p5_13635 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13635 :=
  bounded_clause_sound hx ha c5_13635 ⟨2,2,[2, 7, 3, 4, 5, 11, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13641 : Clause := [⟨2,7,false⟩, ⟨3,5,false⟩, ⟨4,6,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_13641 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13641 :=
  bounded_clause_sound hx ha c5_13641 ⟨2,2,[2, 7, 3, 5, 4, 6, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13643 : Clause := [⟨2,7,false⟩, ⟨3,5,false⟩, ⟨4,6,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p5_13643 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13643 :=
  bounded_clause_sound hx ha c5_13643 ⟨2,2,[2, 7, 3, 5, 4, 6, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13644 : Clause := [⟨2,7,true⟩, ⟨3,5,true⟩, ⟨4,6,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_13644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13644 :=
  bounded_clause_sound hx ha c5_13644 ⟨2,2,[2, 7, 3, 5, 4, 6, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13650 : Clause := [⟨2,7,true⟩, ⟨3,5,true⟩, ⟨4,8,true⟩, ⟨6,10,true⟩, ⟨9,11,true⟩]
theorem p5_13650 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13650 :=
  bounded_clause_sound hx ha c5_13650 ⟨2,2,[2, 7, 3, 5, 4, 8, 6, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13653 : Clause := [⟨2,7,false⟩, ⟨3,5,false⟩, ⟨4,9,false⟩, ⟨6,8,false⟩, ⟨10,11,false⟩]
theorem p5_13653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13653 :=
  bounded_clause_sound hx ha c5_13653 ⟨2,2,[2, 7, 3, 5, 4, 9, 6, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13671 : Clause := [⟨2,7,false⟩, ⟨3,6,false⟩, ⟨4,5,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_13671 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13671 :=
  bounded_clause_sound hx ha c5_13671 ⟨2,2,[2, 7, 3, 6, 4, 5, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13672 : Clause := [⟨2,7,true⟩, ⟨3,6,true⟩, ⟨4,5,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_13672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13672 :=
  bounded_clause_sound hx ha c5_13672 ⟨2,2,[2, 7, 3, 6, 4, 5, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13684 : Clause := [⟨2,7,true⟩, ⟨3,6,true⟩, ⟨4,9,true⟩, ⟨5,8,true⟩, ⟨10,11,true⟩]
theorem p5_13684 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13684 :=
  bounded_clause_sound hx ha c5_13684 ⟨2,2,[2, 7, 3, 6, 4, 9, 5, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13685 : Clause := [⟨2,7,false⟩, ⟨3,6,false⟩, ⟨4,9,false⟩, ⟨5,10,false⟩, ⟨8,11,false⟩]
theorem p5_13685 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13685 :=
  bounded_clause_sound hx ha c5_13685 ⟨2,2,[2, 7, 3, 6, 4, 9, 5, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13702 : Clause := [⟨2,7,true⟩, ⟨3,8,true⟩, ⟨4,5,true⟩, ⟨6,9,true⟩, ⟨10,11,true⟩]
theorem p5_13702 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13702 :=
  bounded_clause_sound hx ha c5_13702 ⟨2,2,[2, 7, 3, 8, 4, 5, 6, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13712 : Clause := [⟨2,7,true⟩, ⟨3,8,true⟩, ⟨4,6,true⟩, ⟨5,11,true⟩, ⟨9,10,true⟩]
theorem p5_13712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13712 :=
  bounded_clause_sound hx ha c5_13712 ⟨2,2,[2, 7, 3, 8, 4, 6, 5, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13713 : Clause := [⟨2,7,false⟩, ⟨3,8,false⟩, ⟨4,9,false⟩, ⟨5,6,false⟩, ⟨10,11,false⟩]
theorem p5_13713 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13713 :=
  bounded_clause_sound hx ha c5_13713 ⟨2,2,[2, 7, 3, 8, 4, 9, 5, 6, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13716 : Clause := [⟨2,7,true⟩, ⟨3,8,true⟩, ⟨4,9,true⟩, ⟨5,10,true⟩, ⟨6,11,true⟩]
theorem p5_13716 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13716 :=
  bounded_clause_sound hx ha c5_13716 ⟨2,2,[2, 7, 3, 8, 4, 9, 5, 10, 6, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13726 : Clause := [⟨2,7,true⟩, ⟨3,8,true⟩, ⟨4,11,true⟩, ⟨5,6,true⟩, ⟨9,10,true⟩]
theorem p5_13726 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13726 :=
  bounded_clause_sound hx ha c5_13726 ⟨2,2,[2, 7, 3, 8, 4, 11, 5, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13729 : Clause := [⟨2,7,false⟩, ⟨3,8,false⟩, ⟨4,11,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩]
theorem p5_13729 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13729 :=
  bounded_clause_sound hx ha c5_13729 ⟨2,2,[2, 7, 3, 8, 4, 11, 5, 10, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13731 : Clause := [⟨2,7,false⟩, ⟨3,9,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩, ⟨10,11,false⟩]
theorem p5_13731 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13731 :=
  bounded_clause_sound hx ha c5_13731 ⟨2,2,[2, 7, 3, 9, 4, 5, 6, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13732 : Clause := [⟨2,7,true⟩, ⟨3,9,true⟩, ⟨4,5,true⟩, ⟨6,8,true⟩, ⟨10,11,true⟩]
theorem p5_13732 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13732 :=
  bounded_clause_sound hx ha c5_13732 ⟨2,2,[2, 7, 3, 9, 4, 5, 6, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13734 : Clause := [⟨2,7,true⟩, ⟨3,9,true⟩, ⟨4,5,true⟩, ⟨6,10,true⟩, ⟨8,11,true⟩]
theorem p5_13734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13734 :=
  bounded_clause_sound hx ha c5_13734 ⟨2,2,[2, 7, 3, 9, 4, 5, 6, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13746 : Clause := [⟨2,7,true⟩, ⟨3,9,true⟩, ⟨4,8,true⟩, ⟨5,10,true⟩, ⟨6,11,true⟩]
theorem p5_13746 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13746 :=
  bounded_clause_sound hx ha c5_13746 ⟨2,2,[2, 7, 3, 9, 4, 8, 5, 10, 6, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13749 : Clause := [⟨2,7,false⟩, ⟨3,9,false⟩, ⟨4,10,false⟩, ⟨5,6,false⟩, ⟨8,11,false⟩]
theorem p5_13749 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13749 :=
  bounded_clause_sound hx ha c5_13749 ⟨2,2,[2, 7, 3, 9, 4, 10, 5, 6, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13798 : Clause := [⟨2,7,true⟩, ⟨3,11,true⟩, ⟨4,6,true⟩, ⟨5,8,true⟩, ⟨9,10,true⟩]
theorem p5_13798 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13798 :=
  bounded_clause_sound hx ha c5_13798 ⟨2,2,[2, 7, 3, 11, 4, 6, 5, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13804 : Clause := [⟨2,7,true⟩, ⟨3,11,true⟩, ⟨4,8,true⟩, ⟨5,6,true⟩, ⟨9,10,true⟩]
theorem p5_13804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13804 :=
  bounded_clause_sound hx ha c5_13804 ⟨2,2,[2, 7, 3, 11, 4, 8, 5, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13806 : Clause := [⟨2,7,true⟩, ⟨3,11,true⟩, ⟨4,8,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩]
theorem p5_13806 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13806 :=
  bounded_clause_sound hx ha c5_13806 ⟨2,2,[2, 7, 3, 11, 4, 8, 5, 9, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13830 : Clause := [⟨2,8,true⟩, ⟨3,4,true⟩, ⟨5,7,true⟩, ⟨6,10,true⟩, ⟨9,11,true⟩]
theorem p5_13830 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13830 :=
  bounded_clause_sound hx ha c5_13830 ⟨2,2,[2, 8, 3, 4, 5, 7, 6, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13832 : Clause := [⟨2,8,true⟩, ⟨3,4,true⟩, ⟨5,7,true⟩, ⟨6,11,true⟩, ⟨9,10,true⟩]
theorem p5_13832 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13832 :=
  bounded_clause_sound hx ha c5_13832 ⟨2,2,[2, 8, 3, 4, 5, 7, 6, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13833 : Clause := [⟨2,8,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨10,11,false⟩]
theorem p5_13833 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13833 :=
  bounded_clause_sound hx ha c5_13833 ⟨2,2,[2, 8, 3, 4, 5, 9, 6, 7, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13835 : Clause := [⟨2,8,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩]
theorem p5_13835 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13835 :=
  bounded_clause_sound hx ha c5_13835 ⟨2,2,[2, 8, 3, 4, 5, 9, 6, 10, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13836 : Clause := [⟨2,8,true⟩, ⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩]
theorem p5_13836 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13836 :=
  bounded_clause_sound hx ha c5_13836 ⟨2,2,[2, 8, 3, 4, 5, 9, 6, 10, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13842 : Clause := [⟨2,8,true⟩, ⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,11,true⟩]
theorem p5_13842 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13842 :=
  bounded_clause_sound hx ha c5_13842 ⟨2,2,[2, 8, 3, 4, 5, 10, 6, 9, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13844 : Clause := [⟨2,8,true⟩, ⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,11,true⟩, ⟨7,9,true⟩]
theorem p5_13844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13844 :=
  bounded_clause_sound hx ha c5_13844 ⟨2,2,[2, 8, 3, 4, 5, 10, 6, 11, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13858 : Clause := [⟨2,8,true⟩, ⟨3,5,true⟩, ⟨4,7,true⟩, ⟨6,9,true⟩, ⟨10,11,true⟩]
theorem p5_13858 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13858 :=
  bounded_clause_sound hx ha c5_13858 ⟨2,2,[2, 8, 3, 5, 4, 7, 6, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13866 : Clause := [⟨2,8,true⟩, ⟨3,5,true⟩, ⟨4,9,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩]
theorem p5_13866 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13866 :=
  bounded_clause_sound hx ha c5_13866 ⟨2,2,[2, 8, 3, 5, 4, 9, 6, 10, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13867 : Clause := [⟨2,8,false⟩, ⟨3,5,false⟩, ⟨4,9,false⟩, ⟨6,11,false⟩, ⟨7,10,false⟩]
theorem p5_13867 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13867 :=
  bounded_clause_sound hx ha c5_13867 ⟨2,2,[2, 8, 3, 5, 4, 9, 6, 11, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13872 : Clause := [⟨2,8,true⟩, ⟨3,5,true⟩, ⟨4,10,true⟩, ⟨6,9,true⟩, ⟨7,11,true⟩]
theorem p5_13872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13872 :=
  bounded_clause_sound hx ha c5_13872 ⟨2,2,[2, 8, 3, 5, 4, 10, 6, 9, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13875 : Clause := [⟨2,8,false⟩, ⟨3,5,false⟩, ⟨4,11,false⟩, ⟨6,7,false⟩, ⟨9,10,false⟩]
theorem p5_13875 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13875 :=
  bounded_clause_sound hx ha c5_13875 ⟨2,2,[2, 8, 3, 5, 4, 11, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13890 : Clause := [⟨2,8,true⟩, ⟨3,6,true⟩, ⟨4,7,true⟩, ⟨5,10,true⟩, ⟨9,11,true⟩]
theorem p5_13890 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13890 :=
  bounded_clause_sound hx ha c5_13890 ⟨2,2,[2, 8, 3, 6, 4, 7, 5, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13895 : Clause := [⟨2,8,false⟩, ⟨3,6,false⟩, ⟨4,9,false⟩, ⟨5,10,false⟩, ⟨7,11,false⟩]
theorem p5_13895 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13895 :=
  bounded_clause_sound hx ha c5_13895 ⟨2,2,[2, 8, 3, 6, 4, 9, 5, 10, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13911 : Clause := [⟨2,8,false⟩, ⟨3,7,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩, ⟨10,11,false⟩]
theorem p5_13911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13911 :=
  bounded_clause_sound hx ha c5_13911 ⟨2,2,[2, 8, 3, 7, 4, 5, 6, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13918 : Clause := [⟨2,8,true⟩, ⟨3,7,true⟩, ⟨4,6,true⟩, ⟨5,9,true⟩, ⟨10,11,true⟩]
theorem p5_13918 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13918 :=
  bounded_clause_sound hx ha c5_13918 ⟨2,2,[2, 8, 3, 7, 4, 6, 5, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13926 : Clause := [⟨2,8,true⟩, ⟨3,7,true⟩, ⟨4,9,true⟩, ⟨5,10,true⟩, ⟨6,11,true⟩]
theorem p5_13926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13926 :=
  bounded_clause_sound hx ha c5_13926 ⟨2,2,[2, 8, 3, 7, 4, 9, 5, 10, 6, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13930 : Clause := [⟨2,8,true⟩, ⟨3,7,true⟩, ⟨4,10,true⟩, ⟨5,6,true⟩, ⟨9,11,true⟩]
theorem p5_13930 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13930 :=
  bounded_clause_sound hx ha c5_13930 ⟨2,2,[2, 8, 3, 7, 4, 10, 5, 6, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13940 : Clause := [⟨2,8,true⟩, ⟨3,7,true⟩, ⟨4,11,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩]
theorem p5_13940 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13940 :=
  bounded_clause_sound hx ha c5_13940 ⟨2,2,[2, 8, 3, 7, 4, 11, 5, 10, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13955 : Clause := [⟨2,8,false⟩, ⟨3,9,false⟩, ⟨4,7,false⟩, ⟨5,10,false⟩, ⟨6,11,false⟩]
theorem p5_13955 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13955 :=
  bounded_clause_sound hx ha c5_13955 ⟨2,2,[2, 8, 3, 9, 4, 7, 5, 10, 6, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13963 : Clause := [⟨2,8,false⟩, ⟨3,9,false⟩, ⟨4,10,false⟩, ⟨5,11,false⟩, ⟨6,7,false⟩]
theorem p5_13963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13963 :=
  bounded_clause_sound hx ha c5_13963 ⟨2,2,[2, 8, 3, 9, 4, 10, 5, 11, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13965 : Clause := [⟨2,8,false⟩, ⟨3,9,false⟩, ⟨4,11,false⟩, ⟨5,6,false⟩, ⟨7,10,false⟩]
theorem p5_13965 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13965 :=
  bounded_clause_sound hx ha c5_13965 ⟨2,2,[2, 8, 3, 9, 4, 11, 5, 6, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13982 : Clause := [⟨2,8,true⟩, ⟨3,10,true⟩, ⟨4,6,true⟩, ⟨5,11,true⟩, ⟨7,9,true⟩]
theorem p5_13982 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13982 :=
  bounded_clause_sound hx ha c5_13982 ⟨2,2,[2, 8, 3, 10, 4, 6, 5, 11, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13997 : Clause := [⟨2,8,false⟩, ⟨3,10,false⟩, ⟨4,11,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩]
theorem p5_13997 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13997 :=
  bounded_clause_sound hx ha c5_13997 ⟨2,2,[2, 8, 3, 10, 4, 11, 5, 7, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14021 : Clause := [⟨2,8,false⟩, ⟨3,11,false⟩, ⟨4,9,false⟩, ⟨5,7,false⟩, ⟨6,10,false⟩]
theorem p5_14021 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14021 :=
  bounded_clause_sound hx ha c5_14021 ⟨2,2,[2, 8, 3, 11, 4, 9, 5, 7, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14032 : Clause := [⟨2,9,true⟩, ⟨3,4,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩, ⟨10,11,true⟩]
theorem p5_14032 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14032 :=
  bounded_clause_sound hx ha c5_14032 ⟨2,2,[2, 9, 3, 4, 5, 6, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14035 : Clause := [⟨2,9,false⟩, ⟨3,4,false⟩, ⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩]
theorem p5_14035 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14035 :=
  bounded_clause_sound hx ha c5_14035 ⟨2,2,[2, 9, 3, 4, 5, 6, 7, 11, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14037 : Clause := [⟨2,9,false⟩, ⟨3,4,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩, ⟨10,11,false⟩]
theorem p5_14037 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14037 :=
  bounded_clause_sound hx ha c5_14037 ⟨2,2,[2, 9, 3, 4, 5, 7, 6, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14043 : Clause := [⟨2,9,false⟩, ⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,7,false⟩, ⟨10,11,false⟩]
theorem p5_14043 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14043 :=
  bounded_clause_sound hx ha c5_14043 ⟨2,2,[2, 9, 3, 4, 5, 8, 6, 7, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14044 : Clause := [⟨2,9,true⟩, ⟨3,4,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨10,11,true⟩]
theorem p5_14044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14044 :=
  bounded_clause_sound hx ha c5_14044 ⟨2,2,[2, 9, 3, 4, 5, 8, 6, 7, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14045 : Clause := [⟨2,9,false⟩, ⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩]
theorem p5_14045 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14045 :=
  bounded_clause_sound hx ha c5_14045 ⟨2,2,[2, 9, 3, 4, 5, 8, 6, 10, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14047 : Clause := [⟨2,9,false⟩, ⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,11,false⟩, ⟨7,10,false⟩]
theorem p5_14047 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14047 :=
  bounded_clause_sound hx ha c5_14047 ⟨2,2,[2, 9, 3, 4, 5, 8, 6, 11, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14051 : Clause := [⟨2,9,false⟩, ⟨3,4,false⟩, ⟨5,10,false⟩, ⟨6,8,false⟩, ⟨7,11,false⟩]
theorem p5_14051 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14051 :=
  bounded_clause_sound hx ha c5_14051 ⟨2,2,[2, 9, 3, 4, 5, 10, 6, 8, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14052 : Clause := [⟨2,9,true⟩, ⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,8,true⟩, ⟨7,11,true⟩]
theorem p5_14052 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14052 :=
  bounded_clause_sound hx ha c5_14052 ⟨2,2,[2, 9, 3, 4, 5, 10, 6, 8, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14053 : Clause := [⟨2,9,false⟩, ⟨3,4,false⟩, ⟨5,10,false⟩, ⟨6,11,false⟩, ⟨7,8,false⟩]
theorem p5_14053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14053 :=
  bounded_clause_sound hx ha c5_14053 ⟨2,2,[2, 9, 3, 4, 5, 10, 6, 11, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14059 : Clause := [⟨2,9,false⟩, ⟨3,4,false⟩, ⟨5,11,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩]
theorem p5_14059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14059 :=
  bounded_clause_sound hx ha c5_14059 ⟨2,2,[2, 9, 3, 4, 5, 11, 6, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14060 : Clause := [⟨2,9,true⟩, ⟨3,4,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩]
theorem p5_14060 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14060 :=
  bounded_clause_sound hx ha c5_14060 ⟨2,2,[2, 9, 3, 4, 5, 11, 6, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14061 : Clause := [⟨2,9,false⟩, ⟨3,5,false⟩, ⟨4,6,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_14061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14061 :=
  bounded_clause_sound hx ha c5_14061 ⟨2,2,[2, 9, 3, 5, 4, 6, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14067 : Clause := [⟨2,9,false⟩, ⟨3,5,false⟩, ⟨4,7,false⟩, ⟨6,8,false⟩, ⟨10,11,false⟩]
theorem p5_14067 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14067 :=
  bounded_clause_sound hx ha c5_14067 ⟨2,2,[2, 9, 3, 5, 4, 7, 6, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14073 : Clause := [⟨2,9,false⟩, ⟨3,5,false⟩, ⟨4,8,false⟩, ⟨6,7,false⟩, ⟨10,11,false⟩]
theorem p5_14073 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14073 :=
  bounded_clause_sound hx ha c5_14073 ⟨2,2,[2, 9, 3, 5, 4, 8, 6, 7, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14077 : Clause := [⟨2,9,false⟩, ⟨3,5,false⟩, ⟨4,8,false⟩, ⟨6,11,false⟩, ⟨7,10,false⟩]
theorem p5_14077 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14077 :=
  bounded_clause_sound hx ha c5_14077 ⟨2,2,[2, 9, 3, 5, 4, 8, 6, 11, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14087 : Clause := [⟨2,9,false⟩, ⟨3,5,false⟩, ⟨4,11,false⟩, ⟨6,8,false⟩, ⟨7,10,false⟩]
theorem p5_14087 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14087 :=
  bounded_clause_sound hx ha c5_14087 ⟨2,2,[2, 9, 3, 5, 4, 11, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14097 : Clause := [⟨2,9,false⟩, ⟨3,6,false⟩, ⟨4,7,false⟩, ⟨5,8,false⟩, ⟨10,11,false⟩]
theorem p5_14097 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14097 :=
  bounded_clause_sound hx ha c5_14097 ⟨2,2,[2, 9, 3, 6, 4, 7, 5, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14098 : Clause := [⟨2,9,true⟩, ⟨3,6,true⟩, ⟨4,7,true⟩, ⟨5,8,true⟩, ⟨10,11,true⟩]
theorem p5_14098 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14098 :=
  bounded_clause_sound hx ha c5_14098 ⟨2,2,[2, 9, 3, 6, 4, 7, 5, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14111 : Clause := [⟨2,9,false⟩, ⟨3,6,false⟩, ⟨4,10,false⟩, ⟨5,8,false⟩, ⟨7,11,false⟩]
theorem p5_14111 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14111 :=
  bounded_clause_sound hx ha c5_14111 ⟨2,2,[2, 9, 3, 6, 4, 10, 5, 8, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14127 : Clause := [⟨2,9,false⟩, ⟨3,7,false⟩, ⟨4,6,false⟩, ⟨5,8,false⟩, ⟨10,11,false⟩]
theorem p5_14127 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14127 :=
  bounded_clause_sound hx ha c5_14127 ⟨2,2,[2, 9, 3, 7, 4, 6, 5, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14128 : Clause := [⟨2,9,true⟩, ⟨3,7,true⟩, ⟨4,6,true⟩, ⟨5,8,true⟩, ⟨10,11,true⟩]
theorem p5_14128 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14128 :=
  bounded_clause_sound hx ha c5_14128 ⟨2,2,[2, 9, 3, 7, 4, 6, 5, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14134 : Clause := [⟨2,9,true⟩, ⟨3,7,true⟩, ⟨4,8,true⟩, ⟨5,6,true⟩, ⟨10,11,true⟩]
theorem p5_14134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14134 :=
  bounded_clause_sound hx ha c5_14134 ⟨2,2,[2, 9, 3, 7, 4, 8, 5, 6, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14135 : Clause := [⟨2,9,false⟩, ⟨3,7,false⟩, ⟨4,8,false⟩, ⟨5,10,false⟩, ⟨6,11,false⟩]
theorem p5_14135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14135 :=
  bounded_clause_sound hx ha c5_14135 ⟨2,2,[2, 9, 3, 7, 4, 8, 5, 10, 6, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14141 : Clause := [⟨2,9,false⟩, ⟨3,7,false⟩, ⟨4,10,false⟩, ⟨5,8,false⟩, ⟨6,11,false⟩]
theorem p5_14141 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14141 :=
  bounded_clause_sound hx ha c5_14141 ⟨2,2,[2, 9, 3, 7, 4, 10, 5, 8, 6, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14151 : Clause := [⟨2,9,false⟩, ⟨3,8,false⟩, ⟨4,5,false⟩, ⟨6,7,false⟩, ⟨10,11,false⟩]
theorem p5_14151 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14151 :=
  bounded_clause_sound hx ha c5_14151 ⟨2,2,[2, 9, 3, 8, 4, 5, 6, 7, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14159 : Clause := [⟨2,9,false⟩, ⟨3,8,false⟩, ⟨4,6,false⟩, ⟨5,10,false⟩, ⟨7,11,false⟩]
theorem p5_14159 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14159 :=
  bounded_clause_sound hx ha c5_14159 ⟨2,2,[2, 9, 3, 8, 4, 6, 5, 10, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14160 : Clause := [⟨2,9,true⟩, ⟨3,8,true⟩, ⟨4,6,true⟩, ⟨5,10,true⟩, ⟨7,11,true⟩]
theorem p5_14160 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14160 :=
  bounded_clause_sound hx ha c5_14160 ⟨2,2,[2, 9, 3, 8, 4, 6, 5, 10, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14163 : Clause := [⟨2,9,false⟩, ⟨3,8,false⟩, ⟨4,7,false⟩, ⟨5,6,false⟩, ⟨10,11,false⟩]
theorem p5_14163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14163 :=
  bounded_clause_sound hx ha c5_14163 ⟨2,2,[2, 9, 3, 8, 4, 7, 5, 6, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14164 : Clause := [⟨2,9,true⟩, ⟨3,8,true⟩, ⟨4,7,true⟩, ⟨5,6,true⟩, ⟨10,11,true⟩]
theorem p5_14164 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14164 :=
  bounded_clause_sound hx ha c5_14164 ⟨2,2,[2, 9, 3, 8, 4, 7, 5, 6, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14167 : Clause := [⟨2,9,false⟩, ⟨3,8,false⟩, ⟨4,7,false⟩, ⟨5,11,false⟩, ⟨6,10,false⟩]
theorem p5_14167 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14167 :=
  bounded_clause_sound hx ha c5_14167 ⟨2,2,[2, 9, 3, 8, 4, 7, 5, 11, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14169 : Clause := [⟨2,9,false⟩, ⟨3,8,false⟩, ⟨4,10,false⟩, ⟨5,6,false⟩, ⟨7,11,false⟩]
theorem p5_14169 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14169 :=
  bounded_clause_sound hx ha c5_14169 ⟨2,2,[2, 9, 3, 8, 4, 10, 5, 6, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14171 : Clause := [⟨2,9,false⟩, ⟨3,8,false⟩, ⟨4,10,false⟩, ⟨5,7,false⟩, ⟨6,11,false⟩]
theorem p5_14171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14171 :=
  bounded_clause_sound hx ha c5_14171 ⟨2,2,[2, 9, 3, 8, 4, 10, 5, 7, 6, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14175 : Clause := [⟨2,9,false⟩, ⟨3,8,false⟩, ⟨4,11,false⟩, ⟨5,6,false⟩, ⟨7,10,false⟩]
theorem p5_14175 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14175 :=
  bounded_clause_sound hx ha c5_14175 ⟨2,2,[2, 9, 3, 8, 4, 11, 5, 6, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14199 : Clause := [⟨2,9,false⟩, ⟨3,10,false⟩, ⟨4,8,false⟩, ⟨5,6,false⟩, ⟨7,11,false⟩]
theorem p5_14199 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14199 :=
  bounded_clause_sound hx ha c5_14199 ⟨2,2,[2, 9, 3, 10, 4, 8, 5, 6, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14206 : Clause := [⟨2,9,true⟩, ⟨3,10,true⟩, ⟨4,11,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩]
theorem p5_14206 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14206 :=
  bounded_clause_sound hx ha c5_14206 ⟨2,2,[2, 9, 3, 10, 4, 11, 5, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14221 : Clause := [⟨2,9,false⟩, ⟨3,11,false⟩, ⟨4,6,false⟩, ⟨5,10,false⟩, ⟨7,8,false⟩]
theorem p5_14221 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14221 :=
  bounded_clause_sound hx ha c5_14221 ⟨2,2,[2, 9, 3, 11, 4, 6, 5, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14225 : Clause := [⟨2,9,false⟩, ⟨3,11,false⟩, ⟨4,7,false⟩, ⟨5,8,false⟩, ⟨6,10,false⟩]
theorem p5_14225 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14225 :=
  bounded_clause_sound hx ha c5_14225 ⟨2,2,[2, 9, 3, 11, 4, 7, 5, 8, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14244 : Clause := [⟨2,10,true⟩, ⟨3,4,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩]
theorem p5_14244 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14244 :=
  bounded_clause_sound hx ha c5_14244 ⟨2,2,[2, 10, 3, 4, 5, 6, 7, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14245 : Clause := [⟨2,10,false⟩, ⟨3,4,false⟩, ⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩]
theorem p5_14245 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14245 :=
  bounded_clause_sound hx ha c5_14245 ⟨2,2,[2, 10, 3, 4, 5, 6, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14257 : Clause := [⟨2,10,false⟩, ⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,11,false⟩, ⟨7,9,false⟩]
theorem p5_14257 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14257 :=
  bounded_clause_sound hx ha c5_14257 ⟨2,2,[2, 10, 3, 4, 5, 8, 6, 11, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14259 : Clause := [⟨2,10,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩]
theorem p5_14259 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14259 :=
  bounded_clause_sound hx ha c5_14259 ⟨2,2,[2, 10, 3, 4, 5, 9, 6, 7, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14261 : Clause := [⟨2,10,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,11,false⟩]
theorem p5_14261 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14261 :=
  bounded_clause_sound hx ha c5_14261 ⟨2,2,[2, 10, 3, 4, 5, 9, 6, 8, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14263 : Clause := [⟨2,10,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,11,false⟩, ⟨7,8,false⟩]
theorem p5_14263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14263 :=
  bounded_clause_sound hx ha c5_14263 ⟨2,2,[2, 10, 3, 4, 5, 9, 6, 11, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14269 : Clause := [⟨2,10,false⟩, ⟨3,4,false⟩, ⟨5,11,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p5_14269 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14269 :=
  bounded_clause_sound hx ha c5_14269 ⟨2,2,[2, 10, 3, 4, 5, 11, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14270 : Clause := [⟨2,10,true⟩, ⟨3,4,true⟩, ⟨5,11,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩]
theorem p5_14270 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14270 :=
  bounded_clause_sound hx ha c5_14270 ⟨2,2,[2, 10, 3, 4, 5, 11, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14271 : Clause := [⟨2,10,false⟩, ⟨3,5,false⟩, ⟨4,6,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩]
theorem p5_14271 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14271 :=
  bounded_clause_sound hx ha c5_14271 ⟨2,2,[2, 10, 3, 5, 4, 6, 7, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14286 : Clause := [⟨2,10,true⟩, ⟨3,5,true⟩, ⟨4,8,true⟩, ⟨6,9,true⟩, ⟨7,11,true⟩]
theorem p5_14286 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14286 :=
  bounded_clause_sound hx ha c5_14286 ⟨2,2,[2, 10, 3, 5, 4, 8, 6, 9, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14292 : Clause := [⟨2,10,true⟩, ⟨3,5,true⟩, ⟨4,9,true⟩, ⟨6,8,true⟩, ⟨7,11,true⟩]
theorem p5_14292 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14292 :=
  bounded_clause_sound hx ha c5_14292 ⟨2,2,[2, 10, 3, 5, 4, 9, 6, 8, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14317 : Clause := [⟨2,10,false⟩, ⟨3,6,false⟩, ⟨4,8,false⟩, ⟨5,11,false⟩, ⟨7,9,false⟩]
theorem p5_14317 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14317 :=
  bounded_clause_sound hx ha c5_14317 ⟨2,2,[2, 10, 3, 6, 4, 8, 5, 11, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14321 : Clause := [⟨2,10,false⟩, ⟨3,6,false⟩, ⟨4,9,false⟩, ⟨5,8,false⟩, ⟨7,11,false⟩]
theorem p5_14321 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14321 :=
  bounded_clause_sound hx ha c5_14321 ⟨2,2,[2, 10, 3, 6, 4, 9, 5, 8, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14323 : Clause := [⟨2,10,false⟩, ⟨3,6,false⟩, ⟨4,9,false⟩, ⟨5,11,false⟩, ⟨7,8,false⟩]
theorem p5_14323 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14323 :=
  bounded_clause_sound hx ha c5_14323 ⟨2,2,[2, 10, 3, 6, 4, 9, 5, 11, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14347 : Clause := [⟨2,10,false⟩, ⟨3,7,false⟩, ⟨4,8,false⟩, ⟨5,11,false⟩, ⟨6,9,false⟩]
theorem p5_14347 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14347 :=
  bounded_clause_sound hx ha c5_14347 ⟨2,2,[2, 10, 3, 7, 4, 8, 5, 11, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14363 : Clause := [⟨2,10,false⟩, ⟨3,8,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩]
theorem p5_14363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14363 :=
  bounded_clause_sound hx ha c5_14363 ⟨2,2,[2, 10, 3, 8, 4, 5, 6, 9, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14377 : Clause := [⟨2,10,false⟩, ⟨3,8,false⟩, ⟨4,7,false⟩, ⟨5,11,false⟩, ⟨6,9,false⟩]
theorem p5_14377 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14377 :=
  bounded_clause_sound hx ha c5_14377 ⟨2,2,[2, 10, 3, 8, 4, 7, 5, 11, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14395 : Clause := [⟨2,10,false⟩, ⟨3,9,false⟩, ⟨4,5,false⟩, ⟨6,11,false⟩, ⟨7,8,false⟩]
theorem p5_14395 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14395 :=
  bounded_clause_sound hx ha c5_14395 ⟨2,2,[2, 10, 3, 9, 4, 5, 6, 11, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14407 : Clause := [⟨2,10,false⟩, ⟨3,9,false⟩, ⟨4,7,false⟩, ⟨5,11,false⟩, ⟨6,8,false⟩]
theorem p5_14407 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14407 :=
  bounded_clause_sound hx ha c5_14407 ⟨2,2,[2, 10, 3, 9, 4, 7, 5, 11, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14413 : Clause := [⟨2,10,false⟩, ⟨3,9,false⟩, ⟨4,8,false⟩, ⟨5,11,false⟩, ⟨6,7,false⟩]
theorem p5_14413 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14413 :=
  bounded_clause_sound hx ha c5_14413 ⟨2,2,[2, 10, 3, 9, 4, 8, 5, 11, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14445 : Clause := [⟨2,10,false⟩, ⟨3,11,false⟩, ⟨4,9,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩]
theorem p5_14445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14445 :=
  bounded_clause_sound hx ha c5_14445 ⟨2,2,[2, 10, 3, 11, 4, 9, 5, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14449 : Clause := [⟨2,10,false⟩, ⟨3,11,false⟩, ⟨4,9,false⟩, ⟨5,8,false⟩, ⟨6,7,false⟩]
theorem p5_14449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14449 :=
  bounded_clause_sound hx ha c5_14449 ⟨2,2,[2, 10, 3, 11, 4, 9, 5, 8, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14465 : Clause := [⟨2,11,false⟩, ⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩]
theorem p5_14465 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14465 :=
  bounded_clause_sound hx ha c5_14465 ⟨2,2,[2, 11, 3, 4, 5, 8, 6, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14470 : Clause := [⟨2,11,true⟩, ⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩]
theorem p5_14470 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14470 :=
  bounded_clause_sound hx ha c5_14470 ⟨2,2,[2, 11, 3, 4, 5, 9, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14471 : Clause := [⟨2,11,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,10,false⟩]
theorem p5_14471 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14471 :=
  bounded_clause_sound hx ha c5_14471 ⟨2,2,[2, 11, 3, 4, 5, 9, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14472 : Clause := [⟨2,11,true⟩, ⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩]
theorem p5_14472 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14472 :=
  bounded_clause_sound hx ha c5_14472 ⟨2,2,[2, 11, 3, 4, 5, 9, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14479 : Clause := [⟨2,11,false⟩, ⟨3,4,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p5_14479 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14479 :=
  bounded_clause_sound hx ha c5_14479 ⟨2,2,[2, 11, 3, 4, 5, 10, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14480 : Clause := [⟨2,11,true⟩, ⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩]
theorem p5_14480 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14480 :=
  bounded_clause_sound hx ha c5_14480 ⟨2,2,[2, 11, 3, 4, 5, 10, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14495 : Clause := [⟨2,11,false⟩, ⟨3,5,false⟩, ⟨4,8,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩]
theorem p5_14495 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14495 :=
  bounded_clause_sound hx ha c5_14495 ⟨2,2,[2, 11, 3, 5, 4, 8, 6, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14496 : Clause := [⟨2,11,true⟩, ⟨3,5,true⟩, ⟨4,8,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩]
theorem p5_14496 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14496 :=
  bounded_clause_sound hx ha c5_14496 ⟨2,2,[2, 11, 3, 5, 4, 8, 6, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14502 : Clause := [⟨2,11,true⟩, ⟨3,5,true⟩, ⟨4,9,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩]
theorem p5_14502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14502 :=
  bounded_clause_sound hx ha c5_14502 ⟨2,2,[2, 11, 3, 5, 4, 9, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14517 : Clause := [⟨2,11,false⟩, ⟨3,6,false⟩, ⟨4,7,false⟩, ⟨5,8,false⟩, ⟨9,10,false⟩]
theorem p5_14517 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14517 :=
  bounded_clause_sound hx ha c5_14517 ⟨2,2,[2, 11, 3, 6, 4, 7, 5, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14524 : Clause := [⟨2,11,true⟩, ⟨3,6,true⟩, ⟨4,8,true⟩, ⟨5,7,true⟩, ⟨9,10,true⟩]
theorem p5_14524 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14524 :=
  bounded_clause_sound hx ha c5_14524 ⟨2,2,[2, 11, 3, 6, 4, 8, 5, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14554 : Clause := [⟨2,11,true⟩, ⟨3,7,true⟩, ⟨4,8,true⟩, ⟨5,6,true⟩, ⟨9,10,true⟩]
theorem p5_14554 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14554 :=
  bounded_clause_sound hx ha c5_14554 ⟨2,2,[2, 11, 3, 7, 4, 8, 5, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14558 : Clause := [⟨2,11,true⟩, ⟨3,7,true⟩, ⟨4,8,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩]
theorem p5_14558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14558 :=
  bounded_clause_sound hx ha c5_14558 ⟨2,2,[2, 11, 3, 7, 4, 8, 5, 10, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14573 : Clause := [⟨2,11,false⟩, ⟨3,8,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩]
theorem p5_14573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14573 :=
  bounded_clause_sound hx ha c5_14573 ⟨2,2,[2, 11, 3, 8, 4, 5, 6, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14605 : Clause := [⟨2,11,false⟩, ⟨3,9,false⟩, ⟨4,5,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩]
theorem p5_14605 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14605 :=
  bounded_clause_sound hx ha c5_14605 ⟨2,2,[2, 11, 3, 9, 4, 5, 6, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14623 : Clause := [⟨2,11,false⟩, ⟨3,9,false⟩, ⟨4,8,false⟩, ⟨5,10,false⟩, ⟨6,7,false⟩]
theorem p5_14623 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14623 :=
  bounded_clause_sound hx ha c5_14623 ⟨2,2,[2, 11, 3, 9, 4, 8, 5, 10, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14639 : Clause := [⟨2,11,false⟩, ⟨3,10,false⟩, ⟨4,6,false⟩, ⟨5,8,false⟩, ⟨7,9,false⟩]
theorem p5_14639 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14639 :=
  bounded_clause_sound hx ha c5_14639 ⟨2,2,[2, 11, 3, 10, 4, 6, 5, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14653 : Clause := [⟨2,11,false⟩, ⟨3,10,false⟩, ⟨4,8,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩]
theorem p5_14653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14653 :=
  bounded_clause_sound hx ha c5_14653 ⟨2,2,[2, 11, 3, 10, 4, 8, 5, 9, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14657 : Clause := [⟨2,11,false⟩, ⟨3,10,false⟩, ⟨4,9,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩]
theorem p5_14657 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14657 :=
  bounded_clause_sound hx ha c5_14657 ⟨2,2,[2, 11, 3, 10, 4, 9, 5, 7, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14662 : Clause := [⟨3,4,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_14662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14662 :=
  bounded_clause_sound hx ha c5_14662 ⟨3,2,[3, 4, 5, 6, 7, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14664 : Clause := [⟨3,4,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩]
theorem p5_14664 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14664 :=
  bounded_clause_sound hx ha c5_14664 ⟨3,2,[3, 4, 5, 6, 7, 8, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14665 : Clause := [⟨3,4,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_14665 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14665 :=
  bounded_clause_sound hx ha c5_14665 ⟨3,2,[3, 4, 5, 6, 7, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14667 : Clause := [⟨3,4,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p5_14667 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14667 :=
  bounded_clause_sound hx ha c5_14667 ⟨3,2,[3, 4, 5, 6, 7, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14668 : Clause := [⟨3,4,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_14668 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14668 :=
  bounded_clause_sound hx ha c5_14668 ⟨3,2,[3, 4, 5, 6, 7, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14669 : Clause := [⟨3,4,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩]
theorem p5_14669 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14669 :=
  bounded_clause_sound hx ha c5_14669 ⟨3,2,[3, 4, 5, 6, 7, 9, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14670 : Clause := [⟨3,4,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,12,true⟩]
theorem p5_14670 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14670 :=
  bounded_clause_sound hx ha c5_14670 ⟨3,2,[3, 4, 5, 6, 7, 9, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14672 : Clause := [⟨3,4,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩, ⟨10,11,true⟩]
theorem p5_14672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14672 :=
  bounded_clause_sound hx ha c5_14672 ⟨3,2,[3, 4, 5, 6, 7, 9, 8, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14673 : Clause := [⟨3,4,false⟩, ⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩]
theorem p5_14673 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14673 :=
  bounded_clause_sound hx ha c5_14673 ⟨3,2,[3, 4, 5, 6, 7, 10, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14674 : Clause := [⟨3,4,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p5_14674 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14674 :=
  bounded_clause_sound hx ha c5_14674 ⟨3,2,[3, 4, 5, 6, 7, 10, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14676 : Clause := [⟨3,4,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩]
theorem p5_14676 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14676 :=
  bounded_clause_sound hx ha c5_14676 ⟨3,2,[3, 4, 5, 6, 7, 10, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14677 : Clause := [⟨3,4,false⟩, ⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩]
theorem p5_14677 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14677 :=
  bounded_clause_sound hx ha c5_14677 ⟨3,2,[3, 4, 5, 6, 7, 10, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14678 : Clause := [⟨3,4,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩]
theorem p5_14678 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14678 :=
  bounded_clause_sound hx ha c5_14678 ⟨3,2,[3, 4, 5, 6, 7, 10, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14682 : Clause := [⟨3,4,true⟩, ⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩]
theorem p5_14682 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14682 :=
  bounded_clause_sound hx ha c5_14682 ⟨3,2,[3, 4, 5, 6, 7, 11, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14683 : Clause := [⟨3,4,false⟩, ⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩]
theorem p5_14683 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14683 :=
  bounded_clause_sound hx ha c5_14683 ⟨3,2,[3, 4, 5, 6, 7, 11, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14684 : Clause := [⟨3,4,true⟩, ⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩]
theorem p5_14684 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14684 :=
  bounded_clause_sound hx ha c5_14684 ⟨3,2,[3, 4, 5, 6, 7, 11, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14688 : Clause := [⟨3,4,true⟩, ⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_14688 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14688 :=
  bounded_clause_sound hx ha c5_14688 ⟨3,2,[3, 4, 5, 6, 7, 12, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14690 : Clause := [⟨3,4,true⟩, ⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p5_14690 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14690 :=
  bounded_clause_sound hx ha c5_14690 ⟨3,2,[3, 4, 5, 6, 7, 12, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14691 : Clause := [⟨3,4,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_14691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14691 :=
  bounded_clause_sound hx ha c5_14691 ⟨3,2,[3, 4, 5, 7, 6, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14693 : Clause := [⟨3,4,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p5_14693 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14693 :=
  bounded_clause_sound hx ha c5_14693 ⟨3,2,[3, 4, 5, 7, 6, 8, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14696 : Clause := [⟨3,4,true⟩, ⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_14696 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14696 :=
  bounded_clause_sound hx ha c5_14696 ⟨3,2,[3, 4, 5, 7, 6, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14697 : Clause := [⟨3,4,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p5_14697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14697 :=
  bounded_clause_sound hx ha c5_14697 ⟨3,2,[3, 4, 5, 7, 6, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14698 : Clause := [⟨3,4,true⟩, ⟨5,7,true⟩, ⟨6,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_14698 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14698 :=
  bounded_clause_sound hx ha c5_14698 ⟨3,2,[3, 4, 5, 7, 6, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14704 : Clause := [⟨3,4,true⟩, ⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p5_14704 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14704 :=
  bounded_clause_sound hx ha c5_14704 ⟨3,2,[3, 4, 5, 7, 6, 10, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14706 : Clause := [⟨3,4,true⟩, ⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩]
theorem p5_14706 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14706 :=
  bounded_clause_sound hx ha c5_14706 ⟨3,2,[3, 4, 5, 7, 6, 10, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14708 : Clause := [⟨3,4,true⟩, ⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩]
theorem p5_14708 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14708 :=
  bounded_clause_sound hx ha c5_14708 ⟨3,2,[3, 4, 5, 7, 6, 10, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14712 : Clause := [⟨3,4,true⟩, ⟨5,7,true⟩, ⟨6,11,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩]
theorem p5_14712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14712 :=
  bounded_clause_sound hx ha c5_14712 ⟨3,2,[3, 4, 5, 7, 6, 11, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14714 : Clause := [⟨3,4,true⟩, ⟨5,7,true⟩, ⟨6,11,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩]
theorem p5_14714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14714 :=
  bounded_clause_sound hx ha c5_14714 ⟨3,2,[3, 4, 5, 7, 6, 11, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14715 : Clause := [⟨3,4,false⟩, ⟨5,7,false⟩, ⟨6,12,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_14715 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14715 :=
  bounded_clause_sound hx ha c5_14715 ⟨3,2,[3, 4, 5, 7, 6, 12, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14722 : Clause := [⟨3,4,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_14722 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14722 :=
  bounded_clause_sound hx ha c5_14722 ⟨3,2,[3, 4, 5, 8, 6, 7, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14724 : Clause := [⟨3,4,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩]
theorem p5_14724 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14724 :=
  bounded_clause_sound hx ha c5_14724 ⟨3,2,[3, 4, 5, 8, 6, 7, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14726 : Clause := [⟨3,4,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_14726 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14726 :=
  bounded_clause_sound hx ha c5_14726 ⟨3,2,[3, 4, 5, 8, 6, 7, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14728 : Clause := [⟨3,4,true⟩, ⟨5,8,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨11,12,true⟩]
theorem p5_14728 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14728 :=
  bounded_clause_sound hx ha c5_14728 ⟨3,2,[3, 4, 5, 8, 6, 9, 7, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14731 : Clause := [⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨10,11,false⟩]
theorem p5_14731 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14731 :=
  bounded_clause_sound hx ha c5_14731 ⟨3,2,[3, 4, 5, 8, 6, 9, 7, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14734 : Clause := [⟨3,4,true⟩, ⟨5,8,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩, ⟨11,12,true⟩]
theorem p5_14734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14734 :=
  bounded_clause_sound hx ha c5_14734 ⟨3,2,[3, 4, 5, 8, 6, 10, 7, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14742 : Clause := [⟨3,4,true⟩, ⟨5,8,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩, ⟨9,12,true⟩]
theorem p5_14742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14742 :=
  bounded_clause_sound hx ha c5_14742 ⟨3,2,[3, 4, 5, 8, 6, 11, 7, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14745 : Clause := [⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,12,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p5_14745 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14745 :=
  bounded_clause_sound hx ha c5_14745 ⟨3,2,[3, 4, 5, 8, 6, 12, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14747 : Clause := [⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,12,false⟩, ⟨7,10,false⟩, ⟨9,11,false⟩]
theorem p5_14747 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14747 :=
  bounded_clause_sound hx ha c5_14747 ⟨3,2,[3, 4, 5, 8, 6, 12, 7, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14751 : Clause := [⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p5_14751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14751 :=
  bounded_clause_sound hx ha c5_14751 ⟨3,2,[3, 4, 5, 9, 6, 7, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14752 : Clause := [⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_14752 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14752 :=
  bounded_clause_sound hx ha c5_14752 ⟨3,2,[3, 4, 5, 9, 6, 7, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14753 : Clause := [⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩]
theorem p5_14753 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14753 :=
  bounded_clause_sound hx ha c5_14753 ⟨3,2,[3, 4, 5, 9, 6, 7, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14758 : Clause := [⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩, ⟨11,12,true⟩]
theorem p5_14758 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14758 :=
  bounded_clause_sound hx ha c5_14758 ⟨3,2,[3, 4, 5, 9, 6, 8, 7, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14761 : Clause := [⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,12,false⟩, ⟨10,11,false⟩]
theorem p5_14761 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14761 :=
  bounded_clause_sound hx ha c5_14761 ⟨3,2,[3, 4, 5, 9, 6, 8, 7, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14763 : Clause := [⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩, ⟨11,12,false⟩]
theorem p5_14763 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14763 :=
  bounded_clause_sound hx ha c5_14763 ⟨3,2,[3, 4, 5, 9, 6, 10, 7, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14764 : Clause := [⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨11,12,true⟩]
theorem p5_14764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14764 :=
  bounded_clause_sound hx ha c5_14764 ⟨3,2,[3, 4, 5, 9, 6, 10, 7, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14768 : Clause := [⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩]
theorem p5_14768 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14768 :=
  bounded_clause_sound hx ha c5_14768 ⟨3,2,[3, 4, 5, 9, 6, 10, 7, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14771 : Clause := [⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,11,false⟩, ⟨7,10,false⟩, ⟨8,12,false⟩]
theorem p5_14771 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14771 :=
  bounded_clause_sound hx ha c5_14771 ⟨3,2,[3, 4, 5, 9, 6, 11, 7, 10, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14772 : Clause := [⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩]
theorem p5_14772 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14772 :=
  bounded_clause_sound hx ha c5_14772 ⟨3,2,[3, 4, 5, 9, 6, 11, 7, 10, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14773 : Clause := [⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩]
theorem p5_14773 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14773 :=
  bounded_clause_sound hx ha c5_14773 ⟨3,2,[3, 4, 5, 9, 6, 11, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14774 : Clause := [⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,11,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩]
theorem p5_14774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14774 :=
  bounded_clause_sound hx ha c5_14774 ⟨3,2,[3, 4, 5, 9, 6, 11, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14775 : Clause := [⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_14775 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14775 :=
  bounded_clause_sound hx ha c5_14775 ⟨3,2,[3, 4, 5, 9, 6, 12, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14778 : Clause := [⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩]
theorem p5_14778 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14778 :=
  bounded_clause_sound hx ha c5_14778 ⟨3,2,[3, 4, 5, 9, 6, 12, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14780 : Clause := [⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,12,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩]
theorem p5_14780 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14780 :=
  bounded_clause_sound hx ha c5_14780 ⟨3,2,[3, 4, 5, 9, 6, 12, 7, 11, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14781 : Clause := [⟨3,4,false⟩, ⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩]
theorem p5_14781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14781 :=
  bounded_clause_sound hx ha c5_14781 ⟨3,2,[3, 4, 5, 10, 6, 7, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14782 : Clause := [⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p5_14782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14782 :=
  bounded_clause_sound hx ha c5_14782 ⟨3,2,[3, 4, 5, 10, 6, 7, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14783 : Clause := [⟨3,4,false⟩, ⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩]
theorem p5_14783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14783 :=
  bounded_clause_sound hx ha c5_14783 ⟨3,2,[3, 4, 5, 10, 6, 7, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14784 : Clause := [⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩]
theorem p5_14784 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14784 :=
  bounded_clause_sound hx ha c5_14784 ⟨3,2,[3, 4, 5, 10, 6, 7, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14786 : Clause := [⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩]
theorem p5_14786 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14786 :=
  bounded_clause_sound hx ha c5_14786 ⟨3,2,[3, 4, 5, 10, 6, 7, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14787 : Clause := [⟨3,4,false⟩, ⟨5,10,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨11,12,false⟩]
theorem p5_14787 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14787 :=
  bounded_clause_sound hx ha c5_14787 ⟨3,2,[3, 4, 5, 10, 6, 8, 7, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14793 : Clause := [⟨3,4,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨11,12,false⟩]
theorem p5_14793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14793 :=
  bounded_clause_sound hx ha c5_14793 ⟨3,2,[3, 4, 5, 10, 6, 9, 7, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14794 : Clause := [⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩, ⟨11,12,true⟩]
theorem p5_14794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14794 :=
  bounded_clause_sound hx ha c5_14794 ⟨3,2,[3, 4, 5, 10, 6, 9, 7, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14795 : Clause := [⟨3,4,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩]
theorem p5_14795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14795 :=
  bounded_clause_sound hx ha c5_14795 ⟨3,2,[3, 4, 5, 10, 6, 9, 7, 11, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14796 : Clause := [⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩]
theorem p5_14796 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14796 :=
  bounded_clause_sound hx ha c5_14796 ⟨3,2,[3, 4, 5, 10, 6, 9, 7, 11, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14797 : Clause := [⟨3,4,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩]
theorem p5_14797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14797 :=
  bounded_clause_sound hx ha c5_14797 ⟨3,2,[3, 4, 5, 10, 6, 9, 7, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14798 : Clause := [⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩]
theorem p5_14798 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14798 :=
  bounded_clause_sound hx ha c5_14798 ⟨3,2,[3, 4, 5, 10, 6, 9, 7, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14799 : Clause := [⟨3,4,false⟩, ⟨5,10,false⟩, ⟨6,11,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩]
theorem p5_14799 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14799 :=
  bounded_clause_sound hx ha c5_14799 ⟨3,2,[3, 4, 5, 10, 6, 11, 7, 8, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14802 : Clause := [⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩]
theorem p5_14802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14802 :=
  bounded_clause_sound hx ha c5_14802 ⟨3,2,[3, 4, 5, 10, 6, 11, 7, 9, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14810 : Clause := [⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,12,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩]
theorem p5_14810 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14810 :=
  bounded_clause_sound hx ha c5_14810 ⟨3,2,[3, 4, 5, 10, 6, 12, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14812 : Clause := [⟨3,4,true⟩, ⟨5,11,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩]
theorem p5_14812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14812 :=
  bounded_clause_sound hx ha c5_14812 ⟨3,2,[3, 4, 5, 11, 6, 7, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14815 : Clause := [⟨3,4,false⟩, ⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩]
theorem p5_14815 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14815 :=
  bounded_clause_sound hx ha c5_14815 ⟨3,2,[3, 4, 5, 11, 6, 7, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14823 : Clause := [⟨3,4,false⟩, ⟨5,11,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,12,false⟩]
theorem p5_14823 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14823 :=
  bounded_clause_sound hx ha c5_14823 ⟨3,2,[3, 4, 5, 11, 6, 9, 7, 8, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14826 : Clause := [⟨3,4,true⟩, ⟨5,11,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩]
theorem p5_14826 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14826 :=
  bounded_clause_sound hx ha c5_14826 ⟨3,2,[3, 4, 5, 11, 6, 9, 7, 10, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14827 : Clause := [⟨3,4,false⟩, ⟨5,11,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩]
theorem p5_14827 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14827 :=
  bounded_clause_sound hx ha c5_14827 ⟨3,2,[3, 4, 5, 11, 6, 9, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14828 : Clause := [⟨3,4,true⟩, ⟨5,11,true⟩, ⟨6,9,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩]
theorem p5_14828 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14828 :=
  bounded_clause_sound hx ha c5_14828 ⟨3,2,[3, 4, 5, 11, 6, 9, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14836 : Clause := [⟨3,4,true⟩, ⟨5,11,true⟩, ⟨6,12,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_14836 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14836 :=
  bounded_clause_sound hx ha c5_14836 ⟨3,2,[3, 4, 5, 11, 6, 12, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14838 : Clause := [⟨3,4,true⟩, ⟨5,11,true⟩, ⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_14838 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14838 :=
  bounded_clause_sound hx ha c5_14838 ⟨3,2,[3, 4, 5, 11, 6, 12, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14839 : Clause := [⟨3,4,false⟩, ⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩]
theorem p5_14839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14839 :=
  bounded_clause_sound hx ha c5_14839 ⟨3,2,[3, 4, 5, 11, 6, 12, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14840 : Clause := [⟨3,4,true⟩, ⟨5,11,true⟩, ⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p5_14840 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14840 :=
  bounded_clause_sound hx ha c5_14840 ⟨3,2,[3, 4, 5, 11, 6, 12, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14844 : Clause := [⟨3,4,true⟩, ⟨5,12,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_14844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14844 :=
  bounded_clause_sound hx ha c5_14844 ⟨3,2,[3, 4, 5, 12, 6, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14853 : Clause := [⟨3,4,false⟩, ⟨5,12,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_14853 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14853 :=
  bounded_clause_sound hx ha c5_14853 ⟨3,2,[3, 4, 5, 12, 6, 9, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14855 : Clause := [⟨3,4,false⟩, ⟨5,12,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩]
theorem p5_14855 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14855 :=
  bounded_clause_sound hx ha c5_14855 ⟨3,2,[3, 4, 5, 12, 6, 9, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

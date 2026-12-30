module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_15568 : Clause := [⟨3,8,true⟩, ⟨4,7,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩, ⟨11,12,true⟩]
theorem p5_15568 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15568 :=
  bounded_clause_sound hx ha c5_15568 ⟨3,2,[3, 8, 4, 7, 5, 9, 6, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15573 : Clause := [⟨3,8,false⟩, ⟨4,7,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩, ⟨11,12,false⟩]
theorem p5_15573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15573 :=
  bounded_clause_sound hx ha c5_15573 ⟨3,2,[3, 8, 4, 7, 5, 10, 6, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15574 : Clause := [⟨3,8,true⟩, ⟨4,7,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩, ⟨11,12,true⟩]
theorem p5_15574 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15574 :=
  bounded_clause_sound hx ha c5_15574 ⟨3,2,[3, 8, 4, 7, 5, 10, 6, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15584 : Clause := [⟨3,8,true⟩, ⟨4,7,true⟩, ⟨5,11,true⟩, ⟨6,12,true⟩, ⟨9,10,true⟩]
theorem p5_15584 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15584 :=
  bounded_clause_sound hx ha c5_15584 ⟨3,2,[3, 8, 4, 7, 5, 11, 6, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15585 : Clause := [⟨3,8,false⟩, ⟨4,7,false⟩, ⟨5,12,false⟩, ⟨6,9,false⟩, ⟨10,11,false⟩]
theorem p5_15585 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15585 :=
  bounded_clause_sound hx ha c5_15585 ⟨3,2,[3, 8, 4, 7, 5, 12, 6, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15587 : Clause := [⟨3,8,false⟩, ⟨4,7,false⟩, ⟨5,12,false⟩, ⟨6,10,false⟩, ⟨9,11,false⟩]
theorem p5_15587 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15587 :=
  bounded_clause_sound hx ha c5_15587 ⟨3,2,[3, 8, 4, 7, 5, 12, 6, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15593 : Clause := [⟨3,8,false⟩, ⟨4,9,false⟩, ⟨5,6,false⟩, ⟨7,11,false⟩, ⟨10,12,false⟩]
theorem p5_15593 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15593 :=
  bounded_clause_sound hx ha c5_15593 ⟨3,2,[3, 8, 4, 9, 5, 6, 7, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15595 : Clause := [⟨3,8,false⟩, ⟨4,9,false⟩, ⟨5,6,false⟩, ⟨7,12,false⟩, ⟨10,11,false⟩]
theorem p5_15595 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15595 :=
  bounded_clause_sound hx ha c5_15595 ⟨3,2,[3, 8, 4, 9, 5, 6, 7, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15604 : Clause := [⟨3,8,true⟩, ⟨4,9,true⟩, ⟨5,10,true⟩, ⟨6,7,true⟩, ⟨11,12,true⟩]
theorem p5_15604 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15604 :=
  bounded_clause_sound hx ha c5_15604 ⟨3,2,[3, 8, 4, 9, 5, 10, 6, 7, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15605 : Clause := [⟨3,8,false⟩, ⟨4,9,false⟩, ⟨5,10,false⟩, ⟨6,11,false⟩, ⟨7,12,false⟩]
theorem p5_15605 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15605 :=
  bounded_clause_sound hx ha c5_15605 ⟨3,2,[3, 8, 4, 9, 5, 10, 6, 11, 7, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15606 : Clause := [⟨3,8,true⟩, ⟨4,9,true⟩, ⟨5,10,true⟩, ⟨6,11,true⟩, ⟨7,12,true⟩]
theorem p5_15606 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15606 :=
  bounded_clause_sound hx ha c5_15606 ⟨3,2,[3, 8, 4, 9, 5, 10, 6, 11, 7, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15610 : Clause := [⟨3,8,true⟩, ⟨4,9,true⟩, ⟨5,11,true⟩, ⟨6,7,true⟩, ⟨10,12,true⟩]
theorem p5_15610 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15610 :=
  bounded_clause_sound hx ha c5_15610 ⟨3,2,[3, 8, 4, 9, 5, 11, 6, 7, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15611 : Clause := [⟨3,8,false⟩, ⟨4,9,false⟩, ⟨5,11,false⟩, ⟨6,10,false⟩, ⟨7,12,false⟩]
theorem p5_15611 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15611 :=
  bounded_clause_sound hx ha c5_15611 ⟨3,2,[3, 8, 4, 9, 5, 11, 6, 10, 7, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15613 : Clause := [⟨3,8,false⟩, ⟨4,9,false⟩, ⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,10,false⟩]
theorem p5_15613 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15613 :=
  bounded_clause_sound hx ha c5_15613 ⟨3,2,[3, 8, 4, 9, 5, 11, 6, 12, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15622 : Clause := [⟨3,8,true⟩, ⟨4,10,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨11,12,true⟩]
theorem p5_15622 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15622 :=
  bounded_clause_sound hx ha c5_15622 ⟨3,2,[3, 8, 4, 10, 5, 6, 7, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15628 : Clause := [⟨3,8,true⟩, ⟨4,10,true⟩, ⟨5,7,true⟩, ⟨6,9,true⟩, ⟨11,12,true⟩]
theorem p5_15628 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15628 :=
  bounded_clause_sound hx ha c5_15628 ⟨3,2,[3, 8, 4, 10, 5, 7, 6, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15638 : Clause := [⟨3,8,true⟩, ⟨4,10,true⟩, ⟨5,9,true⟩, ⟨6,12,true⟩, ⟨7,11,true⟩]
theorem p5_15638 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15638 :=
  bounded_clause_sound hx ha c5_15638 ⟨3,2,[3, 8, 4, 10, 5, 9, 6, 12, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15642 : Clause := [⟨3,8,true⟩, ⟨4,10,true⟩, ⟨5,11,true⟩, ⟨6,9,true⟩, ⟨7,12,true⟩]
theorem p5_15642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15642 :=
  bounded_clause_sound hx ha c5_15642 ⟨3,2,[3, 8, 4, 10, 5, 11, 6, 9, 7, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15647 : Clause := [⟨3,8,false⟩, ⟨4,10,false⟩, ⟨5,12,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩]
theorem p5_15647 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15647 :=
  bounded_clause_sound hx ha c5_15647 ⟨3,2,[3, 8, 4, 10, 5, 12, 6, 9, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15650 : Clause := [⟨3,8,true⟩, ⟨4,10,true⟩, ⟨5,12,true⟩, ⟨6,11,true⟩, ⟨7,9,true⟩]
theorem p5_15650 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15650 :=
  bounded_clause_sound hx ha c5_15650 ⟨3,2,[3, 8, 4, 10, 5, 12, 6, 11, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15651 : Clause := [⟨3,8,false⟩, ⟨4,11,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨10,12,false⟩]
theorem p5_15651 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15651 :=
  bounded_clause_sound hx ha c5_15651 ⟨3,2,[3, 8, 4, 11, 5, 6, 7, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15652 : Clause := [⟨3,8,true⟩, ⟨4,11,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨10,12,true⟩]
theorem p5_15652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15652 :=
  bounded_clause_sound hx ha c5_15652 ⟨3,2,[3, 8, 4, 11, 5, 6, 7, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15656 : Clause := [⟨3,8,true⟩, ⟨4,11,true⟩, ⟨5,6,true⟩, ⟨7,12,true⟩, ⟨9,10,true⟩]
theorem p5_15656 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15656 :=
  bounded_clause_sound hx ha c5_15656 ⟨3,2,[3, 8, 4, 11, 5, 6, 7, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15657 : Clause := [⟨3,8,false⟩, ⟨4,11,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩, ⟨10,12,false⟩]
theorem p5_15657 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15657 :=
  bounded_clause_sound hx ha c5_15657 ⟨3,2,[3, 8, 4, 11, 5, 7, 6, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15666 : Clause := [⟨3,8,true⟩, ⟨4,11,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩, ⟨7,12,true⟩]
theorem p5_15666 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15666 :=
  bounded_clause_sound hx ha c5_15666 ⟨3,2,[3, 8, 4, 11, 5, 9, 6, 10, 7, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15674 : Clause := [⟨3,8,true⟩, ⟨4,11,true⟩, ⟨5,10,true⟩, ⟨6,12,true⟩, ⟨7,9,true⟩]
theorem p5_15674 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15674 :=
  bounded_clause_sound hx ha c5_15674 ⟨3,2,[3, 8, 4, 11, 5, 10, 6, 12, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15676 : Clause := [⟨3,8,true⟩, ⟨4,11,true⟩, ⟨5,12,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩]
theorem p5_15676 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15676 :=
  bounded_clause_sound hx ha c5_15676 ⟨3,2,[3, 8, 4, 11, 5, 12, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15680 : Clause := [⟨3,8,true⟩, ⟨4,11,true⟩, ⟨5,12,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩]
theorem p5_15680 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15680 :=
  bounded_clause_sound hx ha c5_15680 ⟨3,2,[3, 8, 4, 11, 5, 12, 6, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15698 : Clause := [⟨3,8,true⟩, ⟨4,12,true⟩, ⟨5,9,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩]
theorem p5_15698 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15698 :=
  bounded_clause_sound hx ha c5_15698 ⟨3,2,[3, 8, 4, 12, 5, 9, 6, 11, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15708 : Clause := [⟨3,8,true⟩, ⟨4,12,true⟩, ⟨5,11,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩]
theorem p5_15708 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15708 :=
  bounded_clause_sound hx ha c5_15708 ⟨3,2,[3, 8, 4, 12, 5, 11, 6, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15710 : Clause := [⟨3,8,true⟩, ⟨4,12,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩]
theorem p5_15710 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15710 :=
  bounded_clause_sound hx ha c5_15710 ⟨3,2,[3, 8, 4, 12, 5, 11, 6, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15711 : Clause := [⟨3,9,false⟩, ⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p5_15711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15711 :=
  bounded_clause_sound hx ha c5_15711 ⟨3,2,[3, 9, 4, 5, 6, 7, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15713 : Clause := [⟨3,9,false⟩, ⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩]
theorem p5_15713 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15713 :=
  bounded_clause_sound hx ha c5_15713 ⟨3,2,[3, 9, 4, 5, 6, 7, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15715 : Clause := [⟨3,9,false⟩, ⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩]
theorem p5_15715 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15715 :=
  bounded_clause_sound hx ha c5_15715 ⟨3,2,[3, 9, 4, 5, 6, 7, 8, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15721 : Clause := [⟨3,9,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,12,false⟩, ⟨10,11,false⟩]
theorem p5_15721 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15721 :=
  bounded_clause_sound hx ha c5_15721 ⟨3,2,[3, 9, 4, 5, 6, 8, 7, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15723 : Clause := [⟨3,9,false⟩, ⟨4,5,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩, ⟨11,12,false⟩]
theorem p5_15723 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15723 :=
  bounded_clause_sound hx ha c5_15723 ⟨3,2,[3, 9, 4, 5, 6, 10, 7, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15727 : Clause := [⟨3,9,false⟩, ⟨4,5,false⟩, ⟨6,10,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩]
theorem p5_15727 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15727 :=
  bounded_clause_sound hx ha c5_15727 ⟨3,2,[3, 9, 4, 5, 6, 10, 7, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15728 : Clause := [⟨3,9,true⟩, ⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩]
theorem p5_15728 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15728 :=
  bounded_clause_sound hx ha c5_15728 ⟨3,2,[3, 9, 4, 5, 6, 10, 7, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15729 : Clause := [⟨3,9,false⟩, ⟨4,5,false⟩, ⟨6,11,false⟩, ⟨7,8,false⟩, ⟨10,12,false⟩]
theorem p5_15729 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15729 :=
  bounded_clause_sound hx ha c5_15729 ⟨3,2,[3, 9, 4, 5, 6, 11, 7, 8, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15731 : Clause := [⟨3,9,false⟩, ⟨4,5,false⟩, ⟨6,11,false⟩, ⟨7,10,false⟩, ⟨8,12,false⟩]
theorem p5_15731 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15731 :=
  bounded_clause_sound hx ha c5_15731 ⟨3,2,[3, 9, 4, 5, 6, 11, 7, 10, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15734 : Clause := [⟨3,9,true⟩, ⟨4,5,true⟩, ⟨6,11,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩]
theorem p5_15734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15734 :=
  bounded_clause_sound hx ha c5_15734 ⟨3,2,[3, 9, 4, 5, 6, 11, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15735 : Clause := [⟨3,9,false⟩, ⟨4,5,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_15735 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15735 :=
  bounded_clause_sound hx ha c5_15735 ⟨3,2,[3, 9, 4, 5, 6, 12, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15737 : Clause := [⟨3,9,false⟩, ⟨4,5,false⟩, ⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩]
theorem p5_15737 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15737 :=
  bounded_clause_sound hx ha c5_15737 ⟨3,2,[3, 9, 4, 5, 6, 12, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15738 : Clause := [⟨3,9,true⟩, ⟨4,5,true⟩, ⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩]
theorem p5_15738 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15738 :=
  bounded_clause_sound hx ha c5_15738 ⟨3,2,[3, 9, 4, 5, 6, 12, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15739 : Clause := [⟨3,9,false⟩, ⟨4,5,false⟩, ⟨6,12,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩]
theorem p5_15739 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15739 :=
  bounded_clause_sound hx ha c5_15739 ⟨3,2,[3, 9, 4, 5, 6, 12, 7, 11, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15740 : Clause := [⟨3,9,true⟩, ⟨4,5,true⟩, ⟨6,12,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩]
theorem p5_15740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15740 :=
  bounded_clause_sound hx ha c5_15740 ⟨3,2,[3, 9, 4, 5, 6, 12, 7, 11, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15741 : Clause := [⟨3,9,false⟩, ⟨4,6,false⟩, ⟨5,7,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p5_15741 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15741 :=
  bounded_clause_sound hx ha c5_15741 ⟨3,2,[3, 9, 4, 6, 5, 7, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15742 : Clause := [⟨3,9,true⟩, ⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_15742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15742 :=
  bounded_clause_sound hx ha c5_15742 ⟨3,2,[3, 9, 4, 6, 5, 7, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15745 : Clause := [⟨3,9,false⟩, ⟨4,6,false⟩, ⟨5,7,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩]
theorem p5_15745 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15745 :=
  bounded_clause_sound hx ha c5_15745 ⟨3,2,[3, 9, 4, 6, 5, 7, 8, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15748 : Clause := [⟨3,9,true⟩, ⟨4,6,true⟩, ⟨5,8,true⟩, ⟨7,10,true⟩, ⟨11,12,true⟩]
theorem p5_15748 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15748 :=
  bounded_clause_sound hx ha c5_15748 ⟨3,2,[3, 9, 4, 6, 5, 8, 7, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15751 : Clause := [⟨3,9,false⟩, ⟨4,6,false⟩, ⟨5,8,false⟩, ⟨7,12,false⟩, ⟨10,11,false⟩]
theorem p5_15751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15751 :=
  bounded_clause_sound hx ha c5_15751 ⟨3,2,[3, 9, 4, 6, 5, 8, 7, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15753 : Clause := [⟨3,9,false⟩, ⟨4,6,false⟩, ⟨5,10,false⟩, ⟨7,8,false⟩, ⟨11,12,false⟩]
theorem p5_15753 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15753 :=
  bounded_clause_sound hx ha c5_15753 ⟨3,2,[3, 9, 4, 6, 5, 10, 7, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15754 : Clause := [⟨3,9,true⟩, ⟨4,6,true⟩, ⟨5,10,true⟩, ⟨7,8,true⟩, ⟨11,12,true⟩]
theorem p5_15754 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15754 :=
  bounded_clause_sound hx ha c5_15754 ⟨3,2,[3, 9, 4, 6, 5, 10, 7, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15756 : Clause := [⟨3,9,true⟩, ⟨4,6,true⟩, ⟨5,10,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩]
theorem p5_15756 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15756 :=
  bounded_clause_sound hx ha c5_15756 ⟨3,2,[3, 9, 4, 6, 5, 10, 7, 11, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15771 : Clause := [⟨3,9,false⟩, ⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p5_15771 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15771 :=
  bounded_clause_sound hx ha c5_15771 ⟨3,2,[3, 9, 4, 7, 5, 6, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15772 : Clause := [⟨3,9,true⟩, ⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_15772 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15772 :=
  bounded_clause_sound hx ha c5_15772 ⟨3,2,[3, 9, 4, 7, 5, 6, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15773 : Clause := [⟨3,9,false⟩, ⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩]
theorem p5_15773 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15773 :=
  bounded_clause_sound hx ha c5_15773 ⟨3,2,[3, 9, 4, 7, 5, 6, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15777 : Clause := [⟨3,9,false⟩, ⟨4,7,false⟩, ⟨5,8,false⟩, ⟨6,10,false⟩, ⟨11,12,false⟩]
theorem p5_15777 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15777 :=
  bounded_clause_sound hx ha c5_15777 ⟨3,2,[3, 9, 4, 7, 5, 8, 6, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15779 : Clause := [⟨3,9,false⟩, ⟨4,7,false⟩, ⟨5,8,false⟩, ⟨6,11,false⟩, ⟨10,12,false⟩]
theorem p5_15779 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15779 :=
  bounded_clause_sound hx ha c5_15779 ⟨3,2,[3, 9, 4, 7, 5, 8, 6, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15784 : Clause := [⟨3,9,true⟩, ⟨4,7,true⟩, ⟨5,10,true⟩, ⟨6,8,true⟩, ⟨11,12,true⟩]
theorem p5_15784 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15784 :=
  bounded_clause_sound hx ha c5_15784 ⟨3,2,[3, 9, 4, 7, 5, 10, 6, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15792 : Clause := [⟨3,9,true⟩, ⟨4,7,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨8,12,true⟩]
theorem p5_15792 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15792 :=
  bounded_clause_sound hx ha c5_15792 ⟨3,2,[3, 9, 4, 7, 5, 11, 6, 10, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15794 : Clause := [⟨3,9,true⟩, ⟨4,7,true⟩, ⟨5,11,true⟩, ⟨6,12,true⟩, ⟨8,10,true⟩]
theorem p5_15794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15794 :=
  bounded_clause_sound hx ha c5_15794 ⟨3,2,[3, 9, 4, 7, 5, 11, 6, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15795 : Clause := [⟨3,9,false⟩, ⟨4,7,false⟩, ⟨5,12,false⟩, ⟨6,8,false⟩, ⟨10,11,false⟩]
theorem p5_15795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15795 :=
  bounded_clause_sound hx ha c5_15795 ⟨3,2,[3, 9, 4, 7, 5, 12, 6, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15798 : Clause := [⟨3,9,true⟩, ⟨4,7,true⟩, ⟨5,12,true⟩, ⟨6,10,true⟩, ⟨8,11,true⟩]
theorem p5_15798 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15798 :=
  bounded_clause_sound hx ha c5_15798 ⟨3,2,[3, 9, 4, 7, 5, 12, 6, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15802 : Clause := [⟨3,9,true⟩, ⟨4,8,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨11,12,true⟩]
theorem p5_15802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15802 :=
  bounded_clause_sound hx ha c5_15802 ⟨3,2,[3, 9, 4, 8, 5, 6, 7, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15811 : Clause := [⟨3,9,false⟩, ⟨4,8,false⟩, ⟨5,7,false⟩, ⟨6,12,false⟩, ⟨10,11,false⟩]
theorem p5_15811 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15811 :=
  bounded_clause_sound hx ha c5_15811 ⟨3,2,[3, 9, 4, 8, 5, 7, 6, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15813 : Clause := [⟨3,9,false⟩, ⟨4,8,false⟩, ⟨5,10,false⟩, ⟨6,7,false⟩, ⟨11,12,false⟩]
theorem p5_15813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15813 :=
  bounded_clause_sound hx ha c5_15813 ⟨3,2,[3, 9, 4, 8, 5, 10, 6, 7, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15815 : Clause := [⟨3,9,false⟩, ⟨4,8,false⟩, ⟨5,10,false⟩, ⟨6,11,false⟩, ⟨7,12,false⟩]
theorem p5_15815 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15815 :=
  bounded_clause_sound hx ha c5_15815 ⟨3,2,[3, 9, 4, 8, 5, 10, 6, 11, 7, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15816 : Clause := [⟨3,9,true⟩, ⟨4,8,true⟩, ⟨5,10,true⟩, ⟨6,11,true⟩, ⟨7,12,true⟩]
theorem p5_15816 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15816 :=
  bounded_clause_sound hx ha c5_15816 ⟨3,2,[3, 9, 4, 8, 5, 10, 6, 11, 7, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15819 : Clause := [⟨3,9,false⟩, ⟨4,8,false⟩, ⟨5,11,false⟩, ⟨6,7,false⟩, ⟨10,12,false⟩]
theorem p5_15819 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15819 :=
  bounded_clause_sound hx ha c5_15819 ⟨3,2,[3, 9, 4, 8, 5, 11, 6, 7, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15823 : Clause := [⟨3,9,false⟩, ⟨4,8,false⟩, ⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,10,false⟩]
theorem p5_15823 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15823 :=
  bounded_clause_sound hx ha c5_15823 ⟨3,2,[3, 9, 4, 8, 5, 11, 6, 12, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15824 : Clause := [⟨3,9,true⟩, ⟨4,8,true⟩, ⟨5,11,true⟩, ⟨6,12,true⟩, ⟨7,10,true⟩]
theorem p5_15824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15824 :=
  bounded_clause_sound hx ha c5_15824 ⟨3,2,[3, 9, 4, 8, 5, 11, 6, 12, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15825 : Clause := [⟨3,9,false⟩, ⟨4,8,false⟩, ⟨5,12,false⟩, ⟨6,7,false⟩, ⟨10,11,false⟩]
theorem p5_15825 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15825 :=
  bounded_clause_sound hx ha c5_15825 ⟨3,2,[3, 9, 4, 8, 5, 12, 6, 7, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15828 : Clause := [⟨3,9,true⟩, ⟨4,8,true⟩, ⟨5,12,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩]
theorem p5_15828 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15828 :=
  bounded_clause_sound hx ha c5_15828 ⟨3,2,[3, 9, 4, 8, 5, 12, 6, 10, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15832 : Clause := [⟨3,9,true⟩, ⟨4,10,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩, ⟨11,12,true⟩]
theorem p5_15832 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15832 :=
  bounded_clause_sound hx ha c5_15832 ⟨3,2,[3, 9, 4, 10, 5, 6, 7, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15844 : Clause := [⟨3,9,true⟩, ⟨4,10,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨11,12,true⟩]
theorem p5_15844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15844 :=
  bounded_clause_sound hx ha c5_15844 ⟨3,2,[3, 9, 4, 10, 5, 8, 6, 7, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15846 : Clause := [⟨3,9,true⟩, ⟨4,10,true⟩, ⟨5,8,true⟩, ⟨6,11,true⟩, ⟨7,12,true⟩]
theorem p5_15846 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15846 :=
  bounded_clause_sound hx ha c5_15846 ⟨3,2,[3, 9, 4, 10, 5, 8, 6, 11, 7, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15848 : Clause := [⟨3,9,true⟩, ⟨4,10,true⟩, ⟨5,8,true⟩, ⟨6,12,true⟩, ⟨7,11,true⟩]
theorem p5_15848 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15848 :=
  bounded_clause_sound hx ha c5_15848 ⟨3,2,[3, 9, 4, 10, 5, 8, 6, 12, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15853 : Clause := [⟨3,9,false⟩, ⟨4,10,false⟩, ⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩]
theorem p5_15853 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15853 :=
  bounded_clause_sound hx ha c5_15853 ⟨3,2,[3, 9, 4, 10, 5, 11, 6, 12, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15854 : Clause := [⟨3,9,true⟩, ⟨4,10,true⟩, ⟨5,11,true⟩, ⟨6,12,true⟩, ⟨7,8,true⟩]
theorem p5_15854 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15854 :=
  bounded_clause_sound hx ha c5_15854 ⟨3,2,[3, 9, 4, 10, 5, 11, 6, 12, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15857 : Clause := [⟨3,9,false⟩, ⟨4,10,false⟩, ⟨5,12,false⟩, ⟨6,8,false⟩, ⟨7,11,false⟩]
theorem p5_15857 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15857 :=
  bounded_clause_sound hx ha c5_15857 ⟨3,2,[3, 9, 4, 10, 5, 12, 6, 8, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15860 : Clause := [⟨3,9,true⟩, ⟨4,10,true⟩, ⟨5,12,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩]
theorem p5_15860 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15860 :=
  bounded_clause_sound hx ha c5_15860 ⟨3,2,[3, 9, 4, 10, 5, 12, 6, 11, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15864 : Clause := [⟨3,9,true⟩, ⟨4,11,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩]
theorem p5_15864 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15864 :=
  bounded_clause_sound hx ha c5_15864 ⟨3,2,[3, 9, 4, 11, 5, 6, 7, 10, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15867 : Clause := [⟨3,9,false⟩, ⟨4,11,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩, ⟨10,12,false⟩]
theorem p5_15867 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15867 :=
  bounded_clause_sound hx ha c5_15867 ⟨3,2,[3, 9, 4, 11, 5, 7, 6, 8, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15873 : Clause := [⟨3,9,false⟩, ⟨4,11,false⟩, ⟨5,8,false⟩, ⟨6,7,false⟩, ⟨10,12,false⟩]
theorem p5_15873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15873 :=
  bounded_clause_sound hx ha c5_15873 ⟨3,2,[3, 9, 4, 11, 5, 8, 6, 7, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15874 : Clause := [⟨3,9,true⟩, ⟨4,11,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨10,12,true⟩]
theorem p5_15874 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15874 :=
  bounded_clause_sound hx ha c5_15874 ⟨3,2,[3, 9, 4, 11, 5, 8, 6, 7, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15879 : Clause := [⟨3,9,false⟩, ⟨4,11,false⟩, ⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,12,false⟩]
theorem p5_15879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15879 :=
  bounded_clause_sound hx ha c5_15879 ⟨3,2,[3, 9, 4, 11, 5, 10, 6, 7, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15881 : Clause := [⟨3,9,false⟩, ⟨4,11,false⟩, ⟨5,10,false⟩, ⟨6,8,false⟩, ⟨7,12,false⟩]
theorem p5_15881 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15881 :=
  bounded_clause_sound hx ha c5_15881 ⟨3,2,[3, 9, 4, 11, 5, 10, 6, 8, 7, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15886 : Clause := [⟨3,9,true⟩, ⟨4,11,true⟩, ⟨5,12,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩]
theorem p5_15886 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15886 :=
  bounded_clause_sound hx ha c5_15886 ⟨3,2,[3, 9, 4, 11, 5, 12, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15889 : Clause := [⟨3,9,false⟩, ⟨4,11,false⟩, ⟨5,12,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩]
theorem p5_15889 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15889 :=
  bounded_clause_sound hx ha c5_15889 ⟨3,2,[3, 9, 4, 11, 5, 12, 6, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15893 : Clause := [⟨3,9,false⟩, ⟨4,12,false⟩, ⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩]
theorem p5_15893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15893 :=
  bounded_clause_sound hx ha c5_15893 ⟨3,2,[3, 9, 4, 12, 5, 6, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15909 : Clause := [⟨3,9,false⟩, ⟨4,12,false⟩, ⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩]
theorem p5_15909 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15909 :=
  bounded_clause_sound hx ha c5_15909 ⟨3,2,[3, 9, 4, 12, 5, 10, 6, 7, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15912 : Clause := [⟨3,9,true⟩, ⟨4,12,true⟩, ⟨5,10,true⟩, ⟨6,8,true⟩, ⟨7,11,true⟩]
theorem p5_15912 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15912 :=
  bounded_clause_sound hx ha c5_15912 ⟨3,2,[3, 9, 4, 12, 5, 10, 6, 8, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15913 : Clause := [⟨3,9,false⟩, ⟨4,12,false⟩, ⟨5,10,false⟩, ⟨6,11,false⟩, ⟨7,8,false⟩]
theorem p5_15913 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15913 :=
  bounded_clause_sound hx ha c5_15913 ⟨3,2,[3, 9, 4, 12, 5, 10, 6, 11, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15914 : Clause := [⟨3,9,true⟩, ⟨4,12,true⟩, ⟨5,10,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩]
theorem p5_15914 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15914 :=
  bounded_clause_sound hx ha c5_15914 ⟨3,2,[3, 9, 4, 12, 5, 10, 6, 11, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15916 : Clause := [⟨3,9,true⟩, ⟨4,12,true⟩, ⟨5,11,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩]
theorem p5_15916 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15916 :=
  bounded_clause_sound hx ha c5_15916 ⟨3,2,[3, 9, 4, 12, 5, 11, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15920 : Clause := [⟨3,9,true⟩, ⟨4,12,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩]
theorem p5_15920 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15920 :=
  bounded_clause_sound hx ha c5_15920 ⟨3,2,[3, 9, 4, 12, 5, 11, 6, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15923 : Clause := [⟨3,10,false⟩, ⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩]
theorem p5_15923 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15923 :=
  bounded_clause_sound hx ha c5_15923 ⟨3,2,[3, 10, 4, 5, 6, 7, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15931 : Clause := [⟨3,10,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,12,false⟩, ⟨9,11,false⟩]
theorem p5_15931 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15931 :=
  bounded_clause_sound hx ha c5_15931 ⟨3,2,[3, 10, 4, 5, 6, 8, 7, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15935 : Clause := [⟨3,10,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩]
theorem p5_15935 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15935 :=
  bounded_clause_sound hx ha c5_15935 ⟨3,2,[3, 10, 4, 5, 6, 9, 7, 11, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15944 : Clause := [⟨3,10,true⟩, ⟨4,5,true⟩, ⟨6,11,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩]
theorem p5_15944 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15944 :=
  bounded_clause_sound hx ha c5_15944 ⟨3,2,[3, 10, 4, 5, 6, 11, 7, 12, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15946 : Clause := [⟨3,10,true⟩, ⟨4,5,true⟩, ⟨6,12,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩]
theorem p5_15946 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15946 :=
  bounded_clause_sound hx ha c5_15946 ⟨3,2,[3, 10, 4, 5, 6, 12, 7, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15952 : Clause := [⟨3,10,true⟩, ⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p5_15952 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15952 :=
  bounded_clause_sound hx ha c5_15952 ⟨3,2,[3, 10, 4, 6, 5, 7, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15954 : Clause := [⟨3,10,true⟩, ⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩]
theorem p5_15954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15954 :=
  bounded_clause_sound hx ha c5_15954 ⟨3,2,[3, 10, 4, 6, 5, 7, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15957 : Clause := [⟨3,10,false⟩, ⟨4,6,false⟩, ⟨5,8,false⟩, ⟨7,9,false⟩, ⟨11,12,false⟩]
theorem p5_15957 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15957 :=
  bounded_clause_sound hx ha c5_15957 ⟨3,2,[3, 10, 4, 6, 5, 8, 7, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15968 : Clause := [⟨3,10,true⟩, ⟨4,6,true⟩, ⟨5,9,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩]
theorem p5_15968 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15968 :=
  bounded_clause_sound hx ha c5_15968 ⟨3,2,[3, 10, 4, 6, 5, 9, 7, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15977 : Clause := [⟨3,10,false⟩, ⟨4,6,false⟩, ⟨5,12,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩]
theorem p5_15977 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15977 :=
  bounded_clause_sound hx ha c5_15977 ⟨3,2,[3, 10, 4, 6, 5, 12, 7, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15978 : Clause := [⟨3,10,true⟩, ⟨4,6,true⟩, ⟨5,12,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩]
theorem p5_15978 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15978 :=
  bounded_clause_sound hx ha c5_15978 ⟨3,2,[3, 10, 4, 6, 5, 12, 7, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15981 : Clause := [⟨3,10,false⟩, ⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩]
theorem p5_15981 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15981 :=
  bounded_clause_sound hx ha c5_15981 ⟨3,2,[3, 10, 4, 7, 5, 6, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15988 : Clause := [⟨3,10,true⟩, ⟨4,7,true⟩, ⟨5,8,true⟩, ⟨6,9,true⟩, ⟨11,12,true⟩]
theorem p5_15988 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15988 :=
  bounded_clause_sound hx ha c5_15988 ⟨3,2,[3, 10, 4, 7, 5, 8, 6, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15994 : Clause := [⟨3,10,true⟩, ⟨4,7,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩, ⟨11,12,true⟩]
theorem p5_15994 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15994 :=
  bounded_clause_sound hx ha c5_15994 ⟨3,2,[3, 10, 4, 7, 5, 9, 6, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15996 : Clause := [⟨3,10,true⟩, ⟨4,7,true⟩, ⟨5,9,true⟩, ⟨6,11,true⟩, ⟨8,12,true⟩]
theorem p5_15996 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15996 :=
  bounded_clause_sound hx ha c5_15996 ⟨3,2,[3, 10, 4, 7, 5, 9, 6, 11, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15997 : Clause := [⟨3,10,false⟩, ⟨4,7,false⟩, ⟨5,9,false⟩, ⟨6,12,false⟩, ⟨8,11,false⟩]
theorem p5_15997 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15997 :=
  bounded_clause_sound hx ha c5_15997 ⟨3,2,[3, 10, 4, 7, 5, 9, 6, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15998 : Clause := [⟨3,10,true⟩, ⟨4,7,true⟩, ⟨5,9,true⟩, ⟨6,12,true⟩, ⟨8,11,true⟩]
theorem p5_15998 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15998 :=
  bounded_clause_sound hx ha c5_15998 ⟨3,2,[3, 10, 4, 7, 5, 9, 6, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16004 : Clause := [⟨3,10,true⟩, ⟨4,7,true⟩, ⟨5,11,true⟩, ⟨6,12,true⟩, ⟨8,9,true⟩]
theorem p5_16004 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16004 :=
  bounded_clause_sound hx ha c5_16004 ⟨3,2,[3, 10, 4, 7, 5, 11, 6, 12, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16008 : Clause := [⟨3,10,true⟩, ⟨4,7,true⟩, ⟨5,12,true⟩, ⟨6,9,true⟩, ⟨8,11,true⟩]
theorem p5_16008 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16008 :=
  bounded_clause_sound hx ha c5_16008 ⟨3,2,[3, 10, 4, 7, 5, 12, 6, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16011 : Clause := [⟨3,10,false⟩, ⟨4,8,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨11,12,false⟩]
theorem p5_16011 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16011 :=
  bounded_clause_sound hx ha c5_16011 ⟨3,2,[3, 10, 4, 8, 5, 6, 7, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16012 : Clause := [⟨3,10,true⟩, ⟨4,8,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨11,12,true⟩]
theorem p5_16012 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16012 :=
  bounded_clause_sound hx ha c5_16012 ⟨3,2,[3, 10, 4, 8, 5, 6, 7, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16014 : Clause := [⟨3,10,true⟩, ⟨4,8,true⟩, ⟨5,6,true⟩, ⟨7,11,true⟩, ⟨9,12,true⟩]
theorem p5_16014 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16014 :=
  bounded_clause_sound hx ha c5_16014 ⟨3,2,[3, 10, 4, 8, 5, 6, 7, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16015 : Clause := [⟨3,10,false⟩, ⟨4,8,false⟩, ⟨5,6,false⟩, ⟨7,12,false⟩, ⟨9,11,false⟩]
theorem p5_16015 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16015 :=
  bounded_clause_sound hx ha c5_16015 ⟨3,2,[3, 10, 4, 8, 5, 6, 7, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16017 : Clause := [⟨3,10,false⟩, ⟨4,8,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩, ⟨11,12,false⟩]
theorem p5_16017 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16017 :=
  bounded_clause_sound hx ha c5_16017 ⟨3,2,[3, 10, 4, 8, 5, 7, 6, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16018 : Clause := [⟨3,10,true⟩, ⟨4,8,true⟩, ⟨5,7,true⟩, ⟨6,9,true⟩, ⟨11,12,true⟩]
theorem p5_16018 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16018 :=
  bounded_clause_sound hx ha c5_16018 ⟨3,2,[3, 10, 4, 8, 5, 7, 6, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16023 : Clause := [⟨3,10,false⟩, ⟨4,8,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨11,12,false⟩]
theorem p5_16023 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16023 :=
  bounded_clause_sound hx ha c5_16023 ⟨3,2,[3, 10, 4, 8, 5, 9, 6, 7, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16026 : Clause := [⟨3,10,true⟩, ⟨4,8,true⟩, ⟨5,9,true⟩, ⟨6,11,true⟩, ⟨7,12,true⟩]
theorem p5_16026 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16026 :=
  bounded_clause_sound hx ha c5_16026 ⟨3,2,[3, 10, 4, 8, 5, 9, 6, 11, 7, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16027 : Clause := [⟨3,10,false⟩, ⟨4,8,false⟩, ⟨5,9,false⟩, ⟨6,12,false⟩, ⟨7,11,false⟩]
theorem p5_16027 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16027 :=
  bounded_clause_sound hx ha c5_16027 ⟨3,2,[3, 10, 4, 8, 5, 9, 6, 12, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16032 : Clause := [⟨3,10,true⟩, ⟨4,8,true⟩, ⟨5,11,true⟩, ⟨6,9,true⟩, ⟨7,12,true⟩]
theorem p5_16032 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16032 :=
  bounded_clause_sound hx ha c5_16032 ⟨3,2,[3, 10, 4, 8, 5, 11, 6, 9, 7, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16038 : Clause := [⟨3,10,true⟩, ⟨4,8,true⟩, ⟨5,12,true⟩, ⟨6,9,true⟩, ⟨7,11,true⟩]
theorem p5_16038 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16038 :=
  bounded_clause_sound hx ha c5_16038 ⟨3,2,[3, 10, 4, 8, 5, 12, 6, 9, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16041 : Clause := [⟨3,10,false⟩, ⟨4,9,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩, ⟨11,12,false⟩]
theorem p5_16041 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16041 :=
  bounded_clause_sound hx ha c5_16041 ⟨3,2,[3, 10, 4, 9, 5, 6, 7, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16043 : Clause := [⟨3,10,false⟩, ⟨4,9,false⟩, ⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩]
theorem p5_16043 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16043 :=
  bounded_clause_sound hx ha c5_16043 ⟨3,2,[3, 10, 4, 9, 5, 6, 7, 11, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16045 : Clause := [⟨3,10,false⟩, ⟨4,9,false⟩, ⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩]
theorem p5_16045 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16045 :=
  bounded_clause_sound hx ha c5_16045 ⟨3,2,[3, 10, 4, 9, 5, 6, 7, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16055 : Clause := [⟨3,10,false⟩, ⟨4,9,false⟩, ⟨5,8,false⟩, ⟨6,11,false⟩, ⟨7,12,false⟩]
theorem p5_16055 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16055 :=
  bounded_clause_sound hx ha c5_16055 ⟨3,2,[3, 10, 4, 9, 5, 8, 6, 11, 7, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16063 : Clause := [⟨3,10,false⟩, ⟨4,9,false⟩, ⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩]
theorem p5_16063 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16063 :=
  bounded_clause_sound hx ha c5_16063 ⟨3,2,[3, 10, 4, 9, 5, 11, 6, 12, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16066 : Clause := [⟨3,10,true⟩, ⟨4,9,true⟩, ⟨5,12,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩]
theorem p5_16066 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16066 :=
  bounded_clause_sound hx ha c5_16066 ⟨3,2,[3, 10, 4, 9, 5, 12, 6, 7, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16074 : Clause := [⟨3,10,true⟩, ⟨4,11,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩]
theorem p5_16074 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16074 :=
  bounded_clause_sound hx ha c5_16074 ⟨3,2,[3, 10, 4, 11, 5, 6, 7, 9, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16086 : Clause := [⟨3,10,true⟩, ⟨4,11,true⟩, ⟨5,8,true⟩, ⟨6,9,true⟩, ⟨7,12,true⟩]
theorem p5_16086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16086 :=
  bounded_clause_sound hx ha c5_16086 ⟨3,2,[3, 10, 4, 11, 5, 8, 6, 9, 7, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16094 : Clause := [⟨3,10,true⟩, ⟨4,11,true⟩, ⟨5,9,true⟩, ⟨6,12,true⟩, ⟨7,8,true⟩]
theorem p5_16094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16094 :=
  bounded_clause_sound hx ha c5_16094 ⟨3,2,[3, 10, 4, 11, 5, 9, 6, 12, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16103 : Clause := [⟨3,10,false⟩, ⟨4,12,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩]
theorem p5_16103 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16103 :=
  bounded_clause_sound hx ha c5_16103 ⟨3,2,[3, 10, 4, 12, 5, 6, 7, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16105 : Clause := [⟨3,10,false⟩, ⟨4,12,false⟩, ⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩]
theorem p5_16105 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16105 :=
  bounded_clause_sound hx ha c5_16105 ⟨3,2,[3, 10, 4, 12, 5, 6, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16118 : Clause := [⟨3,10,true⟩, ⟨4,12,true⟩, ⟨5,8,true⟩, ⟨6,11,true⟩, ⟨7,9,true⟩]
theorem p5_16118 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16118 :=
  bounded_clause_sound hx ha c5_16118 ⟨3,2,[3, 10, 4, 12, 5, 8, 6, 11, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16126 : Clause := [⟨3,10,true⟩, ⟨4,12,true⟩, ⟨5,11,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩]
theorem p5_16126 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16126 :=
  bounded_clause_sound hx ha c5_16126 ⟨3,2,[3, 10, 4, 12, 5, 11, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16130 : Clause := [⟨3,10,true⟩, ⟨4,12,true⟩, ⟨5,11,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩]
theorem p5_16130 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16130 :=
  bounded_clause_sound hx ha c5_16130 ⟨3,2,[3, 10, 4, 12, 5, 11, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16134 : Clause := [⟨3,11,true⟩, ⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩]
theorem p5_16134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16134 :=
  bounded_clause_sound hx ha c5_16134 ⟨3,2,[3, 11, 4, 5, 6, 7, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16135 : Clause := [⟨3,11,false⟩, ⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩]
theorem p5_16135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16135 :=
  bounded_clause_sound hx ha c5_16135 ⟨3,2,[3, 11, 4, 5, 6, 7, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16137 : Clause := [⟨3,11,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,12,false⟩]
theorem p5_16137 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16137 :=
  bounded_clause_sound hx ha c5_16137 ⟨3,2,[3, 11, 4, 5, 6, 8, 7, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16143 : Clause := [⟨3,11,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,12,false⟩]
theorem p5_16143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16143 :=
  bounded_clause_sound hx ha c5_16143 ⟨3,2,[3, 11, 4, 5, 6, 9, 7, 8, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16145 : Clause := [⟨3,11,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,12,false⟩]
theorem p5_16145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16145 :=
  bounded_clause_sound hx ha c5_16145 ⟨3,2,[3, 11, 4, 5, 6, 9, 7, 10, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16146 : Clause := [⟨3,11,true⟩, ⟨4,5,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩]
theorem p5_16146 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16146 :=
  bounded_clause_sound hx ha c5_16146 ⟨3,2,[3, 11, 4, 5, 6, 9, 7, 10, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16147 : Clause := [⟨3,11,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩]
theorem p5_16147 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16147 :=
  bounded_clause_sound hx ha c5_16147 ⟨3,2,[3, 11, 4, 5, 6, 9, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16148 : Clause := [⟨3,11,true⟩, ⟨4,5,true⟩, ⟨6,9,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩]
theorem p5_16148 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16148 :=
  bounded_clause_sound hx ha c5_16148 ⟨3,2,[3, 11, 4, 5, 6, 9, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16149 : Clause := [⟨3,11,false⟩, ⟨4,5,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩]
theorem p5_16149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16149 :=
  bounded_clause_sound hx ha c5_16149 ⟨3,2,[3, 11, 4, 5, 6, 10, 7, 8, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16158 : Clause := [⟨3,11,true⟩, ⟨4,5,true⟩, ⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_16158 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16158 :=
  bounded_clause_sound hx ha c5_16158 ⟨3,2,[3, 11, 4, 5, 6, 12, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16178 : Clause := [⟨3,11,true⟩, ⟨4,6,true⟩, ⟨5,9,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩]
theorem p5_16178 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16178 :=
  bounded_clause_sound hx ha c5_16178 ⟨3,2,[3, 11, 4, 6, 5, 9, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16182 : Clause := [⟨3,11,true⟩, ⟨4,6,true⟩, ⟨5,10,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩]
theorem p5_16182 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16182 :=
  bounded_clause_sound hx ha c5_16182 ⟨3,2,[3, 11, 4, 6, 5, 10, 7, 9, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16183 : Clause := [⟨3,11,false⟩, ⟨4,6,false⟩, ⟨5,10,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩]
theorem p5_16183 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16183 :=
  bounded_clause_sound hx ha c5_16183 ⟨3,2,[3, 11, 4, 6, 5, 10, 7, 12, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16188 : Clause := [⟨3,11,true⟩, ⟨4,6,true⟩, ⟨5,12,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_16188 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16188 :=
  bounded_clause_sound hx ha c5_16188 ⟨3,2,[3, 11, 4, 6, 5, 12, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16208 : Clause := [⟨3,11,true⟩, ⟨4,7,true⟩, ⟨5,9,true⟩, ⟨6,12,true⟩, ⟨8,10,true⟩]
theorem p5_16208 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16208 :=
  bounded_clause_sound hx ha c5_16208 ⟨3,2,[3, 11, 4, 7, 5, 9, 6, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16214 : Clause := [⟨3,11,true⟩, ⟨4,7,true⟩, ⟨5,10,true⟩, ⟨6,12,true⟩, ⟨8,9,true⟩]
theorem p5_16214 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16214 :=
  bounded_clause_sound hx ha c5_16214 ⟨3,2,[3, 11, 4, 7, 5, 10, 6, 12, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16216 : Clause := [⟨3,11,true⟩, ⟨4,7,true⟩, ⟨5,12,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩]
theorem p5_16216 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16216 :=
  bounded_clause_sound hx ha c5_16216 ⟨3,2,[3, 11, 4, 7, 5, 12, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16246 : Clause := [⟨3,11,true⟩, ⟨4,8,true⟩, ⟨5,12,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩]
theorem p5_16246 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16246 :=
  bounded_clause_sound hx ha c5_16246 ⟨3,2,[3, 11, 4, 8, 5, 12, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16248 : Clause := [⟨3,11,true⟩, ⟨4,8,true⟩, ⟨5,12,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩]
theorem p5_16248 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16248 :=
  bounded_clause_sound hx ha c5_16248 ⟨3,2,[3, 11, 4, 8, 5, 12, 6, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16251 : Clause := [⟨3,11,false⟩, ⟨4,9,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩, ⟨10,12,false⟩]
theorem p5_16251 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16251 :=
  bounded_clause_sound hx ha c5_16251 ⟨3,2,[3, 11, 4, 9, 5, 6, 7, 8, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16254 : Clause := [⟨3,11,true⟩, ⟨4,9,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩]
theorem p5_16254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16254 :=
  bounded_clause_sound hx ha c5_16254 ⟨3,2,[3, 11, 4, 9, 5, 6, 7, 10, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16255 : Clause := [⟨3,11,false⟩, ⟨4,9,false⟩, ⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩]
theorem p5_16255 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16255 :=
  bounded_clause_sound hx ha c5_16255 ⟨3,2,[3, 11, 4, 9, 5, 6, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16257 : Clause := [⟨3,11,false⟩, ⟨4,9,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩, ⟨10,12,false⟩]
theorem p5_16257 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16257 :=
  bounded_clause_sound hx ha c5_16257 ⟨3,2,[3, 11, 4, 9, 5, 7, 6, 8, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16263 : Clause := [⟨3,11,false⟩, ⟨4,9,false⟩, ⟨5,8,false⟩, ⟨6,7,false⟩, ⟨10,12,false⟩]
theorem p5_16263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16263 :=
  bounded_clause_sound hx ha c5_16263 ⟨3,2,[3, 11, 4, 9, 5, 8, 6, 7, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16271 : Clause := [⟨3,11,false⟩, ⟨4,9,false⟩, ⟨5,10,false⟩, ⟨6,8,false⟩, ⟨7,12,false⟩]
theorem p5_16271 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16271 :=
  bounded_clause_sound hx ha c5_16271 ⟨3,2,[3, 11, 4, 9, 5, 10, 6, 8, 7, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16275 : Clause := [⟨3,11,false⟩, ⟨4,9,false⟩, ⟨5,12,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩]
theorem p5_16275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16275 :=
  bounded_clause_sound hx ha c5_16275 ⟨3,2,[3, 11, 4, 9, 5, 12, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16277 : Clause := [⟨3,11,false⟩, ⟨4,9,false⟩, ⟨5,12,false⟩, ⟨6,8,false⟩, ⟨7,10,false⟩]
theorem p5_16277 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16277 :=
  bounded_clause_sound hx ha c5_16277 ⟨3,2,[3, 11, 4, 9, 5, 12, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16283 : Clause := [⟨3,11,false⟩, ⟨4,10,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,12,false⟩]
theorem p5_16283 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16283 :=
  bounded_clause_sound hx ha c5_16283 ⟨3,2,[3, 11, 4, 10, 5, 6, 7, 9, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16298 : Clause := [⟨3,11,true⟩, ⟨4,10,true⟩, ⟨5,8,true⟩, ⟨6,12,true⟩, ⟨7,9,true⟩]
theorem p5_16298 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16298 :=
  bounded_clause_sound hx ha c5_16298 ⟨3,2,[3, 11, 4, 10, 5, 8, 6, 12, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16304 : Clause := [⟨3,11,true⟩, ⟨4,10,true⟩, ⟨5,9,true⟩, ⟨6,12,true⟩, ⟨7,8,true⟩]
theorem p5_16304 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16304 :=
  bounded_clause_sound hx ha c5_16304 ⟨3,2,[3, 11, 4, 10, 5, 9, 6, 12, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16312 : Clause := [⟨3,11,true⟩, ⟨4,12,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_16312 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16312 :=
  bounded_clause_sound hx ha c5_16312 ⟨3,2,[3, 11, 4, 12, 5, 6, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16313 : Clause := [⟨3,11,false⟩, ⟨4,12,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p5_16313 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16313 :=
  bounded_clause_sound hx ha c5_16313 ⟨3,2,[3, 11, 4, 12, 5, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16314 : Clause := [⟨3,11,true⟩, ⟨4,12,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_16314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16314 :=
  bounded_clause_sound hx ha c5_16314 ⟨3,2,[3, 11, 4, 12, 5, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16324 : Clause := [⟨3,11,true⟩, ⟨4,12,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩]
theorem p5_16324 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16324 :=
  bounded_clause_sound hx ha c5_16324 ⟨3,2,[3, 11, 4, 12, 5, 8, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16330 : Clause := [⟨3,11,true⟩, ⟨4,12,true⟩, ⟨5,9,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩]
theorem p5_16330 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16330 :=
  bounded_clause_sound hx ha c5_16330 ⟨3,2,[3, 11, 4, 12, 5, 9, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16341 : Clause := [⟨3,12,false⟩, ⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_16341 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16341 :=
  bounded_clause_sound hx ha c5_16341 ⟨3,2,[3, 12, 4, 5, 6, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16347 : Clause := [⟨3,12,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p5_16347 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16347 :=
  bounded_clause_sound hx ha c5_16347 ⟨3,2,[3, 12, 4, 5, 6, 8, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16353 : Clause := [⟨3,12,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_16353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16353 :=
  bounded_clause_sound hx ha c5_16353 ⟨3,2,[3, 12, 4, 5, 6, 9, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16354 : Clause := [⟨3,12,true⟩, ⟨4,5,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,11,true⟩]
theorem p5_16354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16354 :=
  bounded_clause_sound hx ha c5_16354 ⟨3,2,[3, 12, 4, 5, 6, 9, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16368 : Clause := [⟨3,12,true⟩, ⟨4,5,true⟩, ⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_16368 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16368 :=
  bounded_clause_sound hx ha c5_16368 ⟨3,2,[3, 12, 4, 5, 6, 11, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16370 : Clause := [⟨3,12,true⟩, ⟨4,5,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p5_16370 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16370 :=
  bounded_clause_sound hx ha c5_16370 ⟨3,2,[3, 12, 4, 5, 6, 11, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16374 : Clause := [⟨3,12,true⟩, ⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_16374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16374 :=
  bounded_clause_sound hx ha c5_16374 ⟨3,2,[3, 12, 4, 6, 5, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16398 : Clause := [⟨3,12,true⟩, ⟨4,6,true⟩, ⟨5,11,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_16398 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16398 :=
  bounded_clause_sound hx ha c5_16398 ⟨3,2,[3, 12, 4, 6, 5, 11, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16406 : Clause := [⟨3,12,true⟩, ⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p5_16406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16406 :=
  bounded_clause_sound hx ha c5_16406 ⟨3,2,[3, 12, 4, 7, 5, 6, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16422 : Clause := [⟨3,12,true⟩, ⟨4,7,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩, ⟨8,11,true⟩]
theorem p5_16422 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16422 :=
  bounded_clause_sound hx ha c5_16422 ⟨3,2,[3, 12, 4, 7, 5, 10, 6, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16424 : Clause := [⟨3,12,true⟩, ⟨4,7,true⟩, ⟨5,10,true⟩, ⟨6,11,true⟩, ⟨8,9,true⟩]
theorem p5_16424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16424 :=
  bounded_clause_sound hx ha c5_16424 ⟨3,2,[3, 12, 4, 7, 5, 10, 6, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16426 : Clause := [⟨3,12,true⟩, ⟨4,7,true⟩, ⟨5,11,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩]
theorem p5_16426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16426 :=
  bounded_clause_sound hx ha c5_16426 ⟨3,2,[3, 12, 4, 7, 5, 11, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16431 : Clause := [⟨3,12,false⟩, ⟨4,8,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p5_16431 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16431 :=
  bounded_clause_sound hx ha c5_16431 ⟨3,2,[3, 12, 4, 8, 5, 6, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16451 : Clause := [⟨3,12,false⟩, ⟨4,8,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩]
theorem p5_16451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16451 :=
  bounded_clause_sound hx ha c5_16451 ⟨3,2,[3, 12, 4, 8, 5, 10, 6, 9, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16454 : Clause := [⟨3,12,true⟩, ⟨4,8,true⟩, ⟨5,10,true⟩, ⟨6,11,true⟩, ⟨7,9,true⟩]
theorem p5_16454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16454 :=
  bounded_clause_sound hx ha c5_16454 ⟨3,2,[3, 12, 4, 8, 5, 10, 6, 11, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16461 : Clause := [⟨3,12,false⟩, ⟨4,9,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_16461 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16461 :=
  bounded_clause_sound hx ha c5_16461 ⟨3,2,[3, 12, 4, 9, 5, 6, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16467 : Clause := [⟨3,12,false⟩, ⟨4,9,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩, ⟨10,11,false⟩]
theorem p5_16467 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16467 :=
  bounded_clause_sound hx ha c5_16467 ⟨3,2,[3, 12, 4, 9, 5, 7, 6, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16481 : Clause := [⟨3,12,false⟩, ⟨4,9,false⟩, ⟨5,10,false⟩, ⟨6,8,false⟩, ⟨7,11,false⟩]
theorem p5_16481 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16481 :=
  bounded_clause_sound hx ha c5_16481 ⟨3,2,[3, 12, 4, 9, 5, 10, 6, 8, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16485 : Clause := [⟨3,12,false⟩, ⟨4,9,false⟩, ⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩]
theorem p5_16485 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16485 :=
  bounded_clause_sound hx ha c5_16485 ⟨3,2,[3, 12, 4, 9, 5, 11, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16488 : Clause := [⟨3,12,true⟩, ⟨4,9,true⟩, ⟨5,11,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩]
theorem p5_16488 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16488 :=
  bounded_clause_sound hx ha c5_16488 ⟨3,2,[3, 12, 4, 9, 5, 11, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16490 : Clause := [⟨3,12,true⟩, ⟨4,9,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩]
theorem p5_16490 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16490 :=
  bounded_clause_sound hx ha c5_16490 ⟨3,2,[3, 12, 4, 9, 5, 11, 6, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16516 : Clause := [⟨3,12,true⟩, ⟨4,10,true⟩, ⟨5,11,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩]
theorem p5_16516 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16516 :=
  bounded_clause_sound hx ha c5_16516 ⟨3,2,[3, 12, 4, 10, 5, 11, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16524 : Clause := [⟨3,12,true⟩, ⟨4,11,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_16524 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16524 :=
  bounded_clause_sound hx ha c5_16524 ⟨3,2,[3, 12, 4, 11, 5, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16532 : Clause := [⟨3,12,true⟩, ⟨4,11,true⟩, ⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,9,true⟩]
theorem p5_16532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16532 :=
  bounded_clause_sound hx ha c5_16532 ⟨3,2,[3, 12, 4, 11, 5, 7, 6, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16539 : Clause := [⟨3,12,false⟩, ⟨4,11,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩]
theorem p5_16539 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16539 :=
  bounded_clause_sound hx ha c5_16539 ⟨3,2,[3, 12, 4, 11, 5, 9, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16548 : Clause := [⟨3,12,true⟩, ⟨4,11,true⟩, ⟨5,10,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩]
theorem p5_16548 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16548 :=
  bounded_clause_sound hx ha c5_16548 ⟨3,2,[3, 12, 4, 11, 5, 10, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16550 : Clause := [⟨3,12,true⟩, ⟨4,11,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩]
theorem p5_16550 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16550 :=
  bounded_clause_sound hx ha c5_16550 ⟨3,2,[3, 12, 4, 11, 5, 10, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16551 : Clause := [⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_16551 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16551 :=
  bounded_clause_sound hx ha c5_16551 ⟨4,2,[4, 5, 6, 7, 8, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16552 : Clause := [⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_16552 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16552 :=
  bounded_clause_sound hx ha c5_16552 ⟨4,2,[4, 5, 6, 7, 8, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16553 : Clause := [⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_16553 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16553 :=
  bounded_clause_sound hx ha c5_16553 ⟨4,2,[4, 5, 6, 7, 8, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16554 : Clause := [⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_16554 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16554 :=
  bounded_clause_sound hx ha c5_16554 ⟨4,2,[4, 5, 6, 7, 8, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16555 : Clause := [⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_16555 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16555 :=
  bounded_clause_sound hx ha c5_16555 ⟨4,2,[4, 5, 6, 7, 8, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16556 : Clause := [⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_16556 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16556 :=
  bounded_clause_sound hx ha c5_16556 ⟨4,2,[4, 5, 6, 7, 8, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16557 : Clause := [⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p5_16557 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16557 :=
  bounded_clause_sound hx ha c5_16557 ⟨4,2,[4, 5, 6, 7, 8, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16558 : Clause := [⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p5_16558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16558 :=
  bounded_clause_sound hx ha c5_16558 ⟨4,2,[4, 5, 6, 7, 8, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16559 : Clause := [⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,13,false⟩]
theorem p5_16559 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16559 :=
  bounded_clause_sound hx ha c5_16559 ⟨4,2,[4, 5, 6, 7, 8, 10, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16560 : Clause := [⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩]
theorem p5_16560 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16560 :=
  bounded_clause_sound hx ha c5_16560 ⟨4,2,[4, 5, 6, 7, 8, 10, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16561 : Clause := [⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩]
theorem p5_16561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16561 :=
  bounded_clause_sound hx ha c5_16561 ⟨4,2,[4, 5, 6, 7, 8, 10, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16562 : Clause := [⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩]
theorem p5_16562 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16562 :=
  bounded_clause_sound hx ha c5_16562 ⟨4,2,[4, 5, 6, 7, 8, 10, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16563 : Clause := [⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_16563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16563 :=
  bounded_clause_sound hx ha c5_16563 ⟨4,2,[4, 5, 6, 7, 8, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16564 : Clause := [⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_16564 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16564 :=
  bounded_clause_sound hx ha c5_16564 ⟨4,2,[4, 5, 6, 7, 8, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16565 : Clause := [⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩]
theorem p5_16565 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16565 :=
  bounded_clause_sound hx ha c5_16565 ⟨4,2,[4, 5, 6, 7, 8, 11, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16566 : Clause := [⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩]
theorem p5_16566 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16566 :=
  bounded_clause_sound hx ha c5_16566 ⟨4,2,[4, 5, 6, 7, 8, 11, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16567 : Clause := [⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p5_16567 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16567 :=
  bounded_clause_sound hx ha c5_16567 ⟨4,2,[4, 5, 6, 7, 8, 11, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

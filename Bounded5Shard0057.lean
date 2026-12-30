module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_34710 : Clause := [⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,21,true⟩, ⟨20,22,true⟩]
theorem p5_34710 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34710 :=
  bounded_clause_sound hx ha c5_34710 ⟨13,2,[13, 19, 14, 18, 15, 17, 16, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34713 : Clause := [⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨21,22,false⟩]
theorem p5_34713 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34713 :=
  bounded_clause_sound hx ha c5_34713 ⟨13,2,[13, 19, 14, 18, 15, 20, 16, 17, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34719 : Clause := [⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,21,false⟩, ⟨16,17,false⟩, ⟨20,22,false⟩]
theorem p5_34719 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34719 :=
  bounded_clause_sound hx ha c5_34719 ⟨13,2,[13, 19, 14, 18, 15, 21, 16, 17, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34720 : Clause := [⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨20,22,true⟩]
theorem p5_34720 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34720 :=
  bounded_clause_sound hx ha c5_34720 ⟨13,2,[13, 19, 14, 18, 15, 21, 16, 17, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34723 : Clause := [⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,21,false⟩, ⟨16,22,false⟩, ⟨17,20,false⟩]
theorem p5_34723 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34723 :=
  bounded_clause_sound hx ha c5_34723 ⟨13,2,[13, 19, 14, 18, 15, 21, 16, 22, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34725 : Clause := [⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,22,false⟩, ⟨16,17,false⟩, ⟨20,21,false⟩]
theorem p5_34725 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34725 :=
  bounded_clause_sound hx ha c5_34725 ⟨13,2,[13, 19, 14, 18, 15, 22, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34726 : Clause := [⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,22,true⟩, ⟨16,17,true⟩, ⟨20,21,true⟩]
theorem p5_34726 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34726 :=
  bounded_clause_sound hx ha c5_34726 ⟨13,2,[13, 19, 14, 18, 15, 22, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34727 : Clause := [⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,22,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩]
theorem p5_34727 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34727 :=
  bounded_clause_sound hx ha c5_34727 ⟨13,2,[13, 19, 14, 18, 15, 22, 16, 20, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34731 : Clause := [⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨21,22,false⟩]
theorem p5_34731 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34731 :=
  bounded_clause_sound hx ha c5_34731 ⟨13,2,[13, 19, 14, 20, 15, 16, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34732 : Clause := [⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨21,22,true⟩]
theorem p5_34732 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34732 :=
  bounded_clause_sound hx ha c5_34732 ⟨13,2,[13, 19, 14, 20, 15, 16, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34734 : Clause := [⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,22,true⟩]
theorem p5_34734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34734 :=
  bounded_clause_sound hx ha c5_34734 ⟨13,2,[13, 19, 14, 20, 15, 16, 17, 21, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34735 : Clause := [⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,16,false⟩, ⟨17,22,false⟩, ⟨18,21,false⟩]
theorem p5_34735 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34735 :=
  bounded_clause_sound hx ha c5_34735 ⟨13,2,[13, 19, 14, 20, 15, 16, 17, 22, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34737 : Clause := [⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩, ⟨21,22,false⟩]
theorem p5_34737 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34737 :=
  bounded_clause_sound hx ha c5_34737 ⟨13,2,[13, 19, 14, 20, 15, 17, 16, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34739 : Clause := [⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,17,false⟩, ⟨16,21,false⟩, ⟨18,22,false⟩]
theorem p5_34739 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34739 :=
  bounded_clause_sound hx ha c5_34739 ⟨13,2,[13, 19, 14, 20, 15, 17, 16, 21, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34740 : Clause := [⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,17,true⟩, ⟨16,21,true⟩, ⟨18,22,true⟩]
theorem p5_34740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34740 :=
  bounded_clause_sound hx ha c5_34740 ⟨13,2,[13, 19, 14, 20, 15, 17, 16, 21, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34741 : Clause := [⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,17,false⟩, ⟨16,22,false⟩, ⟨18,21,false⟩]
theorem p5_34741 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34741 :=
  bounded_clause_sound hx ha c5_34741 ⟨13,2,[13, 19, 14, 20, 15, 17, 16, 22, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34743 : Clause := [⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨21,22,false⟩]
theorem p5_34743 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34743 :=
  bounded_clause_sound hx ha c5_34743 ⟨13,2,[13, 19, 14, 20, 15, 18, 16, 17, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34744 : Clause := [⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨21,22,true⟩]
theorem p5_34744 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34744 :=
  bounded_clause_sound hx ha c5_34744 ⟨13,2,[13, 19, 14, 20, 15, 18, 16, 17, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34745 : Clause := [⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,18,false⟩, ⟨16,21,false⟩, ⟨17,22,false⟩]
theorem p5_34745 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34745 :=
  bounded_clause_sound hx ha c5_34745 ⟨13,2,[13, 19, 14, 20, 15, 18, 16, 21, 17, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34746 : Clause := [⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩, ⟨17,22,true⟩]
theorem p5_34746 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34746 :=
  bounded_clause_sound hx ha c5_34746 ⟨13,2,[13, 19, 14, 20, 15, 18, 16, 21, 17, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34747 : Clause := [⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,18,false⟩, ⟨16,22,false⟩, ⟨17,21,false⟩]
theorem p5_34747 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34747 :=
  bounded_clause_sound hx ha c5_34747 ⟨13,2,[13, 19, 14, 20, 15, 18, 16, 22, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34748 : Clause := [⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,22,true⟩, ⟨17,21,true⟩]
theorem p5_34748 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34748 :=
  bounded_clause_sound hx ha c5_34748 ⟨13,2,[13, 19, 14, 20, 15, 18, 16, 22, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34750 : Clause := [⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩]
theorem p5_34750 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34750 :=
  bounded_clause_sound hx ha c5_34750 ⟨13,2,[13, 19, 14, 20, 15, 21, 16, 17, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34753 : Clause := [⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,21,false⟩, ⟨16,22,false⟩, ⟨17,18,false⟩]
theorem p5_34753 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34753 :=
  bounded_clause_sound hx ha c5_34753 ⟨13,2,[13, 19, 14, 20, 15, 21, 16, 22, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34754 : Clause := [⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,22,true⟩, ⟨17,18,true⟩]
theorem p5_34754 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34754 :=
  bounded_clause_sound hx ha c5_34754 ⟨13,2,[13, 19, 14, 20, 15, 21, 16, 22, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34755 : Clause := [⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,22,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩]
theorem p5_34755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34755 :=
  bounded_clause_sound hx ha c5_34755 ⟨13,2,[13, 19, 14, 20, 15, 22, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34756 : Clause := [⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,22,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩]
theorem p5_34756 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34756 :=
  bounded_clause_sound hx ha c5_34756 ⟨13,2,[13, 19, 14, 20, 15, 22, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34757 : Clause := [⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,22,false⟩, ⟨16,18,false⟩, ⟨17,21,false⟩]
theorem p5_34757 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34757 :=
  bounded_clause_sound hx ha c5_34757 ⟨13,2,[13, 19, 14, 20, 15, 22, 16, 18, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34758 : Clause := [⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,22,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩]
theorem p5_34758 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34758 :=
  bounded_clause_sound hx ha c5_34758 ⟨13,2,[13, 19, 14, 20, 15, 22, 16, 18, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34760 : Clause := [⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,22,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩]
theorem p5_34760 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34760 :=
  bounded_clause_sound hx ha c5_34760 ⟨13,2,[13, 19, 14, 20, 15, 22, 16, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34761 : Clause := [⟨13,19,false⟩, ⟨14,21,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨20,22,false⟩]
theorem p5_34761 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34761 :=
  bounded_clause_sound hx ha c5_34761 ⟨13,2,[13, 19, 14, 21, 15, 16, 17, 18, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34762 : Clause := [⟨13,19,true⟩, ⟨14,21,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨20,22,true⟩]
theorem p5_34762 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34762 :=
  bounded_clause_sound hx ha c5_34762 ⟨13,2,[13, 19, 14, 21, 15, 16, 17, 18, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34763 : Clause := [⟨13,19,false⟩, ⟨14,21,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,22,false⟩]
theorem p5_34763 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34763 :=
  bounded_clause_sound hx ha c5_34763 ⟨13,2,[13, 19, 14, 21, 15, 16, 17, 20, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34764 : Clause := [⟨13,19,true⟩, ⟨14,21,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,22,true⟩]
theorem p5_34764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34764 :=
  bounded_clause_sound hx ha c5_34764 ⟨13,2,[13, 19, 14, 21, 15, 16, 17, 20, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34766 : Clause := [⟨13,19,true⟩, ⟨14,21,true⟩, ⟨15,16,true⟩, ⟨17,22,true⟩, ⟨18,20,true⟩]
theorem p5_34766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34766 :=
  bounded_clause_sound hx ha c5_34766 ⟨13,2,[13, 19, 14, 21, 15, 16, 17, 22, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34767 : Clause := [⟨13,19,false⟩, ⟨14,21,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩, ⟨20,22,false⟩]
theorem p5_34767 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34767 :=
  bounded_clause_sound hx ha c5_34767 ⟨13,2,[13, 19, 14, 21, 15, 17, 16, 18, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34769 : Clause := [⟨13,19,false⟩, ⟨14,21,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩, ⟨18,22,false⟩]
theorem p5_34769 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34769 :=
  bounded_clause_sound hx ha c5_34769 ⟨13,2,[13, 19, 14, 21, 15, 17, 16, 20, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34777 : Clause := [⟨13,19,false⟩, ⟨14,21,false⟩, ⟨15,18,false⟩, ⟨16,22,false⟩, ⟨17,20,false⟩]
theorem p5_34777 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34777 :=
  bounded_clause_sound hx ha c5_34777 ⟨13,2,[13, 19, 14, 21, 15, 18, 16, 22, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34779 : Clause := [⟨13,19,false⟩, ⟨14,21,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,22,false⟩]
theorem p5_34779 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34779 :=
  bounded_clause_sound hx ha c5_34779 ⟨13,2,[13, 19, 14, 21, 15, 20, 16, 17, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34784 : Clause := [⟨13,19,true⟩, ⟨14,21,true⟩, ⟨15,20,true⟩, ⟨16,22,true⟩, ⟨17,18,true⟩]
theorem p5_34784 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34784 :=
  bounded_clause_sound hx ha c5_34784 ⟨13,2,[13, 19, 14, 21, 15, 20, 16, 22, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34787 : Clause := [⟨13,19,false⟩, ⟨14,21,false⟩, ⟨15,22,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩]
theorem p5_34787 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34787 :=
  bounded_clause_sound hx ha c5_34787 ⟨13,2,[13, 19, 14, 21, 15, 22, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34788 : Clause := [⟨13,19,true⟩, ⟨14,21,true⟩, ⟨15,22,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_34788 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34788 :=
  bounded_clause_sound hx ha c5_34788 ⟨13,2,[13, 19, 14, 21, 15, 22, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34789 : Clause := [⟨13,19,false⟩, ⟨14,21,false⟩, ⟨15,22,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_34789 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34789 :=
  bounded_clause_sound hx ha c5_34789 ⟨13,2,[13, 19, 14, 21, 15, 22, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34791 : Clause := [⟨13,19,false⟩, ⟨14,22,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_34791 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34791 :=
  bounded_clause_sound hx ha c5_34791 ⟨13,2,[13, 19, 14, 22, 15, 16, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34793 : Clause := [⟨13,19,false⟩, ⟨14,22,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_34793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34793 :=
  bounded_clause_sound hx ha c5_34793 ⟨13,2,[13, 19, 14, 22, 15, 16, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34794 : Clause := [⟨13,19,true⟩, ⟨14,22,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩]
theorem p5_34794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34794 :=
  bounded_clause_sound hx ha c5_34794 ⟨13,2,[13, 19, 14, 22, 15, 16, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34795 : Clause := [⟨13,19,false⟩, ⟨14,22,false⟩, ⟨15,16,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩]
theorem p5_34795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34795 :=
  bounded_clause_sound hx ha c5_34795 ⟨13,2,[13, 19, 14, 22, 15, 16, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34803 : Clause := [⟨13,19,false⟩, ⟨14,22,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨20,21,false⟩]
theorem p5_34803 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34803 :=
  bounded_clause_sound hx ha c5_34803 ⟨13,2,[13, 19, 14, 22, 15, 18, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34804 : Clause := [⟨13,19,true⟩, ⟨14,22,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨20,21,true⟩]
theorem p5_34804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34804 :=
  bounded_clause_sound hx ha c5_34804 ⟨13,2,[13, 19, 14, 22, 15, 18, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34805 : Clause := [⟨13,19,false⟩, ⟨14,22,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩]
theorem p5_34805 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34805 :=
  bounded_clause_sound hx ha c5_34805 ⟨13,2,[13, 19, 14, 22, 15, 18, 16, 20, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34806 : Clause := [⟨13,19,true⟩, ⟨14,22,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩]
theorem p5_34806 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34806 :=
  bounded_clause_sound hx ha c5_34806 ⟨13,2,[13, 19, 14, 22, 15, 18, 16, 20, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34807 : Clause := [⟨13,19,false⟩, ⟨14,22,false⟩, ⟨15,18,false⟩, ⟨16,21,false⟩, ⟨17,20,false⟩]
theorem p5_34807 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34807 :=
  bounded_clause_sound hx ha c5_34807 ⟨13,2,[13, 19, 14, 22, 15, 18, 16, 21, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34809 : Clause := [⟨13,19,false⟩, ⟨14,22,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩]
theorem p5_34809 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34809 :=
  bounded_clause_sound hx ha c5_34809 ⟨13,2,[13, 19, 14, 22, 15, 20, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34810 : Clause := [⟨13,19,true⟩, ⟨14,22,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩]
theorem p5_34810 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34810 :=
  bounded_clause_sound hx ha c5_34810 ⟨13,2,[13, 19, 14, 22, 15, 20, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34811 : Clause := [⟨13,19,false⟩, ⟨14,22,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩, ⟨17,21,false⟩]
theorem p5_34811 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34811 :=
  bounded_clause_sound hx ha c5_34811 ⟨13,2,[13, 19, 14, 22, 15, 20, 16, 18, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34816 : Clause := [⟨13,19,true⟩, ⟨14,22,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩]
theorem p5_34816 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34816 :=
  bounded_clause_sound hx ha c5_34816 ⟨13,2,[13, 19, 14, 22, 15, 21, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34818 : Clause := [⟨13,19,true⟩, ⟨14,22,true⟩, ⟨15,21,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_34818 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34818 :=
  bounded_clause_sound hx ha c5_34818 ⟨13,2,[13, 19, 14, 22, 15, 21, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34819 : Clause := [⟨13,19,false⟩, ⟨14,22,false⟩, ⟨15,21,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_34819 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34819 :=
  bounded_clause_sound hx ha c5_34819 ⟨13,2,[13, 19, 14, 22, 15, 21, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34820 : Clause := [⟨13,19,true⟩, ⟨14,22,true⟩, ⟨15,21,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩]
theorem p5_34820 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34820 :=
  bounded_clause_sound hx ha c5_34820 ⟨13,2,[13, 19, 14, 22, 15, 21, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34821 : Clause := [⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩]
theorem p5_34821 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34821 :=
  bounded_clause_sound hx ha c5_34821 ⟨13,2,[13, 20, 14, 15, 16, 17, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34822 : Clause := [⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩]
theorem p5_34822 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34822 :=
  bounded_clause_sound hx ha c5_34822 ⟨13,2,[13, 20, 14, 15, 16, 17, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34824 : Clause := [⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩]
theorem p5_34824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34824 :=
  bounded_clause_sound hx ha c5_34824 ⟨13,2,[13, 20, 14, 15, 16, 17, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34828 : Clause := [⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩, ⟨21,22,true⟩]
theorem p5_34828 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34828 :=
  bounded_clause_sound hx ha c5_34828 ⟨13,2,[13, 20, 14, 15, 16, 18, 17, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34831 : Clause := [⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,22,false⟩, ⟨19,21,false⟩]
theorem p5_34831 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34831 :=
  bounded_clause_sound hx ha c5_34831 ⟨13,2,[13, 20, 14, 15, 16, 18, 17, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34833 : Clause := [⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨21,22,false⟩]
theorem p5_34833 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34833 :=
  bounded_clause_sound hx ha c5_34833 ⟨13,2,[13, 20, 14, 15, 16, 19, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34834 : Clause := [⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨21,22,true⟩]
theorem p5_34834 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34834 :=
  bounded_clause_sound hx ha c5_34834 ⟨13,2,[13, 20, 14, 15, 16, 19, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34835 : Clause := [⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩]
theorem p5_34835 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34835 :=
  bounded_clause_sound hx ha c5_34835 ⟨13,2,[13, 20, 14, 15, 16, 19, 17, 21, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34837 : Clause := [⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,22,false⟩, ⟨18,21,false⟩]
theorem p5_34837 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34837 :=
  bounded_clause_sound hx ha c5_34837 ⟨13,2,[13, 20, 14, 15, 16, 19, 17, 22, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34839 : Clause := [⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩]
theorem p5_34839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34839 :=
  bounded_clause_sound hx ha c5_34839 ⟨13,2,[13, 20, 14, 15, 16, 21, 17, 18, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34840 : Clause := [⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩, ⟨19,22,true⟩]
theorem p5_34840 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34840 :=
  bounded_clause_sound hx ha c5_34840 ⟨13,2,[13, 20, 14, 15, 16, 21, 17, 18, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34841 : Clause := [⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,21,false⟩, ⟨17,19,false⟩, ⟨18,22,false⟩]
theorem p5_34841 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34841 :=
  bounded_clause_sound hx ha c5_34841 ⟨13,2,[13, 20, 14, 15, 16, 21, 17, 19, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34842 : Clause := [⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩, ⟨18,22,true⟩]
theorem p5_34842 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34842 :=
  bounded_clause_sound hx ha c5_34842 ⟨13,2,[13, 20, 14, 15, 16, 21, 17, 19, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34843 : Clause := [⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,21,false⟩, ⟨17,22,false⟩, ⟨18,19,false⟩]
theorem p5_34843 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34843 :=
  bounded_clause_sound hx ha c5_34843 ⟨13,2,[13, 20, 14, 15, 16, 21, 17, 22, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34850 : Clause := [⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩]
theorem p5_34850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34850 :=
  bounded_clause_sound hx ha c5_34850 ⟨13,2,[13, 20, 14, 15, 16, 22, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34852 : Clause := [⟨13,20,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩]
theorem p5_34852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34852 :=
  bounded_clause_sound hx ha c5_34852 ⟨13,2,[13, 20, 14, 16, 15, 17, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34857 : Clause := [⟨13,20,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩, ⟨21,22,false⟩]
theorem p5_34857 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34857 :=
  bounded_clause_sound hx ha c5_34857 ⟨13,2,[13, 20, 14, 16, 15, 18, 17, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34858 : Clause := [⟨13,20,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩, ⟨21,22,true⟩]
theorem p5_34858 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34858 :=
  bounded_clause_sound hx ha c5_34858 ⟨13,2,[13, 20, 14, 16, 15, 18, 17, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34864 : Clause := [⟨13,20,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩, ⟨21,22,true⟩]
theorem p5_34864 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34864 :=
  bounded_clause_sound hx ha c5_34864 ⟨13,2,[13, 20, 14, 16, 15, 19, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34865 : Clause := [⟨13,20,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩]
theorem p5_34865 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34865 :=
  bounded_clause_sound hx ha c5_34865 ⟨13,2,[13, 20, 14, 16, 15, 19, 17, 21, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34868 : Clause := [⟨13,20,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩]
theorem p5_34868 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34868 :=
  bounded_clause_sound hx ha c5_34868 ⟨13,2,[13, 20, 14, 16, 15, 19, 17, 22, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34875 : Clause := [⟨13,20,false⟩, ⟨14,16,false⟩, ⟨15,22,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_34875 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34875 :=
  bounded_clause_sound hx ha c5_34875 ⟨13,2,[13, 20, 14, 16, 15, 22, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34876 : Clause := [⟨13,20,true⟩, ⟨14,16,true⟩, ⟨15,22,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩]
theorem p5_34876 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34876 :=
  bounded_clause_sound hx ha c5_34876 ⟨13,2,[13, 20, 14, 16, 15, 22, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34881 : Clause := [⟨13,20,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩]
theorem p5_34881 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34881 :=
  bounded_clause_sound hx ha c5_34881 ⟨13,2,[13, 20, 14, 17, 15, 16, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34882 : Clause := [⟨13,20,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩]
theorem p5_34882 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34882 :=
  bounded_clause_sound hx ha c5_34882 ⟨13,2,[13, 20, 14, 17, 15, 16, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34888 : Clause := [⟨13,20,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨21,22,true⟩]
theorem p5_34888 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34888 :=
  bounded_clause_sound hx ha c5_34888 ⟨13,2,[13, 20, 14, 17, 15, 18, 16, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34901 : Clause := [⟨13,20,false⟩, ⟨14,17,false⟩, ⟨15,21,false⟩, ⟨16,19,false⟩, ⟨18,22,false⟩]
theorem p5_34901 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34901 :=
  bounded_clause_sound hx ha c5_34901 ⟨13,2,[13, 20, 14, 17, 15, 21, 16, 19, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34904 : Clause := [⟨13,20,true⟩, ⟨14,17,true⟩, ⟨15,21,true⟩, ⟨16,22,true⟩, ⟨18,19,true⟩]
theorem p5_34904 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34904 :=
  bounded_clause_sound hx ha c5_34904 ⟨13,2,[13, 20, 14, 17, 15, 21, 16, 22, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34912 : Clause := [⟨13,20,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨21,22,true⟩]
theorem p5_34912 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34912 :=
  bounded_clause_sound hx ha c5_34912 ⟨13,2,[13, 20, 14, 18, 15, 16, 17, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34918 : Clause := [⟨13,20,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩, ⟨21,22,true⟩]
theorem p5_34918 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34918 :=
  bounded_clause_sound hx ha c5_34918 ⟨13,2,[13, 20, 14, 18, 15, 17, 16, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34942 : Clause := [⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨21,22,true⟩]
theorem p5_34942 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34942 :=
  bounded_clause_sound hx ha c5_34942 ⟨13,2,[13, 20, 14, 19, 15, 16, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34943 : Clause := [⟨13,20,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩]
theorem p5_34943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34943 :=
  bounded_clause_sound hx ha c5_34943 ⟨13,2,[13, 20, 14, 19, 15, 16, 17, 21, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34944 : Clause := [⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,22,true⟩]
theorem p5_34944 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34944 :=
  bounded_clause_sound hx ha c5_34944 ⟨13,2,[13, 20, 14, 19, 15, 16, 17, 21, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34945 : Clause := [⟨13,20,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,22,false⟩, ⟨18,21,false⟩]
theorem p5_34945 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34945 :=
  bounded_clause_sound hx ha c5_34945 ⟨13,2,[13, 20, 14, 19, 15, 16, 17, 22, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34946 : Clause := [⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩]
theorem p5_34946 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34946 :=
  bounded_clause_sound hx ha c5_34946 ⟨13,2,[13, 20, 14, 19, 15, 16, 17, 22, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34947 : Clause := [⟨13,20,false⟩, ⟨14,19,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩, ⟨21,22,false⟩]
theorem p5_34947 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34947 :=
  bounded_clause_sound hx ha c5_34947 ⟨13,2,[13, 20, 14, 19, 15, 17, 16, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34956 : Clause := [⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩, ⟨17,22,true⟩]
theorem p5_34956 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34956 :=
  bounded_clause_sound hx ha c5_34956 ⟨13,2,[13, 20, 14, 19, 15, 18, 16, 21, 17, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34957 : Clause := [⟨13,20,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,22,false⟩, ⟨17,21,false⟩]
theorem p5_34957 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34957 :=
  bounded_clause_sound hx ha c5_34957 ⟨13,2,[13, 20, 14, 19, 15, 18, 16, 22, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34959 : Clause := [⟨13,20,false⟩, ⟨14,19,false⟩, ⟨15,21,false⟩, ⟨16,17,false⟩, ⟨18,22,false⟩]
theorem p5_34959 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34959 :=
  bounded_clause_sound hx ha c5_34959 ⟨13,2,[13, 20, 14, 19, 15, 21, 16, 17, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34960 : Clause := [⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩]
theorem p5_34960 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34960 :=
  bounded_clause_sound hx ha c5_34960 ⟨13,2,[13, 20, 14, 19, 15, 21, 16, 17, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34961 : Clause := [⟨13,20,false⟩, ⟨14,19,false⟩, ⟨15,21,false⟩, ⟨16,18,false⟩, ⟨17,22,false⟩]
theorem p5_34961 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34961 :=
  bounded_clause_sound hx ha c5_34961 ⟨13,2,[13, 20, 14, 19, 15, 21, 16, 18, 17, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34962 : Clause := [⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,21,true⟩, ⟨16,18,true⟩, ⟨17,22,true⟩]
theorem p5_34962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34962 :=
  bounded_clause_sound hx ha c5_34962 ⟨13,2,[13, 20, 14, 19, 15, 21, 16, 18, 17, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34963 : Clause := [⟨13,20,false⟩, ⟨14,19,false⟩, ⟨15,21,false⟩, ⟨16,22,false⟩, ⟨17,18,false⟩]
theorem p5_34963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34963 :=
  bounded_clause_sound hx ha c5_34963 ⟨13,2,[13, 20, 14, 19, 15, 21, 16, 22, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34964 : Clause := [⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,21,true⟩, ⟨16,22,true⟩, ⟨17,18,true⟩]
theorem p5_34964 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34964 :=
  bounded_clause_sound hx ha c5_34964 ⟨13,2,[13, 20, 14, 19, 15, 21, 16, 22, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34965 : Clause := [⟨13,20,false⟩, ⟨14,19,false⟩, ⟨15,22,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩]
theorem p5_34965 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34965 :=
  bounded_clause_sound hx ha c5_34965 ⟨13,2,[13, 20, 14, 19, 15, 22, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34966 : Clause := [⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,22,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩]
theorem p5_34966 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34966 :=
  bounded_clause_sound hx ha c5_34966 ⟨13,2,[13, 20, 14, 19, 15, 22, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34967 : Clause := [⟨13,20,false⟩, ⟨14,19,false⟩, ⟨15,22,false⟩, ⟨16,18,false⟩, ⟨17,21,false⟩]
theorem p5_34967 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34967 :=
  bounded_clause_sound hx ha c5_34967 ⟨13,2,[13, 20, 14, 19, 15, 22, 16, 18, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34968 : Clause := [⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,22,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩]
theorem p5_34968 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34968 :=
  bounded_clause_sound hx ha c5_34968 ⟨13,2,[13, 20, 14, 19, 15, 22, 16, 18, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34969 : Clause := [⟨13,20,false⟩, ⟨14,19,false⟩, ⟨15,22,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩]
theorem p5_34969 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34969 :=
  bounded_clause_sound hx ha c5_34969 ⟨13,2,[13, 20, 14, 19, 15, 22, 16, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34970 : Clause := [⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,22,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩]
theorem p5_34970 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34970 :=
  bounded_clause_sound hx ha c5_34970 ⟨13,2,[13, 20, 14, 19, 15, 22, 16, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34976 : Clause := [⟨13,20,true⟩, ⟨14,21,true⟩, ⟨15,16,true⟩, ⟨17,22,true⟩, ⟨18,19,true⟩]
theorem p5_34976 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34976 :=
  bounded_clause_sound hx ha c5_34976 ⟨13,2,[13, 20, 14, 21, 15, 16, 17, 22, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34982 : Clause := [⟨13,20,true⟩, ⟨14,21,true⟩, ⟨15,17,true⟩, ⟨16,22,true⟩, ⟨18,19,true⟩]
theorem p5_34982 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34982 :=
  bounded_clause_sound hx ha c5_34982 ⟨13,2,[13, 20, 14, 21, 15, 17, 16, 22, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34984 : Clause := [⟨13,20,true⟩, ⟨14,21,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,22,true⟩]
theorem p5_34984 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34984 :=
  bounded_clause_sound hx ha c5_34984 ⟨13,2,[13, 20, 14, 21, 15, 18, 16, 17, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34990 : Clause := [⟨13,20,true⟩, ⟨14,21,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩]
theorem p5_34990 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34990 :=
  bounded_clause_sound hx ha c5_34990 ⟨13,2,[13, 20, 14, 21, 15, 19, 16, 17, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34991 : Clause := [⟨13,20,false⟩, ⟨14,21,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩, ⟨17,22,false⟩]
theorem p5_34991 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34991 :=
  bounded_clause_sound hx ha c5_34991 ⟨13,2,[13, 20, 14, 21, 15, 19, 16, 18, 17, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34996 : Clause := [⟨13,20,true⟩, ⟨14,21,true⟩, ⟨15,22,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_34996 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34996 :=
  bounded_clause_sound hx ha c5_34996 ⟨13,2,[13, 20, 14, 21, 15, 22, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34997 : Clause := [⟨13,20,false⟩, ⟨14,21,false⟩, ⟨15,22,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_34997 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34997 :=
  bounded_clause_sound hx ha c5_34997 ⟨13,2,[13, 20, 14, 21, 15, 22, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35002 : Clause := [⟨13,20,true⟩, ⟨14,22,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩]
theorem p5_35002 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35002 :=
  bounded_clause_sound hx ha c5_35002 ⟨13,2,[13, 20, 14, 22, 15, 16, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35005 : Clause := [⟨13,20,false⟩, ⟨14,22,false⟩, ⟨15,16,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩]
theorem p5_35005 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35005 :=
  bounded_clause_sound hx ha c5_35005 ⟨13,2,[13, 20, 14, 22, 15, 16, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35006 : Clause := [⟨13,20,true⟩, ⟨14,22,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩]
theorem p5_35006 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35006 :=
  bounded_clause_sound hx ha c5_35006 ⟨13,2,[13, 20, 14, 22, 15, 16, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35019 : Clause := [⟨13,20,false⟩, ⟨14,22,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩]
theorem p5_35019 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35019 :=
  bounded_clause_sound hx ha c5_35019 ⟨13,2,[13, 20, 14, 22, 15, 19, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35020 : Clause := [⟨13,20,true⟩, ⟨14,22,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩]
theorem p5_35020 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35020 :=
  bounded_clause_sound hx ha c5_35020 ⟨13,2,[13, 20, 14, 22, 15, 19, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35022 : Clause := [⟨13,20,true⟩, ⟨14,22,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩]
theorem p5_35022 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35022 :=
  bounded_clause_sound hx ha c5_35022 ⟨13,2,[13, 20, 14, 22, 15, 19, 16, 18, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35026 : Clause := [⟨13,20,true⟩, ⟨14,22,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_35026 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35026 :=
  bounded_clause_sound hx ha c5_35026 ⟨13,2,[13, 20, 14, 22, 15, 21, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35030 : Clause := [⟨13,20,true⟩, ⟨14,22,true⟩, ⟨15,21,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_35030 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35030 :=
  bounded_clause_sound hx ha c5_35030 ⟨13,2,[13, 20, 14, 22, 15, 21, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35032 : Clause := [⟨13,21,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,22,true⟩]
theorem p5_35032 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35032 :=
  bounded_clause_sound hx ha c5_35032 ⟨13,2,[13, 21, 14, 15, 16, 17, 18, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35033 : Clause := [⟨13,21,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,22,false⟩]
theorem p5_35033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35033 :=
  bounded_clause_sound hx ha c5_35033 ⟨13,2,[13, 21, 14, 15, 16, 17, 18, 20, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35034 : Clause := [⟨13,21,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,22,true⟩]
theorem p5_35034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35034 :=
  bounded_clause_sound hx ha c5_35034 ⟨13,2,[13, 21, 14, 15, 16, 17, 18, 20, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35035 : Clause := [⟨13,21,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,22,false⟩, ⟨19,20,false⟩]
theorem p5_35035 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35035 :=
  bounded_clause_sound hx ha c5_35035 ⟨13,2,[13, 21, 14, 15, 16, 17, 18, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35036 : Clause := [⟨13,21,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩]
theorem p5_35036 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35036 :=
  bounded_clause_sound hx ha c5_35036 ⟨13,2,[13, 21, 14, 15, 16, 17, 18, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35037 : Clause := [⟨13,21,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,22,false⟩]
theorem p5_35037 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35037 :=
  bounded_clause_sound hx ha c5_35037 ⟨13,2,[13, 21, 14, 15, 16, 18, 17, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35042 : Clause := [⟨13,21,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,22,true⟩, ⟨19,20,true⟩]
theorem p5_35042 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35042 :=
  bounded_clause_sound hx ha c5_35042 ⟨13,2,[13, 21, 14, 15, 16, 18, 17, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35044 : Clause := [⟨13,21,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨20,22,true⟩]
theorem p5_35044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35044 :=
  bounded_clause_sound hx ha c5_35044 ⟨13,2,[13, 21, 14, 15, 16, 19, 17, 18, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35047 : Clause := [⟨13,21,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,22,false⟩, ⟨18,20,false⟩]
theorem p5_35047 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35047 :=
  bounded_clause_sound hx ha c5_35047 ⟨13,2,[13, 21, 14, 15, 16, 19, 17, 22, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35051 : Clause := [⟨13,21,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩, ⟨18,22,false⟩]
theorem p5_35051 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35051 :=
  bounded_clause_sound hx ha c5_35051 ⟨13,2,[13, 21, 14, 15, 16, 20, 17, 19, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35053 : Clause := [⟨13,21,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,22,false⟩, ⟨18,19,false⟩]
theorem p5_35053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35053 :=
  bounded_clause_sound hx ha c5_35053 ⟨13,2,[13, 21, 14, 15, 16, 20, 17, 22, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35054 : Clause := [⟨13,21,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,22,true⟩, ⟨18,19,true⟩]
theorem p5_35054 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35054 :=
  bounded_clause_sound hx ha c5_35054 ⟨13,2,[13, 21, 14, 15, 16, 20, 17, 22, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35056 : Clause := [⟨13,21,true⟩, ⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_35056 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35056 :=
  bounded_clause_sound hx ha c5_35056 ⟨13,2,[13, 21, 14, 15, 16, 22, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35058 : Clause := [⟨13,21,true⟩, ⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_35058 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35058 :=
  bounded_clause_sound hx ha c5_35058 ⟨13,2,[13, 21, 14, 15, 16, 22, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35060 : Clause := [⟨13,21,true⟩, ⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_35060 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35060 :=
  bounded_clause_sound hx ha c5_35060 ⟨13,2,[13, 21, 14, 15, 16, 22, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35061 : Clause := [⟨13,21,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩, ⟨20,22,false⟩]
theorem p5_35061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35061 :=
  bounded_clause_sound hx ha c5_35061 ⟨13,2,[13, 21, 14, 16, 15, 17, 18, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35065 : Clause := [⟨13,21,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,22,false⟩, ⟨19,20,false⟩]
theorem p5_35065 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35065 :=
  bounded_clause_sound hx ha c5_35065 ⟨13,2,[13, 21, 14, 16, 15, 17, 18, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35067 : Clause := [⟨13,21,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩, ⟨20,22,false⟩]
theorem p5_35067 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35067 :=
  bounded_clause_sound hx ha c5_35067 ⟨13,2,[13, 21, 14, 16, 15, 18, 17, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35082 : Clause := [⟨13,21,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,19,true⟩, ⟨18,22,true⟩]
theorem p5_35082 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35082 :=
  bounded_clause_sound hx ha c5_35082 ⟨13,2,[13, 21, 14, 16, 15, 20, 17, 19, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35085 : Clause := [⟨13,21,false⟩, ⟨14,16,false⟩, ⟨15,22,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_35085 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35085 :=
  bounded_clause_sound hx ha c5_35085 ⟨13,2,[13, 21, 14, 16, 15, 22, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35096 : Clause := [⟨13,21,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩]
theorem p5_35096 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35096 :=
  bounded_clause_sound hx ha c5_35096 ⟨13,2,[13, 21, 14, 17, 15, 16, 18, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35098 : Clause := [⟨13,21,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨20,22,true⟩]
theorem p5_35098 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35098 :=
  bounded_clause_sound hx ha c5_35098 ⟨13,2,[13, 21, 14, 17, 15, 18, 16, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35105 : Clause := [⟨13,21,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨18,22,false⟩]
theorem p5_35105 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35105 :=
  bounded_clause_sound hx ha c5_35105 ⟨13,2,[13, 21, 14, 17, 15, 19, 16, 20, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35110 : Clause := [⟨13,21,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨19,22,true⟩]
theorem p5_35110 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35110 :=
  bounded_clause_sound hx ha c5_35110 ⟨13,2,[13, 21, 14, 17, 15, 20, 16, 18, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35128 : Clause := [⟨13,21,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩, ⟨20,22,true⟩]
theorem p5_35128 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35128 :=
  bounded_clause_sound hx ha c5_35128 ⟨13,2,[13, 21, 14, 18, 15, 17, 16, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35131 : Clause := [⟨13,21,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩, ⟨16,22,false⟩, ⟨19,20,false⟩]
theorem p5_35131 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35131 :=
  bounded_clause_sound hx ha c5_35131 ⟨13,2,[13, 21, 14, 18, 15, 17, 16, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35132 : Clause := [⟨13,21,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,22,true⟩, ⟨19,20,true⟩]
theorem p5_35132 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35132 :=
  bounded_clause_sound hx ha c5_35132 ⟨13,2,[13, 21, 14, 18, 15, 17, 16, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35134 : Clause := [⟨13,21,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨20,22,true⟩]
theorem p5_35134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35134 :=
  bounded_clause_sound hx ha c5_35134 ⟨13,2,[13, 21, 14, 18, 15, 19, 16, 17, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35138 : Clause := [⟨13,21,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,22,true⟩, ⟨17,20,true⟩]
theorem p5_35138 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35138 :=
  bounded_clause_sound hx ha c5_35138 ⟨13,2,[13, 21, 14, 18, 15, 19, 16, 22, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35139 : Clause := [⟨13,21,false⟩, ⟨14,18,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨19,22,false⟩]
theorem p5_35139 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35139 :=
  bounded_clause_sound hx ha c5_35139 ⟨13,2,[13, 21, 14, 18, 15, 20, 16, 17, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35143 : Clause := [⟨13,21,false⟩, ⟨14,18,false⟩, ⟨15,20,false⟩, ⟨16,22,false⟩, ⟨17,19,false⟩]
theorem p5_35143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35143 :=
  bounded_clause_sound hx ha c5_35143 ⟨13,2,[13, 21, 14, 18, 15, 20, 16, 22, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35145 : Clause := [⟨13,21,false⟩, ⟨14,18,false⟩, ⟨15,22,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_35145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35145 :=
  bounded_clause_sound hx ha c5_35145 ⟨13,2,[13, 21, 14, 18, 15, 22, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35148 : Clause := [⟨13,21,true⟩, ⟨14,18,true⟩, ⟨15,22,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_35148 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35148 :=
  bounded_clause_sound hx ha c5_35148 ⟨13,2,[13, 21, 14, 18, 15, 22, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35154 : Clause := [⟨13,21,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,22,true⟩]
theorem p5_35154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35154 :=
  bounded_clause_sound hx ha c5_35154 ⟨13,2,[13, 21, 14, 19, 15, 16, 17, 20, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35160 : Clause := [⟨13,21,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨18,22,true⟩]
theorem p5_35160 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35160 :=
  bounded_clause_sound hx ha c5_35160 ⟨13,2,[13, 21, 14, 19, 15, 17, 16, 20, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35164 : Clause := [⟨13,21,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨20,22,true⟩]
theorem p5_35164 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35164 :=
  bounded_clause_sound hx ha c5_35164 ⟨13,2,[13, 21, 14, 19, 15, 18, 16, 17, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35165 : Clause := [⟨13,21,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,22,false⟩]
theorem p5_35165 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35165 :=
  bounded_clause_sound hx ha c5_35165 ⟨13,2,[13, 21, 14, 19, 15, 18, 16, 20, 17, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35167 : Clause := [⟨13,21,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,22,false⟩, ⟨17,20,false⟩]
theorem p5_35167 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35167 :=
  bounded_clause_sound hx ha c5_35167 ⟨13,2,[13, 21, 14, 19, 15, 18, 16, 22, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35168 : Clause := [⟨13,21,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,22,true⟩, ⟨17,20,true⟩]
theorem p5_35168 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35168 :=
  bounded_clause_sound hx ha c5_35168 ⟨13,2,[13, 21, 14, 19, 15, 18, 16, 22, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35169 : Clause := [⟨13,21,false⟩, ⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,22,false⟩]
theorem p5_35169 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35169 :=
  bounded_clause_sound hx ha c5_35169 ⟨13,2,[13, 21, 14, 19, 15, 20, 16, 17, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35170 : Clause := [⟨13,21,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩]
theorem p5_35170 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35170 :=
  bounded_clause_sound hx ha c5_35170 ⟨13,2,[13, 21, 14, 19, 15, 20, 16, 17, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35171 : Clause := [⟨13,21,false⟩, ⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩, ⟨17,22,false⟩]
theorem p5_35171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35171 :=
  bounded_clause_sound hx ha c5_35171 ⟨13,2,[13, 21, 14, 19, 15, 20, 16, 18, 17, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35174 : Clause := [⟨13,21,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,22,true⟩, ⟨17,18,true⟩]
theorem p5_35174 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35174 :=
  bounded_clause_sound hx ha c5_35174 ⟨13,2,[13, 21, 14, 19, 15, 20, 16, 22, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35176 : Clause := [⟨13,21,true⟩, ⟨14,19,true⟩, ⟨15,22,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩]
theorem p5_35176 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35176 :=
  bounded_clause_sound hx ha c5_35176 ⟨13,2,[13, 21, 14, 19, 15, 22, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35178 : Clause := [⟨13,21,true⟩, ⟨14,19,true⟩, ⟨15,22,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_35178 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35178 :=
  bounded_clause_sound hx ha c5_35178 ⟨13,2,[13, 21, 14, 19, 15, 22, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35186 : Clause := [⟨13,21,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,22,true⟩, ⟨18,19,true⟩]
theorem p5_35186 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35186 :=
  bounded_clause_sound hx ha c5_35186 ⟨13,2,[13, 21, 14, 20, 15, 16, 17, 22, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35192 : Clause := [⟨13,21,true⟩, ⟨14,20,true⟩, ⟨15,17,true⟩, ⟨16,22,true⟩, ⟨18,19,true⟩]
theorem p5_35192 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35192 :=
  bounded_clause_sound hx ha c5_35192 ⟨13,2,[13, 21, 14, 20, 15, 17, 16, 22, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35194 : Clause := [⟨13,21,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,22,true⟩]
theorem p5_35194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35194 :=
  bounded_clause_sound hx ha c5_35194 ⟨13,2,[13, 21, 14, 20, 15, 18, 16, 17, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35199 : Clause := [⟨13,21,false⟩, ⟨14,20,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,22,false⟩]
theorem p5_35199 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35199 :=
  bounded_clause_sound hx ha c5_35199 ⟨13,2,[13, 21, 14, 20, 15, 19, 16, 17, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35200 : Clause := [⟨13,21,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩]
theorem p5_35200 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35200 :=
  bounded_clause_sound hx ha c5_35200 ⟨13,2,[13, 21, 14, 20, 15, 19, 16, 17, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35201 : Clause := [⟨13,21,false⟩, ⟨14,20,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩, ⟨17,22,false⟩]
theorem p5_35201 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35201 :=
  bounded_clause_sound hx ha c5_35201 ⟨13,2,[13, 21, 14, 20, 15, 19, 16, 18, 17, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35202 : Clause := [⟨13,21,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩, ⟨17,22,true⟩]
theorem p5_35202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35202 :=
  bounded_clause_sound hx ha c5_35202 ⟨13,2,[13, 21, 14, 20, 15, 19, 16, 18, 17, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35203 : Clause := [⟨13,21,false⟩, ⟨14,20,false⟩, ⟨15,19,false⟩, ⟨16,22,false⟩, ⟨17,18,false⟩]
theorem p5_35203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35203 :=
  bounded_clause_sound hx ha c5_35203 ⟨13,2,[13, 21, 14, 20, 15, 19, 16, 22, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35206 : Clause := [⟨13,21,true⟩, ⟨14,20,true⟩, ⟨15,22,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_35206 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35206 :=
  bounded_clause_sound hx ha c5_35206 ⟨13,2,[13, 21, 14, 20, 15, 22, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35208 : Clause := [⟨13,21,true⟩, ⟨14,20,true⟩, ⟨15,22,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_35208 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35208 :=
  bounded_clause_sound hx ha c5_35208 ⟨13,2,[13, 21, 14, 20, 15, 22, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35209 : Clause := [⟨13,21,false⟩, ⟨14,20,false⟩, ⟨15,22,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_35209 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35209 :=
  bounded_clause_sound hx ha c5_35209 ⟨13,2,[13, 21, 14, 20, 15, 22, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35210 : Clause := [⟨13,21,true⟩, ⟨14,20,true⟩, ⟨15,22,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_35210 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35210 :=
  bounded_clause_sound hx ha c5_35210 ⟨13,2,[13, 21, 14, 20, 15, 22, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35214 : Clause := [⟨13,21,true⟩, ⟨14,22,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_35214 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35214 :=
  bounded_clause_sound hx ha c5_35214 ⟨13,2,[13, 21, 14, 22, 15, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35215 : Clause := [⟨13,21,false⟩, ⟨14,22,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_35215 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35215 :=
  bounded_clause_sound hx ha c5_35215 ⟨13,2,[13, 21, 14, 22, 15, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35216 : Clause := [⟨13,21,true⟩, ⟨14,22,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_35216 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35216 :=
  bounded_clause_sound hx ha c5_35216 ⟨13,2,[13, 21, 14, 22, 15, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35221 : Clause := [⟨13,21,false⟩, ⟨14,22,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩, ⟨18,19,false⟩]
theorem p5_35221 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35221 :=
  bounded_clause_sound hx ha c5_35221 ⟨13,2,[13, 21, 14, 22, 15, 17, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35222 : Clause := [⟨13,21,true⟩, ⟨14,22,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩]
theorem p5_35222 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35222 :=
  bounded_clause_sound hx ha c5_35222 ⟨13,2,[13, 21, 14, 22, 15, 17, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35224 : Clause := [⟨13,21,true⟩, ⟨14,22,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_35224 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35224 :=
  bounded_clause_sound hx ha c5_35224 ⟨13,2,[13, 21, 14, 22, 15, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35225 : Clause := [⟨13,21,false⟩, ⟨14,22,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_35225 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35225 :=
  bounded_clause_sound hx ha c5_35225 ⟨13,2,[13, 21, 14, 22, 15, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35226 : Clause := [⟨13,21,true⟩, ⟨14,22,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_35226 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35226 :=
  bounded_clause_sound hx ha c5_35226 ⟨13,2,[13, 21, 14, 22, 15, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35227 : Clause := [⟨13,21,false⟩, ⟨14,22,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩]
theorem p5_35227 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35227 :=
  bounded_clause_sound hx ha c5_35227 ⟨13,2,[13, 21, 14, 22, 15, 18, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35233 : Clause := [⟨13,21,false⟩, ⟨14,22,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_35233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35233 :=
  bounded_clause_sound hx ha c5_35233 ⟨13,2,[13, 21, 14, 22, 15, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35236 : Clause := [⟨13,21,true⟩, ⟨14,22,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_35236 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35236 :=
  bounded_clause_sound hx ha c5_35236 ⟨13,2,[13, 21, 14, 22, 15, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35239 : Clause := [⟨13,21,false⟩, ⟨14,22,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_35239 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35239 :=
  bounded_clause_sound hx ha c5_35239 ⟨13,2,[13, 21, 14, 22, 15, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35245 : Clause := [⟨13,22,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_35245 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35245 :=
  bounded_clause_sound hx ha c5_35245 ⟨13,2,[13, 22, 14, 15, 16, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35246 : Clause := [⟨13,22,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_35246 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35246 :=
  bounded_clause_sound hx ha c5_35246 ⟨13,2,[13, 22, 14, 15, 16, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35247 : Clause := [⟨13,22,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_35247 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35247 :=
  bounded_clause_sound hx ha c5_35247 ⟨13,2,[13, 22, 14, 15, 16, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35253 : Clause := [⟨13,22,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_35253 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35253 :=
  bounded_clause_sound hx ha c5_35253 ⟨13,2,[13, 22, 14, 15, 16, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35255 : Clause := [⟨13,22,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_35255 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35255 :=
  bounded_clause_sound hx ha c5_35255 ⟨13,2,[13, 22, 14, 15, 16, 19, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35260 : Clause := [⟨13,22,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩]
theorem p5_35260 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35260 :=
  bounded_clause_sound hx ha c5_35260 ⟨13,2,[13, 22, 14, 15, 16, 20, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35263 : Clause := [⟨13,22,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩]
theorem p5_35263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35263 :=
  bounded_clause_sound hx ha c5_35263 ⟨13,2,[13, 22, 14, 15, 16, 20, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35266 : Clause := [⟨13,22,true⟩, ⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_35266 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35266 :=
  bounded_clause_sound hx ha c5_35266 ⟨13,2,[13, 22, 14, 15, 16, 21, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35268 : Clause := [⟨13,22,true⟩, ⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_35268 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35268 :=
  bounded_clause_sound hx ha c5_35268 ⟨13,2,[13, 22, 14, 15, 16, 21, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35269 : Clause := [⟨13,22,false⟩, ⟨14,15,false⟩, ⟨16,21,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_35269 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35269 :=
  bounded_clause_sound hx ha c5_35269 ⟨13,2,[13, 22, 14, 15, 16, 21, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35271 : Clause := [⟨13,22,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_35271 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35271 :=
  bounded_clause_sound hx ha c5_35271 ⟨13,2,[13, 22, 14, 16, 15, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35272 : Clause := [⟨13,22,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_35272 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35272 :=
  bounded_clause_sound hx ha c5_35272 ⟨13,2,[13, 22, 14, 16, 15, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35275 : Clause := [⟨13,22,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_35275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35275 :=
  bounded_clause_sound hx ha c5_35275 ⟨13,2,[13, 22, 14, 16, 15, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35285 : Clause := [⟨13,22,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_35285 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35285 :=
  bounded_clause_sound hx ha c5_35285 ⟨13,2,[13, 22, 14, 16, 15, 19, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35289 : Clause := [⟨13,22,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_35289 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35289 :=
  bounded_clause_sound hx ha c5_35289 ⟨13,2,[13, 22, 14, 16, 15, 20, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35291 : Clause := [⟨13,22,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩]
theorem p5_35291 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35291 :=
  bounded_clause_sound hx ha c5_35291 ⟨13,2,[13, 22, 14, 16, 15, 20, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35292 : Clause := [⟨13,22,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩]
theorem p5_35292 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35292 :=
  bounded_clause_sound hx ha c5_35292 ⟨13,2,[13, 22, 14, 16, 15, 20, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35301 : Clause := [⟨13,22,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_35301 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35301 :=
  bounded_clause_sound hx ha c5_35301 ⟨13,2,[13, 22, 14, 17, 15, 16, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35302 : Clause := [⟨13,22,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_35302 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35302 :=
  bounded_clause_sound hx ha c5_35302 ⟨13,2,[13, 22, 14, 17, 15, 16, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35310 : Clause := [⟨13,22,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨19,21,true⟩]
theorem p5_35310 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35310 :=
  bounded_clause_sound hx ha c5_35310 ⟨13,2,[13, 22, 14, 17, 15, 18, 16, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35314 : Clause := [⟨13,22,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩, ⟨20,21,true⟩]
theorem p5_35314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35314 :=
  bounded_clause_sound hx ha c5_35314 ⟨13,2,[13, 22, 14, 17, 15, 19, 16, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35321 : Clause := [⟨13,22,false⟩, ⟨14,17,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩, ⟨18,21,false⟩]
theorem p5_35321 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35321 :=
  bounded_clause_sound hx ha c5_35321 ⟨13,2,[13, 22, 14, 17, 15, 20, 16, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35326 : Clause := [⟨13,22,true⟩, ⟨14,17,true⟩, ⟨15,21,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_35326 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35326 :=
  bounded_clause_sound hx ha c5_35326 ⟨13,2,[13, 22, 14, 17, 15, 21, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35330 : Clause := [⟨13,22,true⟩, ⟨14,17,true⟩, ⟨15,21,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩]
theorem p5_35330 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35330 :=
  bounded_clause_sound hx ha c5_35330 ⟨13,2,[13, 22, 14, 17, 15, 21, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35331 : Clause := [⟨13,22,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_35331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35331 :=
  bounded_clause_sound hx ha c5_35331 ⟨13,2,[13, 22, 14, 18, 15, 16, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35332 : Clause := [⟨13,22,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩]
theorem p5_35332 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35332 :=
  bounded_clause_sound hx ha c5_35332 ⟨13,2,[13, 22, 14, 18, 15, 16, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35333 : Clause := [⟨13,22,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨19,21,false⟩]
theorem p5_35333 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35333 :=
  bounded_clause_sound hx ha c5_35333 ⟨13,2,[13, 22, 14, 18, 15, 16, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

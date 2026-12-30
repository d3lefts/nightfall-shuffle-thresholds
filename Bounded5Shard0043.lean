module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_28621 : Clause := [⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,19,false⟩, ⟨17,18,false⟩]
theorem p5_28621 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28621 :=
  bounded_clause_sound hx ha c5_28621 ⟨10,2,[10, 14, 11, 16, 12, 15, 13, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28623 : Clause := [⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨18,19,false⟩]
theorem p5_28623 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28623 :=
  bounded_clause_sound hx ha c5_28623 ⟨10,2,[10, 14, 11, 16, 12, 17, 13, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28624 : Clause := [⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨18,19,true⟩]
theorem p5_28624 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28624 :=
  bounded_clause_sound hx ha c5_28624 ⟨10,2,[10, 14, 11, 16, 12, 17, 13, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28629 : Clause := [⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨17,19,false⟩]
theorem p5_28629 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28629 :=
  bounded_clause_sound hx ha c5_28629 ⟨10,2,[10, 14, 11, 16, 12, 18, 13, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28634 : Clause := [⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨15,17,true⟩]
theorem p5_28634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28634 :=
  bounded_clause_sound hx ha c5_28634 ⟨10,2,[10, 14, 11, 16, 12, 18, 13, 19, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28635 : Clause := [⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩]
theorem p5_28635 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28635 :=
  bounded_clause_sound hx ha c5_28635 ⟨10,2,[10, 14, 11, 16, 12, 19, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28636 : Clause := [⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨17,18,true⟩]
theorem p5_28636 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28636 :=
  bounded_clause_sound hx ha c5_28636 ⟨10,2,[10, 14, 11, 16, 12, 19, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28638 : Clause := [⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨15,18,true⟩]
theorem p5_28638 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28638 :=
  bounded_clause_sound hx ha c5_28638 ⟨10,2,[10, 14, 11, 16, 12, 19, 13, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28641 : Clause := [⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_28641 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28641 :=
  bounded_clause_sound hx ha c5_28641 ⟨10,2,[10, 14, 11, 17, 12, 13, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28642 : Clause := [⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_28642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28642 :=
  bounded_clause_sound hx ha c5_28642 ⟨10,2,[10, 14, 11, 17, 12, 13, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28644 : Clause := [⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_28644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28644 :=
  bounded_clause_sound hx ha c5_28644 ⟨10,2,[10, 14, 11, 17, 12, 13, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28645 : Clause := [⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩]
theorem p5_28645 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28645 :=
  bounded_clause_sound hx ha c5_28645 ⟨10,2,[10, 14, 11, 17, 12, 13, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28647 : Clause := [⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨18,19,false⟩]
theorem p5_28647 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28647 :=
  bounded_clause_sound hx ha c5_28647 ⟨10,2,[10, 14, 11, 17, 12, 15, 13, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28648 : Clause := [⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨18,19,true⟩]
theorem p5_28648 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28648 :=
  bounded_clause_sound hx ha c5_28648 ⟨10,2,[10, 14, 11, 17, 12, 15, 13, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28649 : Clause := [⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨16,19,false⟩]
theorem p5_28649 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28649 :=
  bounded_clause_sound hx ha c5_28649 ⟨10,2,[10, 14, 11, 17, 12, 15, 13, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28650 : Clause := [⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨16,19,true⟩]
theorem p5_28650 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28650 :=
  bounded_clause_sound hx ha c5_28650 ⟨10,2,[10, 14, 11, 17, 12, 15, 13, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28651 : Clause := [⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,19,false⟩, ⟨16,18,false⟩]
theorem p5_28651 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28651 :=
  bounded_clause_sound hx ha c5_28651 ⟨10,2,[10, 14, 11, 17, 12, 15, 13, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28652 : Clause := [⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,19,true⟩, ⟨16,18,true⟩]
theorem p5_28652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28652 :=
  bounded_clause_sound hx ha c5_28652 ⟨10,2,[10, 14, 11, 17, 12, 15, 13, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28653 : Clause := [⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨18,19,false⟩]
theorem p5_28653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28653 :=
  bounded_clause_sound hx ha c5_28653 ⟨10,2,[10, 14, 11, 17, 12, 16, 13, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28654 : Clause := [⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨18,19,true⟩]
theorem p5_28654 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28654 :=
  bounded_clause_sound hx ha c5_28654 ⟨10,2,[10, 14, 11, 17, 12, 16, 13, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28657 : Clause := [⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,19,false⟩, ⟨15,18,false⟩]
theorem p5_28657 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28657 :=
  bounded_clause_sound hx ha c5_28657 ⟨10,2,[10, 14, 11, 17, 12, 16, 13, 19, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28659 : Clause := [⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨16,19,false⟩]
theorem p5_28659 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28659 :=
  bounded_clause_sound hx ha c5_28659 ⟨10,2,[10, 14, 11, 17, 12, 18, 13, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28662 : Clause := [⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨15,19,true⟩]
theorem p5_28662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28662 :=
  bounded_clause_sound hx ha c5_28662 ⟨10,2,[10, 14, 11, 17, 12, 18, 13, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28666 : Clause := [⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩]
theorem p5_28666 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28666 :=
  bounded_clause_sound hx ha c5_28666 ⟨10,2,[10, 14, 11, 17, 12, 19, 13, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28671 : Clause := [⟨10,14,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_28671 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28671 :=
  bounded_clause_sound hx ha c5_28671 ⟨10,2,[10, 14, 11, 18, 12, 13, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28672 : Clause := [⟨10,14,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p5_28672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28672 :=
  bounded_clause_sound hx ha c5_28672 ⟨10,2,[10, 14, 11, 18, 12, 13, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28674 : Clause := [⟨10,14,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩]
theorem p5_28674 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28674 :=
  bounded_clause_sound hx ha c5_28674 ⟨10,2,[10, 14, 11, 18, 12, 13, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28677 : Clause := [⟨10,14,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨17,19,false⟩]
theorem p5_28677 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28677 :=
  bounded_clause_sound hx ha c5_28677 ⟨10,2,[10, 14, 11, 18, 12, 15, 13, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28680 : Clause := [⟨10,14,true⟩, ⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨16,19,true⟩]
theorem p5_28680 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28680 :=
  bounded_clause_sound hx ha c5_28680 ⟨10,2,[10, 14, 11, 18, 12, 15, 13, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28681 : Clause := [⟨10,14,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,19,false⟩, ⟨16,17,false⟩]
theorem p5_28681 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28681 :=
  bounded_clause_sound hx ha c5_28681 ⟨10,2,[10, 14, 11, 18, 12, 15, 13, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28682 : Clause := [⟨10,14,true⟩, ⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,19,true⟩, ⟨16,17,true⟩]
theorem p5_28682 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28682 :=
  bounded_clause_sound hx ha c5_28682 ⟨10,2,[10, 14, 11, 18, 12, 15, 13, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28683 : Clause := [⟨10,14,false⟩, ⟨11,18,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨17,19,false⟩]
theorem p5_28683 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28683 :=
  bounded_clause_sound hx ha c5_28683 ⟨10,2,[10, 14, 11, 18, 12, 16, 13, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28684 : Clause := [⟨10,14,true⟩, ⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨17,19,true⟩]
theorem p5_28684 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28684 :=
  bounded_clause_sound hx ha c5_28684 ⟨10,2,[10, 14, 11, 18, 12, 16, 13, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28686 : Clause := [⟨10,14,true⟩, ⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨15,19,true⟩]
theorem p5_28686 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28686 :=
  bounded_clause_sound hx ha c5_28686 ⟨10,2,[10, 14, 11, 18, 12, 16, 13, 17, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28689 : Clause := [⟨10,14,false⟩, ⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨16,19,false⟩]
theorem p5_28689 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28689 :=
  bounded_clause_sound hx ha c5_28689 ⟨10,2,[10, 14, 11, 18, 12, 17, 13, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28690 : Clause := [⟨10,14,true⟩, ⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨16,19,true⟩]
theorem p5_28690 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28690 :=
  bounded_clause_sound hx ha c5_28690 ⟨10,2,[10, 14, 11, 18, 12, 17, 13, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28693 : Clause := [⟨10,14,false⟩, ⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,19,false⟩, ⟨15,16,false⟩]
theorem p5_28693 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28693 :=
  bounded_clause_sound hx ha c5_28693 ⟨10,2,[10, 14, 11, 18, 12, 17, 13, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28695 : Clause := [⟨10,14,false⟩, ⟨11,18,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_28695 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28695 :=
  bounded_clause_sound hx ha c5_28695 ⟨10,2,[10, 14, 11, 18, 12, 19, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28696 : Clause := [⟨10,14,true⟩, ⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_28696 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28696 :=
  bounded_clause_sound hx ha c5_28696 ⟨10,2,[10, 14, 11, 18, 12, 19, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28699 : Clause := [⟨10,14,false⟩, ⟨11,18,false⟩, ⟨12,19,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_28699 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28699 :=
  bounded_clause_sound hx ha c5_28699 ⟨10,2,[10, 14, 11, 18, 12, 19, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28701 : Clause := [⟨10,14,false⟩, ⟨11,19,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_28701 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28701 :=
  bounded_clause_sound hx ha c5_28701 ⟨10,2,[10, 14, 11, 19, 12, 13, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28702 : Clause := [⟨10,14,true⟩, ⟨11,19,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_28702 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28702 :=
  bounded_clause_sound hx ha c5_28702 ⟨10,2,[10, 14, 11, 19, 12, 13, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28703 : Clause := [⟨10,14,false⟩, ⟨11,19,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_28703 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28703 :=
  bounded_clause_sound hx ha c5_28703 ⟨10,2,[10, 14, 11, 19, 12, 13, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28704 : Clause := [⟨10,14,true⟩, ⟨11,19,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_28704 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28704 :=
  bounded_clause_sound hx ha c5_28704 ⟨10,2,[10, 14, 11, 19, 12, 13, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28705 : Clause := [⟨10,14,false⟩, ⟨11,19,false⟩, ⟨12,13,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_28705 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28705 :=
  bounded_clause_sound hx ha c5_28705 ⟨10,2,[10, 14, 11, 19, 12, 13, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28706 : Clause := [⟨10,14,true⟩, ⟨11,19,true⟩, ⟨12,13,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_28706 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28706 :=
  bounded_clause_sound hx ha c5_28706 ⟨10,2,[10, 14, 11, 19, 12, 13, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28711 : Clause := [⟨10,14,false⟩, ⟨11,19,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨16,17,false⟩]
theorem p5_28711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28711 :=
  bounded_clause_sound hx ha c5_28711 ⟨10,2,[10, 14, 11, 19, 12, 15, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28712 : Clause := [⟨10,14,true⟩, ⟨11,19,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨16,17,true⟩]
theorem p5_28712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28712 :=
  bounded_clause_sound hx ha c5_28712 ⟨10,2,[10, 14, 11, 19, 12, 15, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28717 : Clause := [⟨10,14,false⟩, ⟨11,19,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨15,17,false⟩]
theorem p5_28717 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28717 :=
  bounded_clause_sound hx ha c5_28717 ⟨10,2,[10, 14, 11, 19, 12, 16, 13, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28723 : Clause := [⟨10,14,false⟩, ⟨11,19,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨15,16,false⟩]
theorem p5_28723 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28723 :=
  bounded_clause_sound hx ha c5_28723 ⟨10,2,[10, 14, 11, 19, 12, 17, 13, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28725 : Clause := [⟨10,14,false⟩, ⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_28725 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28725 :=
  bounded_clause_sound hx ha c5_28725 ⟨10,2,[10, 14, 11, 19, 12, 18, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28729 : Clause := [⟨10,14,false⟩, ⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_28729 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28729 :=
  bounded_clause_sound hx ha c5_28729 ⟨10,2,[10, 14, 11, 19, 12, 18, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28730 : Clause := [⟨10,14,true⟩, ⟨11,19,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p5_28730 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28730 :=
  bounded_clause_sound hx ha c5_28730 ⟨10,2,[10, 14, 11, 19, 12, 18, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28731 : Clause := [⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_28731 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28731 :=
  bounded_clause_sound hx ha c5_28731 ⟨10,2,[10, 15, 11, 12, 13, 14, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28732 : Clause := [⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_28732 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28732 :=
  bounded_clause_sound hx ha c5_28732 ⟨10,2,[10, 15, 11, 12, 13, 14, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28733 : Clause := [⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_28733 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28733 :=
  bounded_clause_sound hx ha c5_28733 ⟨10,2,[10, 15, 11, 12, 13, 14, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28734 : Clause := [⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_28734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28734 :=
  bounded_clause_sound hx ha c5_28734 ⟨10,2,[10, 15, 11, 12, 13, 14, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28735 : Clause := [⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_28735 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28735 :=
  bounded_clause_sound hx ha c5_28735 ⟨10,2,[10, 15, 11, 12, 13, 14, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28736 : Clause := [⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_28736 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28736 :=
  bounded_clause_sound hx ha c5_28736 ⟨10,2,[10, 15, 11, 12, 13, 14, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28737 : Clause := [⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩]
theorem p5_28737 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28737 :=
  bounded_clause_sound hx ha c5_28737 ⟨10,2,[10, 15, 11, 12, 13, 16, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28739 : Clause := [⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩, ⟨17,19,false⟩]
theorem p5_28739 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28739 :=
  bounded_clause_sound hx ha c5_28739 ⟨10,2,[10, 15, 11, 12, 13, 16, 14, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28740 : Clause := [⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨17,19,true⟩]
theorem p5_28740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28740 :=
  bounded_clause_sound hx ha c5_28740 ⟨10,2,[10, 15, 11, 12, 13, 16, 14, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28741 : Clause := [⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,19,false⟩, ⟨17,18,false⟩]
theorem p5_28741 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28741 :=
  bounded_clause_sound hx ha c5_28741 ⟨10,2,[10, 15, 11, 12, 13, 16, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28742 : Clause := [⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,19,true⟩, ⟨17,18,true⟩]
theorem p5_28742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28742 :=
  bounded_clause_sound hx ha c5_28742 ⟨10,2,[10, 15, 11, 12, 13, 16, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28743 : Clause := [⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨18,19,false⟩]
theorem p5_28743 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28743 :=
  bounded_clause_sound hx ha c5_28743 ⟨10,2,[10, 15, 11, 12, 13, 17, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28746 : Clause := [⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨16,19,true⟩]
theorem p5_28746 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28746 :=
  bounded_clause_sound hx ha c5_28746 ⟨10,2,[10, 15, 11, 12, 13, 17, 14, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28749 : Clause := [⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨17,19,false⟩]
theorem p5_28749 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28749 :=
  bounded_clause_sound hx ha c5_28749 ⟨10,2,[10, 15, 11, 12, 13, 18, 14, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28753 : Clause := [⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,19,false⟩, ⟨16,17,false⟩]
theorem p5_28753 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28753 :=
  bounded_clause_sound hx ha c5_28753 ⟨10,2,[10, 15, 11, 12, 13, 18, 14, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28754 : Clause := [⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩]
theorem p5_28754 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28754 :=
  bounded_clause_sound hx ha c5_28754 ⟨10,2,[10, 15, 11, 12, 13, 18, 14, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28755 : Clause := [⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_28755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28755 :=
  bounded_clause_sound hx ha c5_28755 ⟨10,2,[10, 15, 11, 12, 13, 19, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28761 : Clause := [⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_28761 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28761 :=
  bounded_clause_sound hx ha c5_28761 ⟨10,2,[10, 15, 11, 13, 12, 14, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28763 : Clause := [⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_28763 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28763 :=
  bounded_clause_sound hx ha c5_28763 ⟨10,2,[10, 15, 11, 13, 12, 14, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28765 : Clause := [⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_28765 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28765 :=
  bounded_clause_sound hx ha c5_28765 ⟨10,2,[10, 15, 11, 13, 12, 14, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28766 : Clause := [⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_28766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28766 :=
  bounded_clause_sound hx ha c5_28766 ⟨10,2,[10, 15, 11, 13, 12, 14, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28767 : Clause := [⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩]
theorem p5_28767 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28767 :=
  bounded_clause_sound hx ha c5_28767 ⟨10,2,[10, 15, 11, 13, 12, 16, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28769 : Clause := [⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,18,false⟩, ⟨17,19,false⟩]
theorem p5_28769 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28769 :=
  bounded_clause_sound hx ha c5_28769 ⟨10,2,[10, 15, 11, 13, 12, 16, 14, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28770 : Clause := [⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,18,true⟩, ⟨17,19,true⟩]
theorem p5_28770 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28770 :=
  bounded_clause_sound hx ha c5_28770 ⟨10,2,[10, 15, 11, 13, 12, 16, 14, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28773 : Clause := [⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩, ⟨18,19,false⟩]
theorem p5_28773 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28773 :=
  bounded_clause_sound hx ha c5_28773 ⟨10,2,[10, 15, 11, 13, 12, 17, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28774 : Clause := [⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,16,true⟩, ⟨18,19,true⟩]
theorem p5_28774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28774 :=
  bounded_clause_sound hx ha c5_28774 ⟨10,2,[10, 15, 11, 13, 12, 17, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28779 : Clause := [⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,16,false⟩, ⟨17,19,false⟩]
theorem p5_28779 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28779 :=
  bounded_clause_sound hx ha c5_28779 ⟨10,2,[10, 15, 11, 13, 12, 18, 14, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28780 : Clause := [⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,16,true⟩, ⟨17,19,true⟩]
theorem p5_28780 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28780 :=
  bounded_clause_sound hx ha c5_28780 ⟨10,2,[10, 15, 11, 13, 12, 18, 14, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28785 : Clause := [⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_28785 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28785 :=
  bounded_clause_sound hx ha c5_28785 ⟨10,2,[10, 15, 11, 13, 12, 19, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28786 : Clause := [⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,19,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_28786 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28786 :=
  bounded_clause_sound hx ha c5_28786 ⟨10,2,[10, 15, 11, 13, 12, 19, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28787 : Clause := [⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩]
theorem p5_28787 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28787 :=
  bounded_clause_sound hx ha c5_28787 ⟨10,2,[10, 15, 11, 13, 12, 19, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28789 : Clause := [⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩]
theorem p5_28789 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28789 :=
  bounded_clause_sound hx ha c5_28789 ⟨10,2,[10, 15, 11, 13, 12, 19, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28791 : Clause := [⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_28791 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28791 :=
  bounded_clause_sound hx ha c5_28791 ⟨10,2,[10, 15, 11, 14, 12, 13, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28792 : Clause := [⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_28792 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28792 :=
  bounded_clause_sound hx ha c5_28792 ⟨10,2,[10, 15, 11, 14, 12, 13, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28793 : Clause := [⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_28793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28793 :=
  bounded_clause_sound hx ha c5_28793 ⟨10,2,[10, 15, 11, 14, 12, 13, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28794 : Clause := [⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_28794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28794 :=
  bounded_clause_sound hx ha c5_28794 ⟨10,2,[10, 15, 11, 14, 12, 13, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28795 : Clause := [⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_28795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28795 :=
  bounded_clause_sound hx ha c5_28795 ⟨10,2,[10, 15, 11, 14, 12, 13, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28796 : Clause := [⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_28796 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28796 :=
  bounded_clause_sound hx ha c5_28796 ⟨10,2,[10, 15, 11, 14, 12, 13, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28797 : Clause := [⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨18,19,false⟩]
theorem p5_28797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28797 :=
  bounded_clause_sound hx ha c5_28797 ⟨10,2,[10, 15, 11, 14, 12, 16, 13, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28798 : Clause := [⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨18,19,true⟩]
theorem p5_28798 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28798 :=
  bounded_clause_sound hx ha c5_28798 ⟨10,2,[10, 15, 11, 14, 12, 16, 13, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28799 : Clause := [⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨17,19,false⟩]
theorem p5_28799 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28799 :=
  bounded_clause_sound hx ha c5_28799 ⟨10,2,[10, 15, 11, 14, 12, 16, 13, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28800 : Clause := [⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,18,true⟩, ⟨17,19,true⟩]
theorem p5_28800 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28800 :=
  bounded_clause_sound hx ha c5_28800 ⟨10,2,[10, 15, 11, 14, 12, 16, 13, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28801 : Clause := [⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,19,false⟩, ⟨17,18,false⟩]
theorem p5_28801 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28801 :=
  bounded_clause_sound hx ha c5_28801 ⟨10,2,[10, 15, 11, 14, 12, 16, 13, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28802 : Clause := [⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,19,true⟩, ⟨17,18,true⟩]
theorem p5_28802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28802 :=
  bounded_clause_sound hx ha c5_28802 ⟨10,2,[10, 15, 11, 14, 12, 16, 13, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28803 : Clause := [⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨18,19,false⟩]
theorem p5_28803 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28803 :=
  bounded_clause_sound hx ha c5_28803 ⟨10,2,[10, 15, 11, 14, 12, 17, 13, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28804 : Clause := [⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨18,19,true⟩]
theorem p5_28804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28804 :=
  bounded_clause_sound hx ha c5_28804 ⟨10,2,[10, 15, 11, 14, 12, 17, 13, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28807 : Clause := [⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,19,false⟩, ⟨16,18,false⟩]
theorem p5_28807 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28807 :=
  bounded_clause_sound hx ha c5_28807 ⟨10,2,[10, 15, 11, 14, 12, 17, 13, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28808 : Clause := [⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,19,true⟩, ⟨16,18,true⟩]
theorem p5_28808 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28808 :=
  bounded_clause_sound hx ha c5_28808 ⟨10,2,[10, 15, 11, 14, 12, 17, 13, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28809 : Clause := [⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨17,19,false⟩]
theorem p5_28809 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28809 :=
  bounded_clause_sound hx ha c5_28809 ⟨10,2,[10, 15, 11, 14, 12, 18, 13, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28810 : Clause := [⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨17,19,true⟩]
theorem p5_28810 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28810 :=
  bounded_clause_sound hx ha c5_28810 ⟨10,2,[10, 15, 11, 14, 12, 18, 13, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28814 : Clause := [⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨16,17,true⟩]
theorem p5_28814 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28814 :=
  bounded_clause_sound hx ha c5_28814 ⟨10,2,[10, 15, 11, 14, 12, 18, 13, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28815 : Clause := [⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,19,false⟩, ⟨13,16,false⟩, ⟨17,18,false⟩]
theorem p5_28815 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28815 :=
  bounded_clause_sound hx ha c5_28815 ⟨10,2,[10, 15, 11, 14, 12, 19, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28816 : Clause := [⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,19,true⟩, ⟨13,16,true⟩, ⟨17,18,true⟩]
theorem p5_28816 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28816 :=
  bounded_clause_sound hx ha c5_28816 ⟨10,2,[10, 15, 11, 14, 12, 19, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28817 : Clause := [⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,19,false⟩, ⟨13,17,false⟩, ⟨16,18,false⟩]
theorem p5_28817 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28817 :=
  bounded_clause_sound hx ha c5_28817 ⟨10,2,[10, 15, 11, 14, 12, 19, 13, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28819 : Clause := [⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,19,false⟩, ⟨13,18,false⟩, ⟨16,17,false⟩]
theorem p5_28819 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28819 :=
  bounded_clause_sound hx ha c5_28819 ⟨10,2,[10, 15, 11, 14, 12, 19, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28820 : Clause := [⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,19,true⟩, ⟨13,18,true⟩, ⟨16,17,true⟩]
theorem p5_28820 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28820 :=
  bounded_clause_sound hx ha c5_28820 ⟨10,2,[10, 15, 11, 14, 12, 19, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28821 : Clause := [⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩]
theorem p5_28821 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28821 :=
  bounded_clause_sound hx ha c5_28821 ⟨10,2,[10, 15, 11, 16, 12, 13, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28822 : Clause := [⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨18,19,true⟩]
theorem p5_28822 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28822 :=
  bounded_clause_sound hx ha c5_28822 ⟨10,2,[10, 15, 11, 16, 12, 13, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28823 : Clause := [⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨17,19,false⟩]
theorem p5_28823 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28823 :=
  bounded_clause_sound hx ha c5_28823 ⟨10,2,[10, 15, 11, 16, 12, 13, 14, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28826 : Clause := [⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨17,18,true⟩]
theorem p5_28826 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28826 :=
  bounded_clause_sound hx ha c5_28826 ⟨10,2,[10, 15, 11, 16, 12, 13, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28827 : Clause := [⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨18,19,false⟩]
theorem p5_28827 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28827 :=
  bounded_clause_sound hx ha c5_28827 ⟨10,2,[10, 15, 11, 16, 12, 14, 13, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28828 : Clause := [⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨18,19,true⟩]
theorem p5_28828 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28828 :=
  bounded_clause_sound hx ha c5_28828 ⟨10,2,[10, 15, 11, 16, 12, 14, 13, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28829 : Clause := [⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,18,false⟩, ⟨17,19,false⟩]
theorem p5_28829 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28829 :=
  bounded_clause_sound hx ha c5_28829 ⟨10,2,[10, 15, 11, 16, 12, 14, 13, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28830 : Clause := [⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨17,19,true⟩]
theorem p5_28830 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28830 :=
  bounded_clause_sound hx ha c5_28830 ⟨10,2,[10, 15, 11, 16, 12, 14, 13, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28831 : Clause := [⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,19,false⟩, ⟨17,18,false⟩]
theorem p5_28831 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28831 :=
  bounded_clause_sound hx ha c5_28831 ⟨10,2,[10, 15, 11, 16, 12, 14, 13, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28832 : Clause := [⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,19,true⟩, ⟨17,18,true⟩]
theorem p5_28832 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28832 :=
  bounded_clause_sound hx ha c5_28832 ⟨10,2,[10, 15, 11, 16, 12, 14, 13, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28833 : Clause := [⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨18,19,false⟩]
theorem p5_28833 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28833 :=
  bounded_clause_sound hx ha c5_28833 ⟨10,2,[10, 15, 11, 16, 12, 17, 13, 14, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28834 : Clause := [⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨18,19,true⟩]
theorem p5_28834 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28834 :=
  bounded_clause_sound hx ha c5_28834 ⟨10,2,[10, 15, 11, 16, 12, 17, 13, 14, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28837 : Clause := [⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩]
theorem p5_28837 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28837 :=
  bounded_clause_sound hx ha c5_28837 ⟨10,2,[10, 15, 11, 16, 12, 17, 13, 19, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28839 : Clause := [⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨17,19,false⟩]
theorem p5_28839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28839 :=
  bounded_clause_sound hx ha c5_28839 ⟨10,2,[10, 15, 11, 16, 12, 18, 13, 14, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28845 : Clause := [⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩]
theorem p5_28845 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28845 :=
  bounded_clause_sound hx ha c5_28845 ⟨10,2,[10, 15, 11, 16, 12, 19, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28846 : Clause := [⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p5_28846 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28846 :=
  bounded_clause_sound hx ha c5_28846 ⟨10,2,[10, 15, 11, 16, 12, 19, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28847 : Clause := [⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,19,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩]
theorem p5_28847 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28847 :=
  bounded_clause_sound hx ha c5_28847 ⟨10,2,[10, 15, 11, 16, 12, 19, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28848 : Clause := [⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩]
theorem p5_28848 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28848 :=
  bounded_clause_sound hx ha c5_28848 ⟨10,2,[10, 15, 11, 16, 12, 19, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28850 : Clause := [⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,19,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩]
theorem p5_28850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28850 :=
  bounded_clause_sound hx ha c5_28850 ⟨10,2,[10, 15, 11, 16, 12, 19, 13, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28851 : Clause := [⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨18,19,false⟩]
theorem p5_28851 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28851 :=
  bounded_clause_sound hx ha c5_28851 ⟨10,2,[10, 15, 11, 17, 12, 13, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28852 : Clause := [⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨18,19,true⟩]
theorem p5_28852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28852 :=
  bounded_clause_sound hx ha c5_28852 ⟨10,2,[10, 15, 11, 17, 12, 13, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28857 : Clause := [⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨18,19,false⟩]
theorem p5_28857 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28857 :=
  bounded_clause_sound hx ha c5_28857 ⟨10,2,[10, 15, 11, 17, 12, 14, 13, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28858 : Clause := [⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨18,19,true⟩]
theorem p5_28858 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28858 :=
  bounded_clause_sound hx ha c5_28858 ⟨10,2,[10, 15, 11, 17, 12, 14, 13, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28861 : Clause := [⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,19,false⟩, ⟨16,18,false⟩]
theorem p5_28861 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28861 :=
  bounded_clause_sound hx ha c5_28861 ⟨10,2,[10, 15, 11, 17, 12, 14, 13, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28863 : Clause := [⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨18,19,false⟩]
theorem p5_28863 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28863 :=
  bounded_clause_sound hx ha c5_28863 ⟨10,2,[10, 15, 11, 17, 12, 16, 13, 14, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28864 : Clause := [⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨18,19,true⟩]
theorem p5_28864 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28864 :=
  bounded_clause_sound hx ha c5_28864 ⟨10,2,[10, 15, 11, 17, 12, 16, 13, 14, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28870 : Clause := [⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨16,19,true⟩]
theorem p5_28870 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28870 :=
  bounded_clause_sound hx ha c5_28870 ⟨10,2,[10, 15, 11, 17, 12, 18, 13, 14, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28872 : Clause := [⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,19,true⟩]
theorem p5_28872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28872 :=
  bounded_clause_sound hx ha c5_28872 ⟨10,2,[10, 15, 11, 17, 12, 18, 13, 16, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28873 : Clause := [⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩]
theorem p5_28873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28873 :=
  bounded_clause_sound hx ha c5_28873 ⟨10,2,[10, 15, 11, 17, 12, 18, 13, 19, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28879 : Clause := [⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩]
theorem p5_28879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28879 :=
  bounded_clause_sound hx ha c5_28879 ⟨10,2,[10, 15, 11, 17, 12, 19, 13, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28882 : Clause := [⟨10,15,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨17,19,true⟩]
theorem p5_28882 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28882 :=
  bounded_clause_sound hx ha c5_28882 ⟨10,2,[10, 15, 11, 18, 12, 13, 14, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28886 : Clause := [⟨10,15,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩]
theorem p5_28886 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28886 :=
  bounded_clause_sound hx ha c5_28886 ⟨10,2,[10, 15, 11, 18, 12, 13, 14, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28887 : Clause := [⟨10,15,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨17,19,false⟩]
theorem p5_28887 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28887 :=
  bounded_clause_sound hx ha c5_28887 ⟨10,2,[10, 15, 11, 18, 12, 14, 13, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28891 : Clause := [⟨10,15,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,19,false⟩, ⟨16,17,false⟩]
theorem p5_28891 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28891 :=
  bounded_clause_sound hx ha c5_28891 ⟨10,2,[10, 15, 11, 18, 12, 14, 13, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28894 : Clause := [⟨10,15,true⟩, ⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨17,19,true⟩]
theorem p5_28894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28894 :=
  bounded_clause_sound hx ha c5_28894 ⟨10,2,[10, 15, 11, 18, 12, 16, 13, 14, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28896 : Clause := [⟨10,15,true⟩, ⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩]
theorem p5_28896 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28896 :=
  bounded_clause_sound hx ha c5_28896 ⟨10,2,[10, 15, 11, 18, 12, 16, 13, 17, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28897 : Clause := [⟨10,15,false⟩, ⟨11,18,false⟩, ⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩]
theorem p5_28897 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28897 :=
  bounded_clause_sound hx ha c5_28897 ⟨10,2,[10, 15, 11, 18, 12, 16, 13, 19, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28900 : Clause := [⟨10,15,true⟩, ⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨16,19,true⟩]
theorem p5_28900 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28900 :=
  bounded_clause_sound hx ha c5_28900 ⟨10,2,[10, 15, 11, 18, 12, 17, 13, 14, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28903 : Clause := [⟨10,15,false⟩, ⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩]
theorem p5_28903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28903 :=
  bounded_clause_sound hx ha c5_28903 ⟨10,2,[10, 15, 11, 18, 12, 17, 13, 19, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28904 : Clause := [⟨10,15,true⟩, ⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩]
theorem p5_28904 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28904 :=
  bounded_clause_sound hx ha c5_28904 ⟨10,2,[10, 15, 11, 18, 12, 17, 13, 19, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28905 : Clause := [⟨10,15,false⟩, ⟨11,18,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_28905 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28905 :=
  bounded_clause_sound hx ha c5_28905 ⟨10,2,[10, 15, 11, 18, 12, 19, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28906 : Clause := [⟨10,15,true⟩, ⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_28906 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28906 :=
  bounded_clause_sound hx ha c5_28906 ⟨10,2,[10, 15, 11, 18, 12, 19, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28907 : Clause := [⟨10,15,false⟩, ⟨11,18,false⟩, ⟨12,19,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_28907 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28907 :=
  bounded_clause_sound hx ha c5_28907 ⟨10,2,[10, 15, 11, 18, 12, 19, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28908 : Clause := [⟨10,15,true⟩, ⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_28908 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28908 :=
  bounded_clause_sound hx ha c5_28908 ⟨10,2,[10, 15, 11, 18, 12, 19, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28910 : Clause := [⟨10,15,true⟩, ⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_28910 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28910 :=
  bounded_clause_sound hx ha c5_28910 ⟨10,2,[10, 15, 11, 18, 12, 19, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28911 : Clause := [⟨10,15,false⟩, ⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_28911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28911 :=
  bounded_clause_sound hx ha c5_28911 ⟨10,2,[10, 15, 11, 19, 12, 13, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28912 : Clause := [⟨10,15,true⟩, ⟨11,19,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_28912 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28912 :=
  bounded_clause_sound hx ha c5_28912 ⟨10,2,[10, 15, 11, 19, 12, 13, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28915 : Clause := [⟨10,15,false⟩, ⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩]
theorem p5_28915 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28915 :=
  bounded_clause_sound hx ha c5_28915 ⟨10,2,[10, 15, 11, 19, 12, 13, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28916 : Clause := [⟨10,15,true⟩, ⟨11,19,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_28916 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28916 :=
  bounded_clause_sound hx ha c5_28916 ⟨10,2,[10, 15, 11, 19, 12, 13, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28922 : Clause := [⟨10,15,true⟩, ⟨11,19,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨16,17,true⟩]
theorem p5_28922 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28922 :=
  bounded_clause_sound hx ha c5_28922 ⟨10,2,[10, 15, 11, 19, 12, 14, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28924 : Clause := [⟨10,15,true⟩, ⟨11,19,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p5_28924 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28924 :=
  bounded_clause_sound hx ha c5_28924 ⟨10,2,[10, 15, 11, 19, 12, 16, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28926 : Clause := [⟨10,15,true⟩, ⟨11,19,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩]
theorem p5_28926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28926 :=
  bounded_clause_sound hx ha c5_28926 ⟨10,2,[10, 15, 11, 19, 12, 16, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28929 : Clause := [⟨10,15,false⟩, ⟨11,19,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩]
theorem p5_28929 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28929 :=
  bounded_clause_sound hx ha c5_28929 ⟨10,2,[10, 15, 11, 19, 12, 17, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28930 : Clause := [⟨10,15,true⟩, ⟨11,19,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩]
theorem p5_28930 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28930 :=
  bounded_clause_sound hx ha c5_28930 ⟨10,2,[10, 15, 11, 19, 12, 17, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28935 : Clause := [⟨10,15,false⟩, ⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_28935 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28935 :=
  bounded_clause_sound hx ha c5_28935 ⟨10,2,[10, 15, 11, 19, 12, 18, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28936 : Clause := [⟨10,15,true⟩, ⟨11,19,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_28936 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28936 :=
  bounded_clause_sound hx ha c5_28936 ⟨10,2,[10, 15, 11, 19, 12, 18, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28937 : Clause := [⟨10,15,false⟩, ⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_28937 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28937 :=
  bounded_clause_sound hx ha c5_28937 ⟨10,2,[10, 15, 11, 19, 12, 18, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28938 : Clause := [⟨10,15,true⟩, ⟨11,19,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_28938 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28938 :=
  bounded_clause_sound hx ha c5_28938 ⟨10,2,[10, 15, 11, 19, 12, 18, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28939 : Clause := [⟨10,15,false⟩, ⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_28939 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28939 :=
  bounded_clause_sound hx ha c5_28939 ⟨10,2,[10, 15, 11, 19, 12, 18, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28940 : Clause := [⟨10,15,true⟩, ⟨11,19,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_28940 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28940 :=
  bounded_clause_sound hx ha c5_28940 ⟨10,2,[10, 15, 11, 19, 12, 18, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28941 : Clause := [⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_28941 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28941 :=
  bounded_clause_sound hx ha c5_28941 ⟨10,2,[10, 16, 11, 12, 13, 14, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28942 : Clause := [⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_28942 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28942 :=
  bounded_clause_sound hx ha c5_28942 ⟨10,2,[10, 16, 11, 12, 13, 14, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28943 : Clause := [⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_28943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28943 :=
  bounded_clause_sound hx ha c5_28943 ⟨10,2,[10, 16, 11, 12, 13, 14, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28944 : Clause := [⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩]
theorem p5_28944 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28944 :=
  bounded_clause_sound hx ha c5_28944 ⟨10,2,[10, 16, 11, 12, 13, 14, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28945 : Clause := [⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_28945 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28945 :=
  bounded_clause_sound hx ha c5_28945 ⟨10,2,[10, 16, 11, 12, 13, 14, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28946 : Clause := [⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p5_28946 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28946 :=
  bounded_clause_sound hx ha c5_28946 ⟨10,2,[10, 16, 11, 12, 13, 14, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28947 : Clause := [⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩]
theorem p5_28947 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28947 :=
  bounded_clause_sound hx ha c5_28947 ⟨10,2,[10, 16, 11, 12, 13, 15, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28948 : Clause := [⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨18,19,true⟩]
theorem p5_28948 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28948 :=
  bounded_clause_sound hx ha c5_28948 ⟨10,2,[10, 16, 11, 12, 13, 15, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28949 : Clause := [⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨17,19,false⟩]
theorem p5_28949 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28949 :=
  bounded_clause_sound hx ha c5_28949 ⟨10,2,[10, 16, 11, 12, 13, 15, 14, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28950 : Clause := [⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨17,19,true⟩]
theorem p5_28950 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28950 :=
  bounded_clause_sound hx ha c5_28950 ⟨10,2,[10, 16, 11, 12, 13, 15, 14, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28951 : Clause := [⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨17,18,false⟩]
theorem p5_28951 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28951 :=
  bounded_clause_sound hx ha c5_28951 ⟨10,2,[10, 16, 11, 12, 13, 15, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28952 : Clause := [⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨17,18,true⟩]
theorem p5_28952 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28952 :=
  bounded_clause_sound hx ha c5_28952 ⟨10,2,[10, 16, 11, 12, 13, 15, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28953 : Clause := [⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩]
theorem p5_28953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28953 :=
  bounded_clause_sound hx ha c5_28953 ⟨10,2,[10, 16, 11, 12, 13, 17, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28956 : Clause := [⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩]
theorem p5_28956 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28956 :=
  bounded_clause_sound hx ha c5_28956 ⟨10,2,[10, 16, 11, 12, 13, 17, 14, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28958 : Clause := [⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩]
theorem p5_28958 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28958 :=
  bounded_clause_sound hx ha c5_28958 ⟨10,2,[10, 16, 11, 12, 13, 17, 14, 19, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28959 : Clause := [⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩]
theorem p5_28959 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28959 :=
  bounded_clause_sound hx ha c5_28959 ⟨10,2,[10, 16, 11, 12, 13, 18, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28960 : Clause := [⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨17,19,true⟩]
theorem p5_28960 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28960 :=
  bounded_clause_sound hx ha c5_28960 ⟨10,2,[10, 16, 11, 12, 13, 18, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28961 : Clause := [⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩]
theorem p5_28961 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28961 :=
  bounded_clause_sound hx ha c5_28961 ⟨10,2,[10, 16, 11, 12, 13, 18, 14, 17, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28962 : Clause := [⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩]
theorem p5_28962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28962 :=
  bounded_clause_sound hx ha c5_28962 ⟨10,2,[10, 16, 11, 12, 13, 18, 14, 17, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28963 : Clause := [⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,19,false⟩, ⟨15,17,false⟩]
theorem p5_28963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28963 :=
  bounded_clause_sound hx ha c5_28963 ⟨10,2,[10, 16, 11, 12, 13, 18, 14, 19, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28964 : Clause := [⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩]
theorem p5_28964 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28964 :=
  bounded_clause_sound hx ha c5_28964 ⟨10,2,[10, 16, 11, 12, 13, 18, 14, 19, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28966 : Clause := [⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_28966 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28966 :=
  bounded_clause_sound hx ha c5_28966 ⟨10,2,[10, 16, 11, 12, 13, 19, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28967 : Clause := [⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_28967 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28967 :=
  bounded_clause_sound hx ha c5_28967 ⟨10,2,[10, 16, 11, 12, 13, 19, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28969 : Clause := [⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩]
theorem p5_28969 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28969 :=
  bounded_clause_sound hx ha c5_28969 ⟨10,2,[10, 16, 11, 12, 13, 19, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28972 : Clause := [⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_28972 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28972 :=
  bounded_clause_sound hx ha c5_28972 ⟨10,2,[10, 16, 11, 13, 12, 14, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28975 : Clause := [⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_28975 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28975 :=
  bounded_clause_sound hx ha c5_28975 ⟨10,2,[10, 16, 11, 13, 12, 14, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28976 : Clause := [⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p5_28976 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28976 :=
  bounded_clause_sound hx ha c5_28976 ⟨10,2,[10, 16, 11, 13, 12, 14, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28977 : Clause := [⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩]
theorem p5_28977 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28977 :=
  bounded_clause_sound hx ha c5_28977 ⟨10,2,[10, 16, 11, 13, 12, 15, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28983 : Clause := [⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩]
theorem p5_28983 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28983 :=
  bounded_clause_sound hx ha c5_28983 ⟨10,2,[10, 16, 11, 13, 12, 17, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28984 : Clause := [⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩, ⟨18,19,true⟩]
theorem p5_28984 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28984 :=
  bounded_clause_sound hx ha c5_28984 ⟨10,2,[10, 16, 11, 13, 12, 17, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28985 : Clause := [⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩]
theorem p5_28985 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28985 :=
  bounded_clause_sound hx ha c5_28985 ⟨10,2,[10, 16, 11, 13, 12, 17, 14, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28990 : Clause := [⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,15,true⟩, ⟨17,19,true⟩]
theorem p5_28990 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28990 :=
  bounded_clause_sound hx ha c5_28990 ⟨10,2,[10, 16, 11, 13, 12, 18, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28993 : Clause := [⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,19,false⟩, ⟨15,17,false⟩]
theorem p5_28993 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28993 :=
  bounded_clause_sound hx ha c5_28993 ⟨10,2,[10, 16, 11, 13, 12, 18, 14, 19, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28995 : Clause := [⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_28995 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28995 :=
  bounded_clause_sound hx ha c5_28995 ⟨10,2,[10, 16, 11, 13, 12, 19, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28996 : Clause := [⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,19,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_28996 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28996 :=
  bounded_clause_sound hx ha c5_28996 ⟨10,2,[10, 16, 11, 13, 12, 19, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28997 : Clause := [⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_28997 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28997 :=
  bounded_clause_sound hx ha c5_28997 ⟨10,2,[10, 16, 11, 13, 12, 19, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29001 : Clause := [⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_29001 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29001 :=
  bounded_clause_sound hx ha c5_29001 ⟨10,2,[10, 16, 11, 14, 12, 13, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29002 : Clause := [⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_29002 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29002 :=
  bounded_clause_sound hx ha c5_29002 ⟨10,2,[10, 16, 11, 14, 12, 13, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29003 : Clause := [⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_29003 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29003 :=
  bounded_clause_sound hx ha c5_29003 ⟨10,2,[10, 16, 11, 14, 12, 13, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29004 : Clause := [⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩]
theorem p5_29004 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29004 :=
  bounded_clause_sound hx ha c5_29004 ⟨10,2,[10, 16, 11, 14, 12, 13, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29005 : Clause := [⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_29005 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29005 :=
  bounded_clause_sound hx ha c5_29005 ⟨10,2,[10, 16, 11, 14, 12, 13, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29006 : Clause := [⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p5_29006 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29006 :=
  bounded_clause_sound hx ha c5_29006 ⟨10,2,[10, 16, 11, 14, 12, 13, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29007 : Clause := [⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨18,19,false⟩]
theorem p5_29007 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29007 :=
  bounded_clause_sound hx ha c5_29007 ⟨10,2,[10, 16, 11, 14, 12, 15, 13, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29008 : Clause := [⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨18,19,true⟩]
theorem p5_29008 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29008 :=
  bounded_clause_sound hx ha c5_29008 ⟨10,2,[10, 16, 11, 14, 12, 15, 13, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29009 : Clause := [⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨17,19,false⟩]
theorem p5_29009 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29009 :=
  bounded_clause_sound hx ha c5_29009 ⟨10,2,[10, 16, 11, 14, 12, 15, 13, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29011 : Clause := [⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,19,false⟩, ⟨17,18,false⟩]
theorem p5_29011 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29011 :=
  bounded_clause_sound hx ha c5_29011 ⟨10,2,[10, 16, 11, 14, 12, 15, 13, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29012 : Clause := [⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,19,true⟩, ⟨17,18,true⟩]
theorem p5_29012 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29012 :=
  bounded_clause_sound hx ha c5_29012 ⟨10,2,[10, 16, 11, 14, 12, 15, 13, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29013 : Clause := [⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨18,19,false⟩]
theorem p5_29013 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29013 :=
  bounded_clause_sound hx ha c5_29013 ⟨10,2,[10, 16, 11, 14, 12, 17, 13, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29014 : Clause := [⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨18,19,true⟩]
theorem p5_29014 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29014 :=
  bounded_clause_sound hx ha c5_29014 ⟨10,2,[10, 16, 11, 14, 12, 17, 13, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29015 : Clause := [⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨15,19,false⟩]
theorem p5_29015 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29015 :=
  bounded_clause_sound hx ha c5_29015 ⟨10,2,[10, 16, 11, 14, 12, 17, 13, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29016 : Clause := [⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨15,19,true⟩]
theorem p5_29016 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29016 :=
  bounded_clause_sound hx ha c5_29016 ⟨10,2,[10, 16, 11, 14, 12, 17, 13, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

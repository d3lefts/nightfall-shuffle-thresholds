module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_26759 : Clause := [⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨15,18,false⟩]
theorem p5_26759 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26759 :=
  bounded_clause_sound hx ha c5_26759 ⟨9,2,[9, 13, 10, 16, 11, 14, 12, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26761 : Clause := [⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,18,false⟩, ⟨15,17,false⟩]
theorem p5_26761 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26761 :=
  bounded_clause_sound hx ha c5_26761 ⟨9,2,[9, 13, 10, 16, 11, 14, 12, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26762 : Clause := [⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨15,17,true⟩]
theorem p5_26762 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26762 :=
  bounded_clause_sound hx ha c5_26762 ⟨9,2,[9, 13, 10, 16, 11, 14, 12, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26763 : Clause := [⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨17,18,false⟩]
theorem p5_26763 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26763 :=
  bounded_clause_sound hx ha c5_26763 ⟨9,2,[9, 13, 10, 16, 11, 15, 12, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26764 : Clause := [⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨17,18,true⟩]
theorem p5_26764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26764 :=
  bounded_clause_sound hx ha c5_26764 ⟨9,2,[9, 13, 10, 16, 11, 15, 12, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26766 : Clause := [⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,17,true⟩, ⟨14,18,true⟩]
theorem p5_26766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26766 :=
  bounded_clause_sound hx ha c5_26766 ⟨9,2,[9, 13, 10, 16, 11, 15, 12, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26770 : Clause := [⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨15,18,true⟩]
theorem p5_26770 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26770 :=
  bounded_clause_sound hx ha c5_26770 ⟨9,2,[9, 13, 10, 16, 11, 17, 12, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26771 : Clause := [⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨14,18,false⟩]
theorem p5_26771 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26771 :=
  bounded_clause_sound hx ha c5_26771 ⟨9,2,[9, 13, 10, 16, 11, 17, 12, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26773 : Clause := [⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨14,15,false⟩]
theorem p5_26773 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26773 :=
  bounded_clause_sound hx ha c5_26773 ⟨9,2,[9, 13, 10, 16, 11, 17, 12, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26774 : Clause := [⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨14,15,true⟩]
theorem p5_26774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26774 :=
  bounded_clause_sound hx ha c5_26774 ⟨9,2,[9, 13, 10, 16, 11, 17, 12, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26778 : Clause := [⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,15,true⟩, ⟨14,17,true⟩]
theorem p5_26778 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26778 :=
  bounded_clause_sound hx ha c5_26778 ⟨9,2,[9, 13, 10, 16, 11, 18, 12, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26779 : Clause := [⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,18,false⟩, ⟨12,17,false⟩, ⟨14,15,false⟩]
theorem p5_26779 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26779 :=
  bounded_clause_sound hx ha c5_26779 ⟨9,2,[9, 13, 10, 16, 11, 18, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26780 : Clause := [⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩]
theorem p5_26780 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26780 :=
  bounded_clause_sound hx ha c5_26780 ⟨9,2,[9, 13, 10, 16, 11, 18, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26781 : Clause := [⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_26781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26781 :=
  bounded_clause_sound hx ha c5_26781 ⟨9,2,[9, 13, 10, 17, 11, 12, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26782 : Clause := [⟨9,13,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_26782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26782 :=
  bounded_clause_sound hx ha c5_26782 ⟨9,2,[9, 13, 10, 17, 11, 12, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26783 : Clause := [⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_26783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26783 :=
  bounded_clause_sound hx ha c5_26783 ⟨9,2,[9, 13, 10, 17, 11, 12, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26784 : Clause := [⟨9,13,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩]
theorem p5_26784 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26784 :=
  bounded_clause_sound hx ha c5_26784 ⟨9,2,[9, 13, 10, 17, 11, 12, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26785 : Clause := [⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_26785 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26785 :=
  bounded_clause_sound hx ha c5_26785 ⟨9,2,[9, 13, 10, 17, 11, 12, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26786 : Clause := [⟨9,13,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_26786 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26786 :=
  bounded_clause_sound hx ha c5_26786 ⟨9,2,[9, 13, 10, 17, 11, 12, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26787 : Clause := [⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨16,18,false⟩]
theorem p5_26787 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26787 :=
  bounded_clause_sound hx ha c5_26787 ⟨9,2,[9, 13, 10, 17, 11, 14, 12, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26788 : Clause := [⟨9,13,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨16,18,true⟩]
theorem p5_26788 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26788 :=
  bounded_clause_sound hx ha c5_26788 ⟨9,2,[9, 13, 10, 17, 11, 14, 12, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26790 : Clause := [⟨9,13,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨15,18,true⟩]
theorem p5_26790 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26790 :=
  bounded_clause_sound hx ha c5_26790 ⟨9,2,[9, 13, 10, 17, 11, 14, 12, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26791 : Clause := [⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,18,false⟩, ⟨15,16,false⟩]
theorem p5_26791 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26791 :=
  bounded_clause_sound hx ha c5_26791 ⟨9,2,[9, 13, 10, 17, 11, 14, 12, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26792 : Clause := [⟨9,13,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨15,16,true⟩]
theorem p5_26792 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26792 :=
  bounded_clause_sound hx ha c5_26792 ⟨9,2,[9, 13, 10, 17, 11, 14, 12, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26795 : Clause := [⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨14,18,false⟩]
theorem p5_26795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26795 :=
  bounded_clause_sound hx ha c5_26795 ⟨9,2,[9, 13, 10, 17, 11, 15, 12, 16, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26797 : Clause := [⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,18,false⟩, ⟨14,16,false⟩]
theorem p5_26797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26797 :=
  bounded_clause_sound hx ha c5_26797 ⟨9,2,[9, 13, 10, 17, 11, 15, 12, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26803 : Clause := [⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,18,false⟩, ⟨14,15,false⟩]
theorem p5_26803 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26803 :=
  bounded_clause_sound hx ha c5_26803 ⟨9,2,[9, 13, 10, 17, 11, 16, 12, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26804 : Clause := [⟨9,13,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,18,true⟩, ⟨14,15,true⟩]
theorem p5_26804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26804 :=
  bounded_clause_sound hx ha c5_26804 ⟨9,2,[9, 13, 10, 17, 11, 16, 12, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26805 : Clause := [⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_26805 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26805 :=
  bounded_clause_sound hx ha c5_26805 ⟨9,2,[9, 13, 10, 17, 11, 18, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26806 : Clause := [⟨9,13,true⟩, ⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_26806 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26806 :=
  bounded_clause_sound hx ha c5_26806 ⟨9,2,[9, 13, 10, 17, 11, 18, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26807 : Clause := [⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩]
theorem p5_26807 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26807 :=
  bounded_clause_sound hx ha c5_26807 ⟨9,2,[9, 13, 10, 17, 11, 18, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26809 : Clause := [⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_26809 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26809 :=
  bounded_clause_sound hx ha c5_26809 ⟨9,2,[9, 13, 10, 17, 11, 18, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26811 : Clause := [⟨9,13,false⟩, ⟨10,18,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_26811 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26811 :=
  bounded_clause_sound hx ha c5_26811 ⟨9,2,[9, 13, 10, 18, 11, 12, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26812 : Clause := [⟨9,13,true⟩, ⟨10,18,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_26812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26812 :=
  bounded_clause_sound hx ha c5_26812 ⟨9,2,[9, 13, 10, 18, 11, 12, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26813 : Clause := [⟨9,13,false⟩, ⟨10,18,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_26813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26813 :=
  bounded_clause_sound hx ha c5_26813 ⟨9,2,[9, 13, 10, 18, 11, 12, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26814 : Clause := [⟨9,13,true⟩, ⟨10,18,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_26814 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26814 :=
  bounded_clause_sound hx ha c5_26814 ⟨9,2,[9, 13, 10, 18, 11, 12, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26816 : Clause := [⟨9,13,true⟩, ⟨10,18,true⟩, ⟨11,12,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_26816 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26816 :=
  bounded_clause_sound hx ha c5_26816 ⟨9,2,[9, 13, 10, 18, 11, 12, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26818 : Clause := [⟨9,13,true⟩, ⟨10,18,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨16,17,true⟩]
theorem p5_26818 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26818 :=
  bounded_clause_sound hx ha c5_26818 ⟨9,2,[9, 13, 10, 18, 11, 14, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26821 : Clause := [⟨9,13,false⟩, ⟨10,18,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨15,16,false⟩]
theorem p5_26821 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26821 :=
  bounded_clause_sound hx ha c5_26821 ⟨9,2,[9, 13, 10, 18, 11, 14, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26822 : Clause := [⟨9,13,true⟩, ⟨10,18,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨15,16,true⟩]
theorem p5_26822 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26822 :=
  bounded_clause_sound hx ha c5_26822 ⟨9,2,[9, 13, 10, 18, 11, 14, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26827 : Clause := [⟨9,13,false⟩, ⟨10,18,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩]
theorem p5_26827 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26827 :=
  bounded_clause_sound hx ha c5_26827 ⟨9,2,[9, 13, 10, 18, 11, 15, 12, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26834 : Clause := [⟨9,13,true⟩, ⟨10,18,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩]
theorem p5_26834 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26834 :=
  bounded_clause_sound hx ha c5_26834 ⟨9,2,[9, 13, 10, 18, 11, 16, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26835 : Clause := [⟨9,13,false⟩, ⟨10,18,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_26835 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26835 :=
  bounded_clause_sound hx ha c5_26835 ⟨9,2,[9, 13, 10, 18, 11, 17, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26839 : Clause := [⟨9,13,false⟩, ⟨10,18,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_26839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26839 :=
  bounded_clause_sound hx ha c5_26839 ⟨9,2,[9, 13, 10, 18, 11, 17, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26841 : Clause := [⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_26841 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26841 :=
  bounded_clause_sound hx ha c5_26841 ⟨9,2,[9, 14, 10, 11, 12, 13, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26842 : Clause := [⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_26842 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26842 :=
  bounded_clause_sound hx ha c5_26842 ⟨9,2,[9, 14, 10, 11, 12, 13, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26843 : Clause := [⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_26843 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26843 :=
  bounded_clause_sound hx ha c5_26843 ⟨9,2,[9, 14, 10, 11, 12, 13, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26844 : Clause := [⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_26844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26844 :=
  bounded_clause_sound hx ha c5_26844 ⟨9,2,[9, 14, 10, 11, 12, 13, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26845 : Clause := [⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_26845 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26845 :=
  bounded_clause_sound hx ha c5_26845 ⟨9,2,[9, 14, 10, 11, 12, 13, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26846 : Clause := [⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_26846 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26846 :=
  bounded_clause_sound hx ha c5_26846 ⟨9,2,[9, 14, 10, 11, 12, 13, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26848 : Clause := [⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨17,18,true⟩]
theorem p5_26848 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26848 :=
  bounded_clause_sound hx ha c5_26848 ⟨9,2,[9, 14, 10, 11, 12, 15, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26853 : Clause := [⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩]
theorem p5_26853 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26853 :=
  bounded_clause_sound hx ha c5_26853 ⟨9,2,[9, 14, 10, 11, 12, 16, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26854 : Clause := [⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨17,18,true⟩]
theorem p5_26854 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26854 :=
  bounded_clause_sound hx ha c5_26854 ⟨9,2,[9, 14, 10, 11, 12, 16, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26855 : Clause := [⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨15,18,false⟩]
theorem p5_26855 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26855 :=
  bounded_clause_sound hx ha c5_26855 ⟨9,2,[9, 14, 10, 11, 12, 16, 13, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26858 : Clause := [⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,18,true⟩, ⟨15,17,true⟩]
theorem p5_26858 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26858 :=
  bounded_clause_sound hx ha c5_26858 ⟨9,2,[9, 14, 10, 11, 12, 16, 13, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26861 : Clause := [⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨15,18,false⟩]
theorem p5_26861 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26861 :=
  bounded_clause_sound hx ha c5_26861 ⟨9,2,[9, 14, 10, 11, 12, 17, 13, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26865 : Clause := [⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_26865 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26865 :=
  bounded_clause_sound hx ha c5_26865 ⟨9,2,[9, 14, 10, 11, 12, 18, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26866 : Clause := [⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_26866 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26866 :=
  bounded_clause_sound hx ha c5_26866 ⟨9,2,[9, 14, 10, 11, 12, 18, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26868 : Clause := [⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩]
theorem p5_26868 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26868 :=
  bounded_clause_sound hx ha c5_26868 ⟨9,2,[9, 14, 10, 11, 12, 18, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26869 : Clause := [⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_26869 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26869 :=
  bounded_clause_sound hx ha c5_26869 ⟨9,2,[9, 14, 10, 11, 12, 18, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26870 : Clause := [⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p5_26870 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26870 :=
  bounded_clause_sound hx ha c5_26870 ⟨9,2,[9, 14, 10, 11, 12, 18, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26871 : Clause := [⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_26871 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26871 :=
  bounded_clause_sound hx ha c5_26871 ⟨9,2,[9, 14, 10, 12, 11, 13, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26872 : Clause := [⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_26872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26872 :=
  bounded_clause_sound hx ha c5_26872 ⟨9,2,[9, 14, 10, 12, 11, 13, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26874 : Clause := [⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_26874 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26874 :=
  bounded_clause_sound hx ha c5_26874 ⟨9,2,[9, 14, 10, 12, 11, 13, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26875 : Clause := [⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_26875 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26875 :=
  bounded_clause_sound hx ha c5_26875 ⟨9,2,[9, 14, 10, 12, 11, 13, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26876 : Clause := [⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_26876 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26876 :=
  bounded_clause_sound hx ha c5_26876 ⟨9,2,[9, 14, 10, 12, 11, 13, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26877 : Clause := [⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,16,false⟩, ⟨17,18,false⟩]
theorem p5_26877 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26877 :=
  bounded_clause_sound hx ha c5_26877 ⟨9,2,[9, 14, 10, 12, 11, 15, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26881 : Clause := [⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,18,false⟩, ⟨16,17,false⟩]
theorem p5_26881 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26881 :=
  bounded_clause_sound hx ha c5_26881 ⟨9,2,[9, 14, 10, 12, 11, 15, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26882 : Clause := [⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩, ⟨13,18,true⟩, ⟨16,17,true⟩]
theorem p5_26882 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26882 :=
  bounded_clause_sound hx ha c5_26882 ⟨9,2,[9, 14, 10, 12, 11, 15, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26884 : Clause := [⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,15,true⟩, ⟨17,18,true⟩]
theorem p5_26884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26884 :=
  bounded_clause_sound hx ha c5_26884 ⟨9,2,[9, 14, 10, 12, 11, 16, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26889 : Clause := [⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,15,false⟩, ⟨16,18,false⟩]
theorem p5_26889 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26889 :=
  bounded_clause_sound hx ha c5_26889 ⟨9,2,[9, 14, 10, 12, 11, 17, 13, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26890 : Clause := [⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,17,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩]
theorem p5_26890 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26890 :=
  bounded_clause_sound hx ha c5_26890 ⟨9,2,[9, 14, 10, 12, 11, 17, 13, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26894 : Clause := [⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,17,true⟩, ⟨13,18,true⟩, ⟨15,16,true⟩]
theorem p5_26894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26894 :=
  bounded_clause_sound hx ha c5_26894 ⟨9,2,[9, 14, 10, 12, 11, 17, 13, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26896 : Clause := [⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,18,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_26896 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26896 :=
  bounded_clause_sound hx ha c5_26896 ⟨9,2,[9, 14, 10, 12, 11, 18, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26897 : Clause := [⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,18,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p5_26897 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26897 :=
  bounded_clause_sound hx ha c5_26897 ⟨9,2,[9, 14, 10, 12, 11, 18, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26899 : Clause := [⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,18,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_26899 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26899 :=
  bounded_clause_sound hx ha c5_26899 ⟨9,2,[9, 14, 10, 12, 11, 18, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26901 : Clause := [⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_26901 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26901 :=
  bounded_clause_sound hx ha c5_26901 ⟨9,2,[9, 14, 10, 13, 11, 12, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26902 : Clause := [⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_26902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26902 :=
  bounded_clause_sound hx ha c5_26902 ⟨9,2,[9, 14, 10, 13, 11, 12, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26904 : Clause := [⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_26904 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26904 :=
  bounded_clause_sound hx ha c5_26904 ⟨9,2,[9, 14, 10, 13, 11, 12, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26905 : Clause := [⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_26905 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26905 :=
  bounded_clause_sound hx ha c5_26905 ⟨9,2,[9, 14, 10, 13, 11, 12, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26906 : Clause := [⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_26906 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26906 :=
  bounded_clause_sound hx ha c5_26906 ⟨9,2,[9, 14, 10, 13, 11, 12, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26907 : Clause := [⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨17,18,false⟩]
theorem p5_26907 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26907 :=
  bounded_clause_sound hx ha c5_26907 ⟨9,2,[9, 14, 10, 13, 11, 15, 12, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26908 : Clause := [⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨17,18,true⟩]
theorem p5_26908 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26908 :=
  bounded_clause_sound hx ha c5_26908 ⟨9,2,[9, 14, 10, 13, 11, 15, 12, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26909 : Clause := [⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨16,18,false⟩]
theorem p5_26909 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26909 :=
  bounded_clause_sound hx ha c5_26909 ⟨9,2,[9, 14, 10, 13, 11, 15, 12, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26911 : Clause := [⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨12,18,false⟩, ⟨16,17,false⟩]
theorem p5_26911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26911 :=
  bounded_clause_sound hx ha c5_26911 ⟨9,2,[9, 14, 10, 13, 11, 15, 12, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26912 : Clause := [⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,18,true⟩, ⟨16,17,true⟩]
theorem p5_26912 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26912 :=
  bounded_clause_sound hx ha c5_26912 ⟨9,2,[9, 14, 10, 13, 11, 15, 12, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26913 : Clause := [⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨17,18,false⟩]
theorem p5_26913 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26913 :=
  bounded_clause_sound hx ha c5_26913 ⟨9,2,[9, 14, 10, 13, 11, 16, 12, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26914 : Clause := [⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨17,18,true⟩]
theorem p5_26914 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26914 :=
  bounded_clause_sound hx ha c5_26914 ⟨9,2,[9, 14, 10, 13, 11, 16, 12, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26916 : Clause := [⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨15,18,true⟩]
theorem p5_26916 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26916 :=
  bounded_clause_sound hx ha c5_26916 ⟨9,2,[9, 14, 10, 13, 11, 16, 12, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26923 : Clause := [⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨15,16,false⟩]
theorem p5_26923 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26923 :=
  bounded_clause_sound hx ha c5_26923 ⟨9,2,[9, 14, 10, 13, 11, 17, 12, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26924 : Clause := [⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨15,16,true⟩]
theorem p5_26924 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26924 :=
  bounded_clause_sound hx ha c5_26924 ⟨9,2,[9, 14, 10, 13, 11, 17, 12, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26926 : Clause := [⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,18,true⟩, ⟨12,15,true⟩, ⟨16,17,true⟩]
theorem p5_26926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26926 :=
  bounded_clause_sound hx ha c5_26926 ⟨9,2,[9, 14, 10, 13, 11, 18, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26928 : Clause := [⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,18,true⟩, ⟨12,16,true⟩, ⟨15,17,true⟩]
theorem p5_26928 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26928 :=
  bounded_clause_sound hx ha c5_26928 ⟨9,2,[9, 14, 10, 13, 11, 18, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26930 : Clause := [⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,18,true⟩, ⟨12,17,true⟩, ⟨15,16,true⟩]
theorem p5_26930 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26930 :=
  bounded_clause_sound hx ha c5_26930 ⟨9,2,[9, 14, 10, 13, 11, 18, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26931 : Clause := [⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨17,18,false⟩]
theorem p5_26931 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26931 :=
  bounded_clause_sound hx ha c5_26931 ⟨9,2,[9, 14, 10, 15, 11, 12, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26932 : Clause := [⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨17,18,true⟩]
theorem p5_26932 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26932 :=
  bounded_clause_sound hx ha c5_26932 ⟨9,2,[9, 14, 10, 15, 11, 12, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26933 : Clause := [⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨16,18,false⟩]
theorem p5_26933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26933 :=
  bounded_clause_sound hx ha c5_26933 ⟨9,2,[9, 14, 10, 15, 11, 12, 13, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26938 : Clause := [⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨17,18,true⟩]
theorem p5_26938 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26938 :=
  bounded_clause_sound hx ha c5_26938 ⟨9,2,[9, 14, 10, 15, 11, 13, 12, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26943 : Clause := [⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨17,18,false⟩]
theorem p5_26943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26943 :=
  bounded_clause_sound hx ha c5_26943 ⟨9,2,[9, 14, 10, 15, 11, 16, 12, 13, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26944 : Clause := [⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨17,18,true⟩]
theorem p5_26944 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26944 :=
  bounded_clause_sound hx ha c5_26944 ⟨9,2,[9, 14, 10, 15, 11, 16, 12, 13, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26947 : Clause := [⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩]
theorem p5_26947 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26947 :=
  bounded_clause_sound hx ha c5_26947 ⟨9,2,[9, 14, 10, 15, 11, 16, 12, 18, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26949 : Clause := [⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨16,18,false⟩]
theorem p5_26949 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26949 :=
  bounded_clause_sound hx ha c5_26949 ⟨9,2,[9, 14, 10, 15, 11, 17, 12, 13, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26950 : Clause := [⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨16,18,true⟩]
theorem p5_26950 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26950 :=
  bounded_clause_sound hx ha c5_26950 ⟨9,2,[9, 14, 10, 15, 11, 17, 12, 13, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26951 : Clause := [⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩]
theorem p5_26951 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26951 :=
  bounded_clause_sound hx ha c5_26951 ⟨9,2,[9, 14, 10, 15, 11, 17, 12, 16, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26952 : Clause := [⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,18,true⟩]
theorem p5_26952 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26952 :=
  bounded_clause_sound hx ha c5_26952 ⟨9,2,[9, 14, 10, 15, 11, 17, 12, 16, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26953 : Clause := [⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩]
theorem p5_26953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26953 :=
  bounded_clause_sound hx ha c5_26953 ⟨9,2,[9, 14, 10, 15, 11, 17, 12, 18, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26955 : Clause := [⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p5_26955 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26955 :=
  bounded_clause_sound hx ha c5_26955 ⟨9,2,[9, 14, 10, 15, 11, 18, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26956 : Clause := [⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p5_26956 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26956 :=
  bounded_clause_sound hx ha c5_26956 ⟨9,2,[9, 14, 10, 15, 11, 18, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26959 : Clause := [⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩]
theorem p5_26959 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26959 :=
  bounded_clause_sound hx ha c5_26959 ⟨9,2,[9, 14, 10, 15, 11, 18, 12, 17, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26961 : Clause := [⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩]
theorem p5_26961 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26961 :=
  bounded_clause_sound hx ha c5_26961 ⟨9,2,[9, 14, 10, 16, 11, 12, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26962 : Clause := [⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨17,18,true⟩]
theorem p5_26962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26962 :=
  bounded_clause_sound hx ha c5_26962 ⟨9,2,[9, 14, 10, 16, 11, 12, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26963 : Clause := [⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨15,18,false⟩]
theorem p5_26963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26963 :=
  bounded_clause_sound hx ha c5_26963 ⟨9,2,[9, 14, 10, 16, 11, 12, 13, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26967 : Clause := [⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨17,18,false⟩]
theorem p5_26967 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26967 :=
  bounded_clause_sound hx ha c5_26967 ⟨9,2,[9, 14, 10, 16, 11, 13, 12, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26968 : Clause := [⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩, ⟨17,18,true⟩]
theorem p5_26968 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26968 :=
  bounded_clause_sound hx ha c5_26968 ⟨9,2,[9, 14, 10, 16, 11, 13, 12, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26972 : Clause := [⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,18,true⟩, ⟨15,17,true⟩]
theorem p5_26972 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26972 :=
  bounded_clause_sound hx ha c5_26972 ⟨9,2,[9, 14, 10, 16, 11, 13, 12, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26973 : Clause := [⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨17,18,false⟩]
theorem p5_26973 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26973 :=
  bounded_clause_sound hx ha c5_26973 ⟨9,2,[9, 14, 10, 16, 11, 15, 12, 13, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26974 : Clause := [⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨17,18,true⟩]
theorem p5_26974 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26974 :=
  bounded_clause_sound hx ha c5_26974 ⟨9,2,[9, 14, 10, 16, 11, 15, 12, 13, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26976 : Clause := [⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩]
theorem p5_26976 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26976 :=
  bounded_clause_sound hx ha c5_26976 ⟨9,2,[9, 14, 10, 16, 11, 15, 12, 17, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26979 : Clause := [⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨15,18,false⟩]
theorem p5_26979 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26979 :=
  bounded_clause_sound hx ha c5_26979 ⟨9,2,[9, 14, 10, 16, 11, 17, 12, 13, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26981 : Clause := [⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩]
theorem p5_26981 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26981 :=
  bounded_clause_sound hx ha c5_26981 ⟨9,2,[9, 14, 10, 16, 11, 17, 12, 15, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26982 : Clause := [⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩]
theorem p5_26982 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26982 :=
  bounded_clause_sound hx ha c5_26982 ⟨9,2,[9, 14, 10, 16, 11, 17, 12, 15, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26983 : Clause := [⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩]
theorem p5_26983 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26983 :=
  bounded_clause_sound hx ha c5_26983 ⟨9,2,[9, 14, 10, 16, 11, 17, 12, 18, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26984 : Clause := [⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩]
theorem p5_26984 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26984 :=
  bounded_clause_sound hx ha c5_26984 ⟨9,2,[9, 14, 10, 16, 11, 17, 12, 18, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26985 : Clause := [⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩]
theorem p5_26985 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26985 :=
  bounded_clause_sound hx ha c5_26985 ⟨9,2,[9, 14, 10, 16, 11, 18, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26987 : Clause := [⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩]
theorem p5_26987 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26987 :=
  bounded_clause_sound hx ha c5_26987 ⟨9,2,[9, 14, 10, 16, 11, 18, 12, 15, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27001 : Clause := [⟨9,14,false⟩, ⟨10,17,false⟩, ⟨11,13,false⟩, ⟨12,18,false⟩, ⟨15,16,false⟩]
theorem p5_27001 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27001 :=
  bounded_clause_sound hx ha c5_27001 ⟨9,2,[9, 14, 10, 17, 11, 13, 12, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27004 : Clause := [⟨9,14,true⟩, ⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨16,18,true⟩]
theorem p5_27004 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27004 :=
  bounded_clause_sound hx ha c5_27004 ⟨9,2,[9, 14, 10, 17, 11, 15, 12, 13, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27005 : Clause := [⟨9,14,false⟩, ⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩]
theorem p5_27005 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27005 :=
  bounded_clause_sound hx ha c5_27005 ⟨9,2,[9, 14, 10, 17, 11, 15, 12, 16, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27007 : Clause := [⟨9,14,false⟩, ⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩]
theorem p5_27007 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27007 :=
  bounded_clause_sound hx ha c5_27007 ⟨9,2,[9, 14, 10, 17, 11, 15, 12, 18, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27008 : Clause := [⟨9,14,true⟩, ⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩]
theorem p5_27008 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27008 :=
  bounded_clause_sound hx ha c5_27008 ⟨9,2,[9, 14, 10, 17, 11, 15, 12, 18, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27010 : Clause := [⟨9,14,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨15,18,true⟩]
theorem p5_27010 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27010 :=
  bounded_clause_sound hx ha c5_27010 ⟨9,2,[9, 14, 10, 17, 11, 16, 12, 13, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27012 : Clause := [⟨9,14,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩]
theorem p5_27012 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27012 :=
  bounded_clause_sound hx ha c5_27012 ⟨9,2,[9, 14, 10, 17, 11, 16, 12, 15, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27013 : Clause := [⟨9,14,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩]
theorem p5_27013 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27013 :=
  bounded_clause_sound hx ha c5_27013 ⟨9,2,[9, 14, 10, 17, 11, 16, 12, 18, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27014 : Clause := [⟨9,14,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩]
theorem p5_27014 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27014 :=
  bounded_clause_sound hx ha c5_27014 ⟨9,2,[9, 14, 10, 17, 11, 16, 12, 18, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27015 : Clause := [⟨9,14,false⟩, ⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_27015 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27015 :=
  bounded_clause_sound hx ha c5_27015 ⟨9,2,[9, 14, 10, 17, 11, 18, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27016 : Clause := [⟨9,14,true⟩, ⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_27016 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27016 :=
  bounded_clause_sound hx ha c5_27016 ⟨9,2,[9, 14, 10, 17, 11, 18, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27017 : Clause := [⟨9,14,false⟩, ⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_27017 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27017 :=
  bounded_clause_sound hx ha c5_27017 ⟨9,2,[9, 14, 10, 17, 11, 18, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27018 : Clause := [⟨9,14,true⟩, ⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩]
theorem p5_27018 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27018 :=
  bounded_clause_sound hx ha c5_27018 ⟨9,2,[9, 14, 10, 17, 11, 18, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27020 : Clause := [⟨9,14,true⟩, ⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p5_27020 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27020 :=
  bounded_clause_sound hx ha c5_27020 ⟨9,2,[9, 14, 10, 17, 11, 18, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27021 : Clause := [⟨9,14,false⟩, ⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_27021 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27021 :=
  bounded_clause_sound hx ha c5_27021 ⟨9,2,[9, 14, 10, 18, 11, 12, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27022 : Clause := [⟨9,14,true⟩, ⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_27022 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27022 :=
  bounded_clause_sound hx ha c5_27022 ⟨9,2,[9, 14, 10, 18, 11, 12, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27025 : Clause := [⟨9,14,false⟩, ⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_27025 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27025 :=
  bounded_clause_sound hx ha c5_27025 ⟨9,2,[9, 14, 10, 18, 11, 12, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27029 : Clause := [⟨9,14,false⟩, ⟨10,18,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨15,17,false⟩]
theorem p5_27029 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27029 :=
  bounded_clause_sound hx ha c5_27029 ⟨9,2,[9, 14, 10, 18, 11, 13, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27030 : Clause := [⟨9,14,true⟩, ⟨10,18,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨15,17,true⟩]
theorem p5_27030 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27030 :=
  bounded_clause_sound hx ha c5_27030 ⟨9,2,[9, 14, 10, 18, 11, 13, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27033 : Clause := [⟨9,14,false⟩, ⟨10,18,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p5_27033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27033 :=
  bounded_clause_sound hx ha c5_27033 ⟨9,2,[9, 14, 10, 18, 11, 15, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27034 : Clause := [⟨9,14,true⟩, ⟨10,18,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p5_27034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27034 :=
  bounded_clause_sound hx ha c5_27034 ⟨9,2,[9, 14, 10, 18, 11, 15, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27037 : Clause := [⟨9,14,false⟩, ⟨10,18,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩]
theorem p5_27037 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27037 :=
  bounded_clause_sound hx ha c5_27037 ⟨9,2,[9, 14, 10, 18, 11, 15, 12, 17, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27039 : Clause := [⟨9,14,false⟩, ⟨10,18,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩]
theorem p5_27039 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27039 :=
  bounded_clause_sound hx ha c5_27039 ⟨9,2,[9, 14, 10, 18, 11, 16, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27040 : Clause := [⟨9,14,true⟩, ⟨10,18,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩]
theorem p5_27040 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27040 :=
  bounded_clause_sound hx ha c5_27040 ⟨9,2,[9, 14, 10, 18, 11, 16, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27046 : Clause := [⟨9,14,true⟩, ⟨10,18,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_27046 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27046 :=
  bounded_clause_sound hx ha c5_27046 ⟨9,2,[9, 14, 10, 18, 11, 17, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27048 : Clause := [⟨9,14,true⟩, ⟨10,18,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩]
theorem p5_27048 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27048 :=
  bounded_clause_sound hx ha c5_27048 ⟨9,2,[9, 14, 10, 18, 11, 17, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27051 : Clause := [⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_27051 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27051 :=
  bounded_clause_sound hx ha c5_27051 ⟨9,2,[9, 15, 10, 11, 12, 13, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27052 : Clause := [⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_27052 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27052 :=
  bounded_clause_sound hx ha c5_27052 ⟨9,2,[9, 15, 10, 11, 12, 13, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27053 : Clause := [⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩]
theorem p5_27053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27053 :=
  bounded_clause_sound hx ha c5_27053 ⟨9,2,[9, 15, 10, 11, 12, 13, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27054 : Clause := [⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_27054 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27054 :=
  bounded_clause_sound hx ha c5_27054 ⟨9,2,[9, 15, 10, 11, 12, 13, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27055 : Clause := [⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩]
theorem p5_27055 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27055 :=
  bounded_clause_sound hx ha c5_27055 ⟨9,2,[9, 15, 10, 11, 12, 13, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27056 : Clause := [⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_27056 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27056 :=
  bounded_clause_sound hx ha c5_27056 ⟨9,2,[9, 15, 10, 11, 12, 13, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27058 : Clause := [⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨17,18,true⟩]
theorem p5_27058 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27058 :=
  bounded_clause_sound hx ha c5_27058 ⟨9,2,[9, 15, 10, 11, 12, 14, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27060 : Clause := [⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨16,18,true⟩]
theorem p5_27060 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27060 :=
  bounded_clause_sound hx ha c5_27060 ⟨9,2,[9, 15, 10, 11, 12, 14, 13, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27061 : Clause := [⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,18,false⟩, ⟨16,17,false⟩]
theorem p5_27061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27061 :=
  bounded_clause_sound hx ha c5_27061 ⟨9,2,[9, 15, 10, 11, 12, 14, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27063 : Clause := [⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩]
theorem p5_27063 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27063 :=
  bounded_clause_sound hx ha c5_27063 ⟨9,2,[9, 15, 10, 11, 12, 16, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27064 : Clause := [⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p5_27064 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27064 :=
  bounded_clause_sound hx ha c5_27064 ⟨9,2,[9, 15, 10, 11, 12, 16, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27065 : Clause := [⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩]
theorem p5_27065 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27065 :=
  bounded_clause_sound hx ha c5_27065 ⟨9,2,[9, 15, 10, 11, 12, 16, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27066 : Clause := [⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩]
theorem p5_27066 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27066 :=
  bounded_clause_sound hx ha c5_27066 ⟨9,2,[9, 15, 10, 11, 12, 16, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27067 : Clause := [⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩]
theorem p5_27067 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27067 :=
  bounded_clause_sound hx ha c5_27067 ⟨9,2,[9, 15, 10, 11, 12, 16, 13, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27069 : Clause := [⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩]
theorem p5_27069 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27069 :=
  bounded_clause_sound hx ha c5_27069 ⟨9,2,[9, 15, 10, 11, 12, 17, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27070 : Clause := [⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩]
theorem p5_27070 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27070 :=
  bounded_clause_sound hx ha c5_27070 ⟨9,2,[9, 15, 10, 11, 12, 17, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27073 : Clause := [⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩]
theorem p5_27073 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27073 :=
  bounded_clause_sound hx ha c5_27073 ⟨9,2,[9, 15, 10, 11, 12, 17, 13, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27075 : Clause := [⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_27075 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27075 :=
  bounded_clause_sound hx ha c5_27075 ⟨9,2,[9, 15, 10, 11, 12, 18, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27076 : Clause := [⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_27076 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27076 :=
  bounded_clause_sound hx ha c5_27076 ⟨9,2,[9, 15, 10, 11, 12, 18, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27077 : Clause := [⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_27077 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27077 :=
  bounded_clause_sound hx ha c5_27077 ⟨9,2,[9, 15, 10, 11, 12, 18, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27078 : Clause := [⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_27078 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27078 :=
  bounded_clause_sound hx ha c5_27078 ⟨9,2,[9, 15, 10, 11, 12, 18, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27079 : Clause := [⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_27079 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27079 :=
  bounded_clause_sound hx ha c5_27079 ⟨9,2,[9, 15, 10, 11, 12, 18, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27081 : Clause := [⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_27081 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27081 :=
  bounded_clause_sound hx ha c5_27081 ⟨9,2,[9, 15, 10, 12, 11, 13, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27083 : Clause := [⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩]
theorem p5_27083 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27083 :=
  bounded_clause_sound hx ha c5_27083 ⟨9,2,[9, 15, 10, 12, 11, 13, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27084 : Clause := [⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_27084 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27084 :=
  bounded_clause_sound hx ha c5_27084 ⟨9,2,[9, 15, 10, 12, 11, 13, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27085 : Clause := [⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩]
theorem p5_27085 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27085 :=
  bounded_clause_sound hx ha c5_27085 ⟨9,2,[9, 15, 10, 12, 11, 13, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27086 : Clause := [⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_27086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27086 :=
  bounded_clause_sound hx ha c5_27086 ⟨9,2,[9, 15, 10, 12, 11, 13, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27088 : Clause := [⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,16,true⟩, ⟨17,18,true⟩]
theorem p5_27088 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27088 :=
  bounded_clause_sound hx ha c5_27088 ⟨9,2,[9, 15, 10, 12, 11, 14, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27089 : Clause := [⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,17,false⟩, ⟨16,18,false⟩]
theorem p5_27089 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27089 :=
  bounded_clause_sound hx ha c5_27089 ⟨9,2,[9, 15, 10, 12, 11, 14, 13, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27093 : Clause := [⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩]
theorem p5_27093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27093 :=
  bounded_clause_sound hx ha c5_27093 ⟨9,2,[9, 15, 10, 12, 11, 16, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27094 : Clause := [⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p5_27094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27094 :=
  bounded_clause_sound hx ha c5_27094 ⟨9,2,[9, 15, 10, 12, 11, 16, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27095 : Clause := [⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩]
theorem p5_27095 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27095 :=
  bounded_clause_sound hx ha c5_27095 ⟨9,2,[9, 15, 10, 12, 11, 16, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27097 : Clause := [⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩]
theorem p5_27097 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27097 :=
  bounded_clause_sound hx ha c5_27097 ⟨9,2,[9, 15, 10, 12, 11, 16, 13, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27101 : Clause := [⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩]
theorem p5_27101 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27101 :=
  bounded_clause_sound hx ha c5_27101 ⟨9,2,[9, 15, 10, 12, 11, 17, 13, 16, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27104 : Clause := [⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,17,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩]
theorem p5_27104 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27104 :=
  bounded_clause_sound hx ha c5_27104 ⟨9,2,[9, 15, 10, 12, 11, 17, 13, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27105 : Clause := [⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,18,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_27105 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27105 :=
  bounded_clause_sound hx ha c5_27105 ⟨9,2,[9, 15, 10, 12, 11, 18, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27106 : Clause := [⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,18,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_27106 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27106 :=
  bounded_clause_sound hx ha c5_27106 ⟨9,2,[9, 15, 10, 12, 11, 18, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27107 : Clause := [⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,18,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_27107 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27107 :=
  bounded_clause_sound hx ha c5_27107 ⟨9,2,[9, 15, 10, 12, 11, 18, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27109 : Clause := [⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,18,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_27109 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27109 :=
  bounded_clause_sound hx ha c5_27109 ⟨9,2,[9, 15, 10, 12, 11, 18, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27111 : Clause := [⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_27111 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27111 :=
  bounded_clause_sound hx ha c5_27111 ⟨9,2,[9, 15, 10, 13, 11, 12, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27112 : Clause := [⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_27112 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27112 :=
  bounded_clause_sound hx ha c5_27112 ⟨9,2,[9, 15, 10, 13, 11, 12, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27114 : Clause := [⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_27114 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27114 :=
  bounded_clause_sound hx ha c5_27114 ⟨9,2,[9, 15, 10, 13, 11, 12, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27115 : Clause := [⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩]
theorem p5_27115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27115 :=
  bounded_clause_sound hx ha c5_27115 ⟨9,2,[9, 15, 10, 13, 11, 12, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27116 : Clause := [⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_27116 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27116 :=
  bounded_clause_sound hx ha c5_27116 ⟨9,2,[9, 15, 10, 13, 11, 12, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27117 : Clause := [⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨17,18,false⟩]
theorem p5_27117 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27117 :=
  bounded_clause_sound hx ha c5_27117 ⟨9,2,[9, 15, 10, 13, 11, 14, 12, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27118 : Clause := [⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨17,18,true⟩]
theorem p5_27118 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27118 :=
  bounded_clause_sound hx ha c5_27118 ⟨9,2,[9, 15, 10, 13, 11, 14, 12, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27119 : Clause := [⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨16,18,false⟩]
theorem p5_27119 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27119 :=
  bounded_clause_sound hx ha c5_27119 ⟨9,2,[9, 15, 10, 13, 11, 14, 12, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27120 : Clause := [⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨16,18,true⟩]
theorem p5_27120 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27120 :=
  bounded_clause_sound hx ha c5_27120 ⟨9,2,[9, 15, 10, 13, 11, 14, 12, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27122 : Clause := [⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨16,17,true⟩]
theorem p5_27122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27122 :=
  bounded_clause_sound hx ha c5_27122 ⟨9,2,[9, 15, 10, 13, 11, 14, 12, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27123 : Clause := [⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨17,18,false⟩]
theorem p5_27123 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27123 :=
  bounded_clause_sound hx ha c5_27123 ⟨9,2,[9, 15, 10, 13, 11, 16, 12, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27124 : Clause := [⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨17,18,true⟩]
theorem p5_27124 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27124 :=
  bounded_clause_sound hx ha c5_27124 ⟨9,2,[9, 15, 10, 13, 11, 16, 12, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27125 : Clause := [⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨14,18,false⟩]
theorem p5_27125 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27125 :=
  bounded_clause_sound hx ha c5_27125 ⟨9,2,[9, 15, 10, 13, 11, 16, 12, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27126 : Clause := [⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨14,18,true⟩]
theorem p5_27126 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27126 :=
  bounded_clause_sound hx ha c5_27126 ⟨9,2,[9, 15, 10, 13, 11, 16, 12, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27127 : Clause := [⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,18,false⟩, ⟨14,17,false⟩]
theorem p5_27127 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27127 :=
  bounded_clause_sound hx ha c5_27127 ⟨9,2,[9, 15, 10, 13, 11, 16, 12, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27130 : Clause := [⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨16,18,true⟩]
theorem p5_27130 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27130 :=
  bounded_clause_sound hx ha c5_27130 ⟨9,2,[9, 15, 10, 13, 11, 17, 12, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27131 : Clause := [⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨14,18,false⟩]
theorem p5_27131 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27131 :=
  bounded_clause_sound hx ha c5_27131 ⟨9,2,[9, 15, 10, 13, 11, 17, 12, 16, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27135 : Clause := [⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨16,17,false⟩]
theorem p5_27135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27135 :=
  bounded_clause_sound hx ha c5_27135 ⟨9,2,[9, 15, 10, 13, 11, 18, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27136 : Clause := [⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,18,true⟩, ⟨12,14,true⟩, ⟨16,17,true⟩]
theorem p5_27136 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27136 :=
  bounded_clause_sound hx ha c5_27136 ⟨9,2,[9, 15, 10, 13, 11, 18, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27139 : Clause := [⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,18,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩]
theorem p5_27139 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27139 :=
  bounded_clause_sound hx ha c5_27139 ⟨9,2,[9, 15, 10, 13, 11, 18, 12, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27142 : Clause := [⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨17,18,true⟩]
theorem p5_27142 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27142 :=
  bounded_clause_sound hx ha c5_27142 ⟨9,2,[9, 15, 10, 14, 11, 12, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27147 : Clause := [⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨17,18,false⟩]
theorem p5_27147 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27147 :=
  bounded_clause_sound hx ha c5_27147 ⟨9,2,[9, 15, 10, 14, 11, 13, 12, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27148 : Clause := [⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨17,18,true⟩]
theorem p5_27148 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27148 :=
  bounded_clause_sound hx ha c5_27148 ⟨9,2,[9, 15, 10, 14, 11, 13, 12, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27153 : Clause := [⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨17,18,false⟩]
theorem p5_27153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27153 :=
  bounded_clause_sound hx ha c5_27153 ⟨9,2,[9, 15, 10, 14, 11, 16, 12, 13, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27154 : Clause := [⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨17,18,true⟩]
theorem p5_27154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27154 :=
  bounded_clause_sound hx ha c5_27154 ⟨9,2,[9, 15, 10, 14, 11, 16, 12, 13, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27157 : Clause := [⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩]
theorem p5_27157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27157 :=
  bounded_clause_sound hx ha c5_27157 ⟨9,2,[9, 15, 10, 14, 11, 16, 12, 18, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27159 : Clause := [⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨16,18,false⟩]
theorem p5_27159 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27159 :=
  bounded_clause_sound hx ha c5_27159 ⟨9,2,[9, 15, 10, 14, 11, 17, 12, 13, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27163 : Clause := [⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩]
theorem p5_27163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27163 :=
  bounded_clause_sound hx ha c5_27163 ⟨9,2,[9, 15, 10, 14, 11, 17, 12, 18, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27165 : Clause := [⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p5_27165 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27165 :=
  bounded_clause_sound hx ha c5_27165 ⟨9,2,[9, 15, 10, 14, 11, 18, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27166 : Clause := [⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p5_27166 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27166 :=
  bounded_clause_sound hx ha c5_27166 ⟨9,2,[9, 15, 10, 14, 11, 18, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

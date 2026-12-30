module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_29733 : Clause := [⟨10,19,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩]
theorem p5_29733 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29733 :=
  bounded_clause_sound hx ha c5_29733 ⟨10,2,[10, 19, 11, 17, 12, 15, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29734 : Clause := [⟨10,19,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩]
theorem p5_29734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29734 :=
  bounded_clause_sound hx ha c5_29734 ⟨10,2,[10, 19, 11, 17, 12, 15, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29737 : Clause := [⟨10,19,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩]
theorem p5_29737 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29737 :=
  bounded_clause_sound hx ha c5_29737 ⟨10,2,[10, 19, 11, 17, 12, 15, 13, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29739 : Clause := [⟨10,19,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩]
theorem p5_29739 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29739 :=
  bounded_clause_sound hx ha c5_29739 ⟨10,2,[10, 19, 11, 17, 12, 16, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29742 : Clause := [⟨10,19,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩]
theorem p5_29742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29742 :=
  bounded_clause_sound hx ha c5_29742 ⟨10,2,[10, 19, 11, 17, 12, 16, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29744 : Clause := [⟨10,19,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩]
theorem p5_29744 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29744 :=
  bounded_clause_sound hx ha c5_29744 ⟨10,2,[10, 19, 11, 17, 12, 16, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29745 : Clause := [⟨10,19,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_29745 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29745 :=
  bounded_clause_sound hx ha c5_29745 ⟨10,2,[10, 19, 11, 17, 12, 18, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29746 : Clause := [⟨10,19,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_29746 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29746 :=
  bounded_clause_sound hx ha c5_29746 ⟨10,2,[10, 19, 11, 17, 12, 18, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29747 : Clause := [⟨10,19,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_29747 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29747 :=
  bounded_clause_sound hx ha c5_29747 ⟨10,2,[10, 19, 11, 17, 12, 18, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29748 : Clause := [⟨10,19,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_29748 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29748 :=
  bounded_clause_sound hx ha c5_29748 ⟨10,2,[10, 19, 11, 17, 12, 18, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29749 : Clause := [⟨10,19,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_29749 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29749 :=
  bounded_clause_sound hx ha c5_29749 ⟨10,2,[10, 19, 11, 17, 12, 18, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29750 : Clause := [⟨10,19,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_29750 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29750 :=
  bounded_clause_sound hx ha c5_29750 ⟨10,2,[10, 19, 11, 17, 12, 18, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29751 : Clause := [⟨10,19,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_29751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29751 :=
  bounded_clause_sound hx ha c5_29751 ⟨10,2,[10, 19, 11, 18, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29752 : Clause := [⟨10,19,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_29752 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29752 :=
  bounded_clause_sound hx ha c5_29752 ⟨10,2,[10, 19, 11, 18, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29754 : Clause := [⟨10,19,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_29754 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29754 :=
  bounded_clause_sound hx ha c5_29754 ⟨10,2,[10, 19, 11, 18, 12, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29755 : Clause := [⟨10,19,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_29755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29755 :=
  bounded_clause_sound hx ha c5_29755 ⟨10,2,[10, 19, 11, 18, 12, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29756 : Clause := [⟨10,19,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_29756 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29756 :=
  bounded_clause_sound hx ha c5_29756 ⟨10,2,[10, 19, 11, 18, 12, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29757 : Clause := [⟨10,19,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_29757 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29757 :=
  bounded_clause_sound hx ha c5_29757 ⟨10,2,[10, 19, 11, 18, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29758 : Clause := [⟨10,19,true⟩, ⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_29758 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29758 :=
  bounded_clause_sound hx ha c5_29758 ⟨10,2,[10, 19, 11, 18, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29760 : Clause := [⟨10,19,true⟩, ⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩]
theorem p5_29760 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29760 :=
  bounded_clause_sound hx ha c5_29760 ⟨10,2,[10, 19, 11, 18, 12, 14, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29761 : Clause := [⟨10,19,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_29761 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29761 :=
  bounded_clause_sound hx ha c5_29761 ⟨10,2,[10, 19, 11, 18, 12, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29763 : Clause := [⟨10,19,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_29763 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29763 :=
  bounded_clause_sound hx ha c5_29763 ⟨10,2,[10, 19, 11, 18, 12, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29764 : Clause := [⟨10,19,true⟩, ⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_29764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29764 :=
  bounded_clause_sound hx ha c5_29764 ⟨10,2,[10, 19, 11, 18, 12, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29765 : Clause := [⟨10,19,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_29765 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29765 :=
  bounded_clause_sound hx ha c5_29765 ⟨10,2,[10, 19, 11, 18, 12, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29766 : Clause := [⟨10,19,true⟩, ⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_29766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29766 :=
  bounded_clause_sound hx ha c5_29766 ⟨10,2,[10, 19, 11, 18, 12, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29767 : Clause := [⟨10,19,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_29767 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29767 :=
  bounded_clause_sound hx ha c5_29767 ⟨10,2,[10, 19, 11, 18, 12, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29768 : Clause := [⟨10,19,true⟩, ⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_29768 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29768 :=
  bounded_clause_sound hx ha c5_29768 ⟨10,2,[10, 19, 11, 18, 12, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29769 : Clause := [⟨10,19,false⟩, ⟨11,18,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_29769 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29769 :=
  bounded_clause_sound hx ha c5_29769 ⟨10,2,[10, 19, 11, 18, 12, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29771 : Clause := [⟨10,19,false⟩, ⟨11,18,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_29771 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29771 :=
  bounded_clause_sound hx ha c5_29771 ⟨10,2,[10, 19, 11, 18, 12, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29772 : Clause := [⟨10,19,true⟩, ⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_29772 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29772 :=
  bounded_clause_sound hx ha c5_29772 ⟨10,2,[10, 19, 11, 18, 12, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29773 : Clause := [⟨10,19,false⟩, ⟨11,18,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_29773 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29773 :=
  bounded_clause_sound hx ha c5_29773 ⟨10,2,[10, 19, 11, 18, 12, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29775 : Clause := [⟨10,19,false⟩, ⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_29775 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29775 :=
  bounded_clause_sound hx ha c5_29775 ⟨10,2,[10, 19, 11, 18, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29776 : Clause := [⟨10,19,true⟩, ⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_29776 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29776 :=
  bounded_clause_sound hx ha c5_29776 ⟨10,2,[10, 19, 11, 18, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29777 : Clause := [⟨10,19,false⟩, ⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_29777 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29777 :=
  bounded_clause_sound hx ha c5_29777 ⟨10,2,[10, 19, 11, 18, 12, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29779 : Clause := [⟨10,19,false⟩, ⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_29779 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29779 :=
  bounded_clause_sound hx ha c5_29779 ⟨10,2,[10, 19, 11, 18, 12, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29781 : Clause := [⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_29781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29781 :=
  bounded_clause_sound hx ha c5_29781 ⟨11,2,[11, 12, 13, 14, 15, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29782 : Clause := [⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_29782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29782 :=
  bounded_clause_sound hx ha c5_29782 ⟨11,2,[11, 12, 13, 14, 15, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29783 : Clause := [⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_29783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29783 :=
  bounded_clause_sound hx ha c5_29783 ⟨11,2,[11, 12, 13, 14, 15, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29784 : Clause := [⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_29784 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29784 :=
  bounded_clause_sound hx ha c5_29784 ⟨11,2,[11, 12, 13, 14, 15, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29785 : Clause := [⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_29785 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29785 :=
  bounded_clause_sound hx ha c5_29785 ⟨11,2,[11, 12, 13, 14, 15, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29786 : Clause := [⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_29786 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29786 :=
  bounded_clause_sound hx ha c5_29786 ⟨11,2,[11, 12, 13, 14, 15, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29787 : Clause := [⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩]
theorem p5_29787 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29787 :=
  bounded_clause_sound hx ha c5_29787 ⟨11,2,[11, 12, 13, 14, 15, 17, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29788 : Clause := [⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_29788 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29788 :=
  bounded_clause_sound hx ha c5_29788 ⟨11,2,[11, 12, 13, 14, 15, 17, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29789 : Clause := [⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩, ⟨18,20,false⟩]
theorem p5_29789 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29789 :=
  bounded_clause_sound hx ha c5_29789 ⟨11,2,[11, 12, 13, 14, 15, 17, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29790 : Clause := [⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩, ⟨18,20,true⟩]
theorem p5_29790 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29790 :=
  bounded_clause_sound hx ha c5_29790 ⟨11,2,[11, 12, 13, 14, 15, 17, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29791 : Clause := [⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩, ⟨18,19,false⟩]
theorem p5_29791 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29791 :=
  bounded_clause_sound hx ha c5_29791 ⟨11,2,[11, 12, 13, 14, 15, 17, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29792 : Clause := [⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩]
theorem p5_29792 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29792 :=
  bounded_clause_sound hx ha c5_29792 ⟨11,2,[11, 12, 13, 14, 15, 17, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29793 : Clause := [⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_29793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29793 :=
  bounded_clause_sound hx ha c5_29793 ⟨11,2,[11, 12, 13, 14, 15, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29794 : Clause := [⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_29794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29794 :=
  bounded_clause_sound hx ha c5_29794 ⟨11,2,[11, 12, 13, 14, 15, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29795 : Clause := [⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_29795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29795 :=
  bounded_clause_sound hx ha c5_29795 ⟨11,2,[11, 12, 13, 14, 15, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29796 : Clause := [⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_29796 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29796 :=
  bounded_clause_sound hx ha c5_29796 ⟨11,2,[11, 12, 13, 14, 15, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29797 : Clause := [⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩]
theorem p5_29797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29797 :=
  bounded_clause_sound hx ha c5_29797 ⟨11,2,[11, 12, 13, 14, 15, 18, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29798 : Clause := [⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩]
theorem p5_29798 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29798 :=
  bounded_clause_sound hx ha c5_29798 ⟨11,2,[11, 12, 13, 14, 15, 18, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29799 : Clause := [⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩]
theorem p5_29799 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29799 :=
  bounded_clause_sound hx ha c5_29799 ⟨11,2,[11, 12, 13, 14, 15, 19, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29800 : Clause := [⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩]
theorem p5_29800 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29800 :=
  bounded_clause_sound hx ha c5_29800 ⟨11,2,[11, 12, 13, 14, 15, 19, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29801 : Clause := [⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩]
theorem p5_29801 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29801 :=
  bounded_clause_sound hx ha c5_29801 ⟨11,2,[11, 12, 13, 14, 15, 19, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29802 : Clause := [⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_29802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29802 :=
  bounded_clause_sound hx ha c5_29802 ⟨11,2,[11, 12, 13, 14, 15, 19, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29803 : Clause := [⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_29803 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29803 :=
  bounded_clause_sound hx ha c5_29803 ⟨11,2,[11, 12, 13, 14, 15, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29804 : Clause := [⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩]
theorem p5_29804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29804 :=
  bounded_clause_sound hx ha c5_29804 ⟨11,2,[11, 12, 13, 14, 15, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29805 : Clause := [⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_29805 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29805 :=
  bounded_clause_sound hx ha c5_29805 ⟨11,2,[11, 12, 13, 14, 15, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29806 : Clause := [⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_29806 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29806 :=
  bounded_clause_sound hx ha c5_29806 ⟨11,2,[11, 12, 13, 14, 15, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29807 : Clause := [⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_29807 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29807 :=
  bounded_clause_sound hx ha c5_29807 ⟨11,2,[11, 12, 13, 14, 15, 20, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29808 : Clause := [⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_29808 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29808 :=
  bounded_clause_sound hx ha c5_29808 ⟨11,2,[11, 12, 13, 14, 15, 20, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29809 : Clause := [⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_29809 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29809 :=
  bounded_clause_sound hx ha c5_29809 ⟨11,2,[11, 12, 13, 14, 15, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29810 : Clause := [⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_29810 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29810 :=
  bounded_clause_sound hx ha c5_29810 ⟨11,2,[11, 12, 13, 14, 15, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29811 : Clause := [⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_29811 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29811 :=
  bounded_clause_sound hx ha c5_29811 ⟨11,2,[11, 12, 13, 15, 14, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29812 : Clause := [⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_29812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29812 :=
  bounded_clause_sound hx ha c5_29812 ⟨11,2,[11, 12, 13, 15, 14, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29814 : Clause := [⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_29814 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29814 :=
  bounded_clause_sound hx ha c5_29814 ⟨11,2,[11, 12, 13, 15, 14, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29815 : Clause := [⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_29815 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29815 :=
  bounded_clause_sound hx ha c5_29815 ⟨11,2,[11, 12, 13, 15, 14, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29816 : Clause := [⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_29816 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29816 :=
  bounded_clause_sound hx ha c5_29816 ⟨11,2,[11, 12, 13, 15, 14, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29817 : Clause := [⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩]
theorem p5_29817 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29817 :=
  bounded_clause_sound hx ha c5_29817 ⟨11,2,[11, 12, 13, 15, 14, 17, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29818 : Clause := [⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_29818 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29818 :=
  bounded_clause_sound hx ha c5_29818 ⟨11,2,[11, 12, 13, 15, 14, 17, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29821 : Clause := [⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨16,20,false⟩, ⟨18,19,false⟩]
theorem p5_29821 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29821 :=
  bounded_clause_sound hx ha c5_29821 ⟨11,2,[11, 12, 13, 15, 14, 17, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29822 : Clause := [⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩]
theorem p5_29822 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29822 :=
  bounded_clause_sound hx ha c5_29822 ⟨11,2,[11, 12, 13, 15, 14, 17, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29823 : Clause := [⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_29823 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29823 :=
  bounded_clause_sound hx ha c5_29823 ⟨11,2,[11, 12, 13, 15, 14, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29824 : Clause := [⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_29824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29824 :=
  bounded_clause_sound hx ha c5_29824 ⟨11,2,[11, 12, 13, 15, 14, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29825 : Clause := [⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_29825 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29825 :=
  bounded_clause_sound hx ha c5_29825 ⟨11,2,[11, 12, 13, 15, 14, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29826 : Clause := [⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_29826 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29826 :=
  bounded_clause_sound hx ha c5_29826 ⟨11,2,[11, 12, 13, 15, 14, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29828 : Clause := [⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩]
theorem p5_29828 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29828 :=
  bounded_clause_sound hx ha c5_29828 ⟨11,2,[11, 12, 13, 15, 14, 18, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29829 : Clause := [⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩]
theorem p5_29829 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29829 :=
  bounded_clause_sound hx ha c5_29829 ⟨11,2,[11, 12, 13, 15, 14, 19, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29830 : Clause := [⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩]
theorem p5_29830 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29830 :=
  bounded_clause_sound hx ha c5_29830 ⟨11,2,[11, 12, 13, 15, 14, 19, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29832 : Clause := [⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_29832 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29832 :=
  bounded_clause_sound hx ha c5_29832 ⟨11,2,[11, 12, 13, 15, 14, 19, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29833 : Clause := [⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_29833 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29833 :=
  bounded_clause_sound hx ha c5_29833 ⟨11,2,[11, 12, 13, 15, 14, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29835 : Clause := [⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,20,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_29835 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29835 :=
  bounded_clause_sound hx ha c5_29835 ⟨11,2,[11, 12, 13, 15, 14, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29836 : Clause := [⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_29836 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29836 :=
  bounded_clause_sound hx ha c5_29836 ⟨11,2,[11, 12, 13, 15, 14, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29837 : Clause := [⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,20,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_29837 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29837 :=
  bounded_clause_sound hx ha c5_29837 ⟨11,2,[11, 12, 13, 15, 14, 20, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29838 : Clause := [⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_29838 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29838 :=
  bounded_clause_sound hx ha c5_29838 ⟨11,2,[11, 12, 13, 15, 14, 20, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29839 : Clause := [⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_29839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29839 :=
  bounded_clause_sound hx ha c5_29839 ⟨11,2,[11, 12, 13, 15, 14, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29840 : Clause := [⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_29840 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29840 :=
  bounded_clause_sound hx ha c5_29840 ⟨11,2,[11, 12, 13, 15, 14, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29841 : Clause := [⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_29841 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29841 :=
  bounded_clause_sound hx ha c5_29841 ⟨11,2,[11, 12, 13, 16, 14, 15, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29842 : Clause := [⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_29842 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29842 :=
  bounded_clause_sound hx ha c5_29842 ⟨11,2,[11, 12, 13, 16, 14, 15, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29843 : Clause := [⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_29843 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29843 :=
  bounded_clause_sound hx ha c5_29843 ⟨11,2,[11, 12, 13, 16, 14, 15, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29844 : Clause := [⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_29844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29844 :=
  bounded_clause_sound hx ha c5_29844 ⟨11,2,[11, 12, 13, 16, 14, 15, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29845 : Clause := [⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_29845 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29845 :=
  bounded_clause_sound hx ha c5_29845 ⟨11,2,[11, 12, 13, 16, 14, 15, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29846 : Clause := [⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_29846 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29846 :=
  bounded_clause_sound hx ha c5_29846 ⟨11,2,[11, 12, 13, 16, 14, 15, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29847 : Clause := [⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩, ⟨19,20,false⟩]
theorem p5_29847 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29847 :=
  bounded_clause_sound hx ha c5_29847 ⟨11,2,[11, 12, 13, 16, 14, 17, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29848 : Clause := [⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨19,20,true⟩]
theorem p5_29848 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29848 :=
  bounded_clause_sound hx ha c5_29848 ⟨11,2,[11, 12, 13, 16, 14, 17, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29849 : Clause := [⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩, ⟨18,20,false⟩]
theorem p5_29849 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29849 :=
  bounded_clause_sound hx ha c5_29849 ⟨11,2,[11, 12, 13, 16, 14, 17, 15, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29850 : Clause := [⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩, ⟨18,20,true⟩]
theorem p5_29850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29850 :=
  bounded_clause_sound hx ha c5_29850 ⟨11,2,[11, 12, 13, 16, 14, 17, 15, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29851 : Clause := [⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,20,false⟩, ⟨18,19,false⟩]
theorem p5_29851 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29851 :=
  bounded_clause_sound hx ha c5_29851 ⟨11,2,[11, 12, 13, 16, 14, 17, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29852 : Clause := [⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨18,19,true⟩]
theorem p5_29852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29852 :=
  bounded_clause_sound hx ha c5_29852 ⟨11,2,[11, 12, 13, 16, 14, 17, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29853 : Clause := [⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩, ⟨19,20,false⟩]
theorem p5_29853 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29853 :=
  bounded_clause_sound hx ha c5_29853 ⟨11,2,[11, 12, 13, 16, 14, 18, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29854 : Clause := [⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨19,20,true⟩]
theorem p5_29854 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29854 :=
  bounded_clause_sound hx ha c5_29854 ⟨11,2,[11, 12, 13, 16, 14, 18, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29858 : Clause := [⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,20,true⟩, ⟨17,19,true⟩]
theorem p5_29858 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29858 :=
  bounded_clause_sound hx ha c5_29858 ⟨11,2,[11, 12, 13, 16, 14, 18, 15, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29859 : Clause := [⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,19,false⟩, ⟨15,17,false⟩, ⟨18,20,false⟩]
theorem p5_29859 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29859 :=
  bounded_clause_sound hx ha c5_29859 ⟨11,2,[11, 12, 13, 16, 14, 19, 15, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29860 : Clause := [⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩, ⟨18,20,true⟩]
theorem p5_29860 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29860 :=
  bounded_clause_sound hx ha c5_29860 ⟨11,2,[11, 12, 13, 16, 14, 19, 15, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29861 : Clause := [⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨17,20,false⟩]
theorem p5_29861 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29861 :=
  bounded_clause_sound hx ha c5_29861 ⟨11,2,[11, 12, 13, 16, 14, 19, 15, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29862 : Clause := [⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨17,20,true⟩]
theorem p5_29862 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29862 :=
  bounded_clause_sound hx ha c5_29862 ⟨11,2,[11, 12, 13, 16, 14, 19, 15, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29864 : Clause := [⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨17,18,true⟩]
theorem p5_29864 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29864 :=
  bounded_clause_sound hx ha c5_29864 ⟨11,2,[11, 12, 13, 16, 14, 19, 15, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29865 : Clause := [⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,20,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_29865 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29865 :=
  bounded_clause_sound hx ha c5_29865 ⟨11,2,[11, 12, 13, 16, 14, 20, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29867 : Clause := [⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,20,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_29867 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29867 :=
  bounded_clause_sound hx ha c5_29867 ⟨11,2,[11, 12, 13, 16, 14, 20, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29869 : Clause := [⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,20,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_29869 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29869 :=
  bounded_clause_sound hx ha c5_29869 ⟨11,2,[11, 12, 13, 16, 14, 20, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29870 : Clause := [⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p5_29870 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29870 :=
  bounded_clause_sound hx ha c5_29870 ⟨11,2,[11, 12, 13, 16, 14, 20, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29871 : Clause := [⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩]
theorem p5_29871 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29871 :=
  bounded_clause_sound hx ha c5_29871 ⟨11,2,[11, 12, 13, 17, 14, 15, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29872 : Clause := [⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_29872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29872 :=
  bounded_clause_sound hx ha c5_29872 ⟨11,2,[11, 12, 13, 17, 14, 15, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29873 : Clause := [⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨18,20,false⟩]
theorem p5_29873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29873 :=
  bounded_clause_sound hx ha c5_29873 ⟨11,2,[11, 12, 13, 17, 14, 15, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29874 : Clause := [⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨18,20,true⟩]
theorem p5_29874 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29874 :=
  bounded_clause_sound hx ha c5_29874 ⟨11,2,[11, 12, 13, 17, 14, 15, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29875 : Clause := [⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩, ⟨18,19,false⟩]
theorem p5_29875 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29875 :=
  bounded_clause_sound hx ha c5_29875 ⟨11,2,[11, 12, 13, 17, 14, 15, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29876 : Clause := [⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩]
theorem p5_29876 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29876 :=
  bounded_clause_sound hx ha c5_29876 ⟨11,2,[11, 12, 13, 17, 14, 15, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29877 : Clause := [⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨19,20,false⟩]
theorem p5_29877 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29877 :=
  bounded_clause_sound hx ha c5_29877 ⟨11,2,[11, 12, 13, 17, 14, 16, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29878 : Clause := [⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨19,20,true⟩]
theorem p5_29878 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29878 :=
  bounded_clause_sound hx ha c5_29878 ⟨11,2,[11, 12, 13, 17, 14, 16, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29879 : Clause := [⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨18,20,false⟩]
theorem p5_29879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29879 :=
  bounded_clause_sound hx ha c5_29879 ⟨11,2,[11, 12, 13, 17, 14, 16, 15, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29880 : Clause := [⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩, ⟨18,20,true⟩]
theorem p5_29880 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29880 :=
  bounded_clause_sound hx ha c5_29880 ⟨11,2,[11, 12, 13, 17, 14, 16, 15, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29881 : Clause := [⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨18,19,false⟩]
theorem p5_29881 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29881 :=
  bounded_clause_sound hx ha c5_29881 ⟨11,2,[11, 12, 13, 17, 14, 16, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29883 : Clause := [⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨19,20,false⟩]
theorem p5_29883 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29883 :=
  bounded_clause_sound hx ha c5_29883 ⟨11,2,[11, 12, 13, 17, 14, 18, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29884 : Clause := [⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨19,20,true⟩]
theorem p5_29884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29884 :=
  bounded_clause_sound hx ha c5_29884 ⟨11,2,[11, 12, 13, 17, 14, 18, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29885 : Clause := [⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩]
theorem p5_29885 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29885 :=
  bounded_clause_sound hx ha c5_29885 ⟨11,2,[11, 12, 13, 17, 14, 18, 15, 19, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29886 : Clause := [⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩]
theorem p5_29886 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29886 :=
  bounded_clause_sound hx ha c5_29886 ⟨11,2,[11, 12, 13, 17, 14, 18, 15, 19, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29887 : Clause := [⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩]
theorem p5_29887 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29887 :=
  bounded_clause_sound hx ha c5_29887 ⟨11,2,[11, 12, 13, 17, 14, 18, 15, 20, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29888 : Clause := [⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩]
theorem p5_29888 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29888 :=
  bounded_clause_sound hx ha c5_29888 ⟨11,2,[11, 12, 13, 17, 14, 18, 15, 20, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29889 : Clause := [⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩]
theorem p5_29889 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29889 :=
  bounded_clause_sound hx ha c5_29889 ⟨11,2,[11, 12, 13, 17, 14, 19, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29890 : Clause := [⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨18,20,true⟩]
theorem p5_29890 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29890 :=
  bounded_clause_sound hx ha c5_29890 ⟨11,2,[11, 12, 13, 17, 14, 19, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29891 : Clause := [⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩]
theorem p5_29891 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29891 :=
  bounded_clause_sound hx ha c5_29891 ⟨11,2,[11, 12, 13, 17, 14, 19, 15, 18, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29893 : Clause := [⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩]
theorem p5_29893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29893 :=
  bounded_clause_sound hx ha c5_29893 ⟨11,2,[11, 12, 13, 17, 14, 19, 15, 20, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29894 : Clause := [⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩]
theorem p5_29894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29894 :=
  bounded_clause_sound hx ha c5_29894 ⟨11,2,[11, 12, 13, 17, 14, 19, 15, 20, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29895 : Clause := [⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,20,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_29895 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29895 :=
  bounded_clause_sound hx ha c5_29895 ⟨11,2,[11, 12, 13, 17, 14, 20, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29897 : Clause := [⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,20,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩]
theorem p5_29897 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29897 :=
  bounded_clause_sound hx ha c5_29897 ⟨11,2,[11, 12, 13, 17, 14, 20, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29898 : Clause := [⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_29898 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29898 :=
  bounded_clause_sound hx ha c5_29898 ⟨11,2,[11, 12, 13, 17, 14, 20, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29900 : Clause := [⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩]
theorem p5_29900 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29900 :=
  bounded_clause_sound hx ha c5_29900 ⟨11,2,[11, 12, 13, 17, 14, 20, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29901 : Clause := [⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_29901 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29901 :=
  bounded_clause_sound hx ha c5_29901 ⟨11,2,[11, 12, 13, 18, 14, 15, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29902 : Clause := [⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_29902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29902 :=
  bounded_clause_sound hx ha c5_29902 ⟨11,2,[11, 12, 13, 18, 14, 15, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29903 : Clause := [⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_29903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29903 :=
  bounded_clause_sound hx ha c5_29903 ⟨11,2,[11, 12, 13, 18, 14, 15, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29904 : Clause := [⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_29904 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29904 :=
  bounded_clause_sound hx ha c5_29904 ⟨11,2,[11, 12, 13, 18, 14, 15, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29908 : Clause := [⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨19,20,true⟩]
theorem p5_29908 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29908 :=
  bounded_clause_sound hx ha c5_29908 ⟨11,2,[11, 12, 13, 18, 14, 16, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29910 : Clause := [⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩, ⟨17,20,true⟩]
theorem p5_29910 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29910 :=
  bounded_clause_sound hx ha c5_29910 ⟨11,2,[11, 12, 13, 18, 14, 16, 15, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29911 : Clause := [⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨17,19,false⟩]
theorem p5_29911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29911 :=
  bounded_clause_sound hx ha c5_29911 ⟨11,2,[11, 12, 13, 18, 14, 16, 15, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29912 : Clause := [⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,19,true⟩]
theorem p5_29912 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29912 :=
  bounded_clause_sound hx ha c5_29912 ⟨11,2,[11, 12, 13, 18, 14, 16, 15, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29913 : Clause := [⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨19,20,false⟩]
theorem p5_29913 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29913 :=
  bounded_clause_sound hx ha c5_29913 ⟨11,2,[11, 12, 13, 18, 14, 17, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29914 : Clause := [⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨19,20,true⟩]
theorem p5_29914 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29914 :=
  bounded_clause_sound hx ha c5_29914 ⟨11,2,[11, 12, 13, 18, 14, 17, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29916 : Clause := [⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩]
theorem p5_29916 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29916 :=
  bounded_clause_sound hx ha c5_29916 ⟨11,2,[11, 12, 13, 18, 14, 17, 15, 19, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29919 : Clause := [⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩]
theorem p5_29919 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29919 :=
  bounded_clause_sound hx ha c5_29919 ⟨11,2,[11, 12, 13, 18, 14, 19, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29920 : Clause := [⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩]
theorem p5_29920 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29920 :=
  bounded_clause_sound hx ha c5_29920 ⟨11,2,[11, 12, 13, 18, 14, 19, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29922 : Clause := [⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩]
theorem p5_29922 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29922 :=
  bounded_clause_sound hx ha c5_29922 ⟨11,2,[11, 12, 13, 18, 14, 19, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29924 : Clause := [⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩]
theorem p5_29924 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29924 :=
  bounded_clause_sound hx ha c5_29924 ⟨11,2,[11, 12, 13, 18, 14, 19, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29925 : Clause := [⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,20,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_29925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29925 :=
  bounded_clause_sound hx ha c5_29925 ⟨11,2,[11, 12, 13, 18, 14, 20, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29926 : Clause := [⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p5_29926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29926 :=
  bounded_clause_sound hx ha c5_29926 ⟨11,2,[11, 12, 13, 18, 14, 20, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29928 : Clause := [⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,20,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩]
theorem p5_29928 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29928 :=
  bounded_clause_sound hx ha c5_29928 ⟨11,2,[11, 12, 13, 18, 14, 20, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29929 : Clause := [⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,20,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩]
theorem p5_29929 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29929 :=
  bounded_clause_sound hx ha c5_29929 ⟨11,2,[11, 12, 13, 18, 14, 20, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29931 : Clause := [⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩]
theorem p5_29931 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29931 :=
  bounded_clause_sound hx ha c5_29931 ⟨11,2,[11, 12, 13, 19, 14, 15, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29932 : Clause := [⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩]
theorem p5_29932 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29932 :=
  bounded_clause_sound hx ha c5_29932 ⟨11,2,[11, 12, 13, 19, 14, 15, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29934 : Clause := [⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_29934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29934 :=
  bounded_clause_sound hx ha c5_29934 ⟨11,2,[11, 12, 13, 19, 14, 15, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29935 : Clause := [⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_29935 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29935 :=
  bounded_clause_sound hx ha c5_29935 ⟨11,2,[11, 12, 13, 19, 14, 15, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29936 : Clause := [⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩]
theorem p5_29936 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29936 :=
  bounded_clause_sound hx ha c5_29936 ⟨11,2,[11, 12, 13, 19, 14, 15, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29937 : Clause := [⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,20,false⟩]
theorem p5_29937 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29937 :=
  bounded_clause_sound hx ha c5_29937 ⟨11,2,[11, 12, 13, 19, 14, 16, 15, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29938 : Clause := [⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,20,true⟩]
theorem p5_29938 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29938 :=
  bounded_clause_sound hx ha c5_29938 ⟨11,2,[11, 12, 13, 19, 14, 16, 15, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29939 : Clause := [⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,20,false⟩]
theorem p5_29939 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29939 :=
  bounded_clause_sound hx ha c5_29939 ⟨11,2,[11, 12, 13, 19, 14, 16, 15, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29940 : Clause := [⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨17,20,true⟩]
theorem p5_29940 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29940 :=
  bounded_clause_sound hx ha c5_29940 ⟨11,2,[11, 12, 13, 19, 14, 16, 15, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29941 : Clause := [⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨17,18,false⟩]
theorem p5_29941 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29941 :=
  bounded_clause_sound hx ha c5_29941 ⟨11,2,[11, 12, 13, 19, 14, 16, 15, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29942 : Clause := [⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,18,true⟩]
theorem p5_29942 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29942 :=
  bounded_clause_sound hx ha c5_29942 ⟨11,2,[11, 12, 13, 19, 14, 16, 15, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29943 : Clause := [⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩]
theorem p5_29943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29943 :=
  bounded_clause_sound hx ha c5_29943 ⟨11,2,[11, 12, 13, 19, 14, 17, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29944 : Clause := [⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,20,true⟩]
theorem p5_29944 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29944 :=
  bounded_clause_sound hx ha c5_29944 ⟨11,2,[11, 12, 13, 19, 14, 17, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29945 : Clause := [⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩]
theorem p5_29945 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29945 :=
  bounded_clause_sound hx ha c5_29945 ⟨11,2,[11, 12, 13, 19, 14, 17, 15, 18, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29946 : Clause := [⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩]
theorem p5_29946 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29946 :=
  bounded_clause_sound hx ha c5_29946 ⟨11,2,[11, 12, 13, 19, 14, 17, 15, 18, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29948 : Clause := [⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩]
theorem p5_29948 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29948 :=
  bounded_clause_sound hx ha c5_29948 ⟨11,2,[11, 12, 13, 19, 14, 17, 15, 20, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29950 : Clause := [⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩]
theorem p5_29950 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29950 :=
  bounded_clause_sound hx ha c5_29950 ⟨11,2,[11, 12, 13, 19, 14, 18, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29951 : Clause := [⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩]
theorem p5_29951 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29951 :=
  bounded_clause_sound hx ha c5_29951 ⟨11,2,[11, 12, 13, 19, 14, 18, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29952 : Clause := [⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩]
theorem p5_29952 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29952 :=
  bounded_clause_sound hx ha c5_29952 ⟨11,2,[11, 12, 13, 19, 14, 18, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29953 : Clause := [⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩]
theorem p5_29953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29953 :=
  bounded_clause_sound hx ha c5_29953 ⟨11,2,[11, 12, 13, 19, 14, 18, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29954 : Clause := [⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩]
theorem p5_29954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29954 :=
  bounded_clause_sound hx ha c5_29954 ⟨11,2,[11, 12, 13, 19, 14, 18, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29955 : Clause := [⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_29955 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29955 :=
  bounded_clause_sound hx ha c5_29955 ⟨11,2,[11, 12, 13, 19, 14, 20, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29956 : Clause := [⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_29956 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29956 :=
  bounded_clause_sound hx ha c5_29956 ⟨11,2,[11, 12, 13, 19, 14, 20, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29957 : Clause := [⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_29957 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29957 :=
  bounded_clause_sound hx ha c5_29957 ⟨11,2,[11, 12, 13, 19, 14, 20, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29959 : Clause := [⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_29959 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29959 :=
  bounded_clause_sound hx ha c5_29959 ⟨11,2,[11, 12, 13, 19, 14, 20, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29960 : Clause := [⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_29960 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29960 :=
  bounded_clause_sound hx ha c5_29960 ⟨11,2,[11, 12, 13, 19, 14, 20, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29961 : Clause := [⟨11,12,false⟩, ⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_29961 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29961 :=
  bounded_clause_sound hx ha c5_29961 ⟨11,2,[11, 12, 13, 20, 14, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29962 : Clause := [⟨11,12,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_29962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29962 :=
  bounded_clause_sound hx ha c5_29962 ⟨11,2,[11, 12, 13, 20, 14, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29963 : Clause := [⟨11,12,false⟩, ⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_29963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29963 :=
  bounded_clause_sound hx ha c5_29963 ⟨11,2,[11, 12, 13, 20, 14, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29964 : Clause := [⟨11,12,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_29964 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29964 :=
  bounded_clause_sound hx ha c5_29964 ⟨11,2,[11, 12, 13, 20, 14, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29965 : Clause := [⟨11,12,false⟩, ⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_29965 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29965 :=
  bounded_clause_sound hx ha c5_29965 ⟨11,2,[11, 12, 13, 20, 14, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29966 : Clause := [⟨11,12,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_29966 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29966 :=
  bounded_clause_sound hx ha c5_29966 ⟨11,2,[11, 12, 13, 20, 14, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29967 : Clause := [⟨11,12,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_29967 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29967 :=
  bounded_clause_sound hx ha c5_29967 ⟨11,2,[11, 12, 13, 20, 14, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29968 : Clause := [⟨11,12,true⟩, ⟨13,20,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_29968 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29968 :=
  bounded_clause_sound hx ha c5_29968 ⟨11,2,[11, 12, 13, 20, 14, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29969 : Clause := [⟨11,12,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_29969 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29969 :=
  bounded_clause_sound hx ha c5_29969 ⟨11,2,[11, 12, 13, 20, 14, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29970 : Clause := [⟨11,12,true⟩, ⟨13,20,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩]
theorem p5_29970 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29970 :=
  bounded_clause_sound hx ha c5_29970 ⟨11,2,[11, 12, 13, 20, 14, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29971 : Clause := [⟨11,12,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_29971 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29971 :=
  bounded_clause_sound hx ha c5_29971 ⟨11,2,[11, 12, 13, 20, 14, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29973 : Clause := [⟨11,12,false⟩, ⟨13,20,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_29973 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29973 :=
  bounded_clause_sound hx ha c5_29973 ⟨11,2,[11, 12, 13, 20, 14, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29974 : Clause := [⟨11,12,true⟩, ⟨13,20,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_29974 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29974 :=
  bounded_clause_sound hx ha c5_29974 ⟨11,2,[11, 12, 13, 20, 14, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29978 : Clause := [⟨11,12,true⟩, ⟨13,20,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩]
theorem p5_29978 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29978 :=
  bounded_clause_sound hx ha c5_29978 ⟨11,2,[11, 12, 13, 20, 14, 17, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29979 : Clause := [⟨11,12,false⟩, ⟨13,20,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_29979 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29979 :=
  bounded_clause_sound hx ha c5_29979 ⟨11,2,[11, 12, 13, 20, 14, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29980 : Clause := [⟨11,12,true⟩, ⟨13,20,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p5_29980 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29980 :=
  bounded_clause_sound hx ha c5_29980 ⟨11,2,[11, 12, 13, 20, 14, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29982 : Clause := [⟨11,12,true⟩, ⟨13,20,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩]
theorem p5_29982 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29982 :=
  bounded_clause_sound hx ha c5_29982 ⟨11,2,[11, 12, 13, 20, 14, 18, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29983 : Clause := [⟨11,12,false⟩, ⟨13,20,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩]
theorem p5_29983 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29983 :=
  bounded_clause_sound hx ha c5_29983 ⟨11,2,[11, 12, 13, 20, 14, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29984 : Clause := [⟨11,12,true⟩, ⟨13,20,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_29984 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29984 :=
  bounded_clause_sound hx ha c5_29984 ⟨11,2,[11, 12, 13, 20, 14, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29985 : Clause := [⟨11,12,false⟩, ⟨13,20,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_29985 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29985 :=
  bounded_clause_sound hx ha c5_29985 ⟨11,2,[11, 12, 13, 20, 14, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29986 : Clause := [⟨11,12,true⟩, ⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_29986 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29986 :=
  bounded_clause_sound hx ha c5_29986 ⟨11,2,[11, 12, 13, 20, 14, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29988 : Clause := [⟨11,12,true⟩, ⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_29988 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29988 :=
  bounded_clause_sound hx ha c5_29988 ⟨11,2,[11, 12, 13, 20, 14, 19, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29989 : Clause := [⟨11,12,false⟩, ⟨13,20,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_29989 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29989 :=
  bounded_clause_sound hx ha c5_29989 ⟨11,2,[11, 12, 13, 20, 14, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29990 : Clause := [⟨11,12,true⟩, ⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_29990 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29990 :=
  bounded_clause_sound hx ha c5_29990 ⟨11,2,[11, 12, 13, 20, 14, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29991 : Clause := [⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_29991 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29991 :=
  bounded_clause_sound hx ha c5_29991 ⟨11,2,[11, 13, 12, 14, 15, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29992 : Clause := [⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_29992 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29992 :=
  bounded_clause_sound hx ha c5_29992 ⟨11,2,[11, 13, 12, 14, 15, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29993 : Clause := [⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_29993 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29993 :=
  bounded_clause_sound hx ha c5_29993 ⟨11,2,[11, 13, 12, 14, 15, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29994 : Clause := [⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_29994 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29994 :=
  bounded_clause_sound hx ha c5_29994 ⟨11,2,[11, 13, 12, 14, 15, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29995 : Clause := [⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_29995 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29995 :=
  bounded_clause_sound hx ha c5_29995 ⟨11,2,[11, 13, 12, 14, 15, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29996 : Clause := [⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_29996 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29996 :=
  bounded_clause_sound hx ha c5_29996 ⟨11,2,[11, 13, 12, 14, 15, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29997 : Clause := [⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩]
theorem p5_29997 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29997 :=
  bounded_clause_sound hx ha c5_29997 ⟨11,2,[11, 13, 12, 14, 15, 17, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29998 : Clause := [⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_29998 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29998 :=
  bounded_clause_sound hx ha c5_29998 ⟨11,2,[11, 13, 12, 14, 15, 17, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29999 : Clause := [⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩, ⟨18,20,false⟩]
theorem p5_29999 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29999 :=
  bounded_clause_sound hx ha c5_29999 ⟨11,2,[11, 13, 12, 14, 15, 17, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30001 : Clause := [⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩, ⟨18,19,false⟩]
theorem p5_30001 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30001 :=
  bounded_clause_sound hx ha c5_30001 ⟨11,2,[11, 13, 12, 14, 15, 17, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30002 : Clause := [⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩]
theorem p5_30002 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30002 :=
  bounded_clause_sound hx ha c5_30002 ⟨11,2,[11, 13, 12, 14, 15, 17, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30003 : Clause := [⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_30003 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30003 :=
  bounded_clause_sound hx ha c5_30003 ⟨11,2,[11, 13, 12, 14, 15, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

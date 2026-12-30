module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_25762 : Clause := [⟨8,16,true⟩, ⟨9,17,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_25762 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25762 :=
  bounded_clause_sound hx ha c5_25762 ⟨8,2,[8, 16, 9, 17, 10, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25763 : Clause := [⟨8,16,false⟩, ⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_25763 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25763 :=
  bounded_clause_sound hx ha c5_25763 ⟨8,2,[8, 16, 9, 17, 10, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25764 : Clause := [⟨8,16,true⟩, ⟨9,17,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_25764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25764 :=
  bounded_clause_sound hx ha c5_25764 ⟨8,2,[8, 16, 9, 17, 10, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25766 : Clause := [⟨8,16,true⟩, ⟨9,17,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_25766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25766 :=
  bounded_clause_sound hx ha c5_25766 ⟨8,2,[8, 16, 9, 17, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25768 : Clause := [⟨8,16,true⟩, ⟨9,17,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_25768 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25768 :=
  bounded_clause_sound hx ha c5_25768 ⟨8,2,[8, 16, 9, 17, 10, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25770 : Clause := [⟨8,16,true⟩, ⟨9,17,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p5_25770 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25770 :=
  bounded_clause_sound hx ha c5_25770 ⟨8,2,[8, 16, 9, 17, 10, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25771 : Clause := [⟨8,16,false⟩, ⟨9,17,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_25771 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25771 :=
  bounded_clause_sound hx ha c5_25771 ⟨8,2,[8, 16, 9, 17, 10, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25772 : Clause := [⟨8,16,true⟩, ⟨9,17,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_25772 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25772 :=
  bounded_clause_sound hx ha c5_25772 ⟨8,2,[8, 16, 9, 17, 10, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25773 : Clause := [⟨8,16,false⟩, ⟨9,17,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_25773 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25773 :=
  bounded_clause_sound hx ha c5_25773 ⟨8,2,[8, 16, 9, 17, 10, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25774 : Clause := [⟨8,16,true⟩, ⟨9,17,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_25774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25774 :=
  bounded_clause_sound hx ha c5_25774 ⟨8,2,[8, 16, 9, 17, 10, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25776 : Clause := [⟨8,16,true⟩, ⟨9,17,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_25776 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25776 :=
  bounded_clause_sound hx ha c5_25776 ⟨8,2,[8, 16, 9, 17, 10, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25779 : Clause := [⟨8,16,false⟩, ⟨9,17,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_25779 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25779 :=
  bounded_clause_sound hx ha c5_25779 ⟨8,2,[8, 16, 9, 17, 10, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25780 : Clause := [⟨8,16,true⟩, ⟨9,17,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_25780 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25780 :=
  bounded_clause_sound hx ha c5_25780 ⟨8,2,[8, 16, 9, 17, 10, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25781 : Clause := [⟨8,16,false⟩, ⟨9,17,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p5_25781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25781 :=
  bounded_clause_sound hx ha c5_25781 ⟨8,2,[8, 16, 9, 17, 10, 14, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25782 : Clause := [⟨8,16,true⟩, ⟨9,17,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩]
theorem p5_25782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25782 :=
  bounded_clause_sound hx ha c5_25782 ⟨8,2,[8, 16, 9, 17, 10, 14, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25785 : Clause := [⟨8,16,false⟩, ⟨9,17,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_25785 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25785 :=
  bounded_clause_sound hx ha c5_25785 ⟨8,2,[8, 16, 9, 17, 10, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25786 : Clause := [⟨8,16,true⟩, ⟨9,17,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_25786 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25786 :=
  bounded_clause_sound hx ha c5_25786 ⟨8,2,[8, 16, 9, 17, 10, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25789 : Clause := [⟨8,16,false⟩, ⟨9,17,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_25789 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25789 :=
  bounded_clause_sound hx ha c5_25789 ⟨8,2,[8, 16, 9, 17, 10, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25790 : Clause := [⟨8,16,true⟩, ⟨9,17,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_25790 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25790 :=
  bounded_clause_sound hx ha c5_25790 ⟨8,2,[8, 16, 9, 17, 10, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25791 : Clause := [⟨8,17,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_25791 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25791 :=
  bounded_clause_sound hx ha c5_25791 ⟨8,2,[8, 17, 9, 10, 11, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25792 : Clause := [⟨8,17,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_25792 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25792 :=
  bounded_clause_sound hx ha c5_25792 ⟨8,2,[8, 17, 9, 10, 11, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25794 : Clause := [⟨8,17,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_25794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25794 :=
  bounded_clause_sound hx ha c5_25794 ⟨8,2,[8, 17, 9, 10, 11, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25797 : Clause := [⟨8,17,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_25797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25797 :=
  bounded_clause_sound hx ha c5_25797 ⟨8,2,[8, 17, 9, 10, 11, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25798 : Clause := [⟨8,17,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_25798 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25798 :=
  bounded_clause_sound hx ha c5_25798 ⟨8,2,[8, 17, 9, 10, 11, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25801 : Clause := [⟨8,17,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_25801 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25801 :=
  bounded_clause_sound hx ha c5_25801 ⟨8,2,[8, 17, 9, 10, 11, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25802 : Clause := [⟨8,17,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_25802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25802 :=
  bounded_clause_sound hx ha c5_25802 ⟨8,2,[8, 17, 9, 10, 11, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25803 : Clause := [⟨8,17,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_25803 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25803 :=
  bounded_clause_sound hx ha c5_25803 ⟨8,2,[8, 17, 9, 10, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25804 : Clause := [⟨8,17,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_25804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25804 :=
  bounded_clause_sound hx ha c5_25804 ⟨8,2,[8, 17, 9, 10, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25810 : Clause := [⟨8,17,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_25810 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25810 :=
  bounded_clause_sound hx ha c5_25810 ⟨8,2,[8, 17, 9, 10, 11, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25811 : Clause := [⟨8,17,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩]
theorem p5_25811 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25811 :=
  bounded_clause_sound hx ha c5_25811 ⟨8,2,[8, 17, 9, 10, 11, 15, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25812 : Clause := [⟨8,17,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩]
theorem p5_25812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25812 :=
  bounded_clause_sound hx ha c5_25812 ⟨8,2,[8, 17, 9, 10, 11, 15, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25813 : Clause := [⟨8,17,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_25813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25813 :=
  bounded_clause_sound hx ha c5_25813 ⟨8,2,[8, 17, 9, 10, 11, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25814 : Clause := [⟨8,17,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_25814 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25814 :=
  bounded_clause_sound hx ha c5_25814 ⟨8,2,[8, 17, 9, 10, 11, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25815 : Clause := [⟨8,17,false⟩, ⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_25815 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25815 :=
  bounded_clause_sound hx ha c5_25815 ⟨8,2,[8, 17, 9, 10, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25816 : Clause := [⟨8,17,true⟩, ⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_25816 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25816 :=
  bounded_clause_sound hx ha c5_25816 ⟨8,2,[8, 17, 9, 10, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25817 : Clause := [⟨8,17,false⟩, ⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_25817 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25817 :=
  bounded_clause_sound hx ha c5_25817 ⟨8,2,[8, 17, 9, 10, 11, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25818 : Clause := [⟨8,17,true⟩, ⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_25818 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25818 :=
  bounded_clause_sound hx ha c5_25818 ⟨8,2,[8, 17, 9, 10, 11, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25820 : Clause := [⟨8,17,true⟩, ⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_25820 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25820 :=
  bounded_clause_sound hx ha c5_25820 ⟨8,2,[8, 17, 9, 10, 11, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25821 : Clause := [⟨8,17,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_25821 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25821 :=
  bounded_clause_sound hx ha c5_25821 ⟨8,2,[8, 17, 9, 11, 10, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25822 : Clause := [⟨8,17,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_25822 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25822 :=
  bounded_clause_sound hx ha c5_25822 ⟨8,2,[8, 17, 9, 11, 10, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25825 : Clause := [⟨8,17,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_25825 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25825 :=
  bounded_clause_sound hx ha c5_25825 ⟨8,2,[8, 17, 9, 11, 10, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25826 : Clause := [⟨8,17,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_25826 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25826 :=
  bounded_clause_sound hx ha c5_25826 ⟨8,2,[8, 17, 9, 11, 10, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25829 : Clause := [⟨8,17,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩]
theorem p5_25829 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25829 :=
  bounded_clause_sound hx ha c5_25829 ⟨8,2,[8, 17, 9, 11, 10, 13, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25832 : Clause := [⟨8,17,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_25832 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25832 :=
  bounded_clause_sound hx ha c5_25832 ⟨8,2,[8, 17, 9, 11, 10, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25833 : Clause := [⟨8,17,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_25833 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25833 :=
  bounded_clause_sound hx ha c5_25833 ⟨8,2,[8, 17, 9, 11, 10, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25834 : Clause := [⟨8,17,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_25834 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25834 :=
  bounded_clause_sound hx ha c5_25834 ⟨8,2,[8, 17, 9, 11, 10, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25835 : Clause := [⟨8,17,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_25835 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25835 :=
  bounded_clause_sound hx ha c5_25835 ⟨8,2,[8, 17, 9, 11, 10, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25837 : Clause := [⟨8,17,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_25837 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25837 :=
  bounded_clause_sound hx ha c5_25837 ⟨8,2,[8, 17, 9, 11, 10, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25838 : Clause := [⟨8,17,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p5_25838 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25838 :=
  bounded_clause_sound hx ha c5_25838 ⟨8,2,[8, 17, 9, 11, 10, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25839 : Clause := [⟨8,17,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_25839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25839 :=
  bounded_clause_sound hx ha c5_25839 ⟨8,2,[8, 17, 9, 11, 10, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25840 : Clause := [⟨8,17,true⟩, ⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_25840 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25840 :=
  bounded_clause_sound hx ha c5_25840 ⟨8,2,[8, 17, 9, 11, 10, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25843 : Clause := [⟨8,17,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_25843 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25843 :=
  bounded_clause_sound hx ha c5_25843 ⟨8,2,[8, 17, 9, 11, 10, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25844 : Clause := [⟨8,17,true⟩, ⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_25844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25844 :=
  bounded_clause_sound hx ha c5_25844 ⟨8,2,[8, 17, 9, 11, 10, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25851 : Clause := [⟨8,17,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_25851 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25851 :=
  bounded_clause_sound hx ha c5_25851 ⟨8,2,[8, 17, 9, 12, 10, 11, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25852 : Clause := [⟨8,17,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_25852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25852 :=
  bounded_clause_sound hx ha c5_25852 ⟨8,2,[8, 17, 9, 12, 10, 11, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25853 : Clause := [⟨8,17,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_25853 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25853 :=
  bounded_clause_sound hx ha c5_25853 ⟨8,2,[8, 17, 9, 12, 10, 11, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25854 : Clause := [⟨8,17,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_25854 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25854 :=
  bounded_clause_sound hx ha c5_25854 ⟨8,2,[8, 17, 9, 12, 10, 11, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25855 : Clause := [⟨8,17,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_25855 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25855 :=
  bounded_clause_sound hx ha c5_25855 ⟨8,2,[8, 17, 9, 12, 10, 11, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25856 : Clause := [⟨8,17,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_25856 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25856 :=
  bounded_clause_sound hx ha c5_25856 ⟨8,2,[8, 17, 9, 12, 10, 11, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25861 : Clause := [⟨8,17,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨14,15,false⟩]
theorem p5_25861 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25861 :=
  bounded_clause_sound hx ha c5_25861 ⟨8,2,[8, 17, 9, 12, 10, 13, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25862 : Clause := [⟨8,17,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,16,true⟩, ⟨14,15,true⟩]
theorem p5_25862 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25862 :=
  bounded_clause_sound hx ha c5_25862 ⟨8,2,[8, 17, 9, 12, 10, 13, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25863 : Clause := [⟨8,17,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨15,16,false⟩]
theorem p5_25863 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25863 :=
  bounded_clause_sound hx ha c5_25863 ⟨8,2,[8, 17, 9, 12, 10, 14, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25864 : Clause := [⟨8,17,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨15,16,true⟩]
theorem p5_25864 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25864 :=
  bounded_clause_sound hx ha c5_25864 ⟨8,2,[8, 17, 9, 12, 10, 14, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25867 : Clause := [⟨8,17,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩]
theorem p5_25867 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25867 :=
  bounded_clause_sound hx ha c5_25867 ⟨8,2,[8, 17, 9, 12, 10, 14, 11, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25870 : Clause := [⟨8,17,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩]
theorem p5_25870 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25870 :=
  bounded_clause_sound hx ha c5_25870 ⟨8,2,[8, 17, 9, 12, 10, 15, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25872 : Clause := [⟨8,17,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨13,16,true⟩]
theorem p5_25872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25872 :=
  bounded_clause_sound hx ha c5_25872 ⟨8,2,[8, 17, 9, 12, 10, 15, 11, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25873 : Clause := [⟨8,17,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩]
theorem p5_25873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25873 :=
  bounded_clause_sound hx ha c5_25873 ⟨8,2,[8, 17, 9, 12, 10, 15, 11, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25875 : Clause := [⟨8,17,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_25875 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25875 :=
  bounded_clause_sound hx ha c5_25875 ⟨8,2,[8, 17, 9, 12, 10, 16, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25876 : Clause := [⟨8,17,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_25876 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25876 :=
  bounded_clause_sound hx ha c5_25876 ⟨8,2,[8, 17, 9, 12, 10, 16, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25879 : Clause := [⟨8,17,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_25879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25879 :=
  bounded_clause_sound hx ha c5_25879 ⟨8,2,[8, 17, 9, 12, 10, 16, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25881 : Clause := [⟨8,17,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_25881 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25881 :=
  bounded_clause_sound hx ha c5_25881 ⟨8,2,[8, 17, 9, 13, 10, 11, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25885 : Clause := [⟨8,17,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_25885 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25885 :=
  bounded_clause_sound hx ha c5_25885 ⟨8,2,[8, 17, 9, 13, 10, 11, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25886 : Clause := [⟨8,17,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_25886 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25886 :=
  bounded_clause_sound hx ha c5_25886 ⟨8,2,[8, 17, 9, 13, 10, 11, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25887 : Clause := [⟨8,17,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨15,16,false⟩]
theorem p5_25887 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25887 :=
  bounded_clause_sound hx ha c5_25887 ⟨8,2,[8, 17, 9, 13, 10, 12, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25888 : Clause := [⟨8,17,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨15,16,true⟩]
theorem p5_25888 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25888 :=
  bounded_clause_sound hx ha c5_25888 ⟨8,2,[8, 17, 9, 13, 10, 12, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25891 : Clause := [⟨8,17,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨14,15,false⟩]
theorem p5_25891 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25891 :=
  bounded_clause_sound hx ha c5_25891 ⟨8,2,[8, 17, 9, 13, 10, 12, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25893 : Clause := [⟨8,17,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩]
theorem p5_25893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25893 :=
  bounded_clause_sound hx ha c5_25893 ⟨8,2,[8, 17, 9, 13, 10, 14, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25894 : Clause := [⟨8,17,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p5_25894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25894 :=
  bounded_clause_sound hx ha c5_25894 ⟨8,2,[8, 17, 9, 13, 10, 14, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25897 : Clause := [⟨8,17,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩]
theorem p5_25897 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25897 :=
  bounded_clause_sound hx ha c5_25897 ⟨8,2,[8, 17, 9, 13, 10, 14, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25903 : Clause := [⟨8,17,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩]
theorem p5_25903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25903 :=
  bounded_clause_sound hx ha c5_25903 ⟨8,2,[8, 17, 9, 13, 10, 15, 11, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25905 : Clause := [⟨8,17,false⟩, ⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_25905 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25905 :=
  bounded_clause_sound hx ha c5_25905 ⟨8,2,[8, 17, 9, 13, 10, 16, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25906 : Clause := [⟨8,17,true⟩, ⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_25906 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25906 :=
  bounded_clause_sound hx ha c5_25906 ⟨8,2,[8, 17, 9, 13, 10, 16, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25908 : Clause := [⟨8,17,true⟩, ⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_25908 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25908 :=
  bounded_clause_sound hx ha c5_25908 ⟨8,2,[8, 17, 9, 13, 10, 16, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25911 : Clause := [⟨8,17,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_25911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25911 :=
  bounded_clause_sound hx ha c5_25911 ⟨8,2,[8, 17, 9, 14, 10, 11, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25912 : Clause := [⟨8,17,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_25912 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25912 :=
  bounded_clause_sound hx ha c5_25912 ⟨8,2,[8, 17, 9, 14, 10, 11, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25913 : Clause := [⟨8,17,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_25913 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25913 :=
  bounded_clause_sound hx ha c5_25913 ⟨8,2,[8, 17, 9, 14, 10, 11, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25914 : Clause := [⟨8,17,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩]
theorem p5_25914 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25914 :=
  bounded_clause_sound hx ha c5_25914 ⟨8,2,[8, 17, 9, 14, 10, 11, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25915 : Clause := [⟨8,17,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_25915 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25915 :=
  bounded_clause_sound hx ha c5_25915 ⟨8,2,[8, 17, 9, 14, 10, 11, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25917 : Clause := [⟨8,17,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨15,16,false⟩]
theorem p5_25917 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25917 :=
  bounded_clause_sound hx ha c5_25917 ⟨8,2,[8, 17, 9, 14, 10, 12, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25918 : Clause := [⟨8,17,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨15,16,true⟩]
theorem p5_25918 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25918 :=
  bounded_clause_sound hx ha c5_25918 ⟨8,2,[8, 17, 9, 14, 10, 12, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25919 : Clause := [⟨8,17,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,16,false⟩]
theorem p5_25919 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25919 :=
  bounded_clause_sound hx ha c5_25919 ⟨8,2,[8, 17, 9, 14, 10, 12, 11, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25921 : Clause := [⟨8,17,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩]
theorem p5_25921 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25921 :=
  bounded_clause_sound hx ha c5_25921 ⟨8,2,[8, 17, 9, 14, 10, 12, 11, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25923 : Clause := [⟨8,17,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩]
theorem p5_25923 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25923 :=
  bounded_clause_sound hx ha c5_25923 ⟨8,2,[8, 17, 9, 14, 10, 13, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25925 : Clause := [⟨8,17,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩]
theorem p5_25925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25925 :=
  bounded_clause_sound hx ha c5_25925 ⟨8,2,[8, 17, 9, 14, 10, 13, 11, 15, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25927 : Clause := [⟨8,17,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩]
theorem p5_25927 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25927 :=
  bounded_clause_sound hx ha c5_25927 ⟨8,2,[8, 17, 9, 14, 10, 13, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25933 : Clause := [⟨8,17,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩]
theorem p5_25933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25933 :=
  bounded_clause_sound hx ha c5_25933 ⟨8,2,[8, 17, 9, 14, 10, 15, 11, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25936 : Clause := [⟨8,17,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_25936 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25936 :=
  bounded_clause_sound hx ha c5_25936 ⟨8,2,[8, 17, 9, 14, 10, 16, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25937 : Clause := [⟨8,17,false⟩, ⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p5_25937 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25937 :=
  bounded_clause_sound hx ha c5_25937 ⟨8,2,[8, 17, 9, 14, 10, 16, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25939 : Clause := [⟨8,17,false⟩, ⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p5_25939 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25939 :=
  bounded_clause_sound hx ha c5_25939 ⟨8,2,[8, 17, 9, 14, 10, 16, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25940 : Clause := [⟨8,17,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_25940 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25940 :=
  bounded_clause_sound hx ha c5_25940 ⟨8,2,[8, 17, 9, 14, 10, 16, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25942 : Clause := [⟨8,17,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_25942 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25942 :=
  bounded_clause_sound hx ha c5_25942 ⟨8,2,[8, 17, 9, 15, 10, 11, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25945 : Clause := [⟨8,17,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_25945 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25945 :=
  bounded_clause_sound hx ha c5_25945 ⟨8,2,[8, 17, 9, 15, 10, 11, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25946 : Clause := [⟨8,17,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_25946 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25946 :=
  bounded_clause_sound hx ha c5_25946 ⟨8,2,[8, 17, 9, 15, 10, 11, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25948 : Clause := [⟨8,17,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩]
theorem p5_25948 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25948 :=
  bounded_clause_sound hx ha c5_25948 ⟨8,2,[8, 17, 9, 15, 10, 12, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25951 : Clause := [⟨8,17,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩]
theorem p5_25951 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25951 :=
  bounded_clause_sound hx ha c5_25951 ⟨8,2,[8, 17, 9, 15, 10, 12, 11, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25953 : Clause := [⟨8,17,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩]
theorem p5_25953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25953 :=
  bounded_clause_sound hx ha c5_25953 ⟨8,2,[8, 17, 9, 15, 10, 13, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25956 : Clause := [⟨8,17,true⟩, ⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩]
theorem p5_25956 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25956 :=
  bounded_clause_sound hx ha c5_25956 ⟨8,2,[8, 17, 9, 15, 10, 13, 11, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25957 : Clause := [⟨8,17,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩]
theorem p5_25957 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25957 :=
  bounded_clause_sound hx ha c5_25957 ⟨8,2,[8, 17, 9, 15, 10, 13, 11, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25963 : Clause := [⟨8,17,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩]
theorem p5_25963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25963 :=
  bounded_clause_sound hx ha c5_25963 ⟨8,2,[8, 17, 9, 15, 10, 14, 11, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25964 : Clause := [⟨8,17,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩]
theorem p5_25964 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25964 :=
  bounded_clause_sound hx ha c5_25964 ⟨8,2,[8, 17, 9, 15, 10, 14, 11, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25965 : Clause := [⟨8,17,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_25965 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25965 :=
  bounded_clause_sound hx ha c5_25965 ⟨8,2,[8, 17, 9, 15, 10, 16, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25966 : Clause := [⟨8,17,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_25966 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25966 :=
  bounded_clause_sound hx ha c5_25966 ⟨8,2,[8, 17, 9, 15, 10, 16, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25967 : Clause := [⟨8,17,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p5_25967 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25967 :=
  bounded_clause_sound hx ha c5_25967 ⟨8,2,[8, 17, 9, 15, 10, 16, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25969 : Clause := [⟨8,17,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_25969 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25969 :=
  bounded_clause_sound hx ha c5_25969 ⟨8,2,[8, 17, 9, 15, 10, 16, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25970 : Clause := [⟨8,17,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_25970 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25970 :=
  bounded_clause_sound hx ha c5_25970 ⟨8,2,[8, 17, 9, 15, 10, 16, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25971 : Clause := [⟨8,17,false⟩, ⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_25971 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25971 :=
  bounded_clause_sound hx ha c5_25971 ⟨8,2,[8, 17, 9, 16, 10, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25973 : Clause := [⟨8,17,false⟩, ⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_25973 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25973 :=
  bounded_clause_sound hx ha c5_25973 ⟨8,2,[8, 17, 9, 16, 10, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25975 : Clause := [⟨8,17,false⟩, ⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_25975 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25975 :=
  bounded_clause_sound hx ha c5_25975 ⟨8,2,[8, 17, 9, 16, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25976 : Clause := [⟨8,17,true⟩, ⟨9,16,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_25976 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25976 :=
  bounded_clause_sound hx ha c5_25976 ⟨8,2,[8, 17, 9, 16, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25978 : Clause := [⟨8,17,true⟩, ⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_25978 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25978 :=
  bounded_clause_sound hx ha c5_25978 ⟨8,2,[8, 17, 9, 16, 10, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25979 : Clause := [⟨8,17,false⟩, ⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_25979 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25979 :=
  bounded_clause_sound hx ha c5_25979 ⟨8,2,[8, 17, 9, 16, 10, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25981 : Clause := [⟨8,17,false⟩, ⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_25981 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25981 :=
  bounded_clause_sound hx ha c5_25981 ⟨8,2,[8, 17, 9, 16, 10, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25983 : Clause := [⟨8,17,false⟩, ⟨9,16,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_25983 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25983 :=
  bounded_clause_sound hx ha c5_25983 ⟨8,2,[8, 17, 9, 16, 10, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25984 : Clause := [⟨8,17,true⟩, ⟨9,16,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_25984 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25984 :=
  bounded_clause_sound hx ha c5_25984 ⟨8,2,[8, 17, 9, 16, 10, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25985 : Clause := [⟨8,17,false⟩, ⟨9,16,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_25985 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25985 :=
  bounded_clause_sound hx ha c5_25985 ⟨8,2,[8, 17, 9, 16, 10, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25986 : Clause := [⟨8,17,true⟩, ⟨9,16,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_25986 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25986 :=
  bounded_clause_sound hx ha c5_25986 ⟨8,2,[8, 17, 9, 16, 10, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25987 : Clause := [⟨8,17,false⟩, ⟨9,16,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩]
theorem p5_25987 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25987 :=
  bounded_clause_sound hx ha c5_25987 ⟨8,2,[8, 17, 9, 16, 10, 13, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25988 : Clause := [⟨8,17,true⟩, ⟨9,16,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p5_25988 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25988 :=
  bounded_clause_sound hx ha c5_25988 ⟨8,2,[8, 17, 9, 16, 10, 13, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25989 : Clause := [⟨8,17,false⟩, ⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_25989 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25989 :=
  bounded_clause_sound hx ha c5_25989 ⟨8,2,[8, 17, 9, 16, 10, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25992 : Clause := [⟨8,17,true⟩, ⟨9,16,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩]
theorem p5_25992 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25992 :=
  bounded_clause_sound hx ha c5_25992 ⟨8,2,[8, 17, 9, 16, 10, 14, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25994 : Clause := [⟨8,17,true⟩, ⟨9,16,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_25994 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25994 :=
  bounded_clause_sound hx ha c5_25994 ⟨8,2,[8, 17, 9, 16, 10, 14, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25995 : Clause := [⟨8,17,false⟩, ⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_25995 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25995 :=
  bounded_clause_sound hx ha c5_25995 ⟨8,2,[8, 17, 9, 16, 10, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25996 : Clause := [⟨8,17,true⟩, ⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_25996 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25996 :=
  bounded_clause_sound hx ha c5_25996 ⟨8,2,[8, 17, 9, 16, 10, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25998 : Clause := [⟨8,17,true⟩, ⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_25998 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25998 :=
  bounded_clause_sound hx ha c5_25998 ⟨8,2,[8, 17, 9, 16, 10, 15, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25999 : Clause := [⟨8,17,false⟩, ⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_25999 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25999 :=
  bounded_clause_sound hx ha c5_25999 ⟨8,2,[8, 17, 9, 16, 10, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26000 : Clause := [⟨8,17,true⟩, ⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_26000 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26000 :=
  bounded_clause_sound hx ha c5_26000 ⟨8,2,[8, 17, 9, 16, 10, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26001 : Clause := [⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_26001 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26001 :=
  bounded_clause_sound hx ha c5_26001 ⟨9,2,[9, 10, 11, 12, 13, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26002 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_26002 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26002 :=
  bounded_clause_sound hx ha c5_26002 ⟨9,2,[9, 10, 11, 12, 13, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26003 : Clause := [⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_26003 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26003 :=
  bounded_clause_sound hx ha c5_26003 ⟨9,2,[9, 10, 11, 12, 13, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26004 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_26004 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26004 :=
  bounded_clause_sound hx ha c5_26004 ⟨9,2,[9, 10, 11, 12, 13, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26005 : Clause := [⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_26005 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26005 :=
  bounded_clause_sound hx ha c5_26005 ⟨9,2,[9, 10, 11, 12, 13, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26006 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_26006 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26006 :=
  bounded_clause_sound hx ha c5_26006 ⟨9,2,[9, 10, 11, 12, 13, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26007 : Clause := [⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_26007 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26007 :=
  bounded_clause_sound hx ha c5_26007 ⟨9,2,[9, 10, 11, 12, 13, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26008 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_26008 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26008 :=
  bounded_clause_sound hx ha c5_26008 ⟨9,2,[9, 10, 11, 12, 13, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26009 : Clause := [⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩]
theorem p5_26009 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26009 :=
  bounded_clause_sound hx ha c5_26009 ⟨9,2,[9, 10, 11, 12, 13, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26010 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_26010 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26010 :=
  bounded_clause_sound hx ha c5_26010 ⟨9,2,[9, 10, 11, 12, 13, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26011 : Clause := [⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩]
theorem p5_26011 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26011 :=
  bounded_clause_sound hx ha c5_26011 ⟨9,2,[9, 10, 11, 12, 13, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26012 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_26012 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26012 :=
  bounded_clause_sound hx ha c5_26012 ⟨9,2,[9, 10, 11, 12, 13, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26013 : Clause := [⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_26013 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26013 :=
  bounded_clause_sound hx ha c5_26013 ⟨9,2,[9, 10, 11, 12, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26014 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_26014 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26014 :=
  bounded_clause_sound hx ha c5_26014 ⟨9,2,[9, 10, 11, 12, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26015 : Clause := [⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_26015 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26015 :=
  bounded_clause_sound hx ha c5_26015 ⟨9,2,[9, 10, 11, 12, 13, 16, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26016 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩]
theorem p5_26016 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26016 :=
  bounded_clause_sound hx ha c5_26016 ⟨9,2,[9, 10, 11, 12, 13, 16, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26017 : Clause := [⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩]
theorem p5_26017 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26017 :=
  bounded_clause_sound hx ha c5_26017 ⟨9,2,[9, 10, 11, 12, 13, 16, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26018 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩]
theorem p5_26018 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26018 :=
  bounded_clause_sound hx ha c5_26018 ⟨9,2,[9, 10, 11, 12, 13, 16, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26020 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_26020 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26020 :=
  bounded_clause_sound hx ha c5_26020 ⟨9,2,[9, 10, 11, 12, 13, 17, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26021 : Clause := [⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_26021 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26021 :=
  bounded_clause_sound hx ha c5_26021 ⟨9,2,[9, 10, 11, 12, 13, 17, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26022 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩]
theorem p5_26022 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26022 :=
  bounded_clause_sound hx ha c5_26022 ⟨9,2,[9, 10, 11, 12, 13, 17, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26023 : Clause := [⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_26023 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26023 :=
  bounded_clause_sound hx ha c5_26023 ⟨9,2,[9, 10, 11, 12, 13, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26024 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_26024 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26024 :=
  bounded_clause_sound hx ha c5_26024 ⟨9,2,[9, 10, 11, 12, 13, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26025 : Clause := [⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_26025 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26025 :=
  bounded_clause_sound hx ha c5_26025 ⟨9,2,[9, 10, 11, 12, 13, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26026 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_26026 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26026 :=
  bounded_clause_sound hx ha c5_26026 ⟨9,2,[9, 10, 11, 12, 13, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26027 : Clause := [⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_26027 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26027 :=
  bounded_clause_sound hx ha c5_26027 ⟨9,2,[9, 10, 11, 12, 13, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26028 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_26028 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26028 :=
  bounded_clause_sound hx ha c5_26028 ⟨9,2,[9, 10, 11, 12, 13, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26029 : Clause := [⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_26029 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26029 :=
  bounded_clause_sound hx ha c5_26029 ⟨9,2,[9, 10, 11, 12, 13, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26030 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_26030 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26030 :=
  bounded_clause_sound hx ha c5_26030 ⟨9,2,[9, 10, 11, 12, 13, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26031 : Clause := [⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_26031 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26031 :=
  bounded_clause_sound hx ha c5_26031 ⟨9,2,[9, 10, 11, 13, 12, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26032 : Clause := [⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_26032 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26032 :=
  bounded_clause_sound hx ha c5_26032 ⟨9,2,[9, 10, 11, 13, 12, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26034 : Clause := [⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_26034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26034 :=
  bounded_clause_sound hx ha c5_26034 ⟨9,2,[9, 10, 11, 13, 12, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26035 : Clause := [⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_26035 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26035 :=
  bounded_clause_sound hx ha c5_26035 ⟨9,2,[9, 10, 11, 13, 12, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26036 : Clause := [⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_26036 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26036 :=
  bounded_clause_sound hx ha c5_26036 ⟨9,2,[9, 10, 11, 13, 12, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26037 : Clause := [⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_26037 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26037 :=
  bounded_clause_sound hx ha c5_26037 ⟨9,2,[9, 10, 11, 13, 12, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26038 : Clause := [⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_26038 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26038 :=
  bounded_clause_sound hx ha c5_26038 ⟨9,2,[9, 10, 11, 13, 12, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26039 : Clause := [⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩]
theorem p5_26039 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26039 :=
  bounded_clause_sound hx ha c5_26039 ⟨9,2,[9, 10, 11, 13, 12, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26042 : Clause := [⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_26042 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26042 :=
  bounded_clause_sound hx ha c5_26042 ⟨9,2,[9, 10, 11, 13, 12, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26043 : Clause := [⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_26043 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26043 :=
  bounded_clause_sound hx ha c5_26043 ⟨9,2,[9, 10, 11, 13, 12, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26044 : Clause := [⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_26044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26044 :=
  bounded_clause_sound hx ha c5_26044 ⟨9,2,[9, 10, 11, 13, 12, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26045 : Clause := [⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_26045 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26045 :=
  bounded_clause_sound hx ha c5_26045 ⟨9,2,[9, 10, 11, 13, 12, 16, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26046 : Clause := [⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩]
theorem p5_26046 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26046 :=
  bounded_clause_sound hx ha c5_26046 ⟨9,2,[9, 10, 11, 13, 12, 16, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26047 : Clause := [⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩]
theorem p5_26047 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26047 :=
  bounded_clause_sound hx ha c5_26047 ⟨9,2,[9, 10, 11, 13, 12, 16, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26049 : Clause := [⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_26049 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26049 :=
  bounded_clause_sound hx ha c5_26049 ⟨9,2,[9, 10, 11, 13, 12, 17, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26050 : Clause := [⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_26050 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26050 :=
  bounded_clause_sound hx ha c5_26050 ⟨9,2,[9, 10, 11, 13, 12, 17, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26051 : Clause := [⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_26051 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26051 :=
  bounded_clause_sound hx ha c5_26051 ⟨9,2,[9, 10, 11, 13, 12, 17, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26052 : Clause := [⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩]
theorem p5_26052 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26052 :=
  bounded_clause_sound hx ha c5_26052 ⟨9,2,[9, 10, 11, 13, 12, 17, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26054 : Clause := [⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_26054 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26054 :=
  bounded_clause_sound hx ha c5_26054 ⟨9,2,[9, 10, 11, 13, 12, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26055 : Clause := [⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_26055 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26055 :=
  bounded_clause_sound hx ha c5_26055 ⟨9,2,[9, 10, 11, 13, 12, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26056 : Clause := [⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_26056 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26056 :=
  bounded_clause_sound hx ha c5_26056 ⟨9,2,[9, 10, 11, 13, 12, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26057 : Clause := [⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_26057 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26057 :=
  bounded_clause_sound hx ha c5_26057 ⟨9,2,[9, 10, 11, 13, 12, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26058 : Clause := [⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_26058 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26058 :=
  bounded_clause_sound hx ha c5_26058 ⟨9,2,[9, 10, 11, 13, 12, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26059 : Clause := [⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_26059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26059 :=
  bounded_clause_sound hx ha c5_26059 ⟨9,2,[9, 10, 11, 13, 12, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26061 : Clause := [⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_26061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26061 :=
  bounded_clause_sound hx ha c5_26061 ⟨9,2,[9, 10, 11, 14, 12, 13, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26062 : Clause := [⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_26062 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26062 :=
  bounded_clause_sound hx ha c5_26062 ⟨9,2,[9, 10, 11, 14, 12, 13, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26063 : Clause := [⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_26063 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26063 :=
  bounded_clause_sound hx ha c5_26063 ⟨9,2,[9, 10, 11, 14, 12, 13, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26064 : Clause := [⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_26064 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26064 :=
  bounded_clause_sound hx ha c5_26064 ⟨9,2,[9, 10, 11, 14, 12, 13, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26065 : Clause := [⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_26065 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26065 :=
  bounded_clause_sound hx ha c5_26065 ⟨9,2,[9, 10, 11, 14, 12, 13, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26066 : Clause := [⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_26066 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26066 :=
  bounded_clause_sound hx ha c5_26066 ⟨9,2,[9, 10, 11, 14, 12, 13, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26067 : Clause := [⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨17,18,false⟩]
theorem p5_26067 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26067 :=
  bounded_clause_sound hx ha c5_26067 ⟨9,2,[9, 10, 11, 14, 12, 15, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26068 : Clause := [⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨17,18,true⟩]
theorem p5_26068 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26068 :=
  bounded_clause_sound hx ha c5_26068 ⟨9,2,[9, 10, 11, 14, 12, 15, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26069 : Clause := [⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨16,18,false⟩]
theorem p5_26069 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26069 :=
  bounded_clause_sound hx ha c5_26069 ⟨9,2,[9, 10, 11, 14, 12, 15, 13, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26070 : Clause := [⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨16,18,true⟩]
theorem p5_26070 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26070 :=
  bounded_clause_sound hx ha c5_26070 ⟨9,2,[9, 10, 11, 14, 12, 15, 13, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26071 : Clause := [⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨16,17,false⟩]
theorem p5_26071 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26071 :=
  bounded_clause_sound hx ha c5_26071 ⟨9,2,[9, 10, 11, 14, 12, 15, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26072 : Clause := [⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨16,17,true⟩]
theorem p5_26072 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26072 :=
  bounded_clause_sound hx ha c5_26072 ⟨9,2,[9, 10, 11, 14, 12, 15, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26073 : Clause := [⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩]
theorem p5_26073 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26073 :=
  bounded_clause_sound hx ha c5_26073 ⟨9,2,[9, 10, 11, 14, 12, 16, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26074 : Clause := [⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨17,18,true⟩]
theorem p5_26074 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26074 :=
  bounded_clause_sound hx ha c5_26074 ⟨9,2,[9, 10, 11, 14, 12, 16, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26075 : Clause := [⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨15,18,false⟩]
theorem p5_26075 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26075 :=
  bounded_clause_sound hx ha c5_26075 ⟨9,2,[9, 10, 11, 14, 12, 16, 13, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26076 : Clause := [⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨15,18,true⟩]
theorem p5_26076 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26076 :=
  bounded_clause_sound hx ha c5_26076 ⟨9,2,[9, 10, 11, 14, 12, 16, 13, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26077 : Clause := [⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨15,17,false⟩]
theorem p5_26077 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26077 :=
  bounded_clause_sound hx ha c5_26077 ⟨9,2,[9, 10, 11, 14, 12, 16, 13, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26078 : Clause := [⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,18,true⟩, ⟨15,17,true⟩]
theorem p5_26078 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26078 :=
  bounded_clause_sound hx ha c5_26078 ⟨9,2,[9, 10, 11, 14, 12, 16, 13, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26079 : Clause := [⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨16,18,false⟩]
theorem p5_26079 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26079 :=
  bounded_clause_sound hx ha c5_26079 ⟨9,2,[9, 10, 11, 14, 12, 17, 13, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26082 : Clause := [⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨15,18,true⟩]
theorem p5_26082 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26082 :=
  bounded_clause_sound hx ha c5_26082 ⟨9,2,[9, 10, 11, 14, 12, 17, 13, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26083 : Clause := [⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨15,16,false⟩]
theorem p5_26083 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26083 :=
  bounded_clause_sound hx ha c5_26083 ⟨9,2,[9, 10, 11, 14, 12, 17, 13, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26084 : Clause := [⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨15,16,true⟩]
theorem p5_26084 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26084 :=
  bounded_clause_sound hx ha c5_26084 ⟨9,2,[9, 10, 11, 14, 12, 17, 13, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26085 : Clause := [⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_26085 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26085 :=
  bounded_clause_sound hx ha c5_26085 ⟨9,2,[9, 10, 11, 14, 12, 18, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26086 : Clause := [⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_26086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26086 :=
  bounded_clause_sound hx ha c5_26086 ⟨9,2,[9, 10, 11, 14, 12, 18, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26088 : Clause := [⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩]
theorem p5_26088 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26088 :=
  bounded_clause_sound hx ha c5_26088 ⟨9,2,[9, 10, 11, 14, 12, 18, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26089 : Clause := [⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_26089 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26089 :=
  bounded_clause_sound hx ha c5_26089 ⟨9,2,[9, 10, 11, 14, 12, 18, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26090 : Clause := [⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p5_26090 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26090 :=
  bounded_clause_sound hx ha c5_26090 ⟨9,2,[9, 10, 11, 14, 12, 18, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26091 : Clause := [⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_26091 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26091 :=
  bounded_clause_sound hx ha c5_26091 ⟨9,2,[9, 10, 11, 15, 12, 13, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26092 : Clause := [⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_26092 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26092 :=
  bounded_clause_sound hx ha c5_26092 ⟨9,2,[9, 10, 11, 15, 12, 13, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26093 : Clause := [⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩]
theorem p5_26093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26093 :=
  bounded_clause_sound hx ha c5_26093 ⟨9,2,[9, 10, 11, 15, 12, 13, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26094 : Clause := [⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_26094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26094 :=
  bounded_clause_sound hx ha c5_26094 ⟨9,2,[9, 10, 11, 15, 12, 13, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

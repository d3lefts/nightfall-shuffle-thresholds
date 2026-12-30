module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_20701 : Clause := [⟨6,8,false⟩, ⟨7,14,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,13,false⟩]
theorem p5_20701 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20701 :=
  bounded_clause_sound hx ha c5_20701 ⟨6,2,[6, 8, 7, 14, 9, 11, 10, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20712 : Clause := [⟨6,8,true⟩, ⟨7,14,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩]
theorem p5_20712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20712 :=
  bounded_clause_sound hx ha c5_20712 ⟨6,2,[6, 8, 7, 14, 9, 13, 10, 12, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20713 : Clause := [⟨6,8,false⟩, ⟨7,14,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩]
theorem p5_20713 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20713 :=
  bounded_clause_sound hx ha c5_20713 ⟨6,2,[6, 8, 7, 14, 9, 13, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20714 : Clause := [⟨6,8,true⟩, ⟨7,14,true⟩, ⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩]
theorem p5_20714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20714 :=
  bounded_clause_sound hx ha c5_20714 ⟨6,2,[6, 8, 7, 14, 9, 13, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20716 : Clause := [⟨6,8,true⟩, ⟨7,14,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_20716 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20716 :=
  bounded_clause_sound hx ha c5_20716 ⟨6,2,[6, 8, 7, 14, 9, 15, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20728 : Clause := [⟨6,8,true⟩, ⟨7,15,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_20728 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20728 :=
  bounded_clause_sound hx ha c5_20728 ⟨6,2,[6, 8, 7, 15, 9, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20734 : Clause := [⟨6,8,true⟩, ⟨7,15,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_20734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20734 :=
  bounded_clause_sound hx ha c5_20734 ⟨6,2,[6, 8, 7, 15, 9, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20735 : Clause := [⟨6,8,false⟩, ⟨7,15,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p5_20735 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20735 :=
  bounded_clause_sound hx ha c5_20735 ⟨6,2,[6, 8, 7, 15, 9, 12, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20737 : Clause := [⟨6,8,false⟩, ⟨7,15,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p5_20737 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20737 :=
  bounded_clause_sound hx ha c5_20737 ⟨6,2,[6, 8, 7, 15, 9, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20743 : Clause := [⟨6,8,false⟩, ⟨7,15,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p5_20743 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20743 :=
  bounded_clause_sound hx ha c5_20743 ⟨6,2,[6, 8, 7, 15, 9, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20745 : Clause := [⟨6,8,false⟩, ⟨7,15,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_20745 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20745 :=
  bounded_clause_sound hx ha c5_20745 ⟨6,2,[6, 8, 7, 15, 9, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20747 : Clause := [⟨6,8,false⟩, ⟨7,15,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_20747 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20747 :=
  bounded_clause_sound hx ha c5_20747 ⟨6,2,[6, 8, 7, 15, 9, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20751 : Clause := [⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_20751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20751 :=
  bounded_clause_sound hx ha c5_20751 ⟨6,2,[6, 9, 7, 8, 10, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20752 : Clause := [⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_20752 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20752 :=
  bounded_clause_sound hx ha c5_20752 ⟨6,2,[6, 9, 7, 8, 10, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20753 : Clause := [⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_20753 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20753 :=
  bounded_clause_sound hx ha c5_20753 ⟨6,2,[6, 9, 7, 8, 10, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20754 : Clause := [⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_20754 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20754 :=
  bounded_clause_sound hx ha c5_20754 ⟨6,2,[6, 9, 7, 8, 10, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20755 : Clause := [⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_20755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20755 :=
  bounded_clause_sound hx ha c5_20755 ⟨6,2,[6, 9, 7, 8, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20756 : Clause := [⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_20756 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20756 :=
  bounded_clause_sound hx ha c5_20756 ⟨6,2,[6, 9, 7, 8, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20757 : Clause := [⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_20757 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20757 :=
  bounded_clause_sound hx ha c5_20757 ⟨6,2,[6, 9, 7, 8, 10, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20758 : Clause := [⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_20758 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20758 :=
  bounded_clause_sound hx ha c5_20758 ⟨6,2,[6, 9, 7, 8, 10, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20759 : Clause := [⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_20759 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20759 :=
  bounded_clause_sound hx ha c5_20759 ⟨6,2,[6, 9, 7, 8, 10, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20760 : Clause := [⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p5_20760 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20760 :=
  bounded_clause_sound hx ha c5_20760 ⟨6,2,[6, 9, 7, 8, 10, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20761 : Clause := [⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_20761 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20761 :=
  bounded_clause_sound hx ha c5_20761 ⟨6,2,[6, 9, 7, 8, 10, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20762 : Clause := [⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_20762 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20762 :=
  bounded_clause_sound hx ha c5_20762 ⟨6,2,[6, 9, 7, 8, 10, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20763 : Clause := [⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_20763 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20763 :=
  bounded_clause_sound hx ha c5_20763 ⟨6,2,[6, 9, 7, 8, 10, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20764 : Clause := [⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_20764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20764 :=
  bounded_clause_sound hx ha c5_20764 ⟨6,2,[6, 9, 7, 8, 10, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20765 : Clause := [⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_20765 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20765 :=
  bounded_clause_sound hx ha c5_20765 ⟨6,2,[6, 9, 7, 8, 10, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20766 : Clause := [⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_20766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20766 :=
  bounded_clause_sound hx ha c5_20766 ⟨6,2,[6, 9, 7, 8, 10, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20767 : Clause := [⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩]
theorem p5_20767 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20767 :=
  bounded_clause_sound hx ha c5_20767 ⟨6,2,[6, 9, 7, 8, 10, 13, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20768 : Clause := [⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p5_20768 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20768 :=
  bounded_clause_sound hx ha c5_20768 ⟨6,2,[6, 9, 7, 8, 10, 13, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20769 : Clause := [⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_20769 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20769 :=
  bounded_clause_sound hx ha c5_20769 ⟨6,2,[6, 9, 7, 8, 10, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20770 : Clause := [⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_20770 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20770 :=
  bounded_clause_sound hx ha c5_20770 ⟨6,2,[6, 9, 7, 8, 10, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20771 : Clause := [⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p5_20771 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20771 :=
  bounded_clause_sound hx ha c5_20771 ⟨6,2,[6, 9, 7, 8, 10, 14, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20772 : Clause := [⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩]
theorem p5_20772 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20772 :=
  bounded_clause_sound hx ha c5_20772 ⟨6,2,[6, 9, 7, 8, 10, 14, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20773 : Clause := [⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p5_20773 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20773 :=
  bounded_clause_sound hx ha c5_20773 ⟨6,2,[6, 9, 7, 8, 10, 14, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20774 : Clause := [⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_20774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20774 :=
  bounded_clause_sound hx ha c5_20774 ⟨6,2,[6, 9, 7, 8, 10, 14, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20775 : Clause := [⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_20775 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20775 :=
  bounded_clause_sound hx ha c5_20775 ⟨6,2,[6, 9, 7, 8, 10, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20776 : Clause := [⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_20776 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20776 :=
  bounded_clause_sound hx ha c5_20776 ⟨6,2,[6, 9, 7, 8, 10, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20777 : Clause := [⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p5_20777 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20777 :=
  bounded_clause_sound hx ha c5_20777 ⟨6,2,[6, 9, 7, 8, 10, 15, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20778 : Clause := [⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_20778 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20778 :=
  bounded_clause_sound hx ha c5_20778 ⟨6,2,[6, 9, 7, 8, 10, 15, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20779 : Clause := [⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_20779 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20779 :=
  bounded_clause_sound hx ha c5_20779 ⟨6,2,[6, 9, 7, 8, 10, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20780 : Clause := [⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_20780 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20780 :=
  bounded_clause_sound hx ha c5_20780 ⟨6,2,[6, 9, 7, 8, 10, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20781 : Clause := [⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_20781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20781 :=
  bounded_clause_sound hx ha c5_20781 ⟨6,2,[6, 9, 7, 10, 8, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20782 : Clause := [⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_20782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20782 :=
  bounded_clause_sound hx ha c5_20782 ⟨6,2,[6, 9, 7, 10, 8, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20783 : Clause := [⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_20783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20783 :=
  bounded_clause_sound hx ha c5_20783 ⟨6,2,[6, 9, 7, 10, 8, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20784 : Clause := [⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_20784 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20784 :=
  bounded_clause_sound hx ha c5_20784 ⟨6,2,[6, 9, 7, 10, 8, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20785 : Clause := [⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_20785 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20785 :=
  bounded_clause_sound hx ha c5_20785 ⟨6,2,[6, 9, 7, 10, 8, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20786 : Clause := [⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_20786 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20786 :=
  bounded_clause_sound hx ha c5_20786 ⟨6,2,[6, 9, 7, 10, 8, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20787 : Clause := [⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_20787 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20787 :=
  bounded_clause_sound hx ha c5_20787 ⟨6,2,[6, 9, 7, 10, 8, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20792 : Clause := [⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_20792 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20792 :=
  bounded_clause_sound hx ha c5_20792 ⟨6,2,[6, 9, 7, 10, 8, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20793 : Clause := [⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_20793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20793 :=
  bounded_clause_sound hx ha c5_20793 ⟨6,2,[6, 9, 7, 10, 8, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20794 : Clause := [⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_20794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20794 :=
  bounded_clause_sound hx ha c5_20794 ⟨6,2,[6, 9, 7, 10, 8, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20798 : Clause := [⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p5_20798 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20798 :=
  bounded_clause_sound hx ha c5_20798 ⟨6,2,[6, 9, 7, 10, 8, 13, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20799 : Clause := [⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_20799 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20799 :=
  bounded_clause_sound hx ha c5_20799 ⟨6,2,[6, 9, 7, 10, 8, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20805 : Clause := [⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_20805 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20805 :=
  bounded_clause_sound hx ha c5_20805 ⟨6,2,[6, 9, 7, 10, 8, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20806 : Clause := [⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_20806 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20806 :=
  bounded_clause_sound hx ha c5_20806 ⟨6,2,[6, 9, 7, 10, 8, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20808 : Clause := [⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,15,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_20808 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20808 :=
  bounded_clause_sound hx ha c5_20808 ⟨6,2,[6, 9, 7, 10, 8, 15, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20811 : Clause := [⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_20811 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20811 :=
  bounded_clause_sound hx ha c5_20811 ⟨6,2,[6, 9, 7, 11, 8, 10, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20812 : Clause := [⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_20812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20812 :=
  bounded_clause_sound hx ha c5_20812 ⟨6,2,[6, 9, 7, 11, 8, 10, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20813 : Clause := [⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_20813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20813 :=
  bounded_clause_sound hx ha c5_20813 ⟨6,2,[6, 9, 7, 11, 8, 10, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20814 : Clause := [⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_20814 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20814 :=
  bounded_clause_sound hx ha c5_20814 ⟨6,2,[6, 9, 7, 11, 8, 10, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20815 : Clause := [⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_20815 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20815 :=
  bounded_clause_sound hx ha c5_20815 ⟨6,2,[6, 9, 7, 11, 8, 10, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20816 : Clause := [⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_20816 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20816 :=
  bounded_clause_sound hx ha c5_20816 ⟨6,2,[6, 9, 7, 11, 8, 10, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20817 : Clause := [⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩, ⟨10,13,false⟩, ⟨14,15,false⟩]
theorem p5_20817 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20817 :=
  bounded_clause_sound hx ha c5_20817 ⟨6,2,[6, 9, 7, 11, 8, 12, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20818 : Clause := [⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩, ⟨10,13,true⟩, ⟨14,15,true⟩]
theorem p5_20818 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20818 :=
  bounded_clause_sound hx ha c5_20818 ⟨6,2,[6, 9, 7, 11, 8, 12, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20821 : Clause := [⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩, ⟨10,15,false⟩, ⟨13,14,false⟩]
theorem p5_20821 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20821 :=
  bounded_clause_sound hx ha c5_20821 ⟨6,2,[6, 9, 7, 11, 8, 12, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20822 : Clause := [⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩, ⟨10,15,true⟩, ⟨13,14,true⟩]
theorem p5_20822 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20822 :=
  bounded_clause_sound hx ha c5_20822 ⟨6,2,[6, 9, 7, 11, 8, 12, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20823 : Clause := [⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,13,false⟩, ⟨10,12,false⟩, ⟨14,15,false⟩]
theorem p5_20823 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20823 :=
  bounded_clause_sound hx ha c5_20823 ⟨6,2,[6, 9, 7, 11, 8, 13, 10, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20824 : Clause := [⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,13,true⟩, ⟨10,12,true⟩, ⟨14,15,true⟩]
theorem p5_20824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20824 :=
  bounded_clause_sound hx ha c5_20824 ⟨6,2,[6, 9, 7, 11, 8, 13, 10, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20826 : Clause := [⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,13,true⟩, ⟨10,14,true⟩, ⟨12,15,true⟩]
theorem p5_20826 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20826 :=
  bounded_clause_sound hx ha c5_20826 ⟨6,2,[6, 9, 7, 11, 8, 13, 10, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20836 : Clause := [⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,15,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_20836 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20836 :=
  bounded_clause_sound hx ha c5_20836 ⟨6,2,[6, 9, 7, 11, 8, 15, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20837 : Clause := [⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,15,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩]
theorem p5_20837 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20837 :=
  bounded_clause_sound hx ha c5_20837 ⟨6,2,[6, 9, 7, 11, 8, 15, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20838 : Clause := [⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,15,true⟩, ⟨10,13,true⟩, ⟨12,14,true⟩]
theorem p5_20838 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20838 :=
  bounded_clause_sound hx ha c5_20838 ⟨6,2,[6, 9, 7, 11, 8, 15, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20839 : Clause := [⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,15,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_20839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20839 :=
  bounded_clause_sound hx ha c5_20839 ⟨6,2,[6, 9, 7, 11, 8, 15, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20841 : Clause := [⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_20841 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20841 :=
  bounded_clause_sound hx ha c5_20841 ⟨6,2,[6, 9, 7, 12, 8, 10, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20843 : Clause := [⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_20843 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20843 :=
  bounded_clause_sound hx ha c5_20843 ⟨6,2,[6, 9, 7, 12, 8, 10, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20846 : Clause := [⟨6,9,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_20846 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20846 :=
  bounded_clause_sound hx ha c5_20846 ⟨6,2,[6, 9, 7, 12, 8, 10, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20851 : Clause := [⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨10,15,false⟩, ⟨13,14,false⟩]
theorem p5_20851 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20851 :=
  bounded_clause_sound hx ha c5_20851 ⟨6,2,[6, 9, 7, 12, 8, 11, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20853 : Clause := [⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩]
theorem p5_20853 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20853 :=
  bounded_clause_sound hx ha c5_20853 ⟨6,2,[6, 9, 7, 12, 8, 13, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20855 : Clause := [⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩]
theorem p5_20855 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20855 :=
  bounded_clause_sound hx ha c5_20855 ⟨6,2,[6, 9, 7, 12, 8, 13, 10, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20863 : Clause := [⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,14,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩]
theorem p5_20863 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20863 :=
  bounded_clause_sound hx ha c5_20863 ⟨6,2,[6, 9, 7, 12, 8, 14, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20865 : Clause := [⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,15,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_20865 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20865 :=
  bounded_clause_sound hx ha c5_20865 ⟨6,2,[6, 9, 7, 12, 8, 15, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20866 : Clause := [⟨6,9,true⟩, ⟨7,12,true⟩, ⟨8,15,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_20866 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20866 :=
  bounded_clause_sound hx ha c5_20866 ⟨6,2,[6, 9, 7, 12, 8, 15, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20869 : Clause := [⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,15,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p5_20869 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20869 :=
  bounded_clause_sound hx ha c5_20869 ⟨6,2,[6, 9, 7, 12, 8, 15, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20873 : Clause := [⟨6,9,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_20873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20873 :=
  bounded_clause_sound hx ha c5_20873 ⟨6,2,[6, 9, 7, 13, 8, 10, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20881 : Clause := [⟨6,9,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨10,15,false⟩, ⟨12,14,false⟩]
theorem p5_20881 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20881 :=
  bounded_clause_sound hx ha c5_20881 ⟨6,2,[6, 9, 7, 13, 8, 11, 10, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20883 : Clause := [⟨6,9,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩]
theorem p5_20883 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20883 :=
  bounded_clause_sound hx ha c5_20883 ⟨6,2,[6, 9, 7, 13, 8, 12, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20884 : Clause := [⟨6,9,true⟩, ⟨7,13,true⟩, ⟨8,12,true⟩, ⟨10,11,true⟩, ⟨14,15,true⟩]
theorem p5_20884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20884 :=
  bounded_clause_sound hx ha c5_20884 ⟨6,2,[6, 9, 7, 13, 8, 12, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20890 : Clause := [⟨6,9,true⟩, ⟨7,13,true⟩, ⟨8,14,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩]
theorem p5_20890 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20890 :=
  bounded_clause_sound hx ha c5_20890 ⟨6,2,[6, 9, 7, 13, 8, 14, 10, 11, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20893 : Clause := [⟨6,9,false⟩, ⟨7,13,false⟩, ⟨8,14,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩]
theorem p5_20893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20893 :=
  bounded_clause_sound hx ha c5_20893 ⟨6,2,[6, 9, 7, 13, 8, 14, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20900 : Clause := [⟨6,9,true⟩, ⟨7,13,true⟩, ⟨8,15,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_20900 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20900 :=
  bounded_clause_sound hx ha c5_20900 ⟨6,2,[6, 9, 7, 13, 8, 15, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20901 : Clause := [⟨6,9,false⟩, ⟨7,14,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_20901 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20901 :=
  bounded_clause_sound hx ha c5_20901 ⟨6,2,[6, 9, 7, 14, 8, 10, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20907 : Clause := [⟨6,9,false⟩, ⟨7,14,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩, ⟨13,15,false⟩]
theorem p5_20907 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20907 :=
  bounded_clause_sound hx ha c5_20907 ⟨6,2,[6, 9, 7, 14, 8, 11, 10, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20909 : Clause := [⟨6,9,false⟩, ⟨7,14,false⟩, ⟨8,11,false⟩, ⟨10,13,false⟩, ⟨12,15,false⟩]
theorem p5_20909 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20909 :=
  bounded_clause_sound hx ha c5_20909 ⟨6,2,[6, 9, 7, 14, 8, 11, 10, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20913 : Clause := [⟨6,9,false⟩, ⟨7,14,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩, ⟨13,15,false⟩]
theorem p5_20913 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20913 :=
  bounded_clause_sound hx ha c5_20913 ⟨6,2,[6, 9, 7, 14, 8, 12, 10, 11, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20917 : Clause := [⟨6,9,false⟩, ⟨7,14,false⟩, ⟨8,12,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩]
theorem p5_20917 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20917 :=
  bounded_clause_sound hx ha c5_20917 ⟨6,2,[6, 9, 7, 14, 8, 12, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20926 : Clause := [⟨6,9,true⟩, ⟨7,14,true⟩, ⟨8,15,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_20926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20926 :=
  bounded_clause_sound hx ha c5_20926 ⟨6,2,[6, 9, 7, 14, 8, 15, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20927 : Clause := [⟨6,9,false⟩, ⟨7,14,false⟩, ⟨8,15,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_20927 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20927 :=
  bounded_clause_sound hx ha c5_20927 ⟨6,2,[6, 9, 7, 14, 8, 15, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20929 : Clause := [⟨6,9,false⟩, ⟨7,14,false⟩, ⟨8,15,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_20929 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20929 :=
  bounded_clause_sound hx ha c5_20929 ⟨6,2,[6, 9, 7, 14, 8, 15, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20931 : Clause := [⟨6,9,false⟩, ⟨7,15,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_20931 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20931 :=
  bounded_clause_sound hx ha c5_20931 ⟨6,2,[6, 9, 7, 15, 8, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20934 : Clause := [⟨6,9,true⟩, ⟨7,15,true⟩, ⟨8,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_20934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20934 :=
  bounded_clause_sound hx ha c5_20934 ⟨6,2,[6, 9, 7, 15, 8, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20935 : Clause := [⟨6,9,false⟩, ⟨7,15,false⟩, ⟨8,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_20935 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20935 :=
  bounded_clause_sound hx ha c5_20935 ⟨6,2,[6, 9, 7, 15, 8, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20936 : Clause := [⟨6,9,true⟩, ⟨7,15,true⟩, ⟨8,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_20936 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20936 :=
  bounded_clause_sound hx ha c5_20936 ⟨6,2,[6, 9, 7, 15, 8, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20944 : Clause := [⟨6,9,true⟩, ⟨7,15,true⟩, ⟨8,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_20944 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20944 :=
  bounded_clause_sound hx ha c5_20944 ⟨6,2,[6, 9, 7, 15, 8, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20947 : Clause := [⟨6,9,false⟩, ⟨7,15,false⟩, ⟨8,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p5_20947 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20947 :=
  bounded_clause_sound hx ha c5_20947 ⟨6,2,[6, 9, 7, 15, 8, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20951 : Clause := [⟨6,9,false⟩, ⟨7,15,false⟩, ⟨8,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p5_20951 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20951 :=
  bounded_clause_sound hx ha c5_20951 ⟨6,2,[6, 9, 7, 15, 8, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20954 : Clause := [⟨6,9,true⟩, ⟨7,15,true⟩, ⟨8,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_20954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20954 :=
  bounded_clause_sound hx ha c5_20954 ⟨6,2,[6, 9, 7, 15, 8, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20955 : Clause := [⟨6,9,false⟩, ⟨7,15,false⟩, ⟨8,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_20955 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20955 :=
  bounded_clause_sound hx ha c5_20955 ⟨6,2,[6, 9, 7, 15, 8, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20957 : Clause := [⟨6,9,false⟩, ⟨7,15,false⟩, ⟨8,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_20957 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20957 :=
  bounded_clause_sound hx ha c5_20957 ⟨6,2,[6, 9, 7, 15, 8, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20959 : Clause := [⟨6,9,false⟩, ⟨7,15,false⟩, ⟨8,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_20959 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20959 :=
  bounded_clause_sound hx ha c5_20959 ⟨6,2,[6, 9, 7, 15, 8, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20961 : Clause := [⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_20961 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20961 :=
  bounded_clause_sound hx ha c5_20961 ⟨6,2,[6, 10, 7, 8, 9, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20962 : Clause := [⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_20962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20962 :=
  bounded_clause_sound hx ha c5_20962 ⟨6,2,[6, 10, 7, 8, 9, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20963 : Clause := [⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_20963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20963 :=
  bounded_clause_sound hx ha c5_20963 ⟨6,2,[6, 10, 7, 8, 9, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20965 : Clause := [⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_20965 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20965 :=
  bounded_clause_sound hx ha c5_20965 ⟨6,2,[6, 10, 7, 8, 9, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20967 : Clause := [⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_20967 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20967 :=
  bounded_clause_sound hx ha c5_20967 ⟨6,2,[6, 10, 7, 8, 9, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20968 : Clause := [⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_20968 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20968 :=
  bounded_clause_sound hx ha c5_20968 ⟨6,2,[6, 10, 7, 8, 9, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20971 : Clause := [⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_20971 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20971 :=
  bounded_clause_sound hx ha c5_20971 ⟨6,2,[6, 10, 7, 8, 9, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20972 : Clause := [⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_20972 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20972 :=
  bounded_clause_sound hx ha c5_20972 ⟨6,2,[6, 10, 7, 8, 9, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20973 : Clause := [⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_20973 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20973 :=
  bounded_clause_sound hx ha c5_20973 ⟨6,2,[6, 10, 7, 8, 9, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20976 : Clause := [⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_20976 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20976 :=
  bounded_clause_sound hx ha c5_20976 ⟨6,2,[6, 10, 7, 8, 9, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20985 : Clause := [⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_20985 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20985 :=
  bounded_clause_sound hx ha c5_20985 ⟨6,2,[6, 10, 7, 8, 9, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20989 : Clause := [⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_20989 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20989 :=
  bounded_clause_sound hx ha c5_20989 ⟨6,2,[6, 10, 7, 8, 9, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20990 : Clause := [⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_20990 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20990 :=
  bounded_clause_sound hx ha c5_20990 ⟨6,2,[6, 10, 7, 8, 9, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20991 : Clause := [⟨6,10,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_20991 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20991 :=
  bounded_clause_sound hx ha c5_20991 ⟨6,2,[6, 10, 7, 9, 8, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20992 : Clause := [⟨6,10,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_20992 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20992 :=
  bounded_clause_sound hx ha c5_20992 ⟨6,2,[6, 10, 7, 9, 8, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20993 : Clause := [⟨6,10,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_20993 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20993 :=
  bounded_clause_sound hx ha c5_20993 ⟨6,2,[6, 10, 7, 9, 8, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20994 : Clause := [⟨6,10,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_20994 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20994 :=
  bounded_clause_sound hx ha c5_20994 ⟨6,2,[6, 10, 7, 9, 8, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20995 : Clause := [⟨6,10,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_20995 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20995 :=
  bounded_clause_sound hx ha c5_20995 ⟨6,2,[6, 10, 7, 9, 8, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20996 : Clause := [⟨6,10,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_20996 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20996 :=
  bounded_clause_sound hx ha c5_20996 ⟨6,2,[6, 10, 7, 9, 8, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20997 : Clause := [⟨6,10,false⟩, ⟨7,9,false⟩, ⟨8,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_20997 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20997 :=
  bounded_clause_sound hx ha c5_20997 ⟨6,2,[6, 10, 7, 9, 8, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20998 : Clause := [⟨6,10,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_20998 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20998 :=
  bounded_clause_sound hx ha c5_20998 ⟨6,2,[6, 10, 7, 9, 8, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21002 : Clause := [⟨6,10,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_21002 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21002 :=
  bounded_clause_sound hx ha c5_21002 ⟨6,2,[6, 10, 7, 9, 8, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21003 : Clause := [⟨6,10,false⟩, ⟨7,9,false⟩, ⟨8,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_21003 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21003 :=
  bounded_clause_sound hx ha c5_21003 ⟨6,2,[6, 10, 7, 9, 8, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21009 : Clause := [⟨6,10,false⟩, ⟨7,9,false⟩, ⟨8,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_21009 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21009 :=
  bounded_clause_sound hx ha c5_21009 ⟨6,2,[6, 10, 7, 9, 8, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21010 : Clause := [⟨6,10,true⟩, ⟨7,9,true⟩, ⟨8,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_21010 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21010 :=
  bounded_clause_sound hx ha c5_21010 ⟨6,2,[6, 10, 7, 9, 8, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21012 : Clause := [⟨6,10,true⟩, ⟨7,9,true⟩, ⟨8,14,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩]
theorem p5_21012 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21012 :=
  bounded_clause_sound hx ha c5_21012 ⟨6,2,[6, 10, 7, 9, 8, 14, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21014 : Clause := [⟨6,10,true⟩, ⟨7,9,true⟩, ⟨8,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_21014 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21014 :=
  bounded_clause_sound hx ha c5_21014 ⟨6,2,[6, 10, 7, 9, 8, 14, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21016 : Clause := [⟨6,10,true⟩, ⟨7,9,true⟩, ⟨8,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_21016 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21016 :=
  bounded_clause_sound hx ha c5_21016 ⟨6,2,[6, 10, 7, 9, 8, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21018 : Clause := [⟨6,10,true⟩, ⟨7,9,true⟩, ⟨8,15,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_21018 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21018 :=
  bounded_clause_sound hx ha c5_21018 ⟨6,2,[6, 10, 7, 9, 8, 15, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21021 : Clause := [⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_21021 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21021 :=
  bounded_clause_sound hx ha c5_21021 ⟨6,2,[6, 10, 7, 11, 8, 9, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21022 : Clause := [⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_21022 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21022 :=
  bounded_clause_sound hx ha c5_21022 ⟨6,2,[6, 10, 7, 11, 8, 9, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21023 : Clause := [⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_21023 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21023 :=
  bounded_clause_sound hx ha c5_21023 ⟨6,2,[6, 10, 7, 11, 8, 9, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21024 : Clause := [⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_21024 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21024 :=
  bounded_clause_sound hx ha c5_21024 ⟨6,2,[6, 10, 7, 11, 8, 9, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21025 : Clause := [⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_21025 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21025 :=
  bounded_clause_sound hx ha c5_21025 ⟨6,2,[6, 10, 7, 11, 8, 9, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21026 : Clause := [⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_21026 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21026 :=
  bounded_clause_sound hx ha c5_21026 ⟨6,2,[6, 10, 7, 11, 8, 9, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21028 : Clause := [⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨14,15,true⟩]
theorem p5_21028 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21028 :=
  bounded_clause_sound hx ha c5_21028 ⟨6,2,[6, 10, 7, 11, 8, 12, 9, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21030 : Clause := [⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩, ⟨13,15,true⟩]
theorem p5_21030 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21030 :=
  bounded_clause_sound hx ha c5_21030 ⟨6,2,[6, 10, 7, 11, 8, 12, 9, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21033 : Clause := [⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨14,15,false⟩]
theorem p5_21033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21033 :=
  bounded_clause_sound hx ha c5_21033 ⟨6,2,[6, 10, 7, 11, 8, 13, 9, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21040 : Clause := [⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,14,true⟩, ⟨9,12,true⟩, ⟨13,15,true⟩]
theorem p5_21040 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21040 :=
  bounded_clause_sound hx ha c5_21040 ⟨6,2,[6, 10, 7, 11, 8, 14, 9, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21044 : Clause := [⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,14,true⟩, ⟨9,15,true⟩, ⟨12,13,true⟩]
theorem p5_21044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21044 :=
  bounded_clause_sound hx ha c5_21044 ⟨6,2,[6, 10, 7, 11, 8, 14, 9, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21045 : Clause := [⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,15,false⟩, ⟨9,12,false⟩, ⟨13,14,false⟩]
theorem p5_21045 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21045 :=
  bounded_clause_sound hx ha c5_21045 ⟨6,2,[6, 10, 7, 11, 8, 15, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21048 : Clause := [⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,15,true⟩, ⟨9,13,true⟩, ⟨12,14,true⟩]
theorem p5_21048 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21048 :=
  bounded_clause_sound hx ha c5_21048 ⟨6,2,[6, 10, 7, 11, 8, 15, 9, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21050 : Clause := [⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,15,true⟩, ⟨9,14,true⟩, ⟨12,13,true⟩]
theorem p5_21050 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21050 :=
  bounded_clause_sound hx ha c5_21050 ⟨6,2,[6, 10, 7, 11, 8, 15, 9, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21051 : Clause := [⟨6,10,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_21051 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21051 :=
  bounded_clause_sound hx ha c5_21051 ⟨6,2,[6, 10, 7, 12, 8, 9, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21052 : Clause := [⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_21052 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21052 :=
  bounded_clause_sound hx ha c5_21052 ⟨6,2,[6, 10, 7, 12, 8, 9, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21053 : Clause := [⟨6,10,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_21053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21053 :=
  bounded_clause_sound hx ha c5_21053 ⟨6,2,[6, 10, 7, 12, 8, 9, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21054 : Clause := [⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p5_21054 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21054 :=
  bounded_clause_sound hx ha c5_21054 ⟨6,2,[6, 10, 7, 12, 8, 9, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21057 : Clause := [⟨6,10,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨14,15,false⟩]
theorem p5_21057 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21057 :=
  bounded_clause_sound hx ha c5_21057 ⟨6,2,[6, 10, 7, 12, 8, 11, 9, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21058 : Clause := [⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨14,15,true⟩]
theorem p5_21058 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21058 :=
  bounded_clause_sound hx ha c5_21058 ⟨6,2,[6, 10, 7, 12, 8, 11, 9, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21059 : Clause := [⟨6,10,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨13,15,false⟩]
theorem p5_21059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21059 :=
  bounded_clause_sound hx ha c5_21059 ⟨6,2,[6, 10, 7, 12, 8, 11, 9, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21060 : Clause := [⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,14,true⟩, ⟨13,15,true⟩]
theorem p5_21060 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21060 :=
  bounded_clause_sound hx ha c5_21060 ⟨6,2,[6, 10, 7, 12, 8, 11, 9, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21061 : Clause := [⟨6,10,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,15,false⟩, ⟨13,14,false⟩]
theorem p5_21061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21061 :=
  bounded_clause_sound hx ha c5_21061 ⟨6,2,[6, 10, 7, 12, 8, 11, 9, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21063 : Clause := [⟨6,10,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨14,15,false⟩]
theorem p5_21063 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21063 :=
  bounded_clause_sound hx ha c5_21063 ⟨6,2,[6, 10, 7, 12, 8, 13, 9, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21064 : Clause := [⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩, ⟨14,15,true⟩]
theorem p5_21064 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21064 :=
  bounded_clause_sound hx ha c5_21064 ⟨6,2,[6, 10, 7, 12, 8, 13, 9, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21069 : Clause := [⟨6,10,false⟩, ⟨7,12,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨13,15,false⟩]
theorem p5_21069 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21069 :=
  bounded_clause_sound hx ha c5_21069 ⟨6,2,[6, 10, 7, 12, 8, 14, 9, 11, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21070 : Clause := [⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,14,true⟩, ⟨9,11,true⟩, ⟨13,15,true⟩]
theorem p5_21070 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21070 :=
  bounded_clause_sound hx ha c5_21070 ⟨6,2,[6, 10, 7, 12, 8, 14, 9, 11, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21071 : Clause := [⟨6,10,false⟩, ⟨7,12,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨11,15,false⟩]
theorem p5_21071 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21071 :=
  bounded_clause_sound hx ha c5_21071 ⟨6,2,[6, 10, 7, 12, 8, 14, 9, 13, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21076 : Clause := [⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,15,true⟩, ⟨9,11,true⟩, ⟨13,14,true⟩]
theorem p5_21076 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21076 :=
  bounded_clause_sound hx ha c5_21076 ⟨6,2,[6, 10, 7, 12, 8, 15, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21077 : Clause := [⟨6,10,false⟩, ⟨7,12,false⟩, ⟨8,15,false⟩, ⟨9,13,false⟩, ⟨11,14,false⟩]
theorem p5_21077 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21077 :=
  bounded_clause_sound hx ha c5_21077 ⟨6,2,[6, 10, 7, 12, 8, 15, 9, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21079 : Clause := [⟨6,10,false⟩, ⟨7,12,false⟩, ⟨8,15,false⟩, ⟨9,14,false⟩, ⟨11,13,false⟩]
theorem p5_21079 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21079 :=
  bounded_clause_sound hx ha c5_21079 ⟨6,2,[6, 10, 7, 12, 8, 15, 9, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21081 : Clause := [⟨6,10,false⟩, ⟨7,13,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_21081 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21081 :=
  bounded_clause_sound hx ha c5_21081 ⟨6,2,[6, 10, 7, 13, 8, 9, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21082 : Clause := [⟨6,10,true⟩, ⟨7,13,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_21082 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21082 :=
  bounded_clause_sound hx ha c5_21082 ⟨6,2,[6, 10, 7, 13, 8, 9, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21086 : Clause := [⟨6,10,true⟩, ⟨7,13,true⟩, ⟨8,9,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p5_21086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21086 :=
  bounded_clause_sound hx ha c5_21086 ⟨6,2,[6, 10, 7, 13, 8, 9, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21087 : Clause := [⟨6,10,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨14,15,false⟩]
theorem p5_21087 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21087 :=
  bounded_clause_sound hx ha c5_21087 ⟨6,2,[6, 10, 7, 13, 8, 11, 9, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21089 : Clause := [⟨6,10,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨12,15,false⟩]
theorem p5_21089 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21089 :=
  bounded_clause_sound hx ha c5_21089 ⟨6,2,[6, 10, 7, 13, 8, 11, 9, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21090 : Clause := [⟨6,10,true⟩, ⟨7,13,true⟩, ⟨8,11,true⟩, ⟨9,14,true⟩, ⟨12,15,true⟩]
theorem p5_21090 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21090 :=
  bounded_clause_sound hx ha c5_21090 ⟨6,2,[6, 10, 7, 13, 8, 11, 9, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21093 : Clause := [⟨6,10,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩, ⟨14,15,false⟩]
theorem p5_21093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21093 :=
  bounded_clause_sound hx ha c5_21093 ⟨6,2,[6, 10, 7, 13, 8, 12, 9, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21103 : Clause := [⟨6,10,false⟩, ⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,15,false⟩, ⟨11,12,false⟩]
theorem p5_21103 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21103 :=
  bounded_clause_sound hx ha c5_21103 ⟨6,2,[6, 10, 7, 13, 8, 14, 9, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21104 : Clause := [⟨6,10,true⟩, ⟨7,13,true⟩, ⟨8,14,true⟩, ⟨9,15,true⟩, ⟨11,12,true⟩]
theorem p5_21104 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21104 :=
  bounded_clause_sound hx ha c5_21104 ⟨6,2,[6, 10, 7, 13, 8, 14, 9, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21107 : Clause := [⟨6,10,false⟩, ⟨7,13,false⟩, ⟨8,15,false⟩, ⟨9,12,false⟩, ⟨11,14,false⟩]
theorem p5_21107 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21107 :=
  bounded_clause_sound hx ha c5_21107 ⟨6,2,[6, 10, 7, 13, 8, 15, 9, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21109 : Clause := [⟨6,10,false⟩, ⟨7,13,false⟩, ⟨8,15,false⟩, ⟨9,14,false⟩, ⟨11,12,false⟩]
theorem p5_21109 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21109 :=
  bounded_clause_sound hx ha c5_21109 ⟨6,2,[6, 10, 7, 13, 8, 15, 9, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21110 : Clause := [⟨6,10,true⟩, ⟨7,13,true⟩, ⟨8,15,true⟩, ⟨9,14,true⟩, ⟨11,12,true⟩]
theorem p5_21110 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21110 :=
  bounded_clause_sound hx ha c5_21110 ⟨6,2,[6, 10, 7, 13, 8, 15, 9, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21112 : Clause := [⟨6,10,true⟩, ⟨7,14,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_21112 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21112 :=
  bounded_clause_sound hx ha c5_21112 ⟨6,2,[6, 10, 7, 14, 8, 9, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21113 : Clause := [⟨6,10,false⟩, ⟨7,14,false⟩, ⟨8,9,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p5_21113 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21113 :=
  bounded_clause_sound hx ha c5_21113 ⟨6,2,[6, 10, 7, 14, 8, 9, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21116 : Clause := [⟨6,10,true⟩, ⟨7,14,true⟩, ⟨8,9,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_21116 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21116 :=
  bounded_clause_sound hx ha c5_21116 ⟨6,2,[6, 10, 7, 14, 8, 9, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21117 : Clause := [⟨6,10,false⟩, ⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨13,15,false⟩]
theorem p5_21117 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21117 :=
  bounded_clause_sound hx ha c5_21117 ⟨6,2,[6, 10, 7, 14, 8, 11, 9, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21118 : Clause := [⟨6,10,true⟩, ⟨7,14,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨13,15,true⟩]
theorem p5_21118 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21118 :=
  bounded_clause_sound hx ha c5_21118 ⟨6,2,[6, 10, 7, 14, 8, 11, 9, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21125 : Clause := [⟨6,10,false⟩, ⟨7,14,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨11,15,false⟩]
theorem p5_21125 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21125 :=
  bounded_clause_sound hx ha c5_21125 ⟨6,2,[6, 10, 7, 14, 8, 12, 9, 13, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21126 : Clause := [⟨6,10,true⟩, ⟨7,14,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨11,15,true⟩]
theorem p5_21126 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21126 :=
  bounded_clause_sound hx ha c5_21126 ⟨6,2,[6, 10, 7, 14, 8, 12, 9, 13, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21132 : Clause := [⟨6,10,true⟩, ⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨11,15,true⟩]
theorem p5_21132 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21132 :=
  bounded_clause_sound hx ha c5_21132 ⟨6,2,[6, 10, 7, 14, 8, 13, 9, 12, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21134 : Clause := [⟨6,10,true⟩, ⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,15,true⟩, ⟨11,12,true⟩]
theorem p5_21134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21134 :=
  bounded_clause_sound hx ha c5_21134 ⟨6,2,[6, 10, 7, 14, 8, 13, 9, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21135 : Clause := [⟨6,10,false⟩, ⟨7,14,false⟩, ⟨8,15,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p5_21135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21135 :=
  bounded_clause_sound hx ha c5_21135 ⟨6,2,[6, 10, 7, 14, 8, 15, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21136 : Clause := [⟨6,10,true⟩, ⟨7,14,true⟩, ⟨8,15,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p5_21136 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21136 :=
  bounded_clause_sound hx ha c5_21136 ⟨6,2,[6, 10, 7, 14, 8, 15, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21139 : Clause := [⟨6,10,false⟩, ⟨7,14,false⟩, ⟨8,15,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩]
theorem p5_21139 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21139 :=
  bounded_clause_sound hx ha c5_21139 ⟨6,2,[6, 10, 7, 14, 8, 15, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21140 : Clause := [⟨6,10,true⟩, ⟨7,14,true⟩, ⟨8,15,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩]
theorem p5_21140 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21140 :=
  bounded_clause_sound hx ha c5_21140 ⟨6,2,[6, 10, 7, 14, 8, 15, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21141 : Clause := [⟨6,10,false⟩, ⟨7,15,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_21141 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21141 :=
  bounded_clause_sound hx ha c5_21141 ⟨6,2,[6, 10, 7, 15, 8, 9, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21142 : Clause := [⟨6,10,true⟩, ⟨7,15,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_21142 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21142 :=
  bounded_clause_sound hx ha c5_21142 ⟨6,2,[6, 10, 7, 15, 8, 9, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21143 : Clause := [⟨6,10,false⟩, ⟨7,15,false⟩, ⟨8,9,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p5_21143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21143 :=
  bounded_clause_sound hx ha c5_21143 ⟨6,2,[6, 10, 7, 15, 8, 9, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21145 : Clause := [⟨6,10,false⟩, ⟨7,15,false⟩, ⟨8,9,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_21145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21145 :=
  bounded_clause_sound hx ha c5_21145 ⟨6,2,[6, 10, 7, 15, 8, 9, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21146 : Clause := [⟨6,10,true⟩, ⟨7,15,true⟩, ⟨8,9,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_21146 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21146 :=
  bounded_clause_sound hx ha c5_21146 ⟨6,2,[6, 10, 7, 15, 8, 9, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21149 : Clause := [⟨6,10,false⟩, ⟨7,15,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨12,14,false⟩]
theorem p5_21149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21149 :=
  bounded_clause_sound hx ha c5_21149 ⟨6,2,[6, 10, 7, 15, 8, 11, 9, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21153 : Clause := [⟨6,10,false⟩, ⟨7,15,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩, ⟨13,14,false⟩]
theorem p5_21153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21153 :=
  bounded_clause_sound hx ha c5_21153 ⟨6,2,[6, 10, 7, 15, 8, 12, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21154 : Clause := [⟨6,10,true⟩, ⟨7,15,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩, ⟨13,14,true⟩]
theorem p5_21154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21154 :=
  bounded_clause_sound hx ha c5_21154 ⟨6,2,[6, 10, 7, 15, 8, 12, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21155 : Clause := [⟨6,10,false⟩, ⟨7,15,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨11,14,false⟩]
theorem p5_21155 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21155 :=
  bounded_clause_sound hx ha c5_21155 ⟨6,2,[6, 10, 7, 15, 8, 12, 9, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21157 : Clause := [⟨6,10,false⟩, ⟨7,15,false⟩, ⟨8,12,false⟩, ⟨9,14,false⟩, ⟨11,13,false⟩]
theorem p5_21157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21157 :=
  bounded_clause_sound hx ha c5_21157 ⟨6,2,[6, 10, 7, 15, 8, 12, 9, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21160 : Clause := [⟨6,10,true⟩, ⟨7,15,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩, ⟨12,14,true⟩]
theorem p5_21160 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21160 :=
  bounded_clause_sound hx ha c5_21160 ⟨6,2,[6, 10, 7, 15, 8, 13, 9, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21163 : Clause := [⟨6,10,false⟩, ⟨7,15,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨11,12,false⟩]
theorem p5_21163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21163 :=
  bounded_clause_sound hx ha c5_21163 ⟨6,2,[6, 10, 7, 15, 8, 13, 9, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21165 : Clause := [⟨6,10,false⟩, ⟨7,15,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p5_21165 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21165 :=
  bounded_clause_sound hx ha c5_21165 ⟨6,2,[6, 10, 7, 15, 8, 14, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21169 : Clause := [⟨6,10,false⟩, ⟨7,15,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩]
theorem p5_21169 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21169 :=
  bounded_clause_sound hx ha c5_21169 ⟨6,2,[6, 10, 7, 15, 8, 14, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21171 : Clause := [⟨6,11,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_21171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21171 :=
  bounded_clause_sound hx ha c5_21171 ⟨6,2,[6, 11, 7, 8, 9, 10, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21172 : Clause := [⟨6,11,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_21172 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21172 :=
  bounded_clause_sound hx ha c5_21172 ⟨6,2,[6, 11, 7, 8, 9, 10, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21173 : Clause := [⟨6,11,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_21173 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21173 :=
  bounded_clause_sound hx ha c5_21173 ⟨6,2,[6, 11, 7, 8, 9, 10, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21174 : Clause := [⟨6,11,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_21174 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21174 :=
  bounded_clause_sound hx ha c5_21174 ⟨6,2,[6, 11, 7, 8, 9, 10, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21175 : Clause := [⟨6,11,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_21175 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21175 :=
  bounded_clause_sound hx ha c5_21175 ⟨6,2,[6, 11, 7, 8, 9, 10, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21176 : Clause := [⟨6,11,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_21176 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21176 :=
  bounded_clause_sound hx ha c5_21176 ⟨6,2,[6, 11, 7, 8, 9, 10, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21177 : Clause := [⟨6,11,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨14,15,false⟩]
theorem p5_21177 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21177 :=
  bounded_clause_sound hx ha c5_21177 ⟨6,2,[6, 11, 7, 8, 9, 12, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21178 : Clause := [⟨6,11,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨14,15,true⟩]
theorem p5_21178 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21178 :=
  bounded_clause_sound hx ha c5_21178 ⟨6,2,[6, 11, 7, 8, 9, 12, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21181 : Clause := [⟨6,11,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨13,14,false⟩]
theorem p5_21181 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21181 :=
  bounded_clause_sound hx ha c5_21181 ⟨6,2,[6, 11, 7, 8, 9, 12, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21183 : Clause := [⟨6,11,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨14,15,false⟩]
theorem p5_21183 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21183 :=
  bounded_clause_sound hx ha c5_21183 ⟨6,2,[6, 11, 7, 8, 9, 13, 10, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21188 : Clause := [⟨6,11,true⟩, ⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,15,true⟩, ⟨12,14,true⟩]
theorem p5_21188 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21188 :=
  bounded_clause_sound hx ha c5_21188 ⟨6,2,[6, 11, 7, 8, 9, 13, 10, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

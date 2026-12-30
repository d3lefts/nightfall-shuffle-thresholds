module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_19606 : Clause := [⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,14,true⟩, ⟨8,9,true⟩, ⟨12,13,true⟩]
theorem p5_19606 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19606 :=
  bounded_clause_sound hx ha c5_19606 ⟨5,2,[5, 11, 6, 10, 7, 14, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19608 : Clause := [⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,14,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩]
theorem p5_19608 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19608 :=
  bounded_clause_sound hx ha c5_19608 ⟨5,2,[5, 11, 6, 10, 7, 14, 8, 12, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19610 : Clause := [⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩]
theorem p5_19610 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19610 :=
  bounded_clause_sound hx ha c5_19610 ⟨5,2,[5, 11, 6, 10, 7, 14, 8, 13, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19611 : Clause := [⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨13,14,false⟩]
theorem p5_19611 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19611 :=
  bounded_clause_sound hx ha c5_19611 ⟨5,2,[5, 11, 6, 12, 7, 8, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19612 : Clause := [⟨5,11,true⟩, ⟨6,12,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨13,14,true⟩]
theorem p5_19612 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19612 :=
  bounded_clause_sound hx ha c5_19612 ⟨5,2,[5, 11, 6, 12, 7, 8, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19615 : Clause := [⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩]
theorem p5_19615 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19615 :=
  bounded_clause_sound hx ha c5_19615 ⟨5,2,[5, 11, 6, 12, 7, 8, 9, 14, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19617 : Clause := [⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨13,14,false⟩]
theorem p5_19617 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19617 :=
  bounded_clause_sound hx ha c5_19617 ⟨5,2,[5, 11, 6, 12, 7, 9, 8, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19619 : Clause := [⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,14,false⟩]
theorem p5_19619 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19619 :=
  bounded_clause_sound hx ha c5_19619 ⟨5,2,[5, 11, 6, 12, 7, 9, 8, 13, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19621 : Clause := [⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,13,false⟩]
theorem p5_19621 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19621 :=
  bounded_clause_sound hx ha c5_19621 ⟨5,2,[5, 11, 6, 12, 7, 9, 8, 14, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19623 : Clause := [⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨13,14,false⟩]
theorem p5_19623 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19623 :=
  bounded_clause_sound hx ha c5_19623 ⟨5,2,[5, 11, 6, 12, 7, 10, 8, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19625 : Clause := [⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩]
theorem p5_19625 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19625 :=
  bounded_clause_sound hx ha c5_19625 ⟨5,2,[5, 11, 6, 12, 7, 10, 8, 13, 9, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19627 : Clause := [⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩]
theorem p5_19627 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19627 :=
  bounded_clause_sound hx ha c5_19627 ⟨5,2,[5, 11, 6, 12, 7, 10, 8, 14, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19628 : Clause := [⟨5,11,true⟩, ⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,14,true⟩, ⟨9,13,true⟩]
theorem p5_19628 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19628 :=
  bounded_clause_sound hx ha c5_19628 ⟨5,2,[5, 11, 6, 12, 7, 10, 8, 14, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19629 : Clause := [⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩]
theorem p5_19629 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19629 :=
  bounded_clause_sound hx ha c5_19629 ⟨5,2,[5, 11, 6, 12, 7, 13, 8, 9, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19631 : Clause := [⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,14,false⟩]
theorem p5_19631 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19631 :=
  bounded_clause_sound hx ha c5_19631 ⟨5,2,[5, 11, 6, 12, 7, 13, 8, 10, 9, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19633 : Clause := [⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩]
theorem p5_19633 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19633 :=
  bounded_clause_sound hx ha c5_19633 ⟨5,2,[5, 11, 6, 12, 7, 13, 8, 14, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19635 : Clause := [⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩]
theorem p5_19635 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19635 :=
  bounded_clause_sound hx ha c5_19635 ⟨5,2,[5, 11, 6, 12, 7, 14, 8, 9, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19645 : Clause := [⟨5,11,false⟩, ⟨6,13,false⟩, ⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩]
theorem p5_19645 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19645 :=
  bounded_clause_sound hx ha c5_19645 ⟨5,2,[5, 11, 6, 13, 7, 8, 9, 14, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19650 : Clause := [⟨5,11,true⟩, ⟨6,13,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩, ⟨10,14,true⟩]
theorem p5_19650 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19650 :=
  bounded_clause_sound hx ha c5_19650 ⟨5,2,[5, 11, 6, 13, 7, 9, 8, 12, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19652 : Clause := [⟨5,11,true⟩, ⟨6,13,true⟩, ⟨7,9,true⟩, ⟨8,14,true⟩, ⟨10,12,true⟩]
theorem p5_19652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19652 :=
  bounded_clause_sound hx ha c5_19652 ⟨5,2,[5, 11, 6, 13, 7, 9, 8, 14, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19654 : Clause := [⟨5,11,true⟩, ⟨6,13,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨12,14,true⟩]
theorem p5_19654 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19654 :=
  bounded_clause_sound hx ha c5_19654 ⟨5,2,[5, 11, 6, 13, 7, 10, 8, 9, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19655 : Clause := [⟨5,11,false⟩, ⟨6,13,false⟩, ⟨7,10,false⟩, ⟨8,12,false⟩, ⟨9,14,false⟩]
theorem p5_19655 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19655 :=
  bounded_clause_sound hx ha c5_19655 ⟨5,2,[5, 11, 6, 13, 7, 10, 8, 12, 9, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19666 : Clause := [⟨5,11,true⟩, ⟨6,13,true⟩, ⟨7,14,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩]
theorem p5_19666 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19666 :=
  bounded_clause_sound hx ha c5_19666 ⟨5,2,[5, 11, 6, 13, 7, 14, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19669 : Clause := [⟨5,11,false⟩, ⟨6,13,false⟩, ⟨7,14,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩]
theorem p5_19669 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19669 :=
  bounded_clause_sound hx ha c5_19669 ⟨5,2,[5, 11, 6, 13, 7, 14, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19672 : Clause := [⟨5,11,true⟩, ⟨6,14,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_19672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19672 :=
  bounded_clause_sound hx ha c5_19672 ⟨5,2,[5, 11, 6, 14, 7, 8, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19677 : Clause := [⟨5,11,false⟩, ⟨6,14,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨12,13,false⟩]
theorem p5_19677 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19677 :=
  bounded_clause_sound hx ha c5_19677 ⟨5,2,[5, 11, 6, 14, 7, 9, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19678 : Clause := [⟨5,11,true⟩, ⟨6,14,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨12,13,true⟩]
theorem p5_19678 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19678 :=
  bounded_clause_sound hx ha c5_19678 ⟨5,2,[5, 11, 6, 14, 7, 9, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19683 : Clause := [⟨5,11,false⟩, ⟨6,14,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨12,13,false⟩]
theorem p5_19683 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19683 :=
  bounded_clause_sound hx ha c5_19683 ⟨5,2,[5, 11, 6, 14, 7, 10, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19689 : Clause := [⟨5,11,false⟩, ⟨6,14,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩]
theorem p5_19689 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19689 :=
  bounded_clause_sound hx ha c5_19689 ⟨5,2,[5, 11, 6, 14, 7, 12, 8, 9, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19693 : Clause := [⟨5,11,false⟩, ⟨6,14,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩]
theorem p5_19693 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19693 :=
  bounded_clause_sound hx ha c5_19693 ⟨5,2,[5, 11, 6, 14, 7, 12, 8, 13, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19695 : Clause := [⟨5,11,false⟩, ⟨6,14,false⟩, ⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩]
theorem p5_19695 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19695 :=
  bounded_clause_sound hx ha c5_19695 ⟨5,2,[5, 11, 6, 14, 7, 13, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19697 : Clause := [⟨5,11,false⟩, ⟨6,14,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩]
theorem p5_19697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19697 :=
  bounded_clause_sound hx ha c5_19697 ⟨5,2,[5, 11, 6, 14, 7, 13, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19701 : Clause := [⟨5,12,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_19701 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19701 :=
  bounded_clause_sound hx ha c5_19701 ⟨5,2,[5, 12, 6, 7, 8, 9, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19702 : Clause := [⟨5,12,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_19702 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19702 :=
  bounded_clause_sound hx ha c5_19702 ⟨5,2,[5, 12, 6, 7, 8, 9, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19703 : Clause := [⟨5,12,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p5_19703 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19703 :=
  bounded_clause_sound hx ha c5_19703 ⟨5,2,[5, 12, 6, 7, 8, 9, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19705 : Clause := [⟨5,12,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p5_19705 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19705 :=
  bounded_clause_sound hx ha c5_19705 ⟨5,2,[5, 12, 6, 7, 8, 9, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19706 : Clause := [⟨5,12,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p5_19706 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19706 :=
  bounded_clause_sound hx ha c5_19706 ⟨5,2,[5, 12, 6, 7, 8, 9, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19709 : Clause := [⟨5,12,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,14,false⟩]
theorem p5_19709 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19709 :=
  bounded_clause_sound hx ha c5_19709 ⟨5,2,[5, 12, 6, 7, 8, 10, 9, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19711 : Clause := [⟨5,12,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,13,false⟩]
theorem p5_19711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19711 :=
  bounded_clause_sound hx ha c5_19711 ⟨5,2,[5, 12, 6, 7, 8, 10, 9, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19714 : Clause := [⟨5,12,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨13,14,true⟩]
theorem p5_19714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19714 :=
  bounded_clause_sound hx ha c5_19714 ⟨5,2,[5, 12, 6, 7, 8, 11, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19715 : Clause := [⟨5,12,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩]
theorem p5_19715 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19715 :=
  bounded_clause_sound hx ha c5_19715 ⟨5,2,[5, 12, 6, 7, 8, 11, 9, 13, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19717 : Clause := [⟨5,12,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩]
theorem p5_19717 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19717 :=
  bounded_clause_sound hx ha c5_19717 ⟨5,2,[5, 12, 6, 7, 8, 11, 9, 14, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19721 : Clause := [⟨5,12,false⟩, ⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩]
theorem p5_19721 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19721 :=
  bounded_clause_sound hx ha c5_19721 ⟨5,2,[5, 12, 6, 7, 8, 13, 9, 11, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19723 : Clause := [⟨5,12,false⟩, ⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩]
theorem p5_19723 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19723 :=
  bounded_clause_sound hx ha c5_19723 ⟨5,2,[5, 12, 6, 7, 8, 13, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19724 : Clause := [⟨5,12,true⟩, ⟨6,7,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩]
theorem p5_19724 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19724 :=
  bounded_clause_sound hx ha c5_19724 ⟨5,2,[5, 12, 6, 7, 8, 13, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19725 : Clause := [⟨5,12,false⟩, ⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩]
theorem p5_19725 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19725 :=
  bounded_clause_sound hx ha c5_19725 ⟨5,2,[5, 12, 6, 7, 8, 14, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19726 : Clause := [⟨5,12,true⟩, ⟨6,7,true⟩, ⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩]
theorem p5_19726 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19726 :=
  bounded_clause_sound hx ha c5_19726 ⟨5,2,[5, 12, 6, 7, 8, 14, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19729 : Clause := [⟨5,12,false⟩, ⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p5_19729 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19729 :=
  bounded_clause_sound hx ha c5_19729 ⟨5,2,[5, 12, 6, 7, 8, 14, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19731 : Clause := [⟨5,12,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_19731 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19731 :=
  bounded_clause_sound hx ha c5_19731 ⟨5,2,[5, 12, 6, 8, 7, 9, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19733 : Clause := [⟨5,12,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p5_19733 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19733 :=
  bounded_clause_sound hx ha c5_19733 ⟨5,2,[5, 12, 6, 8, 7, 9, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19735 : Clause := [⟨5,12,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p5_19735 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19735 :=
  bounded_clause_sound hx ha c5_19735 ⟨5,2,[5, 12, 6, 8, 7, 9, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19738 : Clause := [⟨5,12,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩, ⟨9,11,true⟩, ⟨13,14,true⟩]
theorem p5_19738 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19738 :=
  bounded_clause_sound hx ha c5_19738 ⟨5,2,[5, 12, 6, 8, 7, 10, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19744 : Clause := [⟨5,12,true⟩, ⟨6,8,true⟩, ⟨7,11,true⟩, ⟨9,10,true⟩, ⟨13,14,true⟩]
theorem p5_19744 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19744 :=
  bounded_clause_sound hx ha c5_19744 ⟨5,2,[5, 12, 6, 8, 7, 11, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19746 : Clause := [⟨5,12,true⟩, ⟨6,8,true⟩, ⟨7,11,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩]
theorem p5_19746 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19746 :=
  bounded_clause_sound hx ha c5_19746 ⟨5,2,[5, 12, 6, 8, 7, 11, 9, 13, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19750 : Clause := [⟨5,12,true⟩, ⟨6,8,true⟩, ⟨7,13,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩]
theorem p5_19750 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19750 :=
  bounded_clause_sound hx ha c5_19750 ⟨5,2,[5, 12, 6, 8, 7, 13, 9, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19753 : Clause := [⟨5,12,false⟩, ⟨6,8,false⟩, ⟨7,13,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩]
theorem p5_19753 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19753 :=
  bounded_clause_sound hx ha c5_19753 ⟨5,2,[5, 12, 6, 8, 7, 13, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19756 : Clause := [⟨5,12,true⟩, ⟨6,8,true⟩, ⟨7,14,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩]
theorem p5_19756 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19756 :=
  bounded_clause_sound hx ha c5_19756 ⟨5,2,[5, 12, 6, 8, 7, 14, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19759 : Clause := [⟨5,12,false⟩, ⟨6,8,false⟩, ⟨7,14,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p5_19759 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19759 :=
  bounded_clause_sound hx ha c5_19759 ⟨5,2,[5, 12, 6, 8, 7, 14, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19764 : Clause := [⟨5,12,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩]
theorem p5_19764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19764 :=
  bounded_clause_sound hx ha c5_19764 ⟨5,2,[5, 12, 6, 9, 7, 8, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19767 : Clause := [⟨5,12,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨13,14,false⟩]
theorem p5_19767 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19767 :=
  bounded_clause_sound hx ha c5_19767 ⟨5,2,[5, 12, 6, 9, 7, 10, 8, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19768 : Clause := [⟨5,12,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨13,14,true⟩]
theorem p5_19768 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19768 :=
  bounded_clause_sound hx ha c5_19768 ⟨5,2,[5, 12, 6, 9, 7, 10, 8, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19769 : Clause := [⟨5,12,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,13,false⟩, ⟨11,14,false⟩]
theorem p5_19769 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19769 :=
  bounded_clause_sound hx ha c5_19769 ⟨5,2,[5, 12, 6, 9, 7, 10, 8, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19770 : Clause := [⟨5,12,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩, ⟨11,14,true⟩]
theorem p5_19770 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19770 :=
  bounded_clause_sound hx ha c5_19770 ⟨5,2,[5, 12, 6, 9, 7, 10, 8, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19773 : Clause := [⟨5,12,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨13,14,false⟩]
theorem p5_19773 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19773 :=
  bounded_clause_sound hx ha c5_19773 ⟨5,2,[5, 12, 6, 9, 7, 11, 8, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19781 : Clause := [⟨5,12,false⟩, ⟨6,9,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨10,14,false⟩]
theorem p5_19781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19781 :=
  bounded_clause_sound hx ha c5_19781 ⟨5,2,[5, 12, 6, 9, 7, 13, 8, 11, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19783 : Clause := [⟨5,12,false⟩, ⟨6,9,false⟩, ⟨7,13,false⟩, ⟨8,14,false⟩, ⟨10,11,false⟩]
theorem p5_19783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19783 :=
  bounded_clause_sound hx ha c5_19783 ⟨5,2,[5, 12, 6, 9, 7, 13, 8, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19785 : Clause := [⟨5,12,false⟩, ⟨6,9,false⟩, ⟨7,14,false⟩, ⟨8,10,false⟩, ⟨11,13,false⟩]
theorem p5_19785 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19785 :=
  bounded_clause_sound hx ha c5_19785 ⟨5,2,[5, 12, 6, 9, 7, 14, 8, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19789 : Clause := [⟨5,12,false⟩, ⟨6,9,false⟩, ⟨7,14,false⟩, ⟨8,13,false⟩, ⟨10,11,false⟩]
theorem p5_19789 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19789 :=
  bounded_clause_sound hx ha c5_19789 ⟨5,2,[5, 12, 6, 9, 7, 14, 8, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19804 : Clause := [⟨5,12,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨13,14,true⟩]
theorem p5_19804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19804 :=
  bounded_clause_sound hx ha c5_19804 ⟨5,2,[5, 12, 6, 10, 7, 11, 8, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19806 : Clause := [⟨5,12,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩]
theorem p5_19806 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19806 :=
  bounded_clause_sound hx ha c5_19806 ⟨5,2,[5, 12, 6, 10, 7, 11, 8, 13, 9, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19808 : Clause := [⟨5,12,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,14,true⟩, ⟨9,13,true⟩]
theorem p5_19808 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19808 :=
  bounded_clause_sound hx ha c5_19808 ⟨5,2,[5, 12, 6, 10, 7, 11, 8, 14, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19811 : Clause := [⟨5,12,false⟩, ⟨6,10,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩]
theorem p5_19811 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19811 :=
  bounded_clause_sound hx ha c5_19811 ⟨5,2,[5, 12, 6, 10, 7, 13, 8, 11, 9, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19813 : Clause := [⟨5,12,false⟩, ⟨6,10,false⟩, ⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩]
theorem p5_19813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19813 :=
  bounded_clause_sound hx ha c5_19813 ⟨5,2,[5, 12, 6, 10, 7, 13, 8, 14, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19819 : Clause := [⟨5,12,false⟩, ⟨6,10,false⟩, ⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩]
theorem p5_19819 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19819 :=
  bounded_clause_sound hx ha c5_19819 ⟨5,2,[5, 12, 6, 10, 7, 14, 8, 13, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19820 : Clause := [⟨5,12,true⟩, ⟨6,10,true⟩, ⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩]
theorem p5_19820 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19820 :=
  bounded_clause_sound hx ha c5_19820 ⟨5,2,[5, 12, 6, 10, 7, 14, 8, 13, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19821 : Clause := [⟨5,12,false⟩, ⟨6,11,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨13,14,false⟩]
theorem p5_19821 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19821 :=
  bounded_clause_sound hx ha c5_19821 ⟨5,2,[5, 12, 6, 11, 7, 8, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19823 : Clause := [⟨5,12,false⟩, ⟨6,11,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩]
theorem p5_19823 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19823 :=
  bounded_clause_sound hx ha c5_19823 ⟨5,2,[5, 12, 6, 11, 7, 8, 9, 13, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19828 : Clause := [⟨5,12,true⟩, ⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨13,14,true⟩]
theorem p5_19828 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19828 :=
  bounded_clause_sound hx ha c5_19828 ⟨5,2,[5, 12, 6, 11, 7, 9, 8, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19833 : Clause := [⟨5,12,false⟩, ⟨6,11,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨13,14,false⟩]
theorem p5_19833 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19833 :=
  bounded_clause_sound hx ha c5_19833 ⟨5,2,[5, 12, 6, 11, 7, 10, 8, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19834 : Clause := [⟨5,12,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨13,14,true⟩]
theorem p5_19834 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19834 :=
  bounded_clause_sound hx ha c5_19834 ⟨5,2,[5, 12, 6, 11, 7, 10, 8, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19836 : Clause := [⟨5,12,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩]
theorem p5_19836 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19836 :=
  bounded_clause_sound hx ha c5_19836 ⟨5,2,[5, 12, 6, 11, 7, 10, 8, 13, 9, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19839 : Clause := [⟨5,12,false⟩, ⟨6,11,false⟩, ⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩]
theorem p5_19839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19839 :=
  bounded_clause_sound hx ha c5_19839 ⟨5,2,[5, 12, 6, 11, 7, 13, 8, 9, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19850 : Clause := [⟨5,12,true⟩, ⟨6,11,true⟩, ⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩]
theorem p5_19850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19850 :=
  bounded_clause_sound hx ha c5_19850 ⟨5,2,[5, 12, 6, 11, 7, 14, 8, 13, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19852 : Clause := [⟨5,12,true⟩, ⟨6,13,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩]
theorem p5_19852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19852 :=
  bounded_clause_sound hx ha c5_19852 ⟨5,2,[5, 12, 6, 13, 7, 8, 9, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19853 : Clause := [⟨5,12,false⟩, ⟨6,13,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩]
theorem p5_19853 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19853 :=
  bounded_clause_sound hx ha c5_19853 ⟨5,2,[5, 12, 6, 13, 7, 8, 9, 11, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19855 : Clause := [⟨5,12,false⟩, ⟨6,13,false⟩, ⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩]
theorem p5_19855 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19855 :=
  bounded_clause_sound hx ha c5_19855 ⟨5,2,[5, 12, 6, 13, 7, 8, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19857 : Clause := [⟨5,12,false⟩, ⟨6,13,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,14,false⟩]
theorem p5_19857 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19857 :=
  bounded_clause_sound hx ha c5_19857 ⟨5,2,[5, 12, 6, 13, 7, 9, 8, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19859 : Clause := [⟨5,12,false⟩, ⟨6,13,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩, ⟨10,14,false⟩]
theorem p5_19859 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19859 :=
  bounded_clause_sound hx ha c5_19859 ⟨5,2,[5, 12, 6, 13, 7, 9, 8, 11, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19861 : Clause := [⟨5,12,false⟩, ⟨6,13,false⟩, ⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,11,false⟩]
theorem p5_19861 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19861 :=
  bounded_clause_sound hx ha c5_19861 ⟨5,2,[5, 12, 6, 13, 7, 9, 8, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19863 : Clause := [⟨5,12,false⟩, ⟨6,13,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,14,false⟩]
theorem p5_19863 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19863 :=
  bounded_clause_sound hx ha c5_19863 ⟨5,2,[5, 12, 6, 13, 7, 10, 8, 9, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19865 : Clause := [⟨5,12,false⟩, ⟨6,13,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩]
theorem p5_19865 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19865 :=
  bounded_clause_sound hx ha c5_19865 ⟨5,2,[5, 12, 6, 13, 7, 10, 8, 11, 9, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19871 : Clause := [⟨5,12,false⟩, ⟨6,13,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,14,false⟩]
theorem p5_19871 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19871 :=
  bounded_clause_sound hx ha c5_19871 ⟨5,2,[5, 12, 6, 13, 7, 11, 8, 10, 9, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19873 : Clause := [⟨5,12,false⟩, ⟨6,13,false⟩, ⟨7,11,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩]
theorem p5_19873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19873 :=
  bounded_clause_sound hx ha c5_19873 ⟨5,2,[5, 12, 6, 13, 7, 11, 8, 14, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19875 : Clause := [⟨5,12,false⟩, ⟨6,13,false⟩, ⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_19875 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19875 :=
  bounded_clause_sound hx ha c5_19875 ⟨5,2,[5, 12, 6, 13, 7, 14, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19876 : Clause := [⟨5,12,true⟩, ⟨6,13,true⟩, ⟨7,14,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_19876 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19876 :=
  bounded_clause_sound hx ha c5_19876 ⟨5,2,[5, 12, 6, 13, 7, 14, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19891 : Clause := [⟨5,12,false⟩, ⟨6,14,false⟩, ⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,11,false⟩]
theorem p5_19891 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19891 :=
  bounded_clause_sound hx ha c5_19891 ⟨5,2,[5, 12, 6, 14, 7, 9, 8, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19899 : Clause := [⟨5,12,false⟩, ⟨6,14,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩]
theorem p5_19899 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19899 :=
  bounded_clause_sound hx ha c5_19899 ⟨5,2,[5, 12, 6, 14, 7, 11, 8, 9, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19901 : Clause := [⟨5,12,false⟩, ⟨6,14,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩]
theorem p5_19901 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19901 :=
  bounded_clause_sound hx ha c5_19901 ⟨5,2,[5, 12, 6, 14, 7, 11, 8, 10, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19905 : Clause := [⟨5,12,false⟩, ⟨6,14,false⟩, ⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_19905 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19905 :=
  bounded_clause_sound hx ha c5_19905 ⟨5,2,[5, 12, 6, 14, 7, 13, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19913 : Clause := [⟨5,13,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p5_19913 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19913 :=
  bounded_clause_sound hx ha c5_19913 ⟨5,2,[5, 13, 6, 7, 8, 9, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19918 : Clause := [⟨5,13,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,14,true⟩]
theorem p5_19918 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19918 :=
  bounded_clause_sound hx ha c5_19918 ⟨5,2,[5, 13, 6, 7, 8, 10, 9, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19919 : Clause := [⟨5,13,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,14,false⟩]
theorem p5_19919 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19919 :=
  bounded_clause_sound hx ha c5_19919 ⟨5,2,[5, 13, 6, 7, 8, 10, 9, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19921 : Clause := [⟨5,13,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,12,false⟩]
theorem p5_19921 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19921 :=
  bounded_clause_sound hx ha c5_19921 ⟨5,2,[5, 13, 6, 7, 8, 10, 9, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19922 : Clause := [⟨5,13,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,12,true⟩]
theorem p5_19922 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19922 :=
  bounded_clause_sound hx ha c5_19922 ⟨5,2,[5, 13, 6, 7, 8, 10, 9, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19924 : Clause := [⟨5,13,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,14,true⟩]
theorem p5_19924 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19924 :=
  bounded_clause_sound hx ha c5_19924 ⟨5,2,[5, 13, 6, 7, 8, 11, 9, 10, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19925 : Clause := [⟨5,13,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩]
theorem p5_19925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19925 :=
  bounded_clause_sound hx ha c5_19925 ⟨5,2,[5, 13, 6, 7, 8, 11, 9, 12, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19926 : Clause := [⟨5,13,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩]
theorem p5_19926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19926 :=
  bounded_clause_sound hx ha c5_19926 ⟨5,2,[5, 13, 6, 7, 8, 11, 9, 12, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19927 : Clause := [⟨5,13,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩]
theorem p5_19927 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19927 :=
  bounded_clause_sound hx ha c5_19927 ⟨5,2,[5, 13, 6, 7, 8, 11, 9, 14, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19929 : Clause := [⟨5,13,false⟩, ⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩]
theorem p5_19929 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19929 :=
  bounded_clause_sound hx ha c5_19929 ⟨5,2,[5, 13, 6, 7, 8, 12, 9, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19933 : Clause := [⟨5,13,false⟩, ⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩]
theorem p5_19933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19933 :=
  bounded_clause_sound hx ha c5_19933 ⟨5,2,[5, 13, 6, 7, 8, 12, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19934 : Clause := [⟨5,13,true⟩, ⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩]
theorem p5_19934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19934 :=
  bounded_clause_sound hx ha c5_19934 ⟨5,2,[5, 13, 6, 7, 8, 12, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19938 : Clause := [⟨5,13,true⟩, ⟨6,7,true⟩, ⟨8,14,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩]
theorem p5_19938 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19938 :=
  bounded_clause_sound hx ha c5_19938 ⟨5,2,[5, 13, 6, 7, 8, 14, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19943 : Clause := [⟨5,13,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p5_19943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19943 :=
  bounded_clause_sound hx ha c5_19943 ⟨5,2,[5, 13, 6, 8, 7, 9, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19945 : Clause := [⟨5,13,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p5_19945 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19945 :=
  bounded_clause_sound hx ha c5_19945 ⟨5,2,[5, 13, 6, 8, 7, 9, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19959 : Clause := [⟨5,13,false⟩, ⟨6,8,false⟩, ⟨7,12,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩]
theorem p5_19959 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19959 :=
  bounded_clause_sound hx ha c5_19959 ⟨5,2,[5, 13, 6, 8, 7, 12, 9, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19961 : Clause := [⟨5,13,false⟩, ⟨6,8,false⟩, ⟨7,12,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩]
theorem p5_19961 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19961 :=
  bounded_clause_sound hx ha c5_19961 ⟨5,2,[5, 13, 6, 8, 7, 12, 9, 11, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19964 : Clause := [⟨5,13,true⟩, ⟨6,8,true⟩, ⟨7,12,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩]
theorem p5_19964 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19964 :=
  bounded_clause_sound hx ha c5_19964 ⟨5,2,[5, 13, 6, 8, 7, 12, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19969 : Clause := [⟨5,13,false⟩, ⟨6,8,false⟩, ⟨7,14,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_19969 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19969 :=
  bounded_clause_sound hx ha c5_19969 ⟨5,2,[5, 13, 6, 8, 7, 14, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19973 : Clause := [⟨5,13,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p5_19973 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19973 :=
  bounded_clause_sound hx ha c5_19973 ⟨5,2,[5, 13, 6, 9, 7, 8, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19976 : Clause := [⟨5,13,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_19976 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19976 :=
  bounded_clause_sound hx ha c5_19976 ⟨5,2,[5, 13, 6, 9, 7, 8, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19978 : Clause := [⟨5,13,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨12,14,true⟩]
theorem p5_19978 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19978 :=
  bounded_clause_sound hx ha c5_19978 ⟨5,2,[5, 13, 6, 9, 7, 10, 8, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19979 : Clause := [⟨5,13,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,12,false⟩, ⟨11,14,false⟩]
theorem p5_19979 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19979 :=
  bounded_clause_sound hx ha c5_19979 ⟨5,2,[5, 13, 6, 9, 7, 10, 8, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19999 : Clause := [⟨5,13,false⟩, ⟨6,9,false⟩, ⟨7,14,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩]
theorem p5_19999 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19999 :=
  bounded_clause_sound hx ha c5_19999 ⟨5,2,[5, 13, 6, 9, 7, 14, 8, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20009 : Clause := [⟨5,13,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩, ⟨8,12,false⟩, ⟨11,14,false⟩]
theorem p5_20009 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20009 :=
  bounded_clause_sound hx ha c5_20009 ⟨5,2,[5, 13, 6, 10, 7, 9, 8, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20013 : Clause := [⟨5,13,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨12,14,false⟩]
theorem p5_20013 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20013 :=
  bounded_clause_sound hx ha c5_20013 ⟨5,2,[5, 13, 6, 10, 7, 11, 8, 9, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20017 : Clause := [⟨5,13,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩]
theorem p5_20017 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20017 :=
  bounded_clause_sound hx ha c5_20017 ⟨5,2,[5, 13, 6, 10, 7, 11, 8, 14, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20018 : Clause := [⟨5,13,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,14,true⟩, ⟨9,12,true⟩]
theorem p5_20018 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20018 :=
  bounded_clause_sound hx ha c5_20018 ⟨5,2,[5, 13, 6, 10, 7, 11, 8, 14, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20028 : Clause := [⟨5,13,true⟩, ⟨6,10,true⟩, ⟨7,14,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩]
theorem p5_20028 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20028 :=
  bounded_clause_sound hx ha c5_20028 ⟨5,2,[5, 13, 6, 10, 7, 14, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20037 : Clause := [⟨5,13,false⟩, ⟨6,11,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨12,14,false⟩]
theorem p5_20037 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20037 :=
  bounded_clause_sound hx ha c5_20037 ⟨5,2,[5, 13, 6, 11, 7, 9, 8, 10, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20047 : Clause := [⟨5,13,false⟩, ⟨6,11,false⟩, ⟨7,10,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩]
theorem p5_20047 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20047 :=
  bounded_clause_sound hx ha c5_20047 ⟨5,2,[5, 13, 6, 11, 7, 10, 8, 14, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20049 : Clause := [⟨5,13,false⟩, ⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩]
theorem p5_20049 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20049 :=
  bounded_clause_sound hx ha c5_20049 ⟨5,2,[5, 13, 6, 11, 7, 12, 8, 9, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20060 : Clause := [⟨5,13,true⟩, ⟨6,11,true⟩, ⟨7,14,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩]
theorem p5_20060 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20060 :=
  bounded_clause_sound hx ha c5_20060 ⟨5,2,[5, 13, 6, 11, 7, 14, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20061 : Clause := [⟨5,13,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩]
theorem p5_20061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20061 :=
  bounded_clause_sound hx ha c5_20061 ⟨5,2,[5, 13, 6, 12, 7, 8, 9, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20071 : Clause := [⟨5,13,false⟩, ⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,11,false⟩]
theorem p5_20071 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20071 :=
  bounded_clause_sound hx ha c5_20071 ⟨5,2,[5, 13, 6, 12, 7, 9, 8, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20072 : Clause := [⟨5,13,true⟩, ⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,14,true⟩, ⟨10,11,true⟩]
theorem p5_20072 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20072 :=
  bounded_clause_sound hx ha c5_20072 ⟨5,2,[5, 13, 6, 12, 7, 9, 8, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20075 : Clause := [⟨5,13,false⟩, ⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩]
theorem p5_20075 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20075 :=
  bounded_clause_sound hx ha c5_20075 ⟨5,2,[5, 13, 6, 12, 7, 10, 8, 11, 9, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20080 : Clause := [⟨5,13,true⟩, ⟨6,12,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩]
theorem p5_20080 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20080 :=
  bounded_clause_sound hx ha c5_20080 ⟨5,2,[5, 13, 6, 12, 7, 11, 8, 9, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20087 : Clause := [⟨5,13,false⟩, ⟨6,12,false⟩, ⟨7,14,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p5_20087 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20087 :=
  bounded_clause_sound hx ha c5_20087 ⟨5,2,[5, 13, 6, 12, 7, 14, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20092 : Clause := [⟨5,13,true⟩, ⟨6,14,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_20092 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20092 :=
  bounded_clause_sound hx ha c5_20092 ⟨5,2,[5, 13, 6, 14, 7, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20096 : Clause := [⟨5,13,true⟩, ⟨6,14,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_20096 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20096 :=
  bounded_clause_sound hx ha c5_20096 ⟨5,2,[5, 13, 6, 14, 7, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20105 : Clause := [⟨5,13,false⟩, ⟨6,14,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩]
theorem p5_20105 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20105 :=
  bounded_clause_sound hx ha c5_20105 ⟨5,2,[5, 13, 6, 14, 7, 10, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20109 : Clause := [⟨5,13,false⟩, ⟨6,14,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩]
theorem p5_20109 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20109 :=
  bounded_clause_sound hx ha c5_20109 ⟨5,2,[5, 13, 6, 14, 7, 11, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20111 : Clause := [⟨5,13,false⟩, ⟨6,14,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩]
theorem p5_20111 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20111 :=
  bounded_clause_sound hx ha c5_20111 ⟨5,2,[5, 13, 6, 14, 7, 11, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20115 : Clause := [⟨5,13,false⟩, ⟨6,14,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_20115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20115 :=
  bounded_clause_sound hx ha c5_20115 ⟨5,2,[5, 13, 6, 14, 7, 12, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20121 : Clause := [⟨5,14,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_20121 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20121 :=
  bounded_clause_sound hx ha c5_20121 ⟨5,2,[5, 14, 6, 7, 8, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20123 : Clause := [⟨5,14,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_20123 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20123 :=
  bounded_clause_sound hx ha c5_20123 ⟨5,2,[5, 14, 6, 7, 8, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20128 : Clause := [⟨5,14,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p5_20128 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20128 :=
  bounded_clause_sound hx ha c5_20128 ⟨5,2,[5, 14, 6, 7, 8, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20131 : Clause := [⟨5,14,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩]
theorem p5_20131 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20131 :=
  bounded_clause_sound hx ha c5_20131 ⟨5,2,[5, 14, 6, 7, 8, 10, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20132 : Clause := [⟨5,14,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩]
theorem p5_20132 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20132 :=
  bounded_clause_sound hx ha c5_20132 ⟨5,2,[5, 14, 6, 7, 8, 10, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20133 : Clause := [⟨5,14,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_20133 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20133 :=
  bounded_clause_sound hx ha c5_20133 ⟨5,2,[5, 14, 6, 7, 8, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20134 : Clause := [⟨5,14,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_20134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20134 :=
  bounded_clause_sound hx ha c5_20134 ⟨5,2,[5, 14, 6, 7, 8, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20135 : Clause := [⟨5,14,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩]
theorem p5_20135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20135 :=
  bounded_clause_sound hx ha c5_20135 ⟨5,2,[5, 14, 6, 7, 8, 11, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20137 : Clause := [⟨5,14,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p5_20137 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20137 :=
  bounded_clause_sound hx ha c5_20137 ⟨5,2,[5, 14, 6, 7, 8, 11, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20143 : Clause := [⟨5,14,false⟩, ⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p5_20143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20143 :=
  bounded_clause_sound hx ha c5_20143 ⟨5,2,[5, 14, 6, 7, 8, 12, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20144 : Clause := [⟨5,14,true⟩, ⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩]
theorem p5_20144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20144 :=
  bounded_clause_sound hx ha c5_20144 ⟨5,2,[5, 14, 6, 7, 8, 12, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20149 : Clause := [⟨5,14,false⟩, ⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_20149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20149 :=
  bounded_clause_sound hx ha c5_20149 ⟨5,2,[5, 14, 6, 7, 8, 13, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20155 : Clause := [⟨5,14,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_20155 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20155 :=
  bounded_clause_sound hx ha c5_20155 ⟨5,2,[5, 14, 6, 8, 7, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20157 : Clause := [⟨5,14,false⟩, ⟨6,8,false⟩, ⟨7,10,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p5_20157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20157 :=
  bounded_clause_sound hx ha c5_20157 ⟨5,2,[5, 14, 6, 8, 7, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20163 : Clause := [⟨5,14,false⟩, ⟨6,8,false⟩, ⟨7,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_20163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20163 :=
  bounded_clause_sound hx ha c5_20163 ⟨5,2,[5, 14, 6, 8, 7, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20164 : Clause := [⟨5,14,true⟩, ⟨6,8,true⟩, ⟨7,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_20164 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20164 :=
  bounded_clause_sound hx ha c5_20164 ⟨5,2,[5, 14, 6, 8, 7, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20171 : Clause := [⟨5,14,false⟩, ⟨6,8,false⟩, ⟨7,12,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩]
theorem p5_20171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20171 :=
  bounded_clause_sound hx ha c5_20171 ⟨5,2,[5, 14, 6, 8, 7, 12, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20177 : Clause := [⟨5,14,false⟩, ⟨6,8,false⟩, ⟨7,13,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p5_20177 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20177 :=
  bounded_clause_sound hx ha c5_20177 ⟨5,2,[5, 14, 6, 8, 7, 13, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20183 : Clause := [⟨5,14,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_20183 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20183 :=
  bounded_clause_sound hx ha c5_20183 ⟨5,2,[5, 14, 6, 9, 7, 8, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20185 : Clause := [⟨5,14,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_20185 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20185 :=
  bounded_clause_sound hx ha c5_20185 ⟨5,2,[5, 14, 6, 9, 7, 8, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20188 : Clause := [⟨5,14,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨12,13,true⟩]
theorem p5_20188 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20188 :=
  bounded_clause_sound hx ha c5_20188 ⟨5,2,[5, 14, 6, 9, 7, 10, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20191 : Clause := [⟨5,14,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,13,false⟩, ⟨11,12,false⟩]
theorem p5_20191 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20191 :=
  bounded_clause_sound hx ha c5_20191 ⟨5,2,[5, 14, 6, 9, 7, 10, 8, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20193 : Clause := [⟨5,14,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨12,13,false⟩]
theorem p5_20193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20193 :=
  bounded_clause_sound hx ha c5_20193 ⟨5,2,[5, 14, 6, 9, 7, 11, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20194 : Clause := [⟨5,14,true⟩, ⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨12,13,true⟩]
theorem p5_20194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20194 :=
  bounded_clause_sound hx ha c5_20194 ⟨5,2,[5, 14, 6, 9, 7, 11, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20197 : Clause := [⟨5,14,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,13,false⟩, ⟨10,12,false⟩]
theorem p5_20197 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20197 :=
  bounded_clause_sound hx ha c5_20197 ⟨5,2,[5, 14, 6, 9, 7, 11, 8, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20198 : Clause := [⟨5,14,true⟩, ⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,13,true⟩, ⟨10,12,true⟩]
theorem p5_20198 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20198 :=
  bounded_clause_sound hx ha c5_20198 ⟨5,2,[5, 14, 6, 9, 7, 11, 8, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20212 : Clause := [⟨5,14,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p5_20212 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20212 :=
  bounded_clause_sound hx ha c5_20212 ⟨5,2,[5, 14, 6, 10, 7, 8, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20217 : Clause := [⟨5,14,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩, ⟨12,13,false⟩]
theorem p5_20217 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20217 :=
  bounded_clause_sound hx ha c5_20217 ⟨5,2,[5, 14, 6, 10, 7, 9, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20223 : Clause := [⟨5,14,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨12,13,false⟩]
theorem p5_20223 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20223 :=
  bounded_clause_sound hx ha c5_20223 ⟨5,2,[5, 14, 6, 10, 7, 11, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20228 : Clause := [⟨5,14,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩]
theorem p5_20228 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20228 :=
  bounded_clause_sound hx ha c5_20228 ⟨5,2,[5, 14, 6, 10, 7, 11, 8, 13, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20232 : Clause := [⟨5,14,true⟩, ⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩]
theorem p5_20232 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20232 :=
  bounded_clause_sound hx ha c5_20232 ⟨5,2,[5, 14, 6, 10, 7, 12, 8, 11, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20234 : Clause := [⟨5,14,true⟩, ⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩]
theorem p5_20234 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20234 :=
  bounded_clause_sound hx ha c5_20234 ⟨5,2,[5, 14, 6, 10, 7, 12, 8, 13, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20237 : Clause := [⟨5,14,false⟩, ⟨6,10,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩]
theorem p5_20237 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20237 :=
  bounded_clause_sound hx ha c5_20237 ⟨5,2,[5, 14, 6, 10, 7, 13, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20240 : Clause := [⟨5,14,true⟩, ⟨6,10,true⟩, ⟨7,13,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩]
theorem p5_20240 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20240 :=
  bounded_clause_sound hx ha c5_20240 ⟨5,2,[5, 14, 6, 10, 7, 13, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20242 : Clause := [⟨5,14,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_20242 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20242 :=
  bounded_clause_sound hx ha c5_20242 ⟨5,2,[5, 14, 6, 11, 7, 8, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20253 : Clause := [⟨5,14,false⟩, ⟨6,11,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨12,13,false⟩]
theorem p5_20253 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20253 :=
  bounded_clause_sound hx ha c5_20253 ⟨5,2,[5, 14, 6, 11, 7, 10, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20254 : Clause := [⟨5,14,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨12,13,true⟩]
theorem p5_20254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20254 :=
  bounded_clause_sound hx ha c5_20254 ⟨5,2,[5, 14, 6, 11, 7, 10, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20262 : Clause := [⟨5,14,true⟩, ⟨6,11,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩]
theorem p5_20262 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20262 :=
  bounded_clause_sound hx ha c5_20262 ⟨5,2,[5, 14, 6, 11, 7, 12, 8, 10, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20271 : Clause := [⟨5,14,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩]
theorem p5_20271 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20271 :=
  bounded_clause_sound hx ha c5_20271 ⟨5,2,[5, 14, 6, 12, 7, 8, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20275 : Clause := [⟨5,14,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p5_20275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20275 :=
  bounded_clause_sound hx ha c5_20275 ⟨5,2,[5, 14, 6, 12, 7, 8, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20277 : Clause := [⟨5,14,false⟩, ⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,13,false⟩]
theorem p5_20277 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20277 :=
  bounded_clause_sound hx ha c5_20277 ⟨5,2,[5, 14, 6, 12, 7, 9, 8, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20279 : Clause := [⟨5,14,false⟩, ⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩, ⟨10,13,false⟩]
theorem p5_20279 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20279 :=
  bounded_clause_sound hx ha c5_20279 ⟨5,2,[5, 14, 6, 12, 7, 9, 8, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20282 : Clause := [⟨5,14,true⟩, ⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,13,true⟩, ⟨10,11,true⟩]
theorem p5_20282 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20282 :=
  bounded_clause_sound hx ha c5_20282 ⟨5,2,[5, 14, 6, 12, 7, 9, 8, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20285 : Clause := [⟨5,14,false⟩, ⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩]
theorem p5_20285 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20285 :=
  bounded_clause_sound hx ha c5_20285 ⟨5,2,[5, 14, 6, 12, 7, 10, 8, 11, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20289 : Clause := [⟨5,14,false⟩, ⟨6,12,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩]
theorem p5_20289 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20289 :=
  bounded_clause_sound hx ha c5_20289 ⟨5,2,[5, 14, 6, 12, 7, 11, 8, 9, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20291 : Clause := [⟨5,14,false⟩, ⟨6,12,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩]
theorem p5_20291 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20291 :=
  bounded_clause_sound hx ha c5_20291 ⟨5,2,[5, 14, 6, 12, 7, 11, 8, 10, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20295 : Clause := [⟨5,14,false⟩, ⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_20295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20295 :=
  bounded_clause_sound hx ha c5_20295 ⟨5,2,[5, 14, 6, 12, 7, 13, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20299 : Clause := [⟨5,14,false⟩, ⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p5_20299 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20299 :=
  bounded_clause_sound hx ha c5_20299 ⟨5,2,[5, 14, 6, 12, 7, 13, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20301 : Clause := [⟨5,14,false⟩, ⟨6,13,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_20301 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20301 :=
  bounded_clause_sound hx ha c5_20301 ⟨5,2,[5, 14, 6, 13, 7, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20305 : Clause := [⟨5,14,false⟩, ⟨6,13,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_20305 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20305 :=
  bounded_clause_sound hx ha c5_20305 ⟨5,2,[5, 14, 6, 13, 7, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20314 : Clause := [⟨5,14,true⟩, ⟨6,13,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p5_20314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20314 :=
  bounded_clause_sound hx ha c5_20314 ⟨5,2,[5, 14, 6, 13, 7, 10, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20316 : Clause := [⟨5,14,true⟩, ⟨6,13,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩]
theorem p5_20316 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20316 :=
  bounded_clause_sound hx ha c5_20316 ⟨5,2,[5, 14, 6, 13, 7, 10, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20329 : Clause := [⟨5,14,false⟩, ⟨6,13,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p5_20329 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20329 :=
  bounded_clause_sound hx ha c5_20329 ⟨5,2,[5, 14, 6, 13, 7, 12, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20331 : Clause := [⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_20331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20331 :=
  bounded_clause_sound hx ha c5_20331 ⟨6,2,[6, 7, 8, 9, 10, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20332 : Clause := [⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_20332 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20332 :=
  bounded_clause_sound hx ha c5_20332 ⟨6,2,[6, 7, 8, 9, 10, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20333 : Clause := [⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_20333 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20333 :=
  bounded_clause_sound hx ha c5_20333 ⟨6,2,[6, 7, 8, 9, 10, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20334 : Clause := [⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_20334 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20334 :=
  bounded_clause_sound hx ha c5_20334 ⟨6,2,[6, 7, 8, 9, 10, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20335 : Clause := [⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_20335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20335 :=
  bounded_clause_sound hx ha c5_20335 ⟨6,2,[6, 7, 8, 9, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20336 : Clause := [⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_20336 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20336 :=
  bounded_clause_sound hx ha c5_20336 ⟨6,2,[6, 7, 8, 9, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20337 : Clause := [⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_20337 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20337 :=
  bounded_clause_sound hx ha c5_20337 ⟨6,2,[6, 7, 8, 9, 10, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20338 : Clause := [⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_20338 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20338 :=
  bounded_clause_sound hx ha c5_20338 ⟨6,2,[6, 7, 8, 9, 10, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20339 : Clause := [⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_20339 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20339 :=
  bounded_clause_sound hx ha c5_20339 ⟨6,2,[6, 7, 8, 9, 10, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20340 : Clause := [⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p5_20340 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20340 :=
  bounded_clause_sound hx ha c5_20340 ⟨6,2,[6, 7, 8, 9, 10, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20341 : Clause := [⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_20341 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20341 :=
  bounded_clause_sound hx ha c5_20341 ⟨6,2,[6, 7, 8, 9, 10, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20342 : Clause := [⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_20342 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20342 :=
  bounded_clause_sound hx ha c5_20342 ⟨6,2,[6, 7, 8, 9, 10, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20343 : Clause := [⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_20343 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20343 :=
  bounded_clause_sound hx ha c5_20343 ⟨6,2,[6, 7, 8, 9, 10, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20344 : Clause := [⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_20344 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20344 :=
  bounded_clause_sound hx ha c5_20344 ⟨6,2,[6, 7, 8, 9, 10, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20345 : Clause := [⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_20345 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20345 :=
  bounded_clause_sound hx ha c5_20345 ⟨6,2,[6, 7, 8, 9, 10, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20346 : Clause := [⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_20346 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20346 :=
  bounded_clause_sound hx ha c5_20346 ⟨6,2,[6, 7, 8, 9, 10, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20347 : Clause := [⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩]
theorem p5_20347 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20347 :=
  bounded_clause_sound hx ha c5_20347 ⟨6,2,[6, 7, 8, 9, 10, 13, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20349 : Clause := [⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_20349 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20349 :=
  bounded_clause_sound hx ha c5_20349 ⟨6,2,[6, 7, 8, 9, 10, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20350 : Clause := [⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_20350 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20350 :=
  bounded_clause_sound hx ha c5_20350 ⟨6,2,[6, 7, 8, 9, 10, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20351 : Clause := [⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p5_20351 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20351 :=
  bounded_clause_sound hx ha c5_20351 ⟨6,2,[6, 7, 8, 9, 10, 14, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20352 : Clause := [⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩]
theorem p5_20352 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20352 :=
  bounded_clause_sound hx ha c5_20352 ⟨6,2,[6, 7, 8, 9, 10, 14, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20353 : Clause := [⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p5_20353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20353 :=
  bounded_clause_sound hx ha c5_20353 ⟨6,2,[6, 7, 8, 9, 10, 14, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20354 : Clause := [⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_20354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20354 :=
  bounded_clause_sound hx ha c5_20354 ⟨6,2,[6, 7, 8, 9, 10, 14, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

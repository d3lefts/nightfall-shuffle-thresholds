module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_18555 : Clause := [⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_18555 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18555 :=
  bounded_clause_sound hx ha c5_18555 ⟨5,2,[5, 6, 7, 11, 8, 14, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18556 : Clause := [⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,14,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_18556 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18556 :=
  bounded_clause_sound hx ha c5_18556 ⟨5,2,[5, 6, 7, 11, 8, 14, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18557 : Clause := [⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩]
theorem p5_18557 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18557 :=
  bounded_clause_sound hx ha c5_18557 ⟨5,2,[5, 6, 7, 11, 8, 14, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18558 : Clause := [⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,14,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩]
theorem p5_18558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18558 :=
  bounded_clause_sound hx ha c5_18558 ⟨5,2,[5, 6, 7, 11, 8, 14, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18561 : Clause := [⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_18561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18561 :=
  bounded_clause_sound hx ha c5_18561 ⟨5,2,[5, 6, 7, 12, 8, 9, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18562 : Clause := [⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_18562 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18562 :=
  bounded_clause_sound hx ha c5_18562 ⟨5,2,[5, 6, 7, 12, 8, 9, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18563 : Clause := [⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p5_18563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18563 :=
  bounded_clause_sound hx ha c5_18563 ⟨5,2,[5, 6, 7, 12, 8, 9, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18564 : Clause := [⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩]
theorem p5_18564 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18564 :=
  bounded_clause_sound hx ha c5_18564 ⟨5,2,[5, 6, 7, 12, 8, 9, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18565 : Clause := [⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p5_18565 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18565 :=
  bounded_clause_sound hx ha c5_18565 ⟨5,2,[5, 6, 7, 12, 8, 9, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18566 : Clause := [⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p5_18566 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18566 :=
  bounded_clause_sound hx ha c5_18566 ⟨5,2,[5, 6, 7, 12, 8, 9, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18567 : Clause := [⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨13,14,false⟩]
theorem p5_18567 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18567 :=
  bounded_clause_sound hx ha c5_18567 ⟨5,2,[5, 6, 7, 12, 8, 10, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18568 : Clause := [⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨13,14,true⟩]
theorem p5_18568 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18568 :=
  bounded_clause_sound hx ha c5_18568 ⟨5,2,[5, 6, 7, 12, 8, 10, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18569 : Clause := [⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,14,false⟩]
theorem p5_18569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18569 :=
  bounded_clause_sound hx ha c5_18569 ⟨5,2,[5, 6, 7, 12, 8, 10, 9, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18570 : Clause := [⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,14,true⟩]
theorem p5_18570 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18570 :=
  bounded_clause_sound hx ha c5_18570 ⟨5,2,[5, 6, 7, 12, 8, 10, 9, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18571 : Clause := [⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,13,false⟩]
theorem p5_18571 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18571 :=
  bounded_clause_sound hx ha c5_18571 ⟨5,2,[5, 6, 7, 12, 8, 10, 9, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18573 : Clause := [⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨13,14,false⟩]
theorem p5_18573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18573 :=
  bounded_clause_sound hx ha c5_18573 ⟨5,2,[5, 6, 7, 12, 8, 11, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18574 : Clause := [⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨13,14,true⟩]
theorem p5_18574 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18574 :=
  bounded_clause_sound hx ha c5_18574 ⟨5,2,[5, 6, 7, 12, 8, 11, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18575 : Clause := [⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩]
theorem p5_18575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18575 :=
  bounded_clause_sound hx ha c5_18575 ⟨5,2,[5, 6, 7, 12, 8, 11, 9, 13, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18576 : Clause := [⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩]
theorem p5_18576 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18576 :=
  bounded_clause_sound hx ha c5_18576 ⟨5,2,[5, 6, 7, 12, 8, 11, 9, 13, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18577 : Clause := [⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩]
theorem p5_18577 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18577 :=
  bounded_clause_sound hx ha c5_18577 ⟨5,2,[5, 6, 7, 12, 8, 11, 9, 14, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18579 : Clause := [⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩]
theorem p5_18579 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18579 :=
  bounded_clause_sound hx ha c5_18579 ⟨5,2,[5, 6, 7, 12, 8, 13, 9, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18580 : Clause := [⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩]
theorem p5_18580 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18580 :=
  bounded_clause_sound hx ha c5_18580 ⟨5,2,[5, 6, 7, 12, 8, 13, 9, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18581 : Clause := [⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩]
theorem p5_18581 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18581 :=
  bounded_clause_sound hx ha c5_18581 ⟨5,2,[5, 6, 7, 12, 8, 13, 9, 11, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18582 : Clause := [⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩]
theorem p5_18582 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18582 :=
  bounded_clause_sound hx ha c5_18582 ⟨5,2,[5, 6, 7, 12, 8, 13, 9, 11, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18583 : Clause := [⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩]
theorem p5_18583 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18583 :=
  bounded_clause_sound hx ha c5_18583 ⟨5,2,[5, 6, 7, 12, 8, 13, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18585 : Clause := [⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩]
theorem p5_18585 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18585 :=
  bounded_clause_sound hx ha c5_18585 ⟨5,2,[5, 6, 7, 12, 8, 14, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18586 : Clause := [⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩]
theorem p5_18586 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18586 :=
  bounded_clause_sound hx ha c5_18586 ⟨5,2,[5, 6, 7, 12, 8, 14, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18587 : Clause := [⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩]
theorem p5_18587 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18587 :=
  bounded_clause_sound hx ha c5_18587 ⟨5,2,[5, 6, 7, 12, 8, 14, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18589 : Clause := [⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p5_18589 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18589 :=
  bounded_clause_sound hx ha c5_18589 ⟨5,2,[5, 6, 7, 12, 8, 14, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18592 : Clause := [⟨5,6,true⟩, ⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩]
theorem p5_18592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18592 :=
  bounded_clause_sound hx ha c5_18592 ⟨5,2,[5, 6, 7, 13, 8, 9, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18594 : Clause := [⟨5,6,true⟩, ⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p5_18594 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18594 :=
  bounded_clause_sound hx ha c5_18594 ⟨5,2,[5, 6, 7, 13, 8, 9, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18595 : Clause := [⟨5,6,false⟩, ⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p5_18595 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18595 :=
  bounded_clause_sound hx ha c5_18595 ⟨5,2,[5, 6, 7, 13, 8, 9, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18596 : Clause := [⟨5,6,true⟩, ⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_18596 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18596 :=
  bounded_clause_sound hx ha c5_18596 ⟨5,2,[5, 6, 7, 13, 8, 9, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18598 : Clause := [⟨5,6,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,14,true⟩]
theorem p5_18598 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18598 :=
  bounded_clause_sound hx ha c5_18598 ⟨5,2,[5, 6, 7, 13, 8, 10, 9, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18600 : Clause := [⟨5,6,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,14,true⟩]
theorem p5_18600 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18600 :=
  bounded_clause_sound hx ha c5_18600 ⟨5,2,[5, 6, 7, 13, 8, 10, 9, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18602 : Clause := [⟨5,6,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,12,true⟩]
theorem p5_18602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18602 :=
  bounded_clause_sound hx ha c5_18602 ⟨5,2,[5, 6, 7, 13, 8, 10, 9, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18604 : Clause := [⟨5,6,true⟩, ⟨7,13,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,14,true⟩]
theorem p5_18604 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18604 :=
  bounded_clause_sound hx ha c5_18604 ⟨5,2,[5, 6, 7, 13, 8, 11, 9, 10, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18609 : Clause := [⟨5,6,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩]
theorem p5_18609 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18609 :=
  bounded_clause_sound hx ha c5_18609 ⟨5,2,[5, 6, 7, 13, 8, 12, 9, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18610 : Clause := [⟨5,6,true⟩, ⟨7,13,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩]
theorem p5_18610 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18610 :=
  bounded_clause_sound hx ha c5_18610 ⟨5,2,[5, 6, 7, 13, 8, 12, 9, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18612 : Clause := [⟨5,6,true⟩, ⟨7,13,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩]
theorem p5_18612 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18612 :=
  bounded_clause_sound hx ha c5_18612 ⟨5,2,[5, 6, 7, 13, 8, 12, 9, 11, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18613 : Clause := [⟨5,6,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩]
theorem p5_18613 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18613 :=
  bounded_clause_sound hx ha c5_18613 ⟨5,2,[5, 6, 7, 13, 8, 12, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18616 : Clause := [⟨5,6,true⟩, ⟨7,13,true⟩, ⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_18616 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18616 :=
  bounded_clause_sound hx ha c5_18616 ⟨5,2,[5, 6, 7, 13, 8, 14, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18618 : Clause := [⟨5,6,true⟩, ⟨7,13,true⟩, ⟨8,14,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩]
theorem p5_18618 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18618 :=
  bounded_clause_sound hx ha c5_18618 ⟨5,2,[5, 6, 7, 13, 8, 14, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18619 : Clause := [⟨5,6,false⟩, ⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_18619 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18619 :=
  bounded_clause_sound hx ha c5_18619 ⟨5,2,[5, 6, 7, 13, 8, 14, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18621 : Clause := [⟨5,6,false⟩, ⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_18621 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18621 :=
  bounded_clause_sound hx ha c5_18621 ⟨5,2,[5, 6, 7, 14, 8, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18624 : Clause := [⟨5,6,true⟩, ⟨7,14,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_18624 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18624 :=
  bounded_clause_sound hx ha c5_18624 ⟨5,2,[5, 6, 7, 14, 8, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18625 : Clause := [⟨5,6,false⟩, ⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_18625 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18625 :=
  bounded_clause_sound hx ha c5_18625 ⟨5,2,[5, 6, 7, 14, 8, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18627 : Clause := [⟨5,6,false⟩, ⟨7,14,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p5_18627 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18627 :=
  bounded_clause_sound hx ha c5_18627 ⟨5,2,[5, 6, 7, 14, 8, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18628 : Clause := [⟨5,6,true⟩, ⟨7,14,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p5_18628 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18628 :=
  bounded_clause_sound hx ha c5_18628 ⟨5,2,[5, 6, 7, 14, 8, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18630 : Clause := [⟨5,6,true⟩, ⟨7,14,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩]
theorem p5_18630 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18630 :=
  bounded_clause_sound hx ha c5_18630 ⟨5,2,[5, 6, 7, 14, 8, 10, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18632 : Clause := [⟨5,6,true⟩, ⟨7,14,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩]
theorem p5_18632 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18632 :=
  bounded_clause_sound hx ha c5_18632 ⟨5,2,[5, 6, 7, 14, 8, 10, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18633 : Clause := [⟨5,6,false⟩, ⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_18633 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18633 :=
  bounded_clause_sound hx ha c5_18633 ⟨5,2,[5, 6, 7, 14, 8, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18634 : Clause := [⟨5,6,true⟩, ⟨7,14,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_18634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18634 :=
  bounded_clause_sound hx ha c5_18634 ⟨5,2,[5, 6, 7, 14, 8, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18635 : Clause := [⟨5,6,false⟩, ⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩]
theorem p5_18635 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18635 :=
  bounded_clause_sound hx ha c5_18635 ⟨5,2,[5, 6, 7, 14, 8, 11, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18637 : Clause := [⟨5,6,false⟩, ⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p5_18637 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18637 :=
  bounded_clause_sound hx ha c5_18637 ⟨5,2,[5, 6, 7, 14, 8, 11, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18639 : Clause := [⟨5,6,false⟩, ⟨7,14,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩]
theorem p5_18639 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18639 :=
  bounded_clause_sound hx ha c5_18639 ⟨5,2,[5, 6, 7, 14, 8, 12, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18640 : Clause := [⟨5,6,true⟩, ⟨7,14,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩]
theorem p5_18640 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18640 :=
  bounded_clause_sound hx ha c5_18640 ⟨5,2,[5, 6, 7, 14, 8, 12, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18641 : Clause := [⟨5,6,false⟩, ⟨7,14,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩]
theorem p5_18641 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18641 :=
  bounded_clause_sound hx ha c5_18641 ⟨5,2,[5, 6, 7, 14, 8, 12, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18643 : Clause := [⟨5,6,false⟩, ⟨7,14,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p5_18643 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18643 :=
  bounded_clause_sound hx ha c5_18643 ⟨5,2,[5, 6, 7, 14, 8, 12, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18644 : Clause := [⟨5,6,true⟩, ⟨7,14,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩]
theorem p5_18644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18644 :=
  bounded_clause_sound hx ha c5_18644 ⟨5,2,[5, 6, 7, 14, 8, 12, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18645 : Clause := [⟨5,6,false⟩, ⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_18645 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18645 :=
  bounded_clause_sound hx ha c5_18645 ⟨5,2,[5, 6, 7, 14, 8, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18646 : Clause := [⟨5,6,true⟩, ⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_18646 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18646 :=
  bounded_clause_sound hx ha c5_18646 ⟨5,2,[5, 6, 7, 14, 8, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18649 : Clause := [⟨5,6,false⟩, ⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_18649 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18649 :=
  bounded_clause_sound hx ha c5_18649 ⟨5,2,[5, 6, 7, 14, 8, 13, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18650 : Clause := [⟨5,6,true⟩, ⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_18650 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18650 :=
  bounded_clause_sound hx ha c5_18650 ⟨5,2,[5, 6, 7, 14, 8, 13, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18651 : Clause := [⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_18651 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18651 :=
  bounded_clause_sound hx ha c5_18651 ⟨5,2,[5, 7, 6, 8, 9, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18652 : Clause := [⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_18652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18652 :=
  bounded_clause_sound hx ha c5_18652 ⟨5,2,[5, 7, 6, 8, 9, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18653 : Clause := [⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p5_18653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18653 :=
  bounded_clause_sound hx ha c5_18653 ⟨5,2,[5, 7, 6, 8, 9, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18654 : Clause := [⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_18654 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18654 :=
  bounded_clause_sound hx ha c5_18654 ⟨5,2,[5, 7, 6, 8, 9, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18655 : Clause := [⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_18655 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18655 :=
  bounded_clause_sound hx ha c5_18655 ⟨5,2,[5, 7, 6, 8, 9, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18656 : Clause := [⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_18656 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18656 :=
  bounded_clause_sound hx ha c5_18656 ⟨5,2,[5, 7, 6, 8, 9, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18657 : Clause := [⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_18657 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18657 :=
  bounded_clause_sound hx ha c5_18657 ⟨5,2,[5, 7, 6, 8, 9, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18658 : Clause := [⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_18658 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18658 :=
  bounded_clause_sound hx ha c5_18658 ⟨5,2,[5, 7, 6, 8, 9, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18659 : Clause := [⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩]
theorem p5_18659 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18659 :=
  bounded_clause_sound hx ha c5_18659 ⟨5,2,[5, 7, 6, 8, 9, 11, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18660 : Clause := [⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,14,true⟩]
theorem p5_18660 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18660 :=
  bounded_clause_sound hx ha c5_18660 ⟨5,2,[5, 7, 6, 8, 9, 11, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18661 : Clause := [⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_18661 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18661 :=
  bounded_clause_sound hx ha c5_18661 ⟨5,2,[5, 7, 6, 8, 9, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18662 : Clause := [⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p5_18662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18662 :=
  bounded_clause_sound hx ha c5_18662 ⟨5,2,[5, 7, 6, 8, 9, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18663 : Clause := [⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_18663 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18663 :=
  bounded_clause_sound hx ha c5_18663 ⟨5,2,[5, 7, 6, 8, 9, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18664 : Clause := [⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_18664 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18664 :=
  bounded_clause_sound hx ha c5_18664 ⟨5,2,[5, 7, 6, 8, 9, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18665 : Clause := [⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p5_18665 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18665 :=
  bounded_clause_sound hx ha c5_18665 ⟨5,2,[5, 7, 6, 8, 9, 12, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18666 : Clause := [⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩]
theorem p5_18666 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18666 :=
  bounded_clause_sound hx ha c5_18666 ⟨5,2,[5, 7, 6, 8, 9, 12, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18668 : Clause := [⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p5_18668 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18668 :=
  bounded_clause_sound hx ha c5_18668 ⟨5,2,[5, 7, 6, 8, 9, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18669 : Clause := [⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩]
theorem p5_18669 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18669 :=
  bounded_clause_sound hx ha c5_18669 ⟨5,2,[5, 7, 6, 8, 9, 13, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18670 : Clause := [⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩]
theorem p5_18670 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18670 :=
  bounded_clause_sound hx ha c5_18670 ⟨5,2,[5, 7, 6, 8, 9, 13, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18671 : Clause := [⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p5_18671 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18671 :=
  bounded_clause_sound hx ha c5_18671 ⟨5,2,[5, 7, 6, 8, 9, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18672 : Clause := [⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p5_18672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18672 :=
  bounded_clause_sound hx ha c5_18672 ⟨5,2,[5, 7, 6, 8, 9, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18673 : Clause := [⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p5_18673 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18673 :=
  bounded_clause_sound hx ha c5_18673 ⟨5,2,[5, 7, 6, 8, 9, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18674 : Clause := [⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_18674 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18674 :=
  bounded_clause_sound hx ha c5_18674 ⟨5,2,[5, 7, 6, 8, 9, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18675 : Clause := [⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_18675 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18675 :=
  bounded_clause_sound hx ha c5_18675 ⟨5,2,[5, 7, 6, 8, 9, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18676 : Clause := [⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_18676 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18676 :=
  bounded_clause_sound hx ha c5_18676 ⟨5,2,[5, 7, 6, 8, 9, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18677 : Clause := [⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_18677 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18677 :=
  bounded_clause_sound hx ha c5_18677 ⟨5,2,[5, 7, 6, 8, 9, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18678 : Clause := [⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_18678 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18678 :=
  bounded_clause_sound hx ha c5_18678 ⟨5,2,[5, 7, 6, 8, 9, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18679 : Clause := [⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_18679 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18679 :=
  bounded_clause_sound hx ha c5_18679 ⟨5,2,[5, 7, 6, 8, 9, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18680 : Clause := [⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_18680 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18680 :=
  bounded_clause_sound hx ha c5_18680 ⟨5,2,[5, 7, 6, 8, 9, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18681 : Clause := [⟨5,7,false⟩, ⟨6,9,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_18681 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18681 :=
  bounded_clause_sound hx ha c5_18681 ⟨5,2,[5, 7, 6, 9, 8, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18682 : Clause := [⟨5,7,true⟩, ⟨6,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_18682 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18682 :=
  bounded_clause_sound hx ha c5_18682 ⟨5,2,[5, 7, 6, 9, 8, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18685 : Clause := [⟨5,7,false⟩, ⟨6,9,false⟩, ⟨8,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_18685 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18685 :=
  bounded_clause_sound hx ha c5_18685 ⟨5,2,[5, 7, 6, 9, 8, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18686 : Clause := [⟨5,7,true⟩, ⟨6,9,true⟩, ⟨8,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_18686 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18686 :=
  bounded_clause_sound hx ha c5_18686 ⟨5,2,[5, 7, 6, 9, 8, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18687 : Clause := [⟨5,7,false⟩, ⟨6,9,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_18687 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18687 :=
  bounded_clause_sound hx ha c5_18687 ⟨5,2,[5, 7, 6, 9, 8, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18691 : Clause := [⟨5,7,false⟩, ⟨6,9,false⟩, ⟨8,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_18691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18691 :=
  bounded_clause_sound hx ha c5_18691 ⟨5,2,[5, 7, 6, 9, 8, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18693 : Clause := [⟨5,7,false⟩, ⟨6,9,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_18693 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18693 :=
  bounded_clause_sound hx ha c5_18693 ⟨5,2,[5, 7, 6, 9, 8, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18694 : Clause := [⟨5,7,true⟩, ⟨6,9,true⟩, ⟨8,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_18694 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18694 :=
  bounded_clause_sound hx ha c5_18694 ⟨5,2,[5, 7, 6, 9, 8, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18695 : Clause := [⟨5,7,false⟩, ⟨6,9,false⟩, ⟨8,12,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p5_18695 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18695 :=
  bounded_clause_sound hx ha c5_18695 ⟨5,2,[5, 7, 6, 9, 8, 12, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18699 : Clause := [⟨5,7,false⟩, ⟨6,9,false⟩, ⟨8,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩]
theorem p5_18699 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18699 :=
  bounded_clause_sound hx ha c5_18699 ⟨5,2,[5, 7, 6, 9, 8, 13, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18703 : Clause := [⟨5,7,false⟩, ⟨6,9,false⟩, ⟨8,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p5_18703 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18703 :=
  bounded_clause_sound hx ha c5_18703 ⟨5,2,[5, 7, 6, 9, 8, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18710 : Clause := [⟨5,7,true⟩, ⟨6,9,true⟩, ⟨8,14,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_18710 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18710 :=
  bounded_clause_sound hx ha c5_18710 ⟨5,2,[5, 7, 6, 9, 8, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18711 : Clause := [⟨5,7,false⟩, ⟨6,10,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_18711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18711 :=
  bounded_clause_sound hx ha c5_18711 ⟨5,2,[5, 7, 6, 10, 8, 9, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18712 : Clause := [⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_18712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18712 :=
  bounded_clause_sound hx ha c5_18712 ⟨5,2,[5, 7, 6, 10, 8, 9, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18714 : Clause := [⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,9,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_18714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18714 :=
  bounded_clause_sound hx ha c5_18714 ⟨5,2,[5, 7, 6, 10, 8, 9, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18715 : Clause := [⟨5,7,false⟩, ⟨6,10,false⟩, ⟨8,9,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_18715 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18715 :=
  bounded_clause_sound hx ha c5_18715 ⟨5,2,[5, 7, 6, 10, 8, 9, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18716 : Clause := [⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,9,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_18716 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18716 :=
  bounded_clause_sound hx ha c5_18716 ⟨5,2,[5, 7, 6, 10, 8, 9, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18717 : Clause := [⟨5,7,false⟩, ⟨6,10,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨13,14,false⟩]
theorem p5_18717 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18717 :=
  bounded_clause_sound hx ha c5_18717 ⟨5,2,[5, 7, 6, 10, 8, 11, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18718 : Clause := [⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨13,14,true⟩]
theorem p5_18718 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18718 :=
  bounded_clause_sound hx ha c5_18718 ⟨5,2,[5, 7, 6, 10, 8, 11, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18720 : Clause := [⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨12,14,true⟩]
theorem p5_18720 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18720 :=
  bounded_clause_sound hx ha c5_18720 ⟨5,2,[5, 7, 6, 10, 8, 11, 9, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18722 : Clause := [⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,11,true⟩, ⟨9,14,true⟩, ⟨12,13,true⟩]
theorem p5_18722 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18722 :=
  bounded_clause_sound hx ha c5_18722 ⟨5,2,[5, 7, 6, 10, 8, 11, 9, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18723 : Clause := [⟨5,7,false⟩, ⟨6,10,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩, ⟨13,14,false⟩]
theorem p5_18723 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18723 :=
  bounded_clause_sound hx ha c5_18723 ⟨5,2,[5, 7, 6, 10, 8, 12, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18724 : Clause := [⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩, ⟨13,14,true⟩]
theorem p5_18724 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18724 :=
  bounded_clause_sound hx ha c5_18724 ⟨5,2,[5, 7, 6, 10, 8, 12, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18730 : Clause := [⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩, ⟨12,14,true⟩]
theorem p5_18730 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18730 :=
  bounded_clause_sound hx ha c5_18730 ⟨5,2,[5, 7, 6, 10, 8, 13, 9, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18731 : Clause := [⟨5,7,false⟩, ⟨6,10,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨11,14,false⟩]
theorem p5_18731 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18731 :=
  bounded_clause_sound hx ha c5_18731 ⟨5,2,[5, 7, 6, 10, 8, 13, 9, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18733 : Clause := [⟨5,7,false⟩, ⟨6,10,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨11,12,false⟩]
theorem p5_18733 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18733 :=
  bounded_clause_sound hx ha c5_18733 ⟨5,2,[5, 7, 6, 10, 8, 13, 9, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18734 : Clause := [⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨11,12,true⟩]
theorem p5_18734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18734 :=
  bounded_clause_sound hx ha c5_18734 ⟨5,2,[5, 7, 6, 10, 8, 13, 9, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18735 : Clause := [⟨5,7,false⟩, ⟨6,10,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p5_18735 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18735 :=
  bounded_clause_sound hx ha c5_18735 ⟨5,2,[5, 7, 6, 10, 8, 14, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18739 : Clause := [⟨5,7,false⟩, ⟨6,10,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩]
theorem p5_18739 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18739 :=
  bounded_clause_sound hx ha c5_18739 ⟨5,2,[5, 7, 6, 10, 8, 14, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18740 : Clause := [⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,14,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩]
theorem p5_18740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18740 :=
  bounded_clause_sound hx ha c5_18740 ⟨5,2,[5, 7, 6, 10, 8, 14, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18741 : Clause := [⟨5,7,false⟩, ⟨6,11,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_18741 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18741 :=
  bounded_clause_sound hx ha c5_18741 ⟨5,2,[5, 7, 6, 11, 8, 9, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18747 : Clause := [⟨5,7,false⟩, ⟨6,11,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨13,14,false⟩]
theorem p5_18747 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18747 :=
  bounded_clause_sound hx ha c5_18747 ⟨5,2,[5, 7, 6, 11, 8, 10, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18754 : Clause := [⟨5,7,true⟩, ⟨6,11,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨13,14,true⟩]
theorem p5_18754 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18754 :=
  bounded_clause_sound hx ha c5_18754 ⟨5,2,[5, 7, 6, 11, 8, 12, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18758 : Clause := [⟨5,7,true⟩, ⟨6,11,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩]
theorem p5_18758 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18758 :=
  bounded_clause_sound hx ha c5_18758 ⟨5,2,[5, 7, 6, 11, 8, 12, 9, 14, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18769 : Clause := [⟨5,7,false⟩, ⟨6,11,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p5_18769 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18769 :=
  bounded_clause_sound hx ha c5_18769 ⟨5,2,[5, 7, 6, 11, 8, 14, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18771 : Clause := [⟨5,7,false⟩, ⟨6,12,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_18771 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18771 :=
  bounded_clause_sound hx ha c5_18771 ⟨5,2,[5, 7, 6, 12, 8, 9, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18772 : Clause := [⟨5,7,true⟩, ⟨6,12,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_18772 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18772 :=
  bounded_clause_sound hx ha c5_18772 ⟨5,2,[5, 7, 6, 12, 8, 9, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18774 : Clause := [⟨5,7,true⟩, ⟨6,12,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩]
theorem p5_18774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18774 :=
  bounded_clause_sound hx ha c5_18774 ⟨5,2,[5, 7, 6, 12, 8, 9, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18775 : Clause := [⟨5,7,false⟩, ⟨6,12,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p5_18775 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18775 :=
  bounded_clause_sound hx ha c5_18775 ⟨5,2,[5, 7, 6, 12, 8, 9, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18778 : Clause := [⟨5,7,true⟩, ⟨6,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨13,14,true⟩]
theorem p5_18778 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18778 :=
  bounded_clause_sound hx ha c5_18778 ⟨5,2,[5, 7, 6, 12, 8, 10, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18782 : Clause := [⟨5,7,true⟩, ⟨6,12,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,13,true⟩]
theorem p5_18782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18782 :=
  bounded_clause_sound hx ha c5_18782 ⟨5,2,[5, 7, 6, 12, 8, 10, 9, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18783 : Clause := [⟨5,7,false⟩, ⟨6,12,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨13,14,false⟩]
theorem p5_18783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18783 :=
  bounded_clause_sound hx ha c5_18783 ⟨5,2,[5, 7, 6, 12, 8, 11, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18785 : Clause := [⟨5,7,false⟩, ⟨6,12,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩]
theorem p5_18785 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18785 :=
  bounded_clause_sound hx ha c5_18785 ⟨5,2,[5, 7, 6, 12, 8, 11, 9, 13, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18793 : Clause := [⟨5,7,false⟩, ⟨6,12,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩]
theorem p5_18793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18793 :=
  bounded_clause_sound hx ha c5_18793 ⟨5,2,[5, 7, 6, 12, 8, 13, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18796 : Clause := [⟨5,7,true⟩, ⟨6,12,true⟩, ⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩]
theorem p5_18796 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18796 :=
  bounded_clause_sound hx ha c5_18796 ⟨5,2,[5, 7, 6, 12, 8, 14, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18800 : Clause := [⟨5,7,true⟩, ⟨6,12,true⟩, ⟨8,14,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩]
theorem p5_18800 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18800 :=
  bounded_clause_sound hx ha c5_18800 ⟨5,2,[5, 7, 6, 12, 8, 14, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18804 : Clause := [⟨5,7,true⟩, ⟨6,13,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p5_18804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18804 :=
  bounded_clause_sound hx ha c5_18804 ⟨5,2,[5, 7, 6, 13, 8, 9, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18806 : Clause := [⟨5,7,true⟩, ⟨6,13,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_18806 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18806 :=
  bounded_clause_sound hx ha c5_18806 ⟨5,2,[5, 7, 6, 13, 8, 9, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18812 : Clause := [⟨5,7,true⟩, ⟨6,13,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,12,true⟩]
theorem p5_18812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18812 :=
  bounded_clause_sound hx ha c5_18812 ⟨5,2,[5, 7, 6, 13, 8, 10, 9, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18824 : Clause := [⟨5,7,true⟩, ⟨6,13,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩]
theorem p5_18824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18824 :=
  bounded_clause_sound hx ha c5_18824 ⟨5,2,[5, 7, 6, 13, 8, 12, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18825 : Clause := [⟨5,7,false⟩, ⟨6,13,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_18825 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18825 :=
  bounded_clause_sound hx ha c5_18825 ⟨5,2,[5, 7, 6, 13, 8, 14, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18826 : Clause := [⟨5,7,true⟩, ⟨6,13,true⟩, ⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_18826 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18826 :=
  bounded_clause_sound hx ha c5_18826 ⟨5,2,[5, 7, 6, 13, 8, 14, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18827 : Clause := [⟨5,7,false⟩, ⟨6,13,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p5_18827 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18827 :=
  bounded_clause_sound hx ha c5_18827 ⟨5,2,[5, 7, 6, 13, 8, 14, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18829 : Clause := [⟨5,7,false⟩, ⟨6,13,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_18829 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18829 :=
  bounded_clause_sound hx ha c5_18829 ⟨5,2,[5, 7, 6, 13, 8, 14, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18830 : Clause := [⟨5,7,true⟩, ⟨6,13,true⟩, ⟨8,14,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_18830 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18830 :=
  bounded_clause_sound hx ha c5_18830 ⟨5,2,[5, 7, 6, 13, 8, 14, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18835 : Clause := [⟨5,7,false⟩, ⟨6,14,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_18835 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18835 :=
  bounded_clause_sound hx ha c5_18835 ⟨5,2,[5, 7, 6, 14, 8, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18837 : Clause := [⟨5,7,false⟩, ⟨6,14,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p5_18837 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18837 :=
  bounded_clause_sound hx ha c5_18837 ⟨5,2,[5, 7, 6, 14, 8, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18838 : Clause := [⟨5,7,true⟩, ⟨6,14,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p5_18838 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18838 :=
  bounded_clause_sound hx ha c5_18838 ⟨5,2,[5, 7, 6, 14, 8, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18841 : Clause := [⟨5,7,false⟩, ⟨6,14,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩]
theorem p5_18841 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18841 :=
  bounded_clause_sound hx ha c5_18841 ⟨5,2,[5, 7, 6, 14, 8, 10, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18843 : Clause := [⟨5,7,false⟩, ⟨6,14,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_18843 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18843 :=
  bounded_clause_sound hx ha c5_18843 ⟨5,2,[5, 7, 6, 14, 8, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18844 : Clause := [⟨5,7,true⟩, ⟨6,14,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_18844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18844 :=
  bounded_clause_sound hx ha c5_18844 ⟨5,2,[5, 7, 6, 14, 8, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18850 : Clause := [⟨5,7,true⟩, ⟨6,14,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩]
theorem p5_18850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18850 :=
  bounded_clause_sound hx ha c5_18850 ⟨5,2,[5, 7, 6, 14, 8, 12, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18852 : Clause := [⟨5,7,true⟩, ⟨6,14,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩]
theorem p5_18852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18852 :=
  bounded_clause_sound hx ha c5_18852 ⟨5,2,[5, 7, 6, 14, 8, 12, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18856 : Clause := [⟨5,7,true⟩, ⟨6,14,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_18856 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18856 :=
  bounded_clause_sound hx ha c5_18856 ⟨5,2,[5, 7, 6, 14, 8, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18860 : Clause := [⟨5,7,true⟩, ⟨6,14,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_18860 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18860 :=
  bounded_clause_sound hx ha c5_18860 ⟨5,2,[5, 7, 6, 14, 8, 13, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18861 : Clause := [⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_18861 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18861 :=
  bounded_clause_sound hx ha c5_18861 ⟨5,2,[5, 8, 6, 7, 9, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18862 : Clause := [⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_18862 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18862 :=
  bounded_clause_sound hx ha c5_18862 ⟨5,2,[5, 8, 6, 7, 9, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18864 : Clause := [⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_18864 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18864 :=
  bounded_clause_sound hx ha c5_18864 ⟨5,2,[5, 8, 6, 7, 9, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18865 : Clause := [⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_18865 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18865 :=
  bounded_clause_sound hx ha c5_18865 ⟨5,2,[5, 8, 6, 7, 9, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18866 : Clause := [⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_18866 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18866 :=
  bounded_clause_sound hx ha c5_18866 ⟨5,2,[5, 8, 6, 7, 9, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18867 : Clause := [⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_18867 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18867 :=
  bounded_clause_sound hx ha c5_18867 ⟨5,2,[5, 8, 6, 7, 9, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18868 : Clause := [⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_18868 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18868 :=
  bounded_clause_sound hx ha c5_18868 ⟨5,2,[5, 8, 6, 7, 9, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18869 : Clause := [⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩]
theorem p5_18869 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18869 :=
  bounded_clause_sound hx ha c5_18869 ⟨5,2,[5, 8, 6, 7, 9, 11, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18870 : Clause := [⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,14,true⟩]
theorem p5_18870 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18870 :=
  bounded_clause_sound hx ha c5_18870 ⟨5,2,[5, 8, 6, 7, 9, 11, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18871 : Clause := [⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_18871 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18871 :=
  bounded_clause_sound hx ha c5_18871 ⟨5,2,[5, 8, 6, 7, 9, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18872 : Clause := [⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p5_18872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18872 :=
  bounded_clause_sound hx ha c5_18872 ⟨5,2,[5, 8, 6, 7, 9, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18873 : Clause := [⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_18873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18873 :=
  bounded_clause_sound hx ha c5_18873 ⟨5,2,[5, 8, 6, 7, 9, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18874 : Clause := [⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_18874 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18874 :=
  bounded_clause_sound hx ha c5_18874 ⟨5,2,[5, 8, 6, 7, 9, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18875 : Clause := [⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p5_18875 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18875 :=
  bounded_clause_sound hx ha c5_18875 ⟨5,2,[5, 8, 6, 7, 9, 12, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18876 : Clause := [⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩]
theorem p5_18876 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18876 :=
  bounded_clause_sound hx ha c5_18876 ⟨5,2,[5, 8, 6, 7, 9, 12, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18877 : Clause := [⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p5_18877 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18877 :=
  bounded_clause_sound hx ha c5_18877 ⟨5,2,[5, 8, 6, 7, 9, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18878 : Clause := [⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p5_18878 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18878 :=
  bounded_clause_sound hx ha c5_18878 ⟨5,2,[5, 8, 6, 7, 9, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18879 : Clause := [⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩]
theorem p5_18879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18879 :=
  bounded_clause_sound hx ha c5_18879 ⟨5,2,[5, 8, 6, 7, 9, 13, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18880 : Clause := [⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩]
theorem p5_18880 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18880 :=
  bounded_clause_sound hx ha c5_18880 ⟨5,2,[5, 8, 6, 7, 9, 13, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18881 : Clause := [⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p5_18881 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18881 :=
  bounded_clause_sound hx ha c5_18881 ⟨5,2,[5, 8, 6, 7, 9, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18882 : Clause := [⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p5_18882 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18882 :=
  bounded_clause_sound hx ha c5_18882 ⟨5,2,[5, 8, 6, 7, 9, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18883 : Clause := [⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p5_18883 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18883 :=
  bounded_clause_sound hx ha c5_18883 ⟨5,2,[5, 8, 6, 7, 9, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18884 : Clause := [⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_18884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18884 :=
  bounded_clause_sound hx ha c5_18884 ⟨5,2,[5, 8, 6, 7, 9, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18885 : Clause := [⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_18885 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18885 :=
  bounded_clause_sound hx ha c5_18885 ⟨5,2,[5, 8, 6, 7, 9, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18886 : Clause := [⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_18886 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18886 :=
  bounded_clause_sound hx ha c5_18886 ⟨5,2,[5, 8, 6, 7, 9, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18887 : Clause := [⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_18887 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18887 :=
  bounded_clause_sound hx ha c5_18887 ⟨5,2,[5, 8, 6, 7, 9, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18888 : Clause := [⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_18888 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18888 :=
  bounded_clause_sound hx ha c5_18888 ⟨5,2,[5, 8, 6, 7, 9, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18889 : Clause := [⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_18889 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18889 :=
  bounded_clause_sound hx ha c5_18889 ⟨5,2,[5, 8, 6, 7, 9, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18890 : Clause := [⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_18890 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18890 :=
  bounded_clause_sound hx ha c5_18890 ⟨5,2,[5, 8, 6, 7, 9, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18892 : Clause := [⟨5,8,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_18892 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18892 :=
  bounded_clause_sound hx ha c5_18892 ⟨5,2,[5, 8, 6, 9, 7, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18894 : Clause := [⟨5,8,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_18894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18894 :=
  bounded_clause_sound hx ha c5_18894 ⟨5,2,[5, 8, 6, 9, 7, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18895 : Clause := [⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_18895 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18895 :=
  bounded_clause_sound hx ha c5_18895 ⟨5,2,[5, 8, 6, 9, 7, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18896 : Clause := [⟨5,8,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_18896 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18896 :=
  bounded_clause_sound hx ha c5_18896 ⟨5,2,[5, 8, 6, 9, 7, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18897 : Clause := [⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_18897 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18897 :=
  bounded_clause_sound hx ha c5_18897 ⟨5,2,[5, 8, 6, 9, 7, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18899 : Clause := [⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩]
theorem p5_18899 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18899 :=
  bounded_clause_sound hx ha c5_18899 ⟨5,2,[5, 8, 6, 9, 7, 11, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18901 : Clause := [⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_18901 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18901 :=
  bounded_clause_sound hx ha c5_18901 ⟨5,2,[5, 8, 6, 9, 7, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18903 : Clause := [⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_18903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18903 :=
  bounded_clause_sound hx ha c5_18903 ⟨5,2,[5, 8, 6, 9, 7, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18907 : Clause := [⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p5_18907 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18907 :=
  bounded_clause_sound hx ha c5_18907 ⟨5,2,[5, 8, 6, 9, 7, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18908 : Clause := [⟨5,8,true⟩, ⟨6,9,true⟩, ⟨7,12,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p5_18908 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18908 :=
  bounded_clause_sound hx ha c5_18908 ⟨5,2,[5, 8, 6, 9, 7, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18909 : Clause := [⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩]
theorem p5_18909 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18909 :=
  bounded_clause_sound hx ha c5_18909 ⟨5,2,[5, 8, 6, 9, 7, 13, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18915 : Clause := [⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_18915 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18915 :=
  bounded_clause_sound hx ha c5_18915 ⟨5,2,[5, 8, 6, 9, 7, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18916 : Clause := [⟨5,8,true⟩, ⟨6,9,true⟩, ⟨7,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_18916 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18916 :=
  bounded_clause_sound hx ha c5_18916 ⟨5,2,[5, 8, 6, 9, 7, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18921 : Clause := [⟨5,8,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_18921 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18921 :=
  bounded_clause_sound hx ha c5_18921 ⟨5,2,[5, 8, 6, 10, 7, 9, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18922 : Clause := [⟨5,8,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_18922 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18922 :=
  bounded_clause_sound hx ha c5_18922 ⟨5,2,[5, 8, 6, 10, 7, 9, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18923 : Clause := [⟨5,8,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p5_18923 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18923 :=
  bounded_clause_sound hx ha c5_18923 ⟨5,2,[5, 8, 6, 10, 7, 9, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18925 : Clause := [⟨5,8,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_18925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18925 :=
  bounded_clause_sound hx ha c5_18925 ⟨5,2,[5, 8, 6, 10, 7, 9, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18926 : Clause := [⟨5,8,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_18926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18926 :=
  bounded_clause_sound hx ha c5_18926 ⟨5,2,[5, 8, 6, 10, 7, 9, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18927 : Clause := [⟨5,8,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩, ⟨9,12,false⟩, ⟨13,14,false⟩]
theorem p5_18927 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18927 :=
  bounded_clause_sound hx ha c5_18927 ⟨5,2,[5, 8, 6, 10, 7, 11, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18928 : Clause := [⟨5,8,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨9,12,true⟩, ⟨13,14,true⟩]
theorem p5_18928 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18928 :=
  bounded_clause_sound hx ha c5_18928 ⟨5,2,[5, 8, 6, 10, 7, 11, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18929 : Clause := [⟨5,8,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩, ⟨9,13,false⟩, ⟨12,14,false⟩]
theorem p5_18929 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18929 :=
  bounded_clause_sound hx ha c5_18929 ⟨5,2,[5, 8, 6, 10, 7, 11, 9, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18931 : Clause := [⟨5,8,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩, ⟨9,14,false⟩, ⟨12,13,false⟩]
theorem p5_18931 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18931 :=
  bounded_clause_sound hx ha c5_18931 ⟨5,2,[5, 8, 6, 10, 7, 11, 9, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18933 : Clause := [⟨5,8,false⟩, ⟨6,10,false⟩, ⟨7,12,false⟩, ⟨9,11,false⟩, ⟨13,14,false⟩]
theorem p5_18933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18933 :=
  bounded_clause_sound hx ha c5_18933 ⟨5,2,[5, 8, 6, 10, 7, 12, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18934 : Clause := [⟨5,8,true⟩, ⟨6,10,true⟩, ⟨7,12,true⟩, ⟨9,11,true⟩, ⟨13,14,true⟩]
theorem p5_18934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18934 :=
  bounded_clause_sound hx ha c5_18934 ⟨5,2,[5, 8, 6, 10, 7, 12, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18937 : Clause := [⟨5,8,false⟩, ⟨6,10,false⟩, ⟨7,12,false⟩, ⟨9,14,false⟩, ⟨11,13,false⟩]
theorem p5_18937 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18937 :=
  bounded_clause_sound hx ha c5_18937 ⟨5,2,[5, 8, 6, 10, 7, 12, 9, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18942 : Clause := [⟨5,8,true⟩, ⟨6,10,true⟩, ⟨7,13,true⟩, ⟨9,12,true⟩, ⟨11,14,true⟩]
theorem p5_18942 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18942 :=
  bounded_clause_sound hx ha c5_18942 ⟨5,2,[5, 8, 6, 10, 7, 13, 9, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18946 : Clause := [⟨5,8,true⟩, ⟨6,10,true⟩, ⟨7,14,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p5_18946 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18946 :=
  bounded_clause_sound hx ha c5_18946 ⟨5,2,[5, 8, 6, 10, 7, 14, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18948 : Clause := [⟨5,8,true⟩, ⟨6,10,true⟩, ⟨7,14,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩]
theorem p5_18948 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18948 :=
  bounded_clause_sound hx ha c5_18948 ⟨5,2,[5, 8, 6, 10, 7, 14, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18952 : Clause := [⟨5,8,true⟩, ⟨6,11,true⟩, ⟨7,9,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_18952 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18952 :=
  bounded_clause_sound hx ha c5_18952 ⟨5,2,[5, 8, 6, 11, 7, 9, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18953 : Clause := [⟨5,8,false⟩, ⟨6,11,false⟩, ⟨7,9,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩]
theorem p5_18953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18953 :=
  bounded_clause_sound hx ha c5_18953 ⟨5,2,[5, 8, 6, 11, 7, 9, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18956 : Clause := [⟨5,8,true⟩, ⟨6,11,true⟩, ⟨7,9,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p5_18956 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18956 :=
  bounded_clause_sound hx ha c5_18956 ⟨5,2,[5, 8, 6, 11, 7, 9, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18963 : Clause := [⟨5,8,false⟩, ⟨6,11,false⟩, ⟨7,12,false⟩, ⟨9,10,false⟩, ⟨13,14,false⟩]
theorem p5_18963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18963 :=
  bounded_clause_sound hx ha c5_18963 ⟨5,2,[5, 8, 6, 11, 7, 12, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18964 : Clause := [⟨5,8,true⟩, ⟨6,11,true⟩, ⟨7,12,true⟩, ⟨9,10,true⟩, ⟨13,14,true⟩]
theorem p5_18964 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18964 :=
  bounded_clause_sound hx ha c5_18964 ⟨5,2,[5, 8, 6, 11, 7, 12, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_22582 : Clause := [⟨7,9,true⟩, ⟨8,15,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_22582 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22582 :=
  bounded_clause_sound hx ha c5_22582 ⟨7,2,[7, 9, 8, 15, 10, 11, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22586 : Clause := [⟨7,9,true⟩, ⟨8,15,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_22586 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22586 :=
  bounded_clause_sound hx ha c5_22586 ⟨7,2,[7, 9, 8, 15, 10, 11, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22587 : Clause := [⟨7,9,false⟩, ⟨8,15,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩]
theorem p5_22587 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22587 :=
  bounded_clause_sound hx ha c5_22587 ⟨7,2,[7, 9, 8, 15, 10, 12, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22588 : Clause := [⟨7,9,true⟩, ⟨8,15,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩]
theorem p5_22588 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22588 :=
  bounded_clause_sound hx ha c5_22588 ⟨7,2,[7, 9, 8, 15, 10, 12, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22589 : Clause := [⟨7,9,false⟩, ⟨8,15,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,16,false⟩]
theorem p5_22589 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22589 :=
  bounded_clause_sound hx ha c5_22589 ⟨7,2,[7, 9, 8, 15, 10, 12, 11, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22591 : Clause := [⟨7,9,false⟩, ⟨8,15,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩]
theorem p5_22591 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22591 :=
  bounded_clause_sound hx ha c5_22591 ⟨7,2,[7, 9, 8, 15, 10, 12, 11, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22592 : Clause := [⟨7,9,true⟩, ⟨8,15,true⟩, ⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,14,true⟩]
theorem p5_22592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22592 :=
  bounded_clause_sound hx ha c5_22592 ⟨7,2,[7, 9, 8, 15, 10, 12, 11, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22593 : Clause := [⟨7,9,false⟩, ⟨8,15,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩]
theorem p5_22593 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22593 :=
  bounded_clause_sound hx ha c5_22593 ⟨7,2,[7, 9, 8, 15, 10, 13, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22594 : Clause := [⟨7,9,true⟩, ⟨8,15,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩]
theorem p5_22594 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22594 :=
  bounded_clause_sound hx ha c5_22594 ⟨7,2,[7, 9, 8, 15, 10, 13, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22596 : Clause := [⟨7,9,true⟩, ⟨8,15,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩]
theorem p5_22596 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22596 :=
  bounded_clause_sound hx ha c5_22596 ⟨7,2,[7, 9, 8, 15, 10, 13, 11, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22597 : Clause := [⟨7,9,false⟩, ⟨8,15,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩]
theorem p5_22597 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22597 :=
  bounded_clause_sound hx ha c5_22597 ⟨7,2,[7, 9, 8, 15, 10, 13, 11, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22599 : Clause := [⟨7,9,false⟩, ⟨8,15,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩]
theorem p5_22599 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22599 :=
  bounded_clause_sound hx ha c5_22599 ⟨7,2,[7, 9, 8, 15, 10, 14, 11, 12, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22600 : Clause := [⟨7,9,true⟩, ⟨8,15,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩]
theorem p5_22600 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22600 :=
  bounded_clause_sound hx ha c5_22600 ⟨7,2,[7, 9, 8, 15, 10, 14, 11, 12, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22601 : Clause := [⟨7,9,false⟩, ⟨8,15,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩]
theorem p5_22601 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22601 :=
  bounded_clause_sound hx ha c5_22601 ⟨7,2,[7, 9, 8, 15, 10, 14, 11, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22602 : Clause := [⟨7,9,true⟩, ⟨8,15,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩]
theorem p5_22602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22602 :=
  bounded_clause_sound hx ha c5_22602 ⟨7,2,[7, 9, 8, 15, 10, 14, 11, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22604 : Clause := [⟨7,9,true⟩, ⟨8,15,true⟩, ⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩]
theorem p5_22604 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22604 :=
  bounded_clause_sound hx ha c5_22604 ⟨7,2,[7, 9, 8, 15, 10, 14, 11, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22605 : Clause := [⟨7,9,false⟩, ⟨8,15,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_22605 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22605 :=
  bounded_clause_sound hx ha c5_22605 ⟨7,2,[7, 9, 8, 15, 10, 16, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22606 : Clause := [⟨7,9,true⟩, ⟨8,15,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_22606 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22606 :=
  bounded_clause_sound hx ha c5_22606 ⟨7,2,[7, 9, 8, 15, 10, 16, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22609 : Clause := [⟨7,9,false⟩, ⟨8,15,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_22609 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22609 :=
  bounded_clause_sound hx ha c5_22609 ⟨7,2,[7, 9, 8, 15, 10, 16, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22610 : Clause := [⟨7,9,true⟩, ⟨8,15,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_22610 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22610 :=
  bounded_clause_sound hx ha c5_22610 ⟨7,2,[7, 9, 8, 15, 10, 16, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22612 : Clause := [⟨7,9,true⟩, ⟨8,16,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_22612 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22612 :=
  bounded_clause_sound hx ha c5_22612 ⟨7,2,[7, 9, 8, 16, 10, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22614 : Clause := [⟨7,9,true⟩, ⟨8,16,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_22614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22614 :=
  bounded_clause_sound hx ha c5_22614 ⟨7,2,[7, 9, 8, 16, 10, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22615 : Clause := [⟨7,9,false⟩, ⟨8,16,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_22615 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22615 :=
  bounded_clause_sound hx ha c5_22615 ⟨7,2,[7, 9, 8, 16, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22616 : Clause := [⟨7,9,true⟩, ⟨8,16,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_22616 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22616 :=
  bounded_clause_sound hx ha c5_22616 ⟨7,2,[7, 9, 8, 16, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22617 : Clause := [⟨7,9,false⟩, ⟨8,16,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_22617 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22617 :=
  bounded_clause_sound hx ha c5_22617 ⟨7,2,[7, 9, 8, 16, 10, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22619 : Clause := [⟨7,9,false⟩, ⟨8,16,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_22619 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22619 :=
  bounded_clause_sound hx ha c5_22619 ⟨7,2,[7, 9, 8, 16, 10, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22620 : Clause := [⟨7,9,true⟩, ⟨8,16,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p5_22620 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22620 :=
  bounded_clause_sound hx ha c5_22620 ⟨7,2,[7, 9, 8, 16, 10, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22621 : Clause := [⟨7,9,false⟩, ⟨8,16,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_22621 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22621 :=
  bounded_clause_sound hx ha c5_22621 ⟨7,2,[7, 9, 8, 16, 10, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22622 : Clause := [⟨7,9,true⟩, ⟨8,16,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_22622 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22622 :=
  bounded_clause_sound hx ha c5_22622 ⟨7,2,[7, 9, 8, 16, 10, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22626 : Clause := [⟨7,9,true⟩, ⟨8,16,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_22626 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22626 :=
  bounded_clause_sound hx ha c5_22626 ⟨7,2,[7, 9, 8, 16, 10, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22629 : Clause := [⟨7,9,false⟩, ⟨8,16,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_22629 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22629 :=
  bounded_clause_sound hx ha c5_22629 ⟨7,2,[7, 9, 8, 16, 10, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22630 : Clause := [⟨7,9,true⟩, ⟨8,16,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_22630 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22630 :=
  bounded_clause_sound hx ha c5_22630 ⟨7,2,[7, 9, 8, 16, 10, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22631 : Clause := [⟨7,9,false⟩, ⟨8,16,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p5_22631 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22631 :=
  bounded_clause_sound hx ha c5_22631 ⟨7,2,[7, 9, 8, 16, 10, 14, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22634 : Clause := [⟨7,9,true⟩, ⟨8,16,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_22634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22634 :=
  bounded_clause_sound hx ha c5_22634 ⟨7,2,[7, 9, 8, 16, 10, 14, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22636 : Clause := [⟨7,9,true⟩, ⟨8,16,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_22636 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22636 :=
  bounded_clause_sound hx ha c5_22636 ⟨7,2,[7, 9, 8, 16, 10, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22640 : Clause := [⟨7,9,true⟩, ⟨8,16,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_22640 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22640 :=
  bounded_clause_sound hx ha c5_22640 ⟨7,2,[7, 9, 8, 16, 10, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22641 : Clause := [⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_22641 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22641 :=
  bounded_clause_sound hx ha c5_22641 ⟨7,2,[7, 10, 8, 9, 11, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22642 : Clause := [⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_22642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22642 :=
  bounded_clause_sound hx ha c5_22642 ⟨7,2,[7, 10, 8, 9, 11, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22643 : Clause := [⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_22643 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22643 :=
  bounded_clause_sound hx ha c5_22643 ⟨7,2,[7, 10, 8, 9, 11, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22644 : Clause := [⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_22644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22644 :=
  bounded_clause_sound hx ha c5_22644 ⟨7,2,[7, 10, 8, 9, 11, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22645 : Clause := [⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_22645 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22645 :=
  bounded_clause_sound hx ha c5_22645 ⟨7,2,[7, 10, 8, 9, 11, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22646 : Clause := [⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_22646 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22646 :=
  bounded_clause_sound hx ha c5_22646 ⟨7,2,[7, 10, 8, 9, 11, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22647 : Clause := [⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_22647 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22647 :=
  bounded_clause_sound hx ha c5_22647 ⟨7,2,[7, 10, 8, 9, 11, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22648 : Clause := [⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_22648 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22648 :=
  bounded_clause_sound hx ha c5_22648 ⟨7,2,[7, 10, 8, 9, 11, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22649 : Clause := [⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩]
theorem p5_22649 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22649 :=
  bounded_clause_sound hx ha c5_22649 ⟨7,2,[7, 10, 8, 9, 11, 13, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22650 : Clause := [⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩]
theorem p5_22650 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22650 :=
  bounded_clause_sound hx ha c5_22650 ⟨7,2,[7, 10, 8, 9, 11, 13, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22651 : Clause := [⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_22651 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22651 :=
  bounded_clause_sound hx ha c5_22651 ⟨7,2,[7, 10, 8, 9, 11, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22652 : Clause := [⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_22652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22652 :=
  bounded_clause_sound hx ha c5_22652 ⟨7,2,[7, 10, 8, 9, 11, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22653 : Clause := [⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_22653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22653 :=
  bounded_clause_sound hx ha c5_22653 ⟨7,2,[7, 10, 8, 9, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22654 : Clause := [⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_22654 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22654 :=
  bounded_clause_sound hx ha c5_22654 ⟨7,2,[7, 10, 8, 9, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22655 : Clause := [⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_22655 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22655 :=
  bounded_clause_sound hx ha c5_22655 ⟨7,2,[7, 10, 8, 9, 11, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22656 : Clause := [⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩]
theorem p5_22656 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22656 :=
  bounded_clause_sound hx ha c5_22656 ⟨7,2,[7, 10, 8, 9, 11, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22657 : Clause := [⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_22657 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22657 :=
  bounded_clause_sound hx ha c5_22657 ⟨7,2,[7, 10, 8, 9, 11, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22658 : Clause := [⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p5_22658 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22658 :=
  bounded_clause_sound hx ha c5_22658 ⟨7,2,[7, 10, 8, 9, 11, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22659 : Clause := [⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_22659 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22659 :=
  bounded_clause_sound hx ha c5_22659 ⟨7,2,[7, 10, 8, 9, 11, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22660 : Clause := [⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_22660 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22660 :=
  bounded_clause_sound hx ha c5_22660 ⟨7,2,[7, 10, 8, 9, 11, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22661 : Clause := [⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩]
theorem p5_22661 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22661 :=
  bounded_clause_sound hx ha c5_22661 ⟨7,2,[7, 10, 8, 9, 11, 15, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22662 : Clause := [⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩]
theorem p5_22662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22662 :=
  bounded_clause_sound hx ha c5_22662 ⟨7,2,[7, 10, 8, 9, 11, 15, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22663 : Clause := [⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_22663 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22663 :=
  bounded_clause_sound hx ha c5_22663 ⟨7,2,[7, 10, 8, 9, 11, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22664 : Clause := [⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_22664 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22664 :=
  bounded_clause_sound hx ha c5_22664 ⟨7,2,[7, 10, 8, 9, 11, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22665 : Clause := [⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_22665 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22665 :=
  bounded_clause_sound hx ha c5_22665 ⟨7,2,[7, 10, 8, 9, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22666 : Clause := [⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_22666 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22666 :=
  bounded_clause_sound hx ha c5_22666 ⟨7,2,[7, 10, 8, 9, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22667 : Clause := [⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_22667 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22667 :=
  bounded_clause_sound hx ha c5_22667 ⟨7,2,[7, 10, 8, 9, 11, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22668 : Clause := [⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_22668 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22668 :=
  bounded_clause_sound hx ha c5_22668 ⟨7,2,[7, 10, 8, 9, 11, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22669 : Clause := [⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_22669 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22669 :=
  bounded_clause_sound hx ha c5_22669 ⟨7,2,[7, 10, 8, 9, 11, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22670 : Clause := [⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_22670 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22670 :=
  bounded_clause_sound hx ha c5_22670 ⟨7,2,[7, 10, 8, 9, 11, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22671 : Clause := [⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_22671 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22671 :=
  bounded_clause_sound hx ha c5_22671 ⟨7,2,[7, 10, 8, 11, 9, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22672 : Clause := [⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_22672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22672 :=
  bounded_clause_sound hx ha c5_22672 ⟨7,2,[7, 10, 8, 11, 9, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22673 : Clause := [⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_22673 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22673 :=
  bounded_clause_sound hx ha c5_22673 ⟨7,2,[7, 10, 8, 11, 9, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22674 : Clause := [⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_22674 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22674 :=
  bounded_clause_sound hx ha c5_22674 ⟨7,2,[7, 10, 8, 11, 9, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22675 : Clause := [⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_22675 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22675 :=
  bounded_clause_sound hx ha c5_22675 ⟨7,2,[7, 10, 8, 11, 9, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22676 : Clause := [⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_22676 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22676 :=
  bounded_clause_sound hx ha c5_22676 ⟨7,2,[7, 10, 8, 11, 9, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22677 : Clause := [⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_22677 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22677 :=
  bounded_clause_sound hx ha c5_22677 ⟨7,2,[7, 10, 8, 11, 9, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22681 : Clause := [⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_22681 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22681 :=
  bounded_clause_sound hx ha c5_22681 ⟨7,2,[7, 10, 8, 11, 9, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22682 : Clause := [⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_22682 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22682 :=
  bounded_clause_sound hx ha c5_22682 ⟨7,2,[7, 10, 8, 11, 9, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22683 : Clause := [⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_22683 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22683 :=
  bounded_clause_sound hx ha c5_22683 ⟨7,2,[7, 10, 8, 11, 9, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22684 : Clause := [⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_22684 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22684 :=
  bounded_clause_sound hx ha c5_22684 ⟨7,2,[7, 10, 8, 11, 9, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22687 : Clause := [⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_22687 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22687 :=
  bounded_clause_sound hx ha c5_22687 ⟨7,2,[7, 10, 8, 11, 9, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22689 : Clause := [⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,15,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_22689 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22689 :=
  bounded_clause_sound hx ha c5_22689 ⟨7,2,[7, 10, 8, 11, 9, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22690 : Clause := [⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_22690 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22690 :=
  bounded_clause_sound hx ha c5_22690 ⟨7,2,[7, 10, 8, 11, 9, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22694 : Clause := [⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_22694 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22694 :=
  bounded_clause_sound hx ha c5_22694 ⟨7,2,[7, 10, 8, 11, 9, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22696 : Clause := [⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_22696 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22696 :=
  bounded_clause_sound hx ha c5_22696 ⟨7,2,[7, 10, 8, 11, 9, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22697 : Clause := [⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_22697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22697 :=
  bounded_clause_sound hx ha c5_22697 ⟨7,2,[7, 10, 8, 11, 9, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22699 : Clause := [⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_22699 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22699 :=
  bounded_clause_sound hx ha c5_22699 ⟨7,2,[7, 10, 8, 11, 9, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22700 : Clause := [⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_22700 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22700 :=
  bounded_clause_sound hx ha c5_22700 ⟨7,2,[7, 10, 8, 11, 9, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22701 : Clause := [⟨7,10,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_22701 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22701 :=
  bounded_clause_sound hx ha c5_22701 ⟨7,2,[7, 10, 8, 12, 9, 11, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22702 : Clause := [⟨7,10,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_22702 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22702 :=
  bounded_clause_sound hx ha c5_22702 ⟨7,2,[7, 10, 8, 12, 9, 11, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22703 : Clause := [⟨7,10,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_22703 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22703 :=
  bounded_clause_sound hx ha c5_22703 ⟨7,2,[7, 10, 8, 12, 9, 11, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22704 : Clause := [⟨7,10,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_22704 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22704 :=
  bounded_clause_sound hx ha c5_22704 ⟨7,2,[7, 10, 8, 12, 9, 11, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22705 : Clause := [⟨7,10,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_22705 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22705 :=
  bounded_clause_sound hx ha c5_22705 ⟨7,2,[7, 10, 8, 12, 9, 11, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22706 : Clause := [⟨7,10,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_22706 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22706 :=
  bounded_clause_sound hx ha c5_22706 ⟨7,2,[7, 10, 8, 12, 9, 11, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22713 : Clause := [⟨7,10,false⟩, ⟨8,12,false⟩, ⟨9,14,false⟩, ⟨11,13,false⟩, ⟨15,16,false⟩]
theorem p5_22713 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22713 :=
  bounded_clause_sound hx ha c5_22713 ⟨7,2,[7, 10, 8, 12, 9, 14, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22731 : Clause := [⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_22731 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22731 :=
  bounded_clause_sound hx ha c5_22731 ⟨7,2,[7, 10, 8, 13, 9, 11, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22734 : Clause := [⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩]
theorem p5_22734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22734 :=
  bounded_clause_sound hx ha c5_22734 ⟨7,2,[7, 10, 8, 13, 9, 11, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22737 : Clause := [⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨11,14,false⟩, ⟨15,16,false⟩]
theorem p5_22737 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22737 :=
  bounded_clause_sound hx ha c5_22737 ⟨7,2,[7, 10, 8, 13, 9, 12, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22738 : Clause := [⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨11,14,true⟩, ⟨15,16,true⟩]
theorem p5_22738 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22738 :=
  bounded_clause_sound hx ha c5_22738 ⟨7,2,[7, 10, 8, 13, 9, 12, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22740 : Clause := [⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨11,15,true⟩, ⟨14,16,true⟩]
theorem p5_22740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22740 :=
  bounded_clause_sound hx ha c5_22740 ⟨7,2,[7, 10, 8, 13, 9, 12, 11, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22741 : Clause := [⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨11,16,false⟩, ⟨14,15,false⟩]
theorem p5_22741 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22741 :=
  bounded_clause_sound hx ha c5_22741 ⟨7,2,[7, 10, 8, 13, 9, 12, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22743 : Clause := [⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩]
theorem p5_22743 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22743 :=
  bounded_clause_sound hx ha c5_22743 ⟨7,2,[7, 10, 8, 13, 9, 14, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22744 : Clause := [⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p5_22744 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22744 :=
  bounded_clause_sound hx ha c5_22744 ⟨7,2,[7, 10, 8, 13, 9, 14, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22746 : Clause := [⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩]
theorem p5_22746 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22746 :=
  bounded_clause_sound hx ha c5_22746 ⟨7,2,[7, 10, 8, 13, 9, 14, 11, 15, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22747 : Clause := [⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩]
theorem p5_22747 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22747 :=
  bounded_clause_sound hx ha c5_22747 ⟨7,2,[7, 10, 8, 13, 9, 14, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22754 : Clause := [⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,15,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩]
theorem p5_22754 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22754 :=
  bounded_clause_sound hx ha c5_22754 ⟨7,2,[7, 10, 8, 13, 9, 15, 11, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22755 : Clause := [⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,16,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_22755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22755 :=
  bounded_clause_sound hx ha c5_22755 ⟨7,2,[7, 10, 8, 13, 9, 16, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22756 : Clause := [⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,16,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_22756 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22756 :=
  bounded_clause_sound hx ha c5_22756 ⟨7,2,[7, 10, 8, 13, 9, 16, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22759 : Clause := [⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,16,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩]
theorem p5_22759 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22759 :=
  bounded_clause_sound hx ha c5_22759 ⟨7,2,[7, 10, 8, 13, 9, 16, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22761 : Clause := [⟨7,10,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_22761 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22761 :=
  bounded_clause_sound hx ha c5_22761 ⟨7,2,[7, 10, 8, 14, 9, 11, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22763 : Clause := [⟨7,10,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_22763 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22763 :=
  bounded_clause_sound hx ha c5_22763 ⟨7,2,[7, 10, 8, 14, 9, 11, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22765 : Clause := [⟨7,10,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_22765 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22765 :=
  bounded_clause_sound hx ha c5_22765 ⟨7,2,[7, 10, 8, 14, 9, 11, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22773 : Clause := [⟨7,10,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩]
theorem p5_22773 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22773 :=
  bounded_clause_sound hx ha c5_22773 ⟨7,2,[7, 10, 8, 14, 9, 13, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22774 : Clause := [⟨7,10,true⟩, ⟨8,14,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p5_22774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22774 :=
  bounded_clause_sound hx ha c5_22774 ⟨7,2,[7, 10, 8, 14, 9, 13, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22775 : Clause := [⟨7,10,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩]
theorem p5_22775 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22775 :=
  bounded_clause_sound hx ha c5_22775 ⟨7,2,[7, 10, 8, 14, 9, 13, 11, 15, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22786 : Clause := [⟨7,10,true⟩, ⟨8,14,true⟩, ⟨9,16,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_22786 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22786 :=
  bounded_clause_sound hx ha c5_22786 ⟨7,2,[7, 10, 8, 14, 9, 16, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22787 : Clause := [⟨7,10,false⟩, ⟨8,14,false⟩, ⟨9,16,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p5_22787 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22787 :=
  bounded_clause_sound hx ha c5_22787 ⟨7,2,[7, 10, 8, 14, 9, 16, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22792 : Clause := [⟨7,10,true⟩, ⟨8,15,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_22792 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22792 :=
  bounded_clause_sound hx ha c5_22792 ⟨7,2,[7, 10, 8, 15, 9, 11, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22796 : Clause := [⟨7,10,true⟩, ⟨8,15,true⟩, ⟨9,11,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_22796 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22796 :=
  bounded_clause_sound hx ha c5_22796 ⟨7,2,[7, 10, 8, 15, 9, 11, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22797 : Clause := [⟨7,10,false⟩, ⟨8,15,false⟩, ⟨9,12,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩]
theorem p5_22797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22797 :=
  bounded_clause_sound hx ha c5_22797 ⟨7,2,[7, 10, 8, 15, 9, 12, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22803 : Clause := [⟨7,10,false⟩, ⟨8,15,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩]
theorem p5_22803 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22803 :=
  bounded_clause_sound hx ha c5_22803 ⟨7,2,[7, 10, 8, 15, 9, 13, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22809 : Clause := [⟨7,10,false⟩, ⟨8,15,false⟩, ⟨9,14,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩]
theorem p5_22809 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22809 :=
  bounded_clause_sound hx ha c5_22809 ⟨7,2,[7, 10, 8, 15, 9, 14, 11, 12, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22812 : Clause := [⟨7,10,true⟩, ⟨8,15,true⟩, ⟨9,14,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩]
theorem p5_22812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22812 :=
  bounded_clause_sound hx ha c5_22812 ⟨7,2,[7, 10, 8, 15, 9, 14, 11, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22815 : Clause := [⟨7,10,false⟩, ⟨8,15,false⟩, ⟨9,16,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_22815 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22815 :=
  bounded_clause_sound hx ha c5_22815 ⟨7,2,[7, 10, 8, 15, 9, 16, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22816 : Clause := [⟨7,10,true⟩, ⟨8,15,true⟩, ⟨9,16,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_22816 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22816 :=
  bounded_clause_sound hx ha c5_22816 ⟨7,2,[7, 10, 8, 15, 9, 16, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22818 : Clause := [⟨7,10,true⟩, ⟨8,15,true⟩, ⟨9,16,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_22818 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22818 :=
  bounded_clause_sound hx ha c5_22818 ⟨7,2,[7, 10, 8, 15, 9, 16, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22820 : Clause := [⟨7,10,true⟩, ⟨8,15,true⟩, ⟨9,16,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_22820 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22820 :=
  bounded_clause_sound hx ha c5_22820 ⟨7,2,[7, 10, 8, 15, 9, 16, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22821 : Clause := [⟨7,10,false⟩, ⟨8,16,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_22821 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22821 :=
  bounded_clause_sound hx ha c5_22821 ⟨7,2,[7, 10, 8, 16, 9, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22822 : Clause := [⟨7,10,true⟩, ⟨8,16,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_22822 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22822 :=
  bounded_clause_sound hx ha c5_22822 ⟨7,2,[7, 10, 8, 16, 9, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22824 : Clause := [⟨7,10,true⟩, ⟨8,16,true⟩, ⟨9,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_22824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22824 :=
  bounded_clause_sound hx ha c5_22824 ⟨7,2,[7, 10, 8, 16, 9, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22825 : Clause := [⟨7,10,false⟩, ⟨8,16,false⟩, ⟨9,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_22825 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22825 :=
  bounded_clause_sound hx ha c5_22825 ⟨7,2,[7, 10, 8, 16, 9, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22826 : Clause := [⟨7,10,true⟩, ⟨8,16,true⟩, ⟨9,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_22826 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22826 :=
  bounded_clause_sound hx ha c5_22826 ⟨7,2,[7, 10, 8, 16, 9, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22827 : Clause := [⟨7,10,false⟩, ⟨8,16,false⟩, ⟨9,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_22827 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22827 :=
  bounded_clause_sound hx ha c5_22827 ⟨7,2,[7, 10, 8, 16, 9, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22828 : Clause := [⟨7,10,true⟩, ⟨8,16,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_22828 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22828 :=
  bounded_clause_sound hx ha c5_22828 ⟨7,2,[7, 10, 8, 16, 9, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22830 : Clause := [⟨7,10,true⟩, ⟨8,16,true⟩, ⟨9,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p5_22830 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22830 :=
  bounded_clause_sound hx ha c5_22830 ⟨7,2,[7, 10, 8, 16, 9, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22834 : Clause := [⟨7,10,true⟩, ⟨8,16,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_22834 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22834 :=
  bounded_clause_sound hx ha c5_22834 ⟨7,2,[7, 10, 8, 16, 9, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22835 : Clause := [⟨7,10,false⟩, ⟨8,16,false⟩, ⟨9,13,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_22835 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22835 :=
  bounded_clause_sound hx ha c5_22835 ⟨7,2,[7, 10, 8, 16, 9, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22839 : Clause := [⟨7,10,false⟩, ⟨8,16,false⟩, ⟨9,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_22839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22839 :=
  bounded_clause_sound hx ha c5_22839 ⟨7,2,[7, 10, 8, 16, 9, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22845 : Clause := [⟨7,10,false⟩, ⟨8,16,false⟩, ⟨9,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_22845 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22845 :=
  bounded_clause_sound hx ha c5_22845 ⟨7,2,[7, 10, 8, 16, 9, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22849 : Clause := [⟨7,10,false⟩, ⟨8,16,false⟩, ⟨9,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_22849 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22849 :=
  bounded_clause_sound hx ha c5_22849 ⟨7,2,[7, 10, 8, 16, 9, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22850 : Clause := [⟨7,10,true⟩, ⟨8,16,true⟩, ⟨9,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_22850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22850 :=
  bounded_clause_sound hx ha c5_22850 ⟨7,2,[7, 10, 8, 16, 9, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22851 : Clause := [⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_22851 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22851 :=
  bounded_clause_sound hx ha c5_22851 ⟨7,2,[7, 11, 8, 9, 10, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22852 : Clause := [⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_22852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22852 :=
  bounded_clause_sound hx ha c5_22852 ⟨7,2,[7, 11, 8, 9, 10, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22854 : Clause := [⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_22854 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22854 :=
  bounded_clause_sound hx ha c5_22854 ⟨7,2,[7, 11, 8, 9, 10, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22855 : Clause := [⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_22855 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22855 :=
  bounded_clause_sound hx ha c5_22855 ⟨7,2,[7, 11, 8, 9, 10, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22856 : Clause := [⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_22856 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22856 :=
  bounded_clause_sound hx ha c5_22856 ⟨7,2,[7, 11, 8, 9, 10, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22857 : Clause := [⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_22857 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22857 :=
  bounded_clause_sound hx ha c5_22857 ⟨7,2,[7, 11, 8, 9, 10, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22861 : Clause := [⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_22861 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22861 :=
  bounded_clause_sound hx ha c5_22861 ⟨7,2,[7, 11, 8, 9, 10, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22862 : Clause := [⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_22862 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22862 :=
  bounded_clause_sound hx ha c5_22862 ⟨7,2,[7, 11, 8, 9, 10, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22864 : Clause := [⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_22864 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22864 :=
  bounded_clause_sound hx ha c5_22864 ⟨7,2,[7, 11, 8, 9, 10, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22865 : Clause := [⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_22865 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22865 :=
  bounded_clause_sound hx ha c5_22865 ⟨7,2,[7, 11, 8, 9, 10, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22867 : Clause := [⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_22867 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22867 :=
  bounded_clause_sound hx ha c5_22867 ⟨7,2,[7, 11, 8, 9, 10, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22868 : Clause := [⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p5_22868 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22868 :=
  bounded_clause_sound hx ha c5_22868 ⟨7,2,[7, 11, 8, 9, 10, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22869 : Clause := [⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,15,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_22869 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22869 :=
  bounded_clause_sound hx ha c5_22869 ⟨7,2,[7, 11, 8, 9, 10, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22870 : Clause := [⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_22870 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22870 :=
  bounded_clause_sound hx ha c5_22870 ⟨7,2,[7, 11, 8, 9, 10, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22872 : Clause := [⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,15,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩]
theorem p5_22872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22872 :=
  bounded_clause_sound hx ha c5_22872 ⟨7,2,[7, 11, 8, 9, 10, 15, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22874 : Clause := [⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_22874 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22874 :=
  bounded_clause_sound hx ha c5_22874 ⟨7,2,[7, 11, 8, 9, 10, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22875 : Clause := [⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_22875 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22875 :=
  bounded_clause_sound hx ha c5_22875 ⟨7,2,[7, 11, 8, 9, 10, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22876 : Clause := [⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_22876 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22876 :=
  bounded_clause_sound hx ha c5_22876 ⟨7,2,[7, 11, 8, 9, 10, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22877 : Clause := [⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_22877 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22877 :=
  bounded_clause_sound hx ha c5_22877 ⟨7,2,[7, 11, 8, 9, 10, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22878 : Clause := [⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_22878 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22878 :=
  bounded_clause_sound hx ha c5_22878 ⟨7,2,[7, 11, 8, 9, 10, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22881 : Clause := [⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_22881 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22881 :=
  bounded_clause_sound hx ha c5_22881 ⟨7,2,[7, 11, 8, 10, 9, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22882 : Clause := [⟨7,11,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_22882 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22882 :=
  bounded_clause_sound hx ha c5_22882 ⟨7,2,[7, 11, 8, 10, 9, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22883 : Clause := [⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_22883 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22883 :=
  bounded_clause_sound hx ha c5_22883 ⟨7,2,[7, 11, 8, 10, 9, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22884 : Clause := [⟨7,11,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_22884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22884 :=
  bounded_clause_sound hx ha c5_22884 ⟨7,2,[7, 11, 8, 10, 9, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22885 : Clause := [⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_22885 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22885 :=
  bounded_clause_sound hx ha c5_22885 ⟨7,2,[7, 11, 8, 10, 9, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22886 : Clause := [⟨7,11,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_22886 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22886 :=
  bounded_clause_sound hx ha c5_22886 ⟨7,2,[7, 11, 8, 10, 9, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22887 : Clause := [⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_22887 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22887 :=
  bounded_clause_sound hx ha c5_22887 ⟨7,2,[7, 11, 8, 10, 9, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22891 : Clause := [⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_22891 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22891 :=
  bounded_clause_sound hx ha c5_22891 ⟨7,2,[7, 11, 8, 10, 9, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22893 : Clause := [⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_22893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22893 :=
  bounded_clause_sound hx ha c5_22893 ⟨7,2,[7, 11, 8, 10, 9, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22894 : Clause := [⟨7,11,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_22894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22894 :=
  bounded_clause_sound hx ha c5_22894 ⟨7,2,[7, 11, 8, 10, 9, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22897 : Clause := [⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_22897 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22897 :=
  bounded_clause_sound hx ha c5_22897 ⟨7,2,[7, 11, 8, 10, 9, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22899 : Clause := [⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,15,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_22899 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22899 :=
  bounded_clause_sound hx ha c5_22899 ⟨7,2,[7, 11, 8, 10, 9, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22906 : Clause := [⟨7,11,true⟩, ⟨8,10,true⟩, ⟨9,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_22906 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22906 :=
  bounded_clause_sound hx ha c5_22906 ⟨7,2,[7, 11, 8, 10, 9, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22909 : Clause := [⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_22909 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22909 :=
  bounded_clause_sound hx ha c5_22909 ⟨7,2,[7, 11, 8, 10, 9, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22911 : Clause := [⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_22911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22911 :=
  bounded_clause_sound hx ha c5_22911 ⟨7,2,[7, 11, 8, 12, 9, 10, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22912 : Clause := [⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_22912 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22912 :=
  bounded_clause_sound hx ha c5_22912 ⟨7,2,[7, 11, 8, 12, 9, 10, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22913 : Clause := [⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_22913 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22913 :=
  bounded_clause_sound hx ha c5_22913 ⟨7,2,[7, 11, 8, 12, 9, 10, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22914 : Clause := [⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_22914 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22914 :=
  bounded_clause_sound hx ha c5_22914 ⟨7,2,[7, 11, 8, 12, 9, 10, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22915 : Clause := [⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_22915 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22915 :=
  bounded_clause_sound hx ha c5_22915 ⟨7,2,[7, 11, 8, 12, 9, 10, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22916 : Clause := [⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_22916 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22916 :=
  bounded_clause_sound hx ha c5_22916 ⟨7,2,[7, 11, 8, 12, 9, 10, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22917 : Clause := [⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨15,16,false⟩]
theorem p5_22917 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22917 :=
  bounded_clause_sound hx ha c5_22917 ⟨7,2,[7, 11, 8, 12, 9, 13, 10, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22921 : Clause := [⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,16,false⟩, ⟨14,15,false⟩]
theorem p5_22921 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22921 :=
  bounded_clause_sound hx ha c5_22921 ⟨7,2,[7, 11, 8, 12, 9, 13, 10, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22923 : Clause := [⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨15,16,false⟩]
theorem p5_22923 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22923 :=
  bounded_clause_sound hx ha c5_22923 ⟨7,2,[7, 11, 8, 12, 9, 14, 10, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22926 : Clause := [⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨13,16,true⟩]
theorem p5_22926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22926 :=
  bounded_clause_sound hx ha c5_22926 ⟨7,2,[7, 11, 8, 12, 9, 14, 10, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22933 : Clause := [⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨13,14,false⟩]
theorem p5_22933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22933 :=
  bounded_clause_sound hx ha c5_22933 ⟨7,2,[7, 11, 8, 12, 9, 15, 10, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22934 : Clause := [⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨13,14,true⟩]
theorem p5_22934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22934 :=
  bounded_clause_sound hx ha c5_22934 ⟨7,2,[7, 11, 8, 12, 9, 15, 10, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22937 : Clause := [⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,16,false⟩, ⟨10,14,false⟩, ⟨13,15,false⟩]
theorem p5_22937 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22937 :=
  bounded_clause_sound hx ha c5_22937 ⟨7,2,[7, 11, 8, 12, 9, 16, 10, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22938 : Clause := [⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,16,true⟩, ⟨10,14,true⟩, ⟨13,15,true⟩]
theorem p5_22938 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22938 :=
  bounded_clause_sound hx ha c5_22938 ⟨7,2,[7, 11, 8, 12, 9, 16, 10, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22939 : Clause := [⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,16,false⟩, ⟨10,15,false⟩, ⟨13,14,false⟩]
theorem p5_22939 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22939 :=
  bounded_clause_sound hx ha c5_22939 ⟨7,2,[7, 11, 8, 12, 9, 16, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22940 : Clause := [⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,16,true⟩, ⟨10,15,true⟩, ⟨13,14,true⟩]
theorem p5_22940 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22940 :=
  bounded_clause_sound hx ha c5_22940 ⟨7,2,[7, 11, 8, 12, 9, 16, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22941 : Clause := [⟨7,11,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_22941 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22941 :=
  bounded_clause_sound hx ha c5_22941 ⟨7,2,[7, 11, 8, 13, 9, 10, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22947 : Clause := [⟨7,11,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨15,16,false⟩]
theorem p5_22947 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22947 :=
  bounded_clause_sound hx ha c5_22947 ⟨7,2,[7, 11, 8, 13, 9, 12, 10, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22950 : Clause := [⟨7,11,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨14,16,true⟩]
theorem p5_22950 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22950 :=
  bounded_clause_sound hx ha c5_22950 ⟨7,2,[7, 11, 8, 13, 9, 12, 10, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22952 : Clause := [⟨7,11,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨14,15,true⟩]
theorem p5_22952 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22952 :=
  bounded_clause_sound hx ha c5_22952 ⟨7,2,[7, 11, 8, 13, 9, 12, 10, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22953 : Clause := [⟨7,11,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨15,16,false⟩]
theorem p5_22953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22953 :=
  bounded_clause_sound hx ha c5_22953 ⟨7,2,[7, 11, 8, 13, 9, 14, 10, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22954 : Clause := [⟨7,11,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨15,16,true⟩]
theorem p5_22954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22954 :=
  bounded_clause_sound hx ha c5_22954 ⟨7,2,[7, 11, 8, 13, 9, 14, 10, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22958 : Clause := [⟨7,11,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨12,15,true⟩]
theorem p5_22958 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22958 :=
  bounded_clause_sound hx ha c5_22958 ⟨7,2,[7, 11, 8, 13, 9, 14, 10, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22971 : Clause := [⟨7,11,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_22971 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22971 :=
  bounded_clause_sound hx ha c5_22971 ⟨7,2,[7, 11, 8, 14, 9, 10, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22972 : Clause := [⟨7,11,true⟩, ⟨8,14,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_22972 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22972 :=
  bounded_clause_sound hx ha c5_22972 ⟨7,2,[7, 11, 8, 14, 9, 10, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22973 : Clause := [⟨7,11,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_22973 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22973 :=
  bounded_clause_sound hx ha c5_22973 ⟨7,2,[7, 11, 8, 14, 9, 10, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22975 : Clause := [⟨7,11,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_22975 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22975 :=
  bounded_clause_sound hx ha c5_22975 ⟨7,2,[7, 11, 8, 14, 9, 10, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22982 : Clause := [⟨7,11,true⟩, ⟨8,14,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨13,15,true⟩]
theorem p5_22982 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22982 :=
  bounded_clause_sound hx ha c5_22982 ⟨7,2,[7, 11, 8, 14, 9, 12, 10, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22983 : Clause := [⟨7,11,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨15,16,false⟩]
theorem p5_22983 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22983 :=
  bounded_clause_sound hx ha c5_22983 ⟨7,2,[7, 11, 8, 14, 9, 13, 10, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22991 : Clause := [⟨7,11,false⟩, ⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨12,16,false⟩]
theorem p5_22991 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22991 :=
  bounded_clause_sound hx ha c5_22991 ⟨7,2,[7, 11, 8, 14, 9, 15, 10, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22993 : Clause := [⟨7,11,false⟩, ⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨12,13,false⟩]
theorem p5_22993 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22993 :=
  bounded_clause_sound hx ha c5_22993 ⟨7,2,[7, 11, 8, 14, 9, 15, 10, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22994 : Clause := [⟨7,11,true⟩, ⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨12,13,true⟩]
theorem p5_22994 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22994 :=
  bounded_clause_sound hx ha c5_22994 ⟨7,2,[7, 11, 8, 14, 9, 15, 10, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22999 : Clause := [⟨7,11,false⟩, ⟨8,14,false⟩, ⟨9,16,false⟩, ⟨10,15,false⟩, ⟨12,13,false⟩]
theorem p5_22999 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22999 :=
  bounded_clause_sound hx ha c5_22999 ⟨7,2,[7, 11, 8, 14, 9, 16, 10, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23000 : Clause := [⟨7,11,true⟩, ⟨8,14,true⟩, ⟨9,16,true⟩, ⟨10,15,true⟩, ⟨12,13,true⟩]
theorem p5_23000 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23000 :=
  bounded_clause_sound hx ha c5_23000 ⟨7,2,[7, 11, 8, 14, 9, 16, 10, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23002 : Clause := [⟨7,11,true⟩, ⟨8,15,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_23002 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23002 :=
  bounded_clause_sound hx ha c5_23002 ⟨7,2,[7, 11, 8, 15, 9, 10, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23004 : Clause := [⟨7,11,true⟩, ⟨8,15,true⟩, ⟨9,10,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩]
theorem p5_23004 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23004 :=
  bounded_clause_sound hx ha c5_23004 ⟨7,2,[7, 11, 8, 15, 9, 10, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23006 : Clause := [⟨7,11,true⟩, ⟨8,15,true⟩, ⟨9,10,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_23006 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23006 :=
  bounded_clause_sound hx ha c5_23006 ⟨7,2,[7, 11, 8, 15, 9, 10, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23007 : Clause := [⟨7,11,false⟩, ⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨14,16,false⟩]
theorem p5_23007 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23007 :=
  bounded_clause_sound hx ha c5_23007 ⟨7,2,[7, 11, 8, 15, 9, 12, 10, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23012 : Clause := [⟨7,11,true⟩, ⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨13,14,true⟩]
theorem p5_23012 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23012 :=
  bounded_clause_sound hx ha c5_23012 ⟨7,2,[7, 11, 8, 15, 9, 12, 10, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23013 : Clause := [⟨7,11,false⟩, ⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨14,16,false⟩]
theorem p5_23013 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23013 :=
  bounded_clause_sound hx ha c5_23013 ⟨7,2,[7, 11, 8, 15, 9, 13, 10, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23016 : Clause := [⟨7,11,true⟩, ⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨12,16,true⟩]
theorem p5_23016 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23016 :=
  bounded_clause_sound hx ha c5_23016 ⟨7,2,[7, 11, 8, 15, 9, 13, 10, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23017 : Clause := [⟨7,11,false⟩, ⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,16,false⟩, ⟨12,14,false⟩]
theorem p5_23017 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23017 :=
  bounded_clause_sound hx ha c5_23017 ⟨7,2,[7, 11, 8, 15, 9, 13, 10, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23018 : Clause := [⟨7,11,true⟩, ⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,16,true⟩, ⟨12,14,true⟩]
theorem p5_23018 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23018 :=
  bounded_clause_sound hx ha c5_23018 ⟨7,2,[7, 11, 8, 15, 9, 13, 10, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23023 : Clause := [⟨7,11,false⟩, ⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,16,false⟩, ⟨12,13,false⟩]
theorem p5_23023 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23023 :=
  bounded_clause_sound hx ha c5_23023 ⟨7,2,[7, 11, 8, 15, 9, 14, 10, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23025 : Clause := [⟨7,11,false⟩, ⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_23025 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23025 :=
  bounded_clause_sound hx ha c5_23025 ⟨7,2,[7, 11, 8, 15, 9, 16, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23026 : Clause := [⟨7,11,true⟩, ⟨8,15,true⟩, ⟨9,16,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_23026 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23026 :=
  bounded_clause_sound hx ha c5_23026 ⟨7,2,[7, 11, 8, 15, 9, 16, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23027 : Clause := [⟨7,11,false⟩, ⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩]
theorem p5_23027 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23027 :=
  bounded_clause_sound hx ha c5_23027 ⟨7,2,[7, 11, 8, 15, 9, 16, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23029 : Clause := [⟨7,11,false⟩, ⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_23029 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23029 :=
  bounded_clause_sound hx ha c5_23029 ⟨7,2,[7, 11, 8, 15, 9, 16, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

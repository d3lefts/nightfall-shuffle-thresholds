module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_27594 : Clause := [⟨9,17,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩]
theorem p5_27594 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27594 :=
  bounded_clause_sound hx ha c5_27594 ⟨9,2,[9, 17, 10, 15, 11, 12, 13, 16, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27595 : Clause := [⟨9,17,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩]
theorem p5_27595 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27595 :=
  bounded_clause_sound hx ha c5_27595 ⟨9,2,[9, 17, 10, 15, 11, 12, 13, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27597 : Clause := [⟨9,17,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨16,18,false⟩]
theorem p5_27597 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27597 :=
  bounded_clause_sound hx ha c5_27597 ⟨9,2,[9, 17, 10, 15, 11, 13, 12, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27602 : Clause := [⟨9,17,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,16,true⟩]
theorem p5_27602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27602 :=
  bounded_clause_sound hx ha c5_27602 ⟨9,2,[9, 17, 10, 15, 11, 13, 12, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27603 : Clause := [⟨9,17,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨16,18,false⟩]
theorem p5_27603 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27603 :=
  bounded_clause_sound hx ha c5_27603 ⟨9,2,[9, 17, 10, 15, 11, 14, 12, 13, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27604 : Clause := [⟨9,17,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨16,18,true⟩]
theorem p5_27604 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27604 :=
  bounded_clause_sound hx ha c5_27604 ⟨9,2,[9, 17, 10, 15, 11, 14, 12, 13, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27609 : Clause := [⟨9,17,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩]
theorem p5_27609 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27609 :=
  bounded_clause_sound hx ha c5_27609 ⟨9,2,[9, 17, 10, 15, 11, 16, 12, 13, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27612 : Clause := [⟨9,17,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩]
theorem p5_27612 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27612 :=
  bounded_clause_sound hx ha c5_27612 ⟨9,2,[9, 17, 10, 15, 11, 16, 12, 14, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27613 : Clause := [⟨9,17,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩]
theorem p5_27613 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27613 :=
  bounded_clause_sound hx ha c5_27613 ⟨9,2,[9, 17, 10, 15, 11, 16, 12, 18, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27614 : Clause := [⟨9,17,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩]
theorem p5_27614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27614 :=
  bounded_clause_sound hx ha c5_27614 ⟨9,2,[9, 17, 10, 15, 11, 16, 12, 18, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27615 : Clause := [⟨9,17,false⟩, ⟨10,15,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_27615 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27615 :=
  bounded_clause_sound hx ha c5_27615 ⟨9,2,[9, 17, 10, 15, 11, 18, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27616 : Clause := [⟨9,17,true⟩, ⟨10,15,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_27616 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27616 :=
  bounded_clause_sound hx ha c5_27616 ⟨9,2,[9, 17, 10, 15, 11, 18, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27618 : Clause := [⟨9,17,true⟩, ⟨10,15,true⟩, ⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩]
theorem p5_27618 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27618 :=
  bounded_clause_sound hx ha c5_27618 ⟨9,2,[9, 17, 10, 15, 11, 18, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27620 : Clause := [⟨9,17,true⟩, ⟨10,15,true⟩, ⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_27620 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27620 :=
  bounded_clause_sound hx ha c5_27620 ⟨9,2,[9, 17, 10, 15, 11, 18, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27623 : Clause := [⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩]
theorem p5_27623 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27623 :=
  bounded_clause_sound hx ha c5_27623 ⟨9,2,[9, 17, 10, 16, 11, 12, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27625 : Clause := [⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩]
theorem p5_27625 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27625 :=
  bounded_clause_sound hx ha c5_27625 ⟨9,2,[9, 17, 10, 16, 11, 12, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27627 : Clause := [⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,18,false⟩]
theorem p5_27627 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27627 :=
  bounded_clause_sound hx ha c5_27627 ⟨9,2,[9, 17, 10, 16, 11, 13, 12, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27628 : Clause := [⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,18,true⟩]
theorem p5_27628 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27628 :=
  bounded_clause_sound hx ha c5_27628 ⟨9,2,[9, 17, 10, 16, 11, 13, 12, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27629 : Clause := [⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,18,false⟩]
theorem p5_27629 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27629 :=
  bounded_clause_sound hx ha c5_27629 ⟨9,2,[9, 17, 10, 16, 11, 13, 12, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27631 : Clause := [⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,15,false⟩]
theorem p5_27631 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27631 :=
  bounded_clause_sound hx ha c5_27631 ⟨9,2,[9, 17, 10, 16, 11, 13, 12, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27632 : Clause := [⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,15,true⟩]
theorem p5_27632 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27632 :=
  bounded_clause_sound hx ha c5_27632 ⟨9,2,[9, 17, 10, 16, 11, 13, 12, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27634 : Clause := [⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,18,true⟩]
theorem p5_27634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27634 :=
  bounded_clause_sound hx ha c5_27634 ⟨9,2,[9, 17, 10, 16, 11, 14, 12, 13, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27636 : Clause := [⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩]
theorem p5_27636 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27636 :=
  bounded_clause_sound hx ha c5_27636 ⟨9,2,[9, 17, 10, 16, 11, 14, 12, 15, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27637 : Clause := [⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩]
theorem p5_27637 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27637 :=
  bounded_clause_sound hx ha c5_27637 ⟨9,2,[9, 17, 10, 16, 11, 14, 12, 18, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27638 : Clause := [⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩]
theorem p5_27638 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27638 :=
  bounded_clause_sound hx ha c5_27638 ⟨9,2,[9, 17, 10, 16, 11, 14, 12, 18, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27639 : Clause := [⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩]
theorem p5_27639 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27639 :=
  bounded_clause_sound hx ha c5_27639 ⟨9,2,[9, 17, 10, 16, 11, 15, 12, 13, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27640 : Clause := [⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩]
theorem p5_27640 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27640 :=
  bounded_clause_sound hx ha c5_27640 ⟨9,2,[9, 17, 10, 16, 11, 15, 12, 13, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27641 : Clause := [⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,18,false⟩]
theorem p5_27641 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27641 :=
  bounded_clause_sound hx ha c5_27641 ⟨9,2,[9, 17, 10, 16, 11, 15, 12, 14, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27642 : Clause := [⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩]
theorem p5_27642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27642 :=
  bounded_clause_sound hx ha c5_27642 ⟨9,2,[9, 17, 10, 16, 11, 15, 12, 14, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27643 : Clause := [⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩]
theorem p5_27643 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27643 :=
  bounded_clause_sound hx ha c5_27643 ⟨9,2,[9, 17, 10, 16, 11, 15, 12, 18, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27644 : Clause := [⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩]
theorem p5_27644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27644 :=
  bounded_clause_sound hx ha c5_27644 ⟨9,2,[9, 17, 10, 16, 11, 15, 12, 18, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27645 : Clause := [⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_27645 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27645 :=
  bounded_clause_sound hx ha c5_27645 ⟨9,2,[9, 17, 10, 16, 11, 18, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27646 : Clause := [⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_27646 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27646 :=
  bounded_clause_sound hx ha c5_27646 ⟨9,2,[9, 17, 10, 16, 11, 18, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27647 : Clause := [⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_27647 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27647 :=
  bounded_clause_sound hx ha c5_27647 ⟨9,2,[9, 17, 10, 16, 11, 18, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27648 : Clause := [⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_27648 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27648 :=
  bounded_clause_sound hx ha c5_27648 ⟨9,2,[9, 17, 10, 16, 11, 18, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27650 : Clause := [⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_27650 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27650 :=
  bounded_clause_sound hx ha c5_27650 ⟨9,2,[9, 17, 10, 16, 11, 18, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27651 : Clause := [⟨9,17,false⟩, ⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_27651 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27651 :=
  bounded_clause_sound hx ha c5_27651 ⟨9,2,[9, 17, 10, 18, 11, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27653 : Clause := [⟨9,17,false⟩, ⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_27653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27653 :=
  bounded_clause_sound hx ha c5_27653 ⟨9,2,[9, 17, 10, 18, 11, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27654 : Clause := [⟨9,17,true⟩, ⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_27654 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27654 :=
  bounded_clause_sound hx ha c5_27654 ⟨9,2,[9, 17, 10, 18, 11, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27655 : Clause := [⟨9,17,false⟩, ⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_27655 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27655 :=
  bounded_clause_sound hx ha c5_27655 ⟨9,2,[9, 17, 10, 18, 11, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27656 : Clause := [⟨9,17,true⟩, ⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_27656 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27656 :=
  bounded_clause_sound hx ha c5_27656 ⟨9,2,[9, 17, 10, 18, 11, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27657 : Clause := [⟨9,17,false⟩, ⟨10,18,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_27657 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27657 :=
  bounded_clause_sound hx ha c5_27657 ⟨9,2,[9, 17, 10, 18, 11, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27658 : Clause := [⟨9,17,true⟩, ⟨10,18,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_27658 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27658 :=
  bounded_clause_sound hx ha c5_27658 ⟨9,2,[9, 17, 10, 18, 11, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27659 : Clause := [⟨9,17,false⟩, ⟨10,18,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩]
theorem p5_27659 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27659 :=
  bounded_clause_sound hx ha c5_27659 ⟨9,2,[9, 17, 10, 18, 11, 13, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27661 : Clause := [⟨9,17,false⟩, ⟨10,18,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_27661 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27661 :=
  bounded_clause_sound hx ha c5_27661 ⟨9,2,[9, 17, 10, 18, 11, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27662 : Clause := [⟨9,17,true⟩, ⟨10,18,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_27662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27662 :=
  bounded_clause_sound hx ha c5_27662 ⟨9,2,[9, 17, 10, 18, 11, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27663 : Clause := [⟨9,17,false⟩, ⟨10,18,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_27663 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27663 :=
  bounded_clause_sound hx ha c5_27663 ⟨9,2,[9, 17, 10, 18, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27664 : Clause := [⟨9,17,true⟩, ⟨10,18,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_27664 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27664 :=
  bounded_clause_sound hx ha c5_27664 ⟨9,2,[9, 17, 10, 18, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27665 : Clause := [⟨9,17,false⟩, ⟨10,18,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_27665 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27665 :=
  bounded_clause_sound hx ha c5_27665 ⟨9,2,[9, 17, 10, 18, 11, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27668 : Clause := [⟨9,17,true⟩, ⟨10,18,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p5_27668 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27668 :=
  bounded_clause_sound hx ha c5_27668 ⟨9,2,[9, 17, 10, 18, 11, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27669 : Clause := [⟨9,17,false⟩, ⟨10,18,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_27669 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27669 :=
  bounded_clause_sound hx ha c5_27669 ⟨9,2,[9, 17, 10, 18, 11, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27670 : Clause := [⟨9,17,true⟩, ⟨10,18,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_27670 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27670 :=
  bounded_clause_sound hx ha c5_27670 ⟨9,2,[9, 17, 10, 18, 11, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27674 : Clause := [⟨9,17,true⟩, ⟨10,18,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_27674 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27674 :=
  bounded_clause_sound hx ha c5_27674 ⟨9,2,[9, 17, 10, 18, 11, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27675 : Clause := [⟨9,17,false⟩, ⟨10,18,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_27675 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27675 :=
  bounded_clause_sound hx ha c5_27675 ⟨9,2,[9, 17, 10, 18, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27676 : Clause := [⟨9,17,true⟩, ⟨10,18,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_27676 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27676 :=
  bounded_clause_sound hx ha c5_27676 ⟨9,2,[9, 17, 10, 18, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27677 : Clause := [⟨9,17,false⟩, ⟨10,18,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_27677 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27677 :=
  bounded_clause_sound hx ha c5_27677 ⟨9,2,[9, 17, 10, 18, 11, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27678 : Clause := [⟨9,17,true⟩, ⟨10,18,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_27678 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27678 :=
  bounded_clause_sound hx ha c5_27678 ⟨9,2,[9, 17, 10, 18, 11, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27680 : Clause := [⟨9,17,true⟩, ⟨10,18,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_27680 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27680 :=
  bounded_clause_sound hx ha c5_27680 ⟨9,2,[9, 17, 10, 18, 11, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27681 : Clause := [⟨9,18,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_27681 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27681 :=
  bounded_clause_sound hx ha c5_27681 ⟨9,2,[9, 18, 10, 11, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27682 : Clause := [⟨9,18,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_27682 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27682 :=
  bounded_clause_sound hx ha c5_27682 ⟨9,2,[9, 18, 10, 11, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27684 : Clause := [⟨9,18,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_27684 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27684 :=
  bounded_clause_sound hx ha c5_27684 ⟨9,2,[9, 18, 10, 11, 12, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27685 : Clause := [⟨9,18,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_27685 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27685 :=
  bounded_clause_sound hx ha c5_27685 ⟨9,2,[9, 18, 10, 11, 12, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27687 : Clause := [⟨9,18,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_27687 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27687 :=
  bounded_clause_sound hx ha c5_27687 ⟨9,2,[9, 18, 10, 11, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27688 : Clause := [⟨9,18,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_27688 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27688 :=
  bounded_clause_sound hx ha c5_27688 ⟨9,2,[9, 18, 10, 11, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27691 : Clause := [⟨9,18,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_27691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27691 :=
  bounded_clause_sound hx ha c5_27691 ⟨9,2,[9, 18, 10, 11, 12, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27693 : Clause := [⟨9,18,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_27693 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27693 :=
  bounded_clause_sound hx ha c5_27693 ⟨9,2,[9, 18, 10, 11, 12, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27694 : Clause := [⟨9,18,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_27694 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27694 :=
  bounded_clause_sound hx ha c5_27694 ⟨9,2,[9, 18, 10, 11, 12, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27695 : Clause := [⟨9,18,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_27695 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27695 :=
  bounded_clause_sound hx ha c5_27695 ⟨9,2,[9, 18, 10, 11, 12, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27697 : Clause := [⟨9,18,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_27697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27697 :=
  bounded_clause_sound hx ha c5_27697 ⟨9,2,[9, 18, 10, 11, 12, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27701 : Clause := [⟨9,18,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_27701 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27701 :=
  bounded_clause_sound hx ha c5_27701 ⟨9,2,[9, 18, 10, 11, 12, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27702 : Clause := [⟨9,18,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_27702 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27702 :=
  bounded_clause_sound hx ha c5_27702 ⟨9,2,[9, 18, 10, 11, 12, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27703 : Clause := [⟨9,18,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_27703 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27703 :=
  bounded_clause_sound hx ha c5_27703 ⟨9,2,[9, 18, 10, 11, 12, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27704 : Clause := [⟨9,18,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_27704 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27704 :=
  bounded_clause_sound hx ha c5_27704 ⟨9,2,[9, 18, 10, 11, 12, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27705 : Clause := [⟨9,18,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_27705 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27705 :=
  bounded_clause_sound hx ha c5_27705 ⟨9,2,[9, 18, 10, 11, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27706 : Clause := [⟨9,18,true⟩, ⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_27706 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27706 :=
  bounded_clause_sound hx ha c5_27706 ⟨9,2,[9, 18, 10, 11, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27707 : Clause := [⟨9,18,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_27707 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27707 :=
  bounded_clause_sound hx ha c5_27707 ⟨9,2,[9, 18, 10, 11, 12, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27709 : Clause := [⟨9,18,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_27709 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27709 :=
  bounded_clause_sound hx ha c5_27709 ⟨9,2,[9, 18, 10, 11, 12, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27711 : Clause := [⟨9,18,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_27711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27711 :=
  bounded_clause_sound hx ha c5_27711 ⟨9,2,[9, 18, 10, 12, 11, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27712 : Clause := [⟨9,18,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_27712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27712 :=
  bounded_clause_sound hx ha c5_27712 ⟨9,2,[9, 18, 10, 12, 11, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27713 : Clause := [⟨9,18,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_27713 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27713 :=
  bounded_clause_sound hx ha c5_27713 ⟨9,2,[9, 18, 10, 12, 11, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27715 : Clause := [⟨9,18,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_27715 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27715 :=
  bounded_clause_sound hx ha c5_27715 ⟨9,2,[9, 18, 10, 12, 11, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27717 : Clause := [⟨9,18,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_27717 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27717 :=
  bounded_clause_sound hx ha c5_27717 ⟨9,2,[9, 18, 10, 12, 11, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27718 : Clause := [⟨9,18,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_27718 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27718 :=
  bounded_clause_sound hx ha c5_27718 ⟨9,2,[9, 18, 10, 12, 11, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27719 : Clause := [⟨9,18,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p5_27719 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27719 :=
  bounded_clause_sound hx ha c5_27719 ⟨9,2,[9, 18, 10, 12, 11, 14, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27721 : Clause := [⟨9,18,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_27721 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27721 :=
  bounded_clause_sound hx ha c5_27721 ⟨9,2,[9, 18, 10, 12, 11, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27723 : Clause := [⟨9,18,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_27723 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27723 :=
  bounded_clause_sound hx ha c5_27723 ⟨9,2,[9, 18, 10, 12, 11, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27724 : Clause := [⟨9,18,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_27724 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27724 :=
  bounded_clause_sound hx ha c5_27724 ⟨9,2,[9, 18, 10, 12, 11, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27725 : Clause := [⟨9,18,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_27725 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27725 :=
  bounded_clause_sound hx ha c5_27725 ⟨9,2,[9, 18, 10, 12, 11, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27729 : Clause := [⟨9,18,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_27729 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27729 :=
  bounded_clause_sound hx ha c5_27729 ⟨9,2,[9, 18, 10, 12, 11, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27731 : Clause := [⟨9,18,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_27731 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27731 :=
  bounded_clause_sound hx ha c5_27731 ⟨9,2,[9, 18, 10, 12, 11, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27735 : Clause := [⟨9,18,false⟩, ⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_27735 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27735 :=
  bounded_clause_sound hx ha c5_27735 ⟨9,2,[9, 18, 10, 12, 11, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27737 : Clause := [⟨9,18,false⟩, ⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_27737 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27737 :=
  bounded_clause_sound hx ha c5_27737 ⟨9,2,[9, 18, 10, 12, 11, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27739 : Clause := [⟨9,18,false⟩, ⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_27739 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27739 :=
  bounded_clause_sound hx ha c5_27739 ⟨9,2,[9, 18, 10, 12, 11, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27740 : Clause := [⟨9,18,true⟩, ⟨10,12,true⟩, ⟨11,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_27740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27740 :=
  bounded_clause_sound hx ha c5_27740 ⟨9,2,[9, 18, 10, 12, 11, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27741 : Clause := [⟨9,18,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_27741 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27741 :=
  bounded_clause_sound hx ha c5_27741 ⟨9,2,[9, 18, 10, 13, 11, 12, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27742 : Clause := [⟨9,18,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_27742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27742 :=
  bounded_clause_sound hx ha c5_27742 ⟨9,2,[9, 18, 10, 13, 11, 12, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27743 : Clause := [⟨9,18,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_27743 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27743 :=
  bounded_clause_sound hx ha c5_27743 ⟨9,2,[9, 18, 10, 13, 11, 12, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27744 : Clause := [⟨9,18,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_27744 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27744 :=
  bounded_clause_sound hx ha c5_27744 ⟨9,2,[9, 18, 10, 13, 11, 12, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27746 : Clause := [⟨9,18,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_27746 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27746 :=
  bounded_clause_sound hx ha c5_27746 ⟨9,2,[9, 18, 10, 13, 11, 12, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27748 : Clause := [⟨9,18,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨16,17,true⟩]
theorem p5_27748 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27748 :=
  bounded_clause_sound hx ha c5_27748 ⟨9,2,[9, 18, 10, 13, 11, 14, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27750 : Clause := [⟨9,18,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨15,17,true⟩]
theorem p5_27750 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27750 :=
  bounded_clause_sound hx ha c5_27750 ⟨9,2,[9, 18, 10, 13, 11, 14, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27751 : Clause := [⟨9,18,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨15,16,false⟩]
theorem p5_27751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27751 :=
  bounded_clause_sound hx ha c5_27751 ⟨9,2,[9, 18, 10, 13, 11, 14, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27752 : Clause := [⟨9,18,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨15,16,true⟩]
theorem p5_27752 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27752 :=
  bounded_clause_sound hx ha c5_27752 ⟨9,2,[9, 18, 10, 13, 11, 14, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27754 : Clause := [⟨9,18,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨16,17,true⟩]
theorem p5_27754 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27754 :=
  bounded_clause_sound hx ha c5_27754 ⟨9,2,[9, 18, 10, 13, 11, 15, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27755 : Clause := [⟨9,18,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨14,17,false⟩]
theorem p5_27755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27755 :=
  bounded_clause_sound hx ha c5_27755 ⟨9,2,[9, 18, 10, 13, 11, 15, 12, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27761 : Clause := [⟨9,18,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨14,17,false⟩]
theorem p5_27761 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27761 :=
  bounded_clause_sound hx ha c5_27761 ⟨9,2,[9, 18, 10, 13, 11, 16, 12, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27764 : Clause := [⟨9,18,true⟩, ⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩]
theorem p5_27764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27764 :=
  bounded_clause_sound hx ha c5_27764 ⟨9,2,[9, 18, 10, 13, 11, 16, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27765 : Clause := [⟨9,18,false⟩, ⟨10,13,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_27765 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27765 :=
  bounded_clause_sound hx ha c5_27765 ⟨9,2,[9, 18, 10, 13, 11, 17, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27766 : Clause := [⟨9,18,true⟩, ⟨10,13,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_27766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27766 :=
  bounded_clause_sound hx ha c5_27766 ⟨9,2,[9, 18, 10, 13, 11, 17, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27767 : Clause := [⟨9,18,false⟩, ⟨10,13,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩]
theorem p5_27767 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27767 :=
  bounded_clause_sound hx ha c5_27767 ⟨9,2,[9, 18, 10, 13, 11, 17, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27769 : Clause := [⟨9,18,false⟩, ⟨10,13,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_27769 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27769 :=
  bounded_clause_sound hx ha c5_27769 ⟨9,2,[9, 18, 10, 13, 11, 17, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27770 : Clause := [⟨9,18,true⟩, ⟨10,13,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_27770 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27770 :=
  bounded_clause_sound hx ha c5_27770 ⟨9,2,[9, 18, 10, 13, 11, 17, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27771 : Clause := [⟨9,18,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_27771 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27771 :=
  bounded_clause_sound hx ha c5_27771 ⟨9,2,[9, 18, 10, 14, 11, 12, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27772 : Clause := [⟨9,18,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_27772 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27772 :=
  bounded_clause_sound hx ha c5_27772 ⟨9,2,[9, 18, 10, 14, 11, 12, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27775 : Clause := [⟨9,18,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_27775 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27775 :=
  bounded_clause_sound hx ha c5_27775 ⟨9,2,[9, 18, 10, 14, 11, 12, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27779 : Clause := [⟨9,18,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨15,17,false⟩]
theorem p5_27779 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27779 :=
  bounded_clause_sound hx ha c5_27779 ⟨9,2,[9, 18, 10, 14, 11, 13, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27784 : Clause := [⟨9,18,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p5_27784 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27784 :=
  bounded_clause_sound hx ha c5_27784 ⟨9,2,[9, 18, 10, 14, 11, 15, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27785 : Clause := [⟨9,18,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩]
theorem p5_27785 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27785 :=
  bounded_clause_sound hx ha c5_27785 ⟨9,2,[9, 18, 10, 14, 11, 15, 12, 16, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27786 : Clause := [⟨9,18,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩]
theorem p5_27786 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27786 :=
  bounded_clause_sound hx ha c5_27786 ⟨9,2,[9, 18, 10, 14, 11, 15, 12, 16, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27789 : Clause := [⟨9,18,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩]
theorem p5_27789 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27789 :=
  bounded_clause_sound hx ha c5_27789 ⟨9,2,[9, 18, 10, 14, 11, 16, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27790 : Clause := [⟨9,18,true⟩, ⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩]
theorem p5_27790 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27790 :=
  bounded_clause_sound hx ha c5_27790 ⟨9,2,[9, 18, 10, 14, 11, 16, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27792 : Clause := [⟨9,18,true⟩, ⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩]
theorem p5_27792 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27792 :=
  bounded_clause_sound hx ha c5_27792 ⟨9,2,[9, 18, 10, 14, 11, 16, 12, 15, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27793 : Clause := [⟨9,18,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩]
theorem p5_27793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27793 :=
  bounded_clause_sound hx ha c5_27793 ⟨9,2,[9, 18, 10, 14, 11, 16, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27794 : Clause := [⟨9,18,true⟩, ⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩]
theorem p5_27794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27794 :=
  bounded_clause_sound hx ha c5_27794 ⟨9,2,[9, 18, 10, 14, 11, 16, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27795 : Clause := [⟨9,18,false⟩, ⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_27795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27795 :=
  bounded_clause_sound hx ha c5_27795 ⟨9,2,[9, 18, 10, 14, 11, 17, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27797 : Clause := [⟨9,18,false⟩, ⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_27797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27797 :=
  bounded_clause_sound hx ha c5_27797 ⟨9,2,[9, 18, 10, 14, 11, 17, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27799 : Clause := [⟨9,18,false⟩, ⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_27799 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27799 :=
  bounded_clause_sound hx ha c5_27799 ⟨9,2,[9, 18, 10, 14, 11, 17, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27801 : Clause := [⟨9,18,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_27801 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27801 :=
  bounded_clause_sound hx ha c5_27801 ⟨9,2,[9, 18, 10, 15, 11, 12, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27802 : Clause := [⟨9,18,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_27802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27802 :=
  bounded_clause_sound hx ha c5_27802 ⟨9,2,[9, 18, 10, 15, 11, 12, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27804 : Clause := [⟨9,18,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_27804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27804 :=
  bounded_clause_sound hx ha c5_27804 ⟨9,2,[9, 18, 10, 15, 11, 12, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27808 : Clause := [⟨9,18,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨16,17,true⟩]
theorem p5_27808 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27808 :=
  bounded_clause_sound hx ha c5_27808 ⟨9,2,[9, 18, 10, 15, 11, 13, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27811 : Clause := [⟨9,18,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩]
theorem p5_27811 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27811 :=
  bounded_clause_sound hx ha c5_27811 ⟨9,2,[9, 18, 10, 15, 11, 13, 12, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27813 : Clause := [⟨9,18,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p5_27813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27813 :=
  bounded_clause_sound hx ha c5_27813 ⟨9,2,[9, 18, 10, 15, 11, 14, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27814 : Clause := [⟨9,18,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p5_27814 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27814 :=
  bounded_clause_sound hx ha c5_27814 ⟨9,2,[9, 18, 10, 15, 11, 14, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27819 : Clause := [⟨9,18,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩]
theorem p5_27819 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27819 :=
  bounded_clause_sound hx ha c5_27819 ⟨9,2,[9, 18, 10, 15, 11, 16, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27820 : Clause := [⟨9,18,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩]
theorem p5_27820 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27820 :=
  bounded_clause_sound hx ha c5_27820 ⟨9,2,[9, 18, 10, 15, 11, 16, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27824 : Clause := [⟨9,18,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩]
theorem p5_27824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27824 :=
  bounded_clause_sound hx ha c5_27824 ⟨9,2,[9, 18, 10, 15, 11, 16, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27825 : Clause := [⟨9,18,false⟩, ⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_27825 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27825 :=
  bounded_clause_sound hx ha c5_27825 ⟨9,2,[9, 18, 10, 15, 11, 17, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27826 : Clause := [⟨9,18,true⟩, ⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_27826 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27826 :=
  bounded_clause_sound hx ha c5_27826 ⟨9,2,[9, 18, 10, 15, 11, 17, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27829 : Clause := [⟨9,18,false⟩, ⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_27829 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27829 :=
  bounded_clause_sound hx ha c5_27829 ⟨9,2,[9, 18, 10, 15, 11, 17, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27840 : Clause := [⟨9,18,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,17,true⟩]
theorem p5_27840 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27840 :=
  bounded_clause_sound hx ha c5_27840 ⟨9,2,[9, 18, 10, 16, 11, 13, 12, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27841 : Clause := [⟨9,18,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,15,false⟩]
theorem p5_27841 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27841 :=
  bounded_clause_sound hx ha c5_27841 ⟨9,2,[9, 18, 10, 16, 11, 13, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27842 : Clause := [⟨9,18,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩]
theorem p5_27842 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27842 :=
  bounded_clause_sound hx ha c5_27842 ⟨9,2,[9, 18, 10, 16, 11, 13, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27843 : Clause := [⟨9,18,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩]
theorem p5_27843 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27843 :=
  bounded_clause_sound hx ha c5_27843 ⟨9,2,[9, 18, 10, 16, 11, 14, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27844 : Clause := [⟨9,18,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩]
theorem p5_27844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27844 :=
  bounded_clause_sound hx ha c5_27844 ⟨9,2,[9, 18, 10, 16, 11, 14, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27847 : Clause := [⟨9,18,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩]
theorem p5_27847 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27847 :=
  bounded_clause_sound hx ha c5_27847 ⟨9,2,[9, 18, 10, 16, 11, 14, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27849 : Clause := [⟨9,18,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩]
theorem p5_27849 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27849 :=
  bounded_clause_sound hx ha c5_27849 ⟨9,2,[9, 18, 10, 16, 11, 15, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27850 : Clause := [⟨9,18,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩]
theorem p5_27850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27850 :=
  bounded_clause_sound hx ha c5_27850 ⟨9,2,[9, 18, 10, 16, 11, 15, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27851 : Clause := [⟨9,18,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩]
theorem p5_27851 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27851 :=
  bounded_clause_sound hx ha c5_27851 ⟨9,2,[9, 18, 10, 16, 11, 15, 12, 14, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27852 : Clause := [⟨9,18,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩]
theorem p5_27852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27852 :=
  bounded_clause_sound hx ha c5_27852 ⟨9,2,[9, 18, 10, 16, 11, 15, 12, 14, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27853 : Clause := [⟨9,18,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩]
theorem p5_27853 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27853 :=
  bounded_clause_sound hx ha c5_27853 ⟨9,2,[9, 18, 10, 16, 11, 15, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27855 : Clause := [⟨9,18,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_27855 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27855 :=
  bounded_clause_sound hx ha c5_27855 ⟨9,2,[9, 18, 10, 16, 11, 17, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27856 : Clause := [⟨9,18,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_27856 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27856 :=
  bounded_clause_sound hx ha c5_27856 ⟨9,2,[9, 18, 10, 16, 11, 17, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27857 : Clause := [⟨9,18,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_27857 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27857 :=
  bounded_clause_sound hx ha c5_27857 ⟨9,2,[9, 18, 10, 16, 11, 17, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27859 : Clause := [⟨9,18,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_27859 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27859 :=
  bounded_clause_sound hx ha c5_27859 ⟨9,2,[9, 18, 10, 16, 11, 17, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27860 : Clause := [⟨9,18,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_27860 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27860 :=
  bounded_clause_sound hx ha c5_27860 ⟨9,2,[9, 18, 10, 16, 11, 17, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27861 : Clause := [⟨9,18,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_27861 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27861 :=
  bounded_clause_sound hx ha c5_27861 ⟨9,2,[9, 18, 10, 17, 11, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27862 : Clause := [⟨9,18,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_27862 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27862 :=
  bounded_clause_sound hx ha c5_27862 ⟨9,2,[9, 18, 10, 17, 11, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27864 : Clause := [⟨9,18,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_27864 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27864 :=
  bounded_clause_sound hx ha c5_27864 ⟨9,2,[9, 18, 10, 17, 11, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27865 : Clause := [⟨9,18,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_27865 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27865 :=
  bounded_clause_sound hx ha c5_27865 ⟨9,2,[9, 18, 10, 17, 11, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27866 : Clause := [⟨9,18,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_27866 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27866 :=
  bounded_clause_sound hx ha c5_27866 ⟨9,2,[9, 18, 10, 17, 11, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27873 : Clause := [⟨9,18,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_27873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27873 :=
  bounded_clause_sound hx ha c5_27873 ⟨9,2,[9, 18, 10, 17, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27874 : Clause := [⟨9,18,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_27874 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27874 :=
  bounded_clause_sound hx ha c5_27874 ⟨9,2,[9, 18, 10, 17, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27875 : Clause := [⟨9,18,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_27875 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27875 :=
  bounded_clause_sound hx ha c5_27875 ⟨9,2,[9, 18, 10, 17, 11, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27876 : Clause := [⟨9,18,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩]
theorem p5_27876 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27876 :=
  bounded_clause_sound hx ha c5_27876 ⟨9,2,[9, 18, 10, 17, 11, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27877 : Clause := [⟨9,18,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_27877 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27877 :=
  bounded_clause_sound hx ha c5_27877 ⟨9,2,[9, 18, 10, 17, 11, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27878 : Clause := [⟨9,18,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p5_27878 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27878 :=
  bounded_clause_sound hx ha c5_27878 ⟨9,2,[9, 18, 10, 17, 11, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27879 : Clause := [⟨9,18,false⟩, ⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_27879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27879 :=
  bounded_clause_sound hx ha c5_27879 ⟨9,2,[9, 18, 10, 17, 11, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27880 : Clause := [⟨9,18,true⟩, ⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_27880 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27880 :=
  bounded_clause_sound hx ha c5_27880 ⟨9,2,[9, 18, 10, 17, 11, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27882 : Clause := [⟨9,18,true⟩, ⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩]
theorem p5_27882 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27882 :=
  bounded_clause_sound hx ha c5_27882 ⟨9,2,[9, 18, 10, 17, 11, 15, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27883 : Clause := [⟨9,18,false⟩, ⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_27883 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27883 :=
  bounded_clause_sound hx ha c5_27883 ⟨9,2,[9, 18, 10, 17, 11, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27884 : Clause := [⟨9,18,true⟩, ⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_27884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27884 :=
  bounded_clause_sound hx ha c5_27884 ⟨9,2,[9, 18, 10, 17, 11, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27885 : Clause := [⟨9,18,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_27885 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27885 :=
  bounded_clause_sound hx ha c5_27885 ⟨9,2,[9, 18, 10, 17, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27886 : Clause := [⟨9,18,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_27886 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27886 :=
  bounded_clause_sound hx ha c5_27886 ⟨9,2,[9, 18, 10, 17, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27887 : Clause := [⟨9,18,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_27887 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27887 :=
  bounded_clause_sound hx ha c5_27887 ⟨9,2,[9, 18, 10, 17, 11, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27889 : Clause := [⟨9,18,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_27889 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27889 :=
  bounded_clause_sound hx ha c5_27889 ⟨9,2,[9, 18, 10, 17, 11, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27890 : Clause := [⟨9,18,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_27890 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27890 :=
  bounded_clause_sound hx ha c5_27890 ⟨9,2,[9, 18, 10, 17, 11, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27891 : Clause := [⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_27891 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27891 :=
  bounded_clause_sound hx ha c5_27891 ⟨10,2,[10, 11, 12, 13, 14, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27892 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_27892 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27892 :=
  bounded_clause_sound hx ha c5_27892 ⟨10,2,[10, 11, 12, 13, 14, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27893 : Clause := [⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_27893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27893 :=
  bounded_clause_sound hx ha c5_27893 ⟨10,2,[10, 11, 12, 13, 14, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27894 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_27894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27894 :=
  bounded_clause_sound hx ha c5_27894 ⟨10,2,[10, 11, 12, 13, 14, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27895 : Clause := [⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_27895 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27895 :=
  bounded_clause_sound hx ha c5_27895 ⟨10,2,[10, 11, 12, 13, 14, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27896 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_27896 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27896 :=
  bounded_clause_sound hx ha c5_27896 ⟨10,2,[10, 11, 12, 13, 14, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27897 : Clause := [⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_27897 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27897 :=
  bounded_clause_sound hx ha c5_27897 ⟨10,2,[10, 11, 12, 13, 14, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27898 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_27898 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27898 :=
  bounded_clause_sound hx ha c5_27898 ⟨10,2,[10, 11, 12, 13, 14, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27899 : Clause := [⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_27899 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27899 :=
  bounded_clause_sound hx ha c5_27899 ⟨10,2,[10, 11, 12, 13, 14, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27900 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩]
theorem p5_27900 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27900 :=
  bounded_clause_sound hx ha c5_27900 ⟨10,2,[10, 11, 12, 13, 14, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27901 : Clause := [⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_27901 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27901 :=
  bounded_clause_sound hx ha c5_27901 ⟨10,2,[10, 11, 12, 13, 14, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27902 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p5_27902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27902 :=
  bounded_clause_sound hx ha c5_27902 ⟨10,2,[10, 11, 12, 13, 14, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27903 : Clause := [⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_27903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27903 :=
  bounded_clause_sound hx ha c5_27903 ⟨10,2,[10, 11, 12, 13, 14, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27904 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_27904 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27904 :=
  bounded_clause_sound hx ha c5_27904 ⟨10,2,[10, 11, 12, 13, 14, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27905 : Clause := [⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩]
theorem p5_27905 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27905 :=
  bounded_clause_sound hx ha c5_27905 ⟨10,2,[10, 11, 12, 13, 14, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27906 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_27906 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27906 :=
  bounded_clause_sound hx ha c5_27906 ⟨10,2,[10, 11, 12, 13, 14, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27907 : Clause := [⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩]
theorem p5_27907 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27907 :=
  bounded_clause_sound hx ha c5_27907 ⟨10,2,[10, 11, 12, 13, 14, 17, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27908 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩]
theorem p5_27908 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27908 :=
  bounded_clause_sound hx ha c5_27908 ⟨10,2,[10, 11, 12, 13, 14, 17, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27909 : Clause := [⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_27909 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27909 :=
  bounded_clause_sound hx ha c5_27909 ⟨10,2,[10, 11, 12, 13, 14, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27910 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p5_27910 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27910 :=
  bounded_clause_sound hx ha c5_27910 ⟨10,2,[10, 11, 12, 13, 14, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27912 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩]
theorem p5_27912 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27912 :=
  bounded_clause_sound hx ha c5_27912 ⟨10,2,[10, 11, 12, 13, 14, 18, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27913 : Clause := [⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩]
theorem p5_27913 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27913 :=
  bounded_clause_sound hx ha c5_27913 ⟨10,2,[10, 11, 12, 13, 14, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27914 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_27914 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27914 :=
  bounded_clause_sound hx ha c5_27914 ⟨10,2,[10, 11, 12, 13, 14, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27915 : Clause := [⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_27915 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27915 :=
  bounded_clause_sound hx ha c5_27915 ⟨10,2,[10, 11, 12, 13, 14, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27916 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_27916 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27916 :=
  bounded_clause_sound hx ha c5_27916 ⟨10,2,[10, 11, 12, 13, 14, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27917 : Clause := [⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_27917 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27917 :=
  bounded_clause_sound hx ha c5_27917 ⟨10,2,[10, 11, 12, 13, 14, 19, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27918 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_27918 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27918 :=
  bounded_clause_sound hx ha c5_27918 ⟨10,2,[10, 11, 12, 13, 14, 19, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27919 : Clause := [⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_27919 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27919 :=
  bounded_clause_sound hx ha c5_27919 ⟨10,2,[10, 11, 12, 13, 14, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27920 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_27920 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27920 :=
  bounded_clause_sound hx ha c5_27920 ⟨10,2,[10, 11, 12, 13, 14, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27921 : Clause := [⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_27921 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27921 :=
  bounded_clause_sound hx ha c5_27921 ⟨10,2,[10, 11, 12, 14, 13, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27922 : Clause := [⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_27922 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27922 :=
  bounded_clause_sound hx ha c5_27922 ⟨10,2,[10, 11, 12, 14, 13, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27923 : Clause := [⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_27923 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27923 :=
  bounded_clause_sound hx ha c5_27923 ⟨10,2,[10, 11, 12, 14, 13, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27924 : Clause := [⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_27924 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27924 :=
  bounded_clause_sound hx ha c5_27924 ⟨10,2,[10, 11, 12, 14, 13, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27925 : Clause := [⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_27925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27925 :=
  bounded_clause_sound hx ha c5_27925 ⟨10,2,[10, 11, 12, 14, 13, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27926 : Clause := [⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_27926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27926 :=
  bounded_clause_sound hx ha c5_27926 ⟨10,2,[10, 11, 12, 14, 13, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27927 : Clause := [⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_27927 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27927 :=
  bounded_clause_sound hx ha c5_27927 ⟨10,2,[10, 11, 12, 14, 13, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27928 : Clause := [⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_27928 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27928 :=
  bounded_clause_sound hx ha c5_27928 ⟨10,2,[10, 11, 12, 14, 13, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27929 : Clause := [⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_27929 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27929 :=
  bounded_clause_sound hx ha c5_27929 ⟨10,2,[10, 11, 12, 14, 13, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27930 : Clause := [⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩]
theorem p5_27930 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27930 :=
  bounded_clause_sound hx ha c5_27930 ⟨10,2,[10, 11, 12, 14, 13, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27931 : Clause := [⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_27931 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27931 :=
  bounded_clause_sound hx ha c5_27931 ⟨10,2,[10, 11, 12, 14, 13, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27932 : Clause := [⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p5_27932 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27932 :=
  bounded_clause_sound hx ha c5_27932 ⟨10,2,[10, 11, 12, 14, 13, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27933 : Clause := [⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_27933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27933 :=
  bounded_clause_sound hx ha c5_27933 ⟨10,2,[10, 11, 12, 14, 13, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27934 : Clause := [⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_27934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27934 :=
  bounded_clause_sound hx ha c5_27934 ⟨10,2,[10, 11, 12, 14, 13, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_16569 : Clause := [⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩]
theorem p5_16569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16569 :=
  bounded_clause_sound hx ha c5_16569 ⟨4,2,[4, 5, 6, 7, 8, 12, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16570 : Clause := [⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩]
theorem p5_16570 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16570 :=
  bounded_clause_sound hx ha c5_16570 ⟨4,2,[4, 5, 6, 7, 8, 12, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16572 : Clause := [⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩]
theorem p5_16572 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16572 :=
  bounded_clause_sound hx ha c5_16572 ⟨4,2,[4, 5, 6, 7, 8, 12, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16573 : Clause := [⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p5_16573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16573 :=
  bounded_clause_sound hx ha c5_16573 ⟨4,2,[4, 5, 6, 7, 8, 12, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16574 : Clause := [⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩]
theorem p5_16574 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16574 :=
  bounded_clause_sound hx ha c5_16574 ⟨4,2,[4, 5, 6, 7, 8, 12, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16575 : Clause := [⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_16575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16575 :=
  bounded_clause_sound hx ha c5_16575 ⟨4,2,[4, 5, 6, 7, 8, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16576 : Clause := [⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_16576 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16576 :=
  bounded_clause_sound hx ha c5_16576 ⟨4,2,[4, 5, 6, 7, 8, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16579 : Clause := [⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_16579 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16579 :=
  bounded_clause_sound hx ha c5_16579 ⟨4,2,[4, 5, 6, 7, 8, 13, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16581 : Clause := [⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_16581 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16581 :=
  bounded_clause_sound hx ha c5_16581 ⟨4,2,[4, 5, 6, 8, 7, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16582 : Clause := [⟨4,5,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_16582 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16582 :=
  bounded_clause_sound hx ha c5_16582 ⟨4,2,[4, 5, 6, 8, 7, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16583 : Clause := [⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_16583 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16583 :=
  bounded_clause_sound hx ha c5_16583 ⟨4,2,[4, 5, 6, 8, 7, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16584 : Clause := [⟨4,5,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_16584 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16584 :=
  bounded_clause_sound hx ha c5_16584 ⟨4,2,[4, 5, 6, 8, 7, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16585 : Clause := [⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_16585 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16585 :=
  bounded_clause_sound hx ha c5_16585 ⟨4,2,[4, 5, 6, 8, 7, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16586 : Clause := [⟨4,5,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_16586 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16586 :=
  bounded_clause_sound hx ha c5_16586 ⟨4,2,[4, 5, 6, 8, 7, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16587 : Clause := [⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,10,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p5_16587 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16587 :=
  bounded_clause_sound hx ha c5_16587 ⟨4,2,[4, 5, 6, 8, 7, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16590 : Clause := [⟨4,5,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩]
theorem p5_16590 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16590 :=
  bounded_clause_sound hx ha c5_16590 ⟨4,2,[4, 5, 6, 8, 7, 10, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16593 : Clause := [⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_16593 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16593 :=
  bounded_clause_sound hx ha c5_16593 ⟨4,2,[4, 5, 6, 8, 7, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16594 : Clause := [⟨4,5,true⟩, ⟨6,8,true⟩, ⟨7,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_16594 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16594 :=
  bounded_clause_sound hx ha c5_16594 ⟨4,2,[4, 5, 6, 8, 7, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16595 : Clause := [⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,11,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩]
theorem p5_16595 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16595 :=
  bounded_clause_sound hx ha c5_16595 ⟨4,2,[4, 5, 6, 8, 7, 11, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16598 : Clause := [⟨4,5,true⟩, ⟨6,8,true⟩, ⟨7,11,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩]
theorem p5_16598 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16598 :=
  bounded_clause_sound hx ha c5_16598 ⟨4,2,[4, 5, 6, 8, 7, 11, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16600 : Clause := [⟨4,5,true⟩, ⟨6,8,true⟩, ⟨7,12,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩]
theorem p5_16600 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16600 :=
  bounded_clause_sound hx ha c5_16600 ⟨4,2,[4, 5, 6, 8, 7, 12, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16602 : Clause := [⟨4,5,true⟩, ⟨6,8,true⟩, ⟨7,12,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩]
theorem p5_16602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16602 :=
  bounded_clause_sound hx ha c5_16602 ⟨4,2,[4, 5, 6, 8, 7, 12, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16603 : Clause := [⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,12,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p5_16603 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16603 :=
  bounded_clause_sound hx ha c5_16603 ⟨4,2,[4, 5, 6, 8, 7, 12, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16604 : Clause := [⟨4,5,true⟩, ⟨6,8,true⟩, ⟨7,12,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩]
theorem p5_16604 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16604 :=
  bounded_clause_sound hx ha c5_16604 ⟨4,2,[4, 5, 6, 8, 7, 12, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16605 : Clause := [⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,13,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_16605 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16605 :=
  bounded_clause_sound hx ha c5_16605 ⟨4,2,[4, 5, 6, 8, 7, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16609 : Clause := [⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,13,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_16609 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16609 :=
  bounded_clause_sound hx ha c5_16609 ⟨4,2,[4, 5, 6, 8, 7, 13, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16610 : Clause := [⟨4,5,true⟩, ⟨6,8,true⟩, ⟨7,13,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_16610 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16610 :=
  bounded_clause_sound hx ha c5_16610 ⟨4,2,[4, 5, 6, 8, 7, 13, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16611 : Clause := [⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_16611 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16611 :=
  bounded_clause_sound hx ha c5_16611 ⟨4,2,[4, 5, 6, 9, 7, 8, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16612 : Clause := [⟨4,5,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_16612 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16612 :=
  bounded_clause_sound hx ha c5_16612 ⟨4,2,[4, 5, 6, 9, 7, 8, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16613 : Clause := [⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_16613 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16613 :=
  bounded_clause_sound hx ha c5_16613 ⟨4,2,[4, 5, 6, 9, 7, 8, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16615 : Clause := [⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_16615 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16615 :=
  bounded_clause_sound hx ha c5_16615 ⟨4,2,[4, 5, 6, 9, 7, 8, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16616 : Clause := [⟨4,5,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_16616 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16616 :=
  bounded_clause_sound hx ha c5_16616 ⟨4,2,[4, 5, 6, 9, 7, 8, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16617 : Clause := [⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨12,13,false⟩]
theorem p5_16617 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16617 :=
  bounded_clause_sound hx ha c5_16617 ⟨4,2,[4, 5, 6, 9, 7, 10, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16618 : Clause := [⟨4,5,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨12,13,true⟩]
theorem p5_16618 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16618 :=
  bounded_clause_sound hx ha c5_16618 ⟨4,2,[4, 5, 6, 9, 7, 10, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16621 : Clause := [⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,13,false⟩, ⟨11,12,false⟩]
theorem p5_16621 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16621 :=
  bounded_clause_sound hx ha c5_16621 ⟨4,2,[4, 5, 6, 9, 7, 10, 8, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16623 : Clause := [⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨12,13,false⟩]
theorem p5_16623 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16623 :=
  bounded_clause_sound hx ha c5_16623 ⟨4,2,[4, 5, 6, 9, 7, 11, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16624 : Clause := [⟨4,5,true⟩, ⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨12,13,true⟩]
theorem p5_16624 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16624 :=
  bounded_clause_sound hx ha c5_16624 ⟨4,2,[4, 5, 6, 9, 7, 11, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16627 : Clause := [⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,13,false⟩, ⟨10,12,false⟩]
theorem p5_16627 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16627 :=
  bounded_clause_sound hx ha c5_16627 ⟨4,2,[4, 5, 6, 9, 7, 11, 8, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16629 : Clause := [⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨11,13,false⟩]
theorem p5_16629 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16629 :=
  bounded_clause_sound hx ha c5_16629 ⟨4,2,[4, 5, 6, 9, 7, 12, 8, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16631 : Clause := [⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨10,13,false⟩]
theorem p5_16631 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16631 :=
  bounded_clause_sound hx ha c5_16631 ⟨4,2,[4, 5, 6, 9, 7, 12, 8, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16633 : Clause := [⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨10,11,false⟩]
theorem p5_16633 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16633 :=
  bounded_clause_sound hx ha c5_16633 ⟨4,2,[4, 5, 6, 9, 7, 12, 8, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16635 : Clause := [⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p5_16635 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16635 :=
  bounded_clause_sound hx ha c5_16635 ⟨4,2,[4, 5, 6, 9, 7, 13, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16636 : Clause := [⟨4,5,true⟩, ⟨6,9,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_16636 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16636 :=
  bounded_clause_sound hx ha c5_16636 ⟨4,2,[4, 5, 6, 9, 7, 13, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16639 : Clause := [⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩]
theorem p5_16639 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16639 :=
  bounded_clause_sound hx ha c5_16639 ⟨4,2,[4, 5, 6, 9, 7, 13, 8, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16641 : Clause := [⟨4,5,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p5_16641 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16641 :=
  bounded_clause_sound hx ha c5_16641 ⟨4,2,[4, 5, 6, 10, 7, 8, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16642 : Clause := [⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p5_16642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16642 :=
  bounded_clause_sound hx ha c5_16642 ⟨4,2,[4, 5, 6, 10, 7, 8, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16644 : Clause := [⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩]
theorem p5_16644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16644 :=
  bounded_clause_sound hx ha c5_16644 ⟨4,2,[4, 5, 6, 10, 7, 8, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16648 : Clause := [⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨12,13,true⟩]
theorem p5_16648 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16648 :=
  bounded_clause_sound hx ha c5_16648 ⟨4,2,[4, 5, 6, 10, 7, 9, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16650 : Clause := [⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩, ⟨11,13,true⟩]
theorem p5_16650 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16650 :=
  bounded_clause_sound hx ha c5_16650 ⟨4,2,[4, 5, 6, 10, 7, 9, 8, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16653 : Clause := [⟨4,5,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨12,13,false⟩]
theorem p5_16653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16653 :=
  bounded_clause_sound hx ha c5_16653 ⟨4,2,[4, 5, 6, 10, 7, 11, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16654 : Clause := [⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨12,13,true⟩]
theorem p5_16654 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16654 :=
  bounded_clause_sound hx ha c5_16654 ⟨4,2,[4, 5, 6, 10, 7, 11, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16655 : Clause := [⟨4,5,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩]
theorem p5_16655 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16655 :=
  bounded_clause_sound hx ha c5_16655 ⟨4,2,[4, 5, 6, 10, 7, 11, 8, 12, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16656 : Clause := [⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩]
theorem p5_16656 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16656 :=
  bounded_clause_sound hx ha c5_16656 ⟨4,2,[4, 5, 6, 10, 7, 11, 8, 12, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16658 : Clause := [⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩]
theorem p5_16658 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16658 :=
  bounded_clause_sound hx ha c5_16658 ⟨4,2,[4, 5, 6, 10, 7, 11, 8, 13, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16660 : Clause := [⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨11,13,true⟩]
theorem p5_16660 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16660 :=
  bounded_clause_sound hx ha c5_16660 ⟨4,2,[4, 5, 6, 10, 7, 12, 8, 9, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16661 : Clause := [⟨4,5,false⟩, ⟨6,10,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩]
theorem p5_16661 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16661 :=
  bounded_clause_sound hx ha c5_16661 ⟨4,2,[4, 5, 6, 10, 7, 12, 8, 11, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16662 : Clause := [⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩]
theorem p5_16662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16662 :=
  bounded_clause_sound hx ha c5_16662 ⟨4,2,[4, 5, 6, 10, 7, 12, 8, 11, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16663 : Clause := [⟨4,5,false⟩, ⟨6,10,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩]
theorem p5_16663 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16663 :=
  bounded_clause_sound hx ha c5_16663 ⟨4,2,[4, 5, 6, 10, 7, 12, 8, 13, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16664 : Clause := [⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩]
theorem p5_16664 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16664 :=
  bounded_clause_sound hx ha c5_16664 ⟨4,2,[4, 5, 6, 10, 7, 12, 8, 13, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16665 : Clause := [⟨4,5,false⟩, ⟨6,10,false⟩, ⟨7,13,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩]
theorem p5_16665 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16665 :=
  bounded_clause_sound hx ha c5_16665 ⟨4,2,[4, 5, 6, 10, 7, 13, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16666 : Clause := [⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,13,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p5_16666 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16666 :=
  bounded_clause_sound hx ha c5_16666 ⟨4,2,[4, 5, 6, 10, 7, 13, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16667 : Clause := [⟨4,5,false⟩, ⟨6,10,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩]
theorem p5_16667 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16667 :=
  bounded_clause_sound hx ha c5_16667 ⟨4,2,[4, 5, 6, 10, 7, 13, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16668 : Clause := [⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,13,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩]
theorem p5_16668 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16668 :=
  bounded_clause_sound hx ha c5_16668 ⟨4,2,[4, 5, 6, 10, 7, 13, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16670 : Clause := [⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,13,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩]
theorem p5_16670 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16670 :=
  bounded_clause_sound hx ha c5_16670 ⟨4,2,[4, 5, 6, 10, 7, 13, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16671 : Clause := [⟨4,5,false⟩, ⟨6,11,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_16671 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16671 :=
  bounded_clause_sound hx ha c5_16671 ⟨4,2,[4, 5, 6, 11, 7, 8, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16672 : Clause := [⟨4,5,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_16672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16672 :=
  bounded_clause_sound hx ha c5_16672 ⟨4,2,[4, 5, 6, 11, 7, 8, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16678 : Clause := [⟨4,5,true⟩, ⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨12,13,true⟩]
theorem p5_16678 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16678 :=
  bounded_clause_sound hx ha c5_16678 ⟨4,2,[4, 5, 6, 11, 7, 9, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16681 : Clause := [⟨4,5,false⟩, ⟨6,11,false⟩, ⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,12,false⟩]
theorem p5_16681 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16681 :=
  bounded_clause_sound hx ha c5_16681 ⟨4,2,[4, 5, 6, 11, 7, 9, 8, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16683 : Clause := [⟨4,5,false⟩, ⟨6,11,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨12,13,false⟩]
theorem p5_16683 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16683 :=
  bounded_clause_sound hx ha c5_16683 ⟨4,2,[4, 5, 6, 11, 7, 10, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16689 : Clause := [⟨4,5,false⟩, ⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩]
theorem p5_16689 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16689 :=
  bounded_clause_sound hx ha c5_16689 ⟨4,2,[4, 5, 6, 11, 7, 12, 8, 9, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16691 : Clause := [⟨4,5,false⟩, ⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩]
theorem p5_16691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16691 :=
  bounded_clause_sound hx ha c5_16691 ⟨4,2,[4, 5, 6, 11, 7, 12, 8, 10, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16697 : Clause := [⟨4,5,false⟩, ⟨6,11,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩]
theorem p5_16697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16697 :=
  bounded_clause_sound hx ha c5_16697 ⟨4,2,[4, 5, 6, 11, 7, 13, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16698 : Clause := [⟨4,5,true⟩, ⟨6,11,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩]
theorem p5_16698 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16698 :=
  bounded_clause_sound hx ha c5_16698 ⟨4,2,[4, 5, 6, 11, 7, 13, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16699 : Clause := [⟨4,5,false⟩, ⟨6,11,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩]
theorem p5_16699 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16699 :=
  bounded_clause_sound hx ha c5_16699 ⟨4,2,[4, 5, 6, 11, 7, 13, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16705 : Clause := [⟨4,5,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p5_16705 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16705 :=
  bounded_clause_sound hx ha c5_16705 ⟨4,2,[4, 5, 6, 12, 7, 8, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16708 : Clause := [⟨4,5,true⟩, ⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,13,true⟩]
theorem p5_16708 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16708 :=
  bounded_clause_sound hx ha c5_16708 ⟨4,2,[4, 5, 6, 12, 7, 9, 8, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16710 : Clause := [⟨4,5,true⟩, ⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,13,true⟩]
theorem p5_16710 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16710 :=
  bounded_clause_sound hx ha c5_16710 ⟨4,2,[4, 5, 6, 12, 7, 9, 8, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16711 : Clause := [⟨4,5,false⟩, ⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,11,false⟩]
theorem p5_16711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16711 :=
  bounded_clause_sound hx ha c5_16711 ⟨4,2,[4, 5, 6, 12, 7, 9, 8, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16712 : Clause := [⟨4,5,true⟩, ⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,13,true⟩, ⟨10,11,true⟩]
theorem p5_16712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16712 :=
  bounded_clause_sound hx ha c5_16712 ⟨4,2,[4, 5, 6, 12, 7, 9, 8, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16717 : Clause := [⟨4,5,false⟩, ⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩]
theorem p5_16717 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16717 :=
  bounded_clause_sound hx ha c5_16717 ⟨4,2,[4, 5, 6, 12, 7, 10, 8, 13, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16720 : Clause := [⟨4,5,true⟩, ⟨6,12,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩]
theorem p5_16720 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16720 :=
  bounded_clause_sound hx ha c5_16720 ⟨4,2,[4, 5, 6, 12, 7, 11, 8, 9, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16721 : Clause := [⟨4,5,false⟩, ⟨6,12,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩]
theorem p5_16721 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16721 :=
  bounded_clause_sound hx ha c5_16721 ⟨4,2,[4, 5, 6, 12, 7, 11, 8, 10, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16726 : Clause := [⟨4,5,true⟩, ⟨6,12,true⟩, ⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_16726 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16726 :=
  bounded_clause_sound hx ha c5_16726 ⟨4,2,[4, 5, 6, 12, 7, 13, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16727 : Clause := [⟨4,5,false⟩, ⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p5_16727 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16727 :=
  bounded_clause_sound hx ha c5_16727 ⟨4,2,[4, 5, 6, 12, 7, 13, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16728 : Clause := [⟨4,5,true⟩, ⟨6,12,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_16728 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16728 :=
  bounded_clause_sound hx ha c5_16728 ⟨4,2,[4, 5, 6, 12, 7, 13, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16729 : Clause := [⟨4,5,false⟩, ⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p5_16729 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16729 :=
  bounded_clause_sound hx ha c5_16729 ⟨4,2,[4, 5, 6, 12, 7, 13, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16731 : Clause := [⟨4,5,false⟩, ⟨6,13,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_16731 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16731 :=
  bounded_clause_sound hx ha c5_16731 ⟨4,2,[4, 5, 6, 13, 7, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16732 : Clause := [⟨4,5,true⟩, ⟨6,13,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_16732 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16732 :=
  bounded_clause_sound hx ha c5_16732 ⟨4,2,[4, 5, 6, 13, 7, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16737 : Clause := [⟨4,5,false⟩, ⟨6,13,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p5_16737 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16737 :=
  bounded_clause_sound hx ha c5_16737 ⟨4,2,[4, 5, 6, 13, 7, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16738 : Clause := [⟨4,5,true⟩, ⟨6,13,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_16738 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16738 :=
  bounded_clause_sound hx ha c5_16738 ⟨4,2,[4, 5, 6, 13, 7, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16740 : Clause := [⟨4,5,true⟩, ⟨6,13,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,12,true⟩]
theorem p5_16740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16740 :=
  bounded_clause_sound hx ha c5_16740 ⟨4,2,[4, 5, 6, 13, 7, 9, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16742 : Clause := [⟨4,5,true⟩, ⟨6,13,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩, ⟨10,11,true⟩]
theorem p5_16742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16742 :=
  bounded_clause_sound hx ha c5_16742 ⟨4,2,[4, 5, 6, 13, 7, 9, 8, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16743 : Clause := [⟨4,5,false⟩, ⟨6,13,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩]
theorem p5_16743 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16743 :=
  bounded_clause_sound hx ha c5_16743 ⟨4,2,[4, 5, 6, 13, 7, 10, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16747 : Clause := [⟨4,5,false⟩, ⟨6,13,false⟩, ⟨7,10,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩]
theorem p5_16747 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16747 :=
  bounded_clause_sound hx ha c5_16747 ⟨4,2,[4, 5, 6, 13, 7, 10, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16749 : Clause := [⟨4,5,false⟩, ⟨6,13,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩]
theorem p5_16749 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16749 :=
  bounded_clause_sound hx ha c5_16749 ⟨4,2,[4, 5, 6, 13, 7, 11, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16751 : Clause := [⟨4,5,false⟩, ⟨6,13,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩]
theorem p5_16751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16751 :=
  bounded_clause_sound hx ha c5_16751 ⟨4,2,[4, 5, 6, 13, 7, 11, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16755 : Clause := [⟨4,5,false⟩, ⟨6,13,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_16755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16755 :=
  bounded_clause_sound hx ha c5_16755 ⟨4,2,[4, 5, 6, 13, 7, 12, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16756 : Clause := [⟨4,5,true⟩, ⟨6,13,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_16756 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16756 :=
  bounded_clause_sound hx ha c5_16756 ⟨4,2,[4, 5, 6, 13, 7, 12, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16757 : Clause := [⟨4,5,false⟩, ⟨6,13,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p5_16757 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16757 :=
  bounded_clause_sound hx ha c5_16757 ⟨4,2,[4, 5, 6, 13, 7, 12, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16758 : Clause := [⟨4,5,true⟩, ⟨6,13,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_16758 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16758 :=
  bounded_clause_sound hx ha c5_16758 ⟨4,2,[4, 5, 6, 13, 7, 12, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16759 : Clause := [⟨4,5,false⟩, ⟨6,13,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p5_16759 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16759 :=
  bounded_clause_sound hx ha c5_16759 ⟨4,2,[4, 5, 6, 13, 7, 12, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16761 : Clause := [⟨4,6,false⟩, ⟨5,7,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_16761 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16761 :=
  bounded_clause_sound hx ha c5_16761 ⟨4,2,[4, 6, 5, 7, 8, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16763 : Clause := [⟨4,6,false⟩, ⟨5,7,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_16763 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16763 :=
  bounded_clause_sound hx ha c5_16763 ⟨4,2,[4, 6, 5, 7, 8, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16764 : Clause := [⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_16764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16764 :=
  bounded_clause_sound hx ha c5_16764 ⟨4,2,[4, 6, 5, 7, 8, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16765 : Clause := [⟨4,6,false⟩, ⟨5,7,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_16765 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16765 :=
  bounded_clause_sound hx ha c5_16765 ⟨4,2,[4, 6, 5, 7, 8, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16766 : Clause := [⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_16766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16766 :=
  bounded_clause_sound hx ha c5_16766 ⟨4,2,[4, 6, 5, 7, 8, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16768 : Clause := [⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p5_16768 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16768 :=
  bounded_clause_sound hx ha c5_16768 ⟨4,2,[4, 6, 5, 7, 8, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16770 : Clause := [⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩]
theorem p5_16770 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16770 :=
  bounded_clause_sound hx ha c5_16770 ⟨4,2,[4, 6, 5, 7, 8, 10, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16771 : Clause := [⟨4,6,false⟩, ⟨5,7,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩]
theorem p5_16771 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16771 :=
  bounded_clause_sound hx ha c5_16771 ⟨4,2,[4, 6, 5, 7, 8, 10, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16772 : Clause := [⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩]
theorem p5_16772 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16772 :=
  bounded_clause_sound hx ha c5_16772 ⟨4,2,[4, 6, 5, 7, 8, 10, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16773 : Clause := [⟨4,6,false⟩, ⟨5,7,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_16773 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16773 :=
  bounded_clause_sound hx ha c5_16773 ⟨4,2,[4, 6, 5, 7, 8, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16774 : Clause := [⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_16774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16774 :=
  bounded_clause_sound hx ha c5_16774 ⟨4,2,[4, 6, 5, 7, 8, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16775 : Clause := [⟨4,6,false⟩, ⟨5,7,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩]
theorem p5_16775 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16775 :=
  bounded_clause_sound hx ha c5_16775 ⟨4,2,[4, 6, 5, 7, 8, 11, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16776 : Clause := [⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩]
theorem p5_16776 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16776 :=
  bounded_clause_sound hx ha c5_16776 ⟨4,2,[4, 6, 5, 7, 8, 11, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16777 : Clause := [⟨4,6,false⟩, ⟨5,7,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p5_16777 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16777 :=
  bounded_clause_sound hx ha c5_16777 ⟨4,2,[4, 6, 5, 7, 8, 11, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16778 : Clause := [⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩]
theorem p5_16778 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16778 :=
  bounded_clause_sound hx ha c5_16778 ⟨4,2,[4, 6, 5, 7, 8, 11, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16780 : Clause := [⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩]
theorem p5_16780 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16780 :=
  bounded_clause_sound hx ha c5_16780 ⟨4,2,[4, 6, 5, 7, 8, 12, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16782 : Clause := [⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩]
theorem p5_16782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16782 :=
  bounded_clause_sound hx ha c5_16782 ⟨4,2,[4, 6, 5, 7, 8, 12, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16783 : Clause := [⟨4,6,false⟩, ⟨5,7,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p5_16783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16783 :=
  bounded_clause_sound hx ha c5_16783 ⟨4,2,[4, 6, 5, 7, 8, 12, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16785 : Clause := [⟨4,6,false⟩, ⟨5,7,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_16785 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16785 :=
  bounded_clause_sound hx ha c5_16785 ⟨4,2,[4, 6, 5, 7, 8, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16786 : Clause := [⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_16786 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16786 :=
  bounded_clause_sound hx ha c5_16786 ⟨4,2,[4, 6, 5, 7, 8, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16789 : Clause := [⟨4,6,false⟩, ⟨5,7,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_16789 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16789 :=
  bounded_clause_sound hx ha c5_16789 ⟨4,2,[4, 6, 5, 7, 8, 13, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16790 : Clause := [⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_16790 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16790 :=
  bounded_clause_sound hx ha c5_16790 ⟨4,2,[4, 6, 5, 7, 8, 13, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16791 : Clause := [⟨4,6,false⟩, ⟨5,8,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_16791 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16791 :=
  bounded_clause_sound hx ha c5_16791 ⟨4,2,[4, 6, 5, 8, 7, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16792 : Clause := [⟨4,6,true⟩, ⟨5,8,true⟩, ⟨7,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_16792 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16792 :=
  bounded_clause_sound hx ha c5_16792 ⟨4,2,[4, 6, 5, 8, 7, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16793 : Clause := [⟨4,6,false⟩, ⟨5,8,false⟩, ⟨7,9,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_16793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16793 :=
  bounded_clause_sound hx ha c5_16793 ⟨4,2,[4, 6, 5, 8, 7, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16794 : Clause := [⟨4,6,true⟩, ⟨5,8,true⟩, ⟨7,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_16794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16794 :=
  bounded_clause_sound hx ha c5_16794 ⟨4,2,[4, 6, 5, 8, 7, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16795 : Clause := [⟨4,6,false⟩, ⟨5,8,false⟩, ⟨7,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_16795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16795 :=
  bounded_clause_sound hx ha c5_16795 ⟨4,2,[4, 6, 5, 8, 7, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16796 : Clause := [⟨4,6,true⟩, ⟨5,8,true⟩, ⟨7,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_16796 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16796 :=
  bounded_clause_sound hx ha c5_16796 ⟨4,2,[4, 6, 5, 8, 7, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16797 : Clause := [⟨4,6,false⟩, ⟨5,8,false⟩, ⟨7,10,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p5_16797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16797 :=
  bounded_clause_sound hx ha c5_16797 ⟨4,2,[4, 6, 5, 8, 7, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16803 : Clause := [⟨4,6,false⟩, ⟨5,8,false⟩, ⟨7,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_16803 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16803 :=
  bounded_clause_sound hx ha c5_16803 ⟨4,2,[4, 6, 5, 8, 7, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16804 : Clause := [⟨4,6,true⟩, ⟨5,8,true⟩, ⟨7,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_16804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16804 :=
  bounded_clause_sound hx ha c5_16804 ⟨4,2,[4, 6, 5, 8, 7, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16806 : Clause := [⟨4,6,true⟩, ⟨5,8,true⟩, ⟨7,11,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩]
theorem p5_16806 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16806 :=
  bounded_clause_sound hx ha c5_16806 ⟨4,2,[4, 6, 5, 8, 7, 11, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16807 : Clause := [⟨4,6,false⟩, ⟨5,8,false⟩, ⟨7,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p5_16807 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16807 :=
  bounded_clause_sound hx ha c5_16807 ⟨4,2,[4, 6, 5, 8, 7, 11, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16811 : Clause := [⟨4,6,false⟩, ⟨5,8,false⟩, ⟨7,12,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩]
theorem p5_16811 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16811 :=
  bounded_clause_sound hx ha c5_16811 ⟨4,2,[4, 6, 5, 8, 7, 12, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16813 : Clause := [⟨4,6,false⟩, ⟨5,8,false⟩, ⟨7,12,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p5_16813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16813 :=
  bounded_clause_sound hx ha c5_16813 ⟨4,2,[4, 6, 5, 8, 7, 12, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16814 : Clause := [⟨4,6,true⟩, ⟨5,8,true⟩, ⟨7,12,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩]
theorem p5_16814 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16814 :=
  bounded_clause_sound hx ha c5_16814 ⟨4,2,[4, 6, 5, 8, 7, 12, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16816 : Clause := [⟨4,6,true⟩, ⟨5,8,true⟩, ⟨7,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_16816 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16816 :=
  bounded_clause_sound hx ha c5_16816 ⟨4,2,[4, 6, 5, 8, 7, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16818 : Clause := [⟨4,6,true⟩, ⟨5,8,true⟩, ⟨7,13,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩]
theorem p5_16818 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16818 :=
  bounded_clause_sound hx ha c5_16818 ⟨4,2,[4, 6, 5, 8, 7, 13, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16820 : Clause := [⟨4,6,true⟩, ⟨5,8,true⟩, ⟨7,13,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_16820 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16820 :=
  bounded_clause_sound hx ha c5_16820 ⟨4,2,[4, 6, 5, 8, 7, 13, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16821 : Clause := [⟨4,6,false⟩, ⟨5,9,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_16821 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16821 :=
  bounded_clause_sound hx ha c5_16821 ⟨4,2,[4, 6, 5, 9, 7, 8, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16822 : Clause := [⟨4,6,true⟩, ⟨5,9,true⟩, ⟨7,8,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_16822 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16822 :=
  bounded_clause_sound hx ha c5_16822 ⟨4,2,[4, 6, 5, 9, 7, 8, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16824 : Clause := [⟨4,6,true⟩, ⟨5,9,true⟩, ⟨7,8,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_16824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16824 :=
  bounded_clause_sound hx ha c5_16824 ⟨4,2,[4, 6, 5, 9, 7, 8, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16825 : Clause := [⟨4,6,false⟩, ⟨5,9,false⟩, ⟨7,8,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_16825 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16825 :=
  bounded_clause_sound hx ha c5_16825 ⟨4,2,[4, 6, 5, 9, 7, 8, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16826 : Clause := [⟨4,6,true⟩, ⟨5,9,true⟩, ⟨7,8,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_16826 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16826 :=
  bounded_clause_sound hx ha c5_16826 ⟨4,2,[4, 6, 5, 9, 7, 8, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16827 : Clause := [⟨4,6,false⟩, ⟨5,9,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨12,13,false⟩]
theorem p5_16827 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16827 :=
  bounded_clause_sound hx ha c5_16827 ⟨4,2,[4, 6, 5, 9, 7, 10, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16828 : Clause := [⟨4,6,true⟩, ⟨5,9,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨12,13,true⟩]
theorem p5_16828 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16828 :=
  bounded_clause_sound hx ha c5_16828 ⟨4,2,[4, 6, 5, 9, 7, 10, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16833 : Clause := [⟨4,6,false⟩, ⟨5,9,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨12,13,false⟩]
theorem p5_16833 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16833 :=
  bounded_clause_sound hx ha c5_16833 ⟨4,2,[4, 6, 5, 9, 7, 11, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16834 : Clause := [⟨4,6,true⟩, ⟨5,9,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨12,13,true⟩]
theorem p5_16834 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16834 :=
  bounded_clause_sound hx ha c5_16834 ⟨4,2,[4, 6, 5, 9, 7, 11, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16840 : Clause := [⟨4,6,true⟩, ⟨5,9,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨11,13,true⟩]
theorem p5_16840 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16840 :=
  bounded_clause_sound hx ha c5_16840 ⟨4,2,[4, 6, 5, 9, 7, 12, 8, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16842 : Clause := [⟨4,6,true⟩, ⟨5,9,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨10,13,true⟩]
theorem p5_16842 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16842 :=
  bounded_clause_sound hx ha c5_16842 ⟨4,2,[4, 6, 5, 9, 7, 12, 8, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16843 : Clause := [⟨4,6,false⟩, ⟨5,9,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨10,11,false⟩]
theorem p5_16843 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16843 :=
  bounded_clause_sound hx ha c5_16843 ⟨4,2,[4, 6, 5, 9, 7, 12, 8, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16844 : Clause := [⟨4,6,true⟩, ⟨5,9,true⟩, ⟨7,12,true⟩, ⟨8,13,true⟩, ⟨10,11,true⟩]
theorem p5_16844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16844 :=
  bounded_clause_sound hx ha c5_16844 ⟨4,2,[4, 6, 5, 9, 7, 12, 8, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16846 : Clause := [⟨4,6,true⟩, ⟨5,9,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_16846 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16846 :=
  bounded_clause_sound hx ha c5_16846 ⟨4,2,[4, 6, 5, 9, 7, 13, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16849 : Clause := [⟨4,6,false⟩, ⟨5,9,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩]
theorem p5_16849 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16849 :=
  bounded_clause_sound hx ha c5_16849 ⟨4,2,[4, 6, 5, 9, 7, 13, 8, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16850 : Clause := [⟨4,6,true⟩, ⟨5,9,true⟩, ⟨7,13,true⟩, ⟨8,12,true⟩, ⟨10,11,true⟩]
theorem p5_16850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16850 :=
  bounded_clause_sound hx ha c5_16850 ⟨4,2,[4, 6, 5, 9, 7, 13, 8, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16852 : Clause := [⟨4,6,true⟩, ⟨5,10,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p5_16852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16852 :=
  bounded_clause_sound hx ha c5_16852 ⟨4,2,[4, 6, 5, 10, 7, 8, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16854 : Clause := [⟨4,6,true⟩, ⟨5,10,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩]
theorem p5_16854 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16854 :=
  bounded_clause_sound hx ha c5_16854 ⟨4,2,[4, 6, 5, 10, 7, 8, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16855 : Clause := [⟨4,6,false⟩, ⟨5,10,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩]
theorem p5_16855 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16855 :=
  bounded_clause_sound hx ha c5_16855 ⟨4,2,[4, 6, 5, 10, 7, 8, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16857 : Clause := [⟨4,6,false⟩, ⟨5,10,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩, ⟨12,13,false⟩]
theorem p5_16857 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16857 :=
  bounded_clause_sound hx ha c5_16857 ⟨4,2,[4, 6, 5, 10, 7, 9, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16858 : Clause := [⟨4,6,true⟩, ⟨5,10,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨12,13,true⟩]
theorem p5_16858 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16858 :=
  bounded_clause_sound hx ha c5_16858 ⟨4,2,[4, 6, 5, 10, 7, 9, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16859 : Clause := [⟨4,6,false⟩, ⟨5,10,false⟩, ⟨7,9,false⟩, ⟨8,12,false⟩, ⟨11,13,false⟩]
theorem p5_16859 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16859 :=
  bounded_clause_sound hx ha c5_16859 ⟨4,2,[4, 6, 5, 10, 7, 9, 8, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16863 : Clause := [⟨4,6,false⟩, ⟨5,10,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨12,13,false⟩]
theorem p5_16863 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16863 :=
  bounded_clause_sound hx ha c5_16863 ⟨4,2,[4, 6, 5, 10, 7, 11, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16864 : Clause := [⟨4,6,true⟩, ⟨5,10,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨12,13,true⟩]
theorem p5_16864 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16864 :=
  bounded_clause_sound hx ha c5_16864 ⟨4,2,[4, 6, 5, 10, 7, 11, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16869 : Clause := [⟨4,6,false⟩, ⟨5,10,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨11,13,false⟩]
theorem p5_16869 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16869 :=
  bounded_clause_sound hx ha c5_16869 ⟨4,2,[4, 6, 5, 10, 7, 12, 8, 9, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16870 : Clause := [⟨4,6,true⟩, ⟨5,10,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨11,13,true⟩]
theorem p5_16870 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16870 :=
  bounded_clause_sound hx ha c5_16870 ⟨4,2,[4, 6, 5, 10, 7, 12, 8, 9, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16871 : Clause := [⟨4,6,false⟩, ⟨5,10,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩]
theorem p5_16871 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16871 :=
  bounded_clause_sound hx ha c5_16871 ⟨4,2,[4, 6, 5, 10, 7, 12, 8, 11, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16872 : Clause := [⟨4,6,true⟩, ⟨5,10,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩]
theorem p5_16872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16872 :=
  bounded_clause_sound hx ha c5_16872 ⟨4,2,[4, 6, 5, 10, 7, 12, 8, 11, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16876 : Clause := [⟨4,6,true⟩, ⟨5,10,true⟩, ⟨7,13,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p5_16876 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16876 :=
  bounded_clause_sound hx ha c5_16876 ⟨4,2,[4, 6, 5, 10, 7, 13, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16877 : Clause := [⟨4,6,false⟩, ⟨5,10,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩]
theorem p5_16877 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16877 :=
  bounded_clause_sound hx ha c5_16877 ⟨4,2,[4, 6, 5, 10, 7, 13, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16879 : Clause := [⟨4,6,false⟩, ⟨5,10,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩]
theorem p5_16879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16879 :=
  bounded_clause_sound hx ha c5_16879 ⟨4,2,[4, 6, 5, 10, 7, 13, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16882 : Clause := [⟨4,6,true⟩, ⟨5,11,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_16882 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16882 :=
  bounded_clause_sound hx ha c5_16882 ⟨4,2,[4, 6, 5, 11, 7, 8, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16887 : Clause := [⟨4,6,false⟩, ⟨5,11,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨12,13,false⟩]
theorem p5_16887 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16887 :=
  bounded_clause_sound hx ha c5_16887 ⟨4,2,[4, 6, 5, 11, 7, 9, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16889 : Clause := [⟨4,6,false⟩, ⟨5,11,false⟩, ⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,13,false⟩]
theorem p5_16889 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16889 :=
  bounded_clause_sound hx ha c5_16889 ⟨4,2,[4, 6, 5, 11, 7, 9, 8, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16893 : Clause := [⟨4,6,false⟩, ⟨5,11,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨12,13,false⟩]
theorem p5_16893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16893 :=
  bounded_clause_sound hx ha c5_16893 ⟨4,2,[4, 6, 5, 11, 7, 10, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16896 : Clause := [⟨4,6,true⟩, ⟨5,11,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩]
theorem p5_16896 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16896 :=
  bounded_clause_sound hx ha c5_16896 ⟨4,2,[4, 6, 5, 11, 7, 10, 8, 12, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16898 : Clause := [⟨4,6,true⟩, ⟨5,11,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩]
theorem p5_16898 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16898 :=
  bounded_clause_sound hx ha c5_16898 ⟨4,2,[4, 6, 5, 11, 7, 10, 8, 13, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16901 : Clause := [⟨4,6,false⟩, ⟨5,11,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩]
theorem p5_16901 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16901 :=
  bounded_clause_sound hx ha c5_16901 ⟨4,2,[4, 6, 5, 11, 7, 12, 8, 10, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16902 : Clause := [⟨4,6,true⟩, ⟨5,11,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩]
theorem p5_16902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16902 :=
  bounded_clause_sound hx ha c5_16902 ⟨4,2,[4, 6, 5, 11, 7, 12, 8, 10, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16903 : Clause := [⟨4,6,false⟩, ⟨5,11,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩]
theorem p5_16903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16903 :=
  bounded_clause_sound hx ha c5_16903 ⟨4,2,[4, 6, 5, 11, 7, 12, 8, 13, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16907 : Clause := [⟨4,6,false⟩, ⟨5,11,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩]
theorem p5_16907 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16907 :=
  bounded_clause_sound hx ha c5_16907 ⟨4,2,[4, 6, 5, 11, 7, 13, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16908 : Clause := [⟨4,6,true⟩, ⟨5,11,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩]
theorem p5_16908 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16908 :=
  bounded_clause_sound hx ha c5_16908 ⟨4,2,[4, 6, 5, 11, 7, 13, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16909 : Clause := [⟨4,6,false⟩, ⟨5,11,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩]
theorem p5_16909 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16909 :=
  bounded_clause_sound hx ha c5_16909 ⟨4,2,[4, 6, 5, 11, 7, 13, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16910 : Clause := [⟨4,6,true⟩, ⟨5,11,true⟩, ⟨7,13,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩]
theorem p5_16910 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16910 :=
  bounded_clause_sound hx ha c5_16910 ⟨4,2,[4, 6, 5, 11, 7, 13, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16911 : Clause := [⟨4,6,false⟩, ⟨5,12,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩]
theorem p5_16911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16911 :=
  bounded_clause_sound hx ha c5_16911 ⟨4,2,[4, 6, 5, 12, 7, 8, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16918 : Clause := [⟨4,6,true⟩, ⟨5,12,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,13,true⟩]
theorem p5_16918 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16918 :=
  bounded_clause_sound hx ha c5_16918 ⟨4,2,[4, 6, 5, 12, 7, 9, 8, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16922 : Clause := [⟨4,6,true⟩, ⟨5,12,true⟩, ⟨7,9,true⟩, ⟨8,13,true⟩, ⟨10,11,true⟩]
theorem p5_16922 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16922 :=
  bounded_clause_sound hx ha c5_16922 ⟨4,2,[4, 6, 5, 12, 7, 9, 8, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16929 : Clause := [⟨4,6,false⟩, ⟨5,12,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩]
theorem p5_16929 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16929 :=
  bounded_clause_sound hx ha c5_16929 ⟨4,2,[4, 6, 5, 12, 7, 11, 8, 9, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16930 : Clause := [⟨4,6,true⟩, ⟨5,12,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩]
theorem p5_16930 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16930 :=
  bounded_clause_sound hx ha c5_16930 ⟨4,2,[4, 6, 5, 12, 7, 11, 8, 9, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16937 : Clause := [⟨4,6,false⟩, ⟨5,12,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p5_16937 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16937 :=
  bounded_clause_sound hx ha c5_16937 ⟨4,2,[4, 6, 5, 12, 7, 13, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16945 : Clause := [⟨4,6,false⟩, ⟨5,13,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_16945 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16945 :=
  bounded_clause_sound hx ha c5_16945 ⟨4,2,[4, 6, 5, 13, 7, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16948 : Clause := [⟨4,6,true⟩, ⟨5,13,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_16948 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16948 :=
  bounded_clause_sound hx ha c5_16948 ⟨4,2,[4, 6, 5, 13, 7, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16953 : Clause := [⟨4,6,false⟩, ⟨5,13,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩]
theorem p5_16953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16953 :=
  bounded_clause_sound hx ha c5_16953 ⟨4,2,[4, 6, 5, 13, 7, 10, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16955 : Clause := [⟨4,6,false⟩, ⟨5,13,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩]
theorem p5_16955 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16955 :=
  bounded_clause_sound hx ha c5_16955 ⟨4,2,[4, 6, 5, 13, 7, 10, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16957 : Clause := [⟨4,6,false⟩, ⟨5,13,false⟩, ⟨7,10,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩]
theorem p5_16957 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16957 :=
  bounded_clause_sound hx ha c5_16957 ⟨4,2,[4, 6, 5, 13, 7, 10, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16961 : Clause := [⟨4,6,false⟩, ⟨5,13,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩]
theorem p5_16961 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16961 :=
  bounded_clause_sound hx ha c5_16961 ⟨4,2,[4, 6, 5, 13, 7, 11, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16962 : Clause := [⟨4,6,true⟩, ⟨5,13,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩]
theorem p5_16962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16962 :=
  bounded_clause_sound hx ha c5_16962 ⟨4,2,[4, 6, 5, 13, 7, 11, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16966 : Clause := [⟨4,6,true⟩, ⟨5,13,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_16966 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16966 :=
  bounded_clause_sound hx ha c5_16966 ⟨4,2,[4, 6, 5, 13, 7, 12, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16968 : Clause := [⟨4,6,true⟩, ⟨5,13,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_16968 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16968 :=
  bounded_clause_sound hx ha c5_16968 ⟨4,2,[4, 6, 5, 13, 7, 12, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16969 : Clause := [⟨4,6,false⟩, ⟨5,13,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p5_16969 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16969 :=
  bounded_clause_sound hx ha c5_16969 ⟨4,2,[4, 6, 5, 13, 7, 12, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16970 : Clause := [⟨4,6,true⟩, ⟨5,13,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p5_16970 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16970 :=
  bounded_clause_sound hx ha c5_16970 ⟨4,2,[4, 6, 5, 13, 7, 12, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16971 : Clause := [⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_16971 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16971 :=
  bounded_clause_sound hx ha c5_16971 ⟨4,2,[4, 7, 5, 6, 8, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16972 : Clause := [⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_16972 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16972 :=
  bounded_clause_sound hx ha c5_16972 ⟨4,2,[4, 7, 5, 6, 8, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16973 : Clause := [⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_16973 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16973 :=
  bounded_clause_sound hx ha c5_16973 ⟨4,2,[4, 7, 5, 6, 8, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16974 : Clause := [⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_16974 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16974 :=
  bounded_clause_sound hx ha c5_16974 ⟨4,2,[4, 7, 5, 6, 8, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16975 : Clause := [⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_16975 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16975 :=
  bounded_clause_sound hx ha c5_16975 ⟨4,2,[4, 7, 5, 6, 8, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16976 : Clause := [⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_16976 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16976 :=
  bounded_clause_sound hx ha c5_16976 ⟨4,2,[4, 7, 5, 6, 8, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16978 : Clause := [⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p5_16978 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16978 :=
  bounded_clause_sound hx ha c5_16978 ⟨4,2,[4, 7, 5, 6, 8, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16980 : Clause := [⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩]
theorem p5_16980 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16980 :=
  bounded_clause_sound hx ha c5_16980 ⟨4,2,[4, 7, 5, 6, 8, 10, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16981 : Clause := [⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩]
theorem p5_16981 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16981 :=
  bounded_clause_sound hx ha c5_16981 ⟨4,2,[4, 7, 5, 6, 8, 10, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16983 : Clause := [⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_16983 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16983 :=
  bounded_clause_sound hx ha c5_16983 ⟨4,2,[4, 7, 5, 6, 8, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16984 : Clause := [⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_16984 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16984 :=
  bounded_clause_sound hx ha c5_16984 ⟨4,2,[4, 7, 5, 6, 8, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16985 : Clause := [⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩]
theorem p5_16985 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16985 :=
  bounded_clause_sound hx ha c5_16985 ⟨4,2,[4, 7, 5, 6, 8, 11, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16987 : Clause := [⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p5_16987 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16987 :=
  bounded_clause_sound hx ha c5_16987 ⟨4,2,[4, 7, 5, 6, 8, 11, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16990 : Clause := [⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩]
theorem p5_16990 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16990 :=
  bounded_clause_sound hx ha c5_16990 ⟨4,2,[4, 7, 5, 6, 8, 12, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16991 : Clause := [⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩]
theorem p5_16991 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16991 :=
  bounded_clause_sound hx ha c5_16991 ⟨4,2,[4, 7, 5, 6, 8, 12, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16994 : Clause := [⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩]
theorem p5_16994 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16994 :=
  bounded_clause_sound hx ha c5_16994 ⟨4,2,[4, 7, 5, 6, 8, 12, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16995 : Clause := [⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_16995 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16995 :=
  bounded_clause_sound hx ha c5_16995 ⟨4,2,[4, 7, 5, 6, 8, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_16996 : Clause := [⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_16996 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_16996 :=
  bounded_clause_sound hx ha c5_16996 ⟨4,2,[4, 7, 5, 6, 8, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17000 : Clause := [⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_17000 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17000 :=
  bounded_clause_sound hx ha c5_17000 ⟨4,2,[4, 7, 5, 6, 8, 13, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

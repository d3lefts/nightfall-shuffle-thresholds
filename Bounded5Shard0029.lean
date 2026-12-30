module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_23437 : Clause := [⟨7,13,false⟩, ⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩]
theorem p5_23437 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23437 :=
  bounded_clause_sound hx ha c5_23437 ⟨7,2,[7, 13, 8, 15, 9, 12, 10, 16, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23438 : Clause := [⟨7,13,true⟩, ⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩]
theorem p5_23438 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23438 :=
  bounded_clause_sound hx ha c5_23438 ⟨7,2,[7, 13, 8, 15, 9, 12, 10, 16, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23439 : Clause := [⟨7,13,false⟩, ⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩]
theorem p5_23439 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23439 :=
  bounded_clause_sound hx ha c5_23439 ⟨7,2,[7, 13, 8, 15, 9, 14, 10, 11, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23443 : Clause := [⟨7,13,false⟩, ⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩]
theorem p5_23443 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23443 :=
  bounded_clause_sound hx ha c5_23443 ⟨7,2,[7, 13, 8, 15, 9, 14, 10, 16, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23444 : Clause := [⟨7,13,true⟩, ⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩]
theorem p5_23444 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23444 :=
  bounded_clause_sound hx ha c5_23444 ⟨7,2,[7, 13, 8, 15, 9, 14, 10, 16, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23445 : Clause := [⟨7,13,false⟩, ⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩]
theorem p5_23445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23445 :=
  bounded_clause_sound hx ha c5_23445 ⟨7,2,[7, 13, 8, 15, 9, 16, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23447 : Clause := [⟨7,13,false⟩, ⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p5_23447 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23447 :=
  bounded_clause_sound hx ha c5_23447 ⟨7,2,[7, 13, 8, 15, 9, 16, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23448 : Clause := [⟨7,13,true⟩, ⟨8,15,true⟩, ⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p5_23448 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23448 :=
  bounded_clause_sound hx ha c5_23448 ⟨7,2,[7, 13, 8, 15, 9, 16, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23449 : Clause := [⟨7,13,false⟩, ⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p5_23449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23449 :=
  bounded_clause_sound hx ha c5_23449 ⟨7,2,[7, 13, 8, 15, 9, 16, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23450 : Clause := [⟨7,13,true⟩, ⟨8,15,true⟩, ⟨9,16,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_23450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23450 :=
  bounded_clause_sound hx ha c5_23450 ⟨7,2,[7, 13, 8, 15, 9, 16, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23451 : Clause := [⟨7,13,false⟩, ⟨8,16,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_23451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23451 :=
  bounded_clause_sound hx ha c5_23451 ⟨7,2,[7, 13, 8, 16, 9, 10, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23452 : Clause := [⟨7,13,true⟩, ⟨8,16,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_23452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23452 :=
  bounded_clause_sound hx ha c5_23452 ⟨7,2,[7, 13, 8, 16, 9, 10, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23464 : Clause := [⟨7,13,true⟩, ⟨8,16,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨14,15,true⟩]
theorem p5_23464 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23464 :=
  bounded_clause_sound hx ha c5_23464 ⟨7,2,[7, 13, 8, 16, 9, 12, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23465 : Clause := [⟨7,13,false⟩, ⟨8,16,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩]
theorem p5_23465 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23465 :=
  bounded_clause_sound hx ha c5_23465 ⟨7,2,[7, 13, 8, 16, 9, 12, 10, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23467 : Clause := [⟨7,13,false⟩, ⟨8,16,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩]
theorem p5_23467 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23467 :=
  bounded_clause_sound hx ha c5_23467 ⟨7,2,[7, 13, 8, 16, 9, 12, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23468 : Clause := [⟨7,13,true⟩, ⟨8,16,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩]
theorem p5_23468 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23468 :=
  bounded_clause_sound hx ha c5_23468 ⟨7,2,[7, 13, 8, 16, 9, 12, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23469 : Clause := [⟨7,13,false⟩, ⟨8,16,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩]
theorem p5_23469 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23469 :=
  bounded_clause_sound hx ha c5_23469 ⟨7,2,[7, 13, 8, 16, 9, 14, 10, 11, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23474 : Clause := [⟨7,13,true⟩, ⟨8,16,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩]
theorem p5_23474 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23474 :=
  bounded_clause_sound hx ha c5_23474 ⟨7,2,[7, 13, 8, 16, 9, 14, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23475 : Clause := [⟨7,13,false⟩, ⟨8,16,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩]
theorem p5_23475 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23475 :=
  bounded_clause_sound hx ha c5_23475 ⟨7,2,[7, 13, 8, 16, 9, 15, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23481 : Clause := [⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_23481 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23481 :=
  bounded_clause_sound hx ha c5_23481 ⟨7,2,[7, 14, 8, 9, 10, 11, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23482 : Clause := [⟨7,14,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_23482 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23482 :=
  bounded_clause_sound hx ha c5_23482 ⟨7,2,[7, 14, 8, 9, 10, 11, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23483 : Clause := [⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_23483 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23483 :=
  bounded_clause_sound hx ha c5_23483 ⟨7,2,[7, 14, 8, 9, 10, 11, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23484 : Clause := [⟨7,14,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩]
theorem p5_23484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23484 :=
  bounded_clause_sound hx ha c5_23484 ⟨7,2,[7, 14, 8, 9, 10, 11, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23486 : Clause := [⟨7,14,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p5_23486 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23486 :=
  bounded_clause_sound hx ha c5_23486 ⟨7,2,[7, 14, 8, 9, 10, 11, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23487 : Clause := [⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨15,16,false⟩]
theorem p5_23487 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23487 :=
  bounded_clause_sound hx ha c5_23487 ⟨7,2,[7, 14, 8, 9, 10, 12, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23489 : Clause := [⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,16,false⟩]
theorem p5_23489 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23489 :=
  bounded_clause_sound hx ha c5_23489 ⟨7,2,[7, 14, 8, 9, 10, 12, 11, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23491 : Clause := [⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩]
theorem p5_23491 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23491 :=
  bounded_clause_sound hx ha c5_23491 ⟨7,2,[7, 14, 8, 9, 10, 12, 11, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23494 : Clause := [⟨7,14,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p5_23494 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23494 :=
  bounded_clause_sound hx ha c5_23494 ⟨7,2,[7, 14, 8, 9, 10, 13, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23497 : Clause := [⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩]
theorem p5_23497 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23497 :=
  bounded_clause_sound hx ha c5_23497 ⟨7,2,[7, 14, 8, 9, 10, 13, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23503 : Clause := [⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩]
theorem p5_23503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23503 :=
  bounded_clause_sound hx ha c5_23503 ⟨7,2,[7, 14, 8, 9, 10, 15, 11, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23505 : Clause := [⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_23505 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23505 :=
  bounded_clause_sound hx ha c5_23505 ⟨7,2,[7, 14, 8, 9, 10, 16, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23506 : Clause := [⟨7,14,true⟩, ⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_23506 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23506 :=
  bounded_clause_sound hx ha c5_23506 ⟨7,2,[7, 14, 8, 9, 10, 16, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23507 : Clause := [⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p5_23507 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23507 :=
  bounded_clause_sound hx ha c5_23507 ⟨7,2,[7, 14, 8, 9, 10, 16, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23508 : Clause := [⟨7,14,true⟩, ⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩]
theorem p5_23508 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23508 :=
  bounded_clause_sound hx ha c5_23508 ⟨7,2,[7, 14, 8, 9, 10, 16, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23509 : Clause := [⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p5_23509 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23509 :=
  bounded_clause_sound hx ha c5_23509 ⟨7,2,[7, 14, 8, 9, 10, 16, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23510 : Clause := [⟨7,14,true⟩, ⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_23510 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23510 :=
  bounded_clause_sound hx ha c5_23510 ⟨7,2,[7, 14, 8, 9, 10, 16, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23511 : Clause := [⟨7,14,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_23511 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23511 :=
  bounded_clause_sound hx ha c5_23511 ⟨7,2,[7, 14, 8, 10, 9, 11, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23513 : Clause := [⟨7,14,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_23513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23513 :=
  bounded_clause_sound hx ha c5_23513 ⟨7,2,[7, 14, 8, 10, 9, 11, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23515 : Clause := [⟨7,14,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_23515 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23515 :=
  bounded_clause_sound hx ha c5_23515 ⟨7,2,[7, 14, 8, 10, 9, 11, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23517 : Clause := [⟨7,14,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,13,false⟩, ⟨15,16,false⟩]
theorem p5_23517 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23517 :=
  bounded_clause_sound hx ha c5_23517 ⟨7,2,[7, 14, 8, 10, 9, 12, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23518 : Clause := [⟨7,14,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩, ⟨15,16,true⟩]
theorem p5_23518 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23518 :=
  bounded_clause_sound hx ha c5_23518 ⟨7,2,[7, 14, 8, 10, 9, 12, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23519 : Clause := [⟨7,14,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,15,false⟩, ⟨13,16,false⟩]
theorem p5_23519 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23519 :=
  bounded_clause_sound hx ha c5_23519 ⟨7,2,[7, 14, 8, 10, 9, 12, 11, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23520 : Clause := [⟨7,14,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,15,true⟩, ⟨13,16,true⟩]
theorem p5_23520 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23520 :=
  bounded_clause_sound hx ha c5_23520 ⟨7,2,[7, 14, 8, 10, 9, 12, 11, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23523 : Clause := [⟨7,14,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩]
theorem p5_23523 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23523 :=
  bounded_clause_sound hx ha c5_23523 ⟨7,2,[7, 14, 8, 10, 9, 13, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23524 : Clause := [⟨7,14,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p5_23524 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23524 :=
  bounded_clause_sound hx ha c5_23524 ⟨7,2,[7, 14, 8, 10, 9, 13, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23528 : Clause := [⟨7,14,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩]
theorem p5_23528 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23528 :=
  bounded_clause_sound hx ha c5_23528 ⟨7,2,[7, 14, 8, 10, 9, 13, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23531 : Clause := [⟨7,14,false⟩, ⟨8,10,false⟩, ⟨9,15,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩]
theorem p5_23531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23531 :=
  bounded_clause_sound hx ha c5_23531 ⟨7,2,[7, 14, 8, 10, 9, 15, 11, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23532 : Clause := [⟨7,14,true⟩, ⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩]
theorem p5_23532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23532 :=
  bounded_clause_sound hx ha c5_23532 ⟨7,2,[7, 14, 8, 10, 9, 15, 11, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23535 : Clause := [⟨7,14,false⟩, ⟨8,10,false⟩, ⟨9,16,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_23535 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23535 :=
  bounded_clause_sound hx ha c5_23535 ⟨7,2,[7, 14, 8, 10, 9, 16, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23536 : Clause := [⟨7,14,true⟩, ⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_23536 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23536 :=
  bounded_clause_sound hx ha c5_23536 ⟨7,2,[7, 14, 8, 10, 9, 16, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23538 : Clause := [⟨7,14,true⟩, ⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩]
theorem p5_23538 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23538 :=
  bounded_clause_sound hx ha c5_23538 ⟨7,2,[7, 14, 8, 10, 9, 16, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23539 : Clause := [⟨7,14,false⟩, ⟨8,10,false⟩, ⟨9,16,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p5_23539 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23539 :=
  bounded_clause_sound hx ha c5_23539 ⟨7,2,[7, 14, 8, 10, 9, 16, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23540 : Clause := [⟨7,14,true⟩, ⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_23540 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23540 :=
  bounded_clause_sound hx ha c5_23540 ⟨7,2,[7, 14, 8, 10, 9, 16, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23541 : Clause := [⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_23541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23541 :=
  bounded_clause_sound hx ha c5_23541 ⟨7,2,[7, 14, 8, 11, 9, 10, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23542 : Clause := [⟨7,14,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_23542 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23542 :=
  bounded_clause_sound hx ha c5_23542 ⟨7,2,[7, 14, 8, 11, 9, 10, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23543 : Clause := [⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_23543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23543 :=
  bounded_clause_sound hx ha c5_23543 ⟨7,2,[7, 14, 8, 11, 9, 10, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23545 : Clause := [⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_23545 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23545 :=
  bounded_clause_sound hx ha c5_23545 ⟨7,2,[7, 14, 8, 11, 9, 10, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23546 : Clause := [⟨7,14,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p5_23546 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23546 :=
  bounded_clause_sound hx ha c5_23546 ⟨7,2,[7, 14, 8, 11, 9, 10, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23547 : Clause := [⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨15,16,false⟩]
theorem p5_23547 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23547 :=
  bounded_clause_sound hx ha c5_23547 ⟨7,2,[7, 14, 8, 11, 9, 12, 10, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23548 : Clause := [⟨7,14,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨15,16,true⟩]
theorem p5_23548 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23548 :=
  bounded_clause_sound hx ha c5_23548 ⟨7,2,[7, 14, 8, 11, 9, 12, 10, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23552 : Clause := [⟨7,14,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨13,15,true⟩]
theorem p5_23552 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23552 :=
  bounded_clause_sound hx ha c5_23552 ⟨7,2,[7, 14, 8, 11, 9, 12, 10, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23553 : Clause := [⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨15,16,false⟩]
theorem p5_23553 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23553 :=
  bounded_clause_sound hx ha c5_23553 ⟨7,2,[7, 14, 8, 11, 9, 13, 10, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23556 : Clause := [⟨7,14,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨10,15,true⟩, ⟨12,16,true⟩]
theorem p5_23556 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23556 :=
  bounded_clause_sound hx ha c5_23556 ⟨7,2,[7, 14, 8, 11, 9, 13, 10, 15, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23558 : Clause := [⟨7,14,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨10,16,true⟩, ⟨12,15,true⟩]
theorem p5_23558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23558 :=
  bounded_clause_sound hx ha c5_23558 ⟨7,2,[7, 14, 8, 11, 9, 13, 10, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23561 : Clause := [⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨12,16,false⟩]
theorem p5_23561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23561 :=
  bounded_clause_sound hx ha c5_23561 ⟨7,2,[7, 14, 8, 11, 9, 15, 10, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23563 : Clause := [⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨12,13,false⟩]
theorem p5_23563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23563 :=
  bounded_clause_sound hx ha c5_23563 ⟨7,2,[7, 14, 8, 11, 9, 15, 10, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23564 : Clause := [⟨7,14,true⟩, ⟨8,11,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨12,13,true⟩]
theorem p5_23564 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23564 :=
  bounded_clause_sound hx ha c5_23564 ⟨7,2,[7, 14, 8, 11, 9, 15, 10, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23569 : Clause := [⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,16,false⟩, ⟨10,15,false⟩, ⟨12,13,false⟩]
theorem p5_23569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23569 :=
  bounded_clause_sound hx ha c5_23569 ⟨7,2,[7, 14, 8, 11, 9, 16, 10, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23570 : Clause := [⟨7,14,true⟩, ⟨8,11,true⟩, ⟨9,16,true⟩, ⟨10,15,true⟩, ⟨12,13,true⟩]
theorem p5_23570 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23570 :=
  bounded_clause_sound hx ha c5_23570 ⟨7,2,[7, 14, 8, 11, 9, 16, 10, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23577 : Clause := [⟨7,14,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨15,16,false⟩]
theorem p5_23577 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23577 :=
  bounded_clause_sound hx ha c5_23577 ⟨7,2,[7, 14, 8, 12, 9, 11, 10, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23580 : Clause := [⟨7,14,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,15,true⟩, ⟨13,16,true⟩]
theorem p5_23580 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23580 :=
  bounded_clause_sound hx ha c5_23580 ⟨7,2,[7, 14, 8, 12, 9, 11, 10, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23581 : Clause := [⟨7,14,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,16,false⟩, ⟨13,15,false⟩]
theorem p5_23581 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23581 :=
  bounded_clause_sound hx ha c5_23581 ⟨7,2,[7, 14, 8, 12, 9, 11, 10, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23583 : Clause := [⟨7,14,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨15,16,false⟩]
theorem p5_23583 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23583 :=
  bounded_clause_sound hx ha c5_23583 ⟨7,2,[7, 14, 8, 12, 9, 13, 10, 11, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23584 : Clause := [⟨7,14,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨15,16,true⟩]
theorem p5_23584 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23584 :=
  bounded_clause_sound hx ha c5_23584 ⟨7,2,[7, 14, 8, 12, 9, 13, 10, 11, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23585 : Clause := [⟨7,14,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩]
theorem p5_23585 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23585 :=
  bounded_clause_sound hx ha c5_23585 ⟨7,2,[7, 14, 8, 12, 9, 13, 10, 15, 11, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23587 : Clause := [⟨7,14,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩]
theorem p5_23587 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23587 :=
  bounded_clause_sound hx ha c5_23587 ⟨7,2,[7, 14, 8, 12, 9, 13, 10, 16, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23594 : Clause := [⟨7,14,true⟩, ⟨8,12,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩]
theorem p5_23594 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23594 :=
  bounded_clause_sound hx ha c5_23594 ⟨7,2,[7, 14, 8, 12, 9, 15, 10, 16, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23595 : Clause := [⟨7,14,false⟩, ⟨8,12,false⟩, ⟨9,16,false⟩, ⟨10,11,false⟩, ⟨13,15,false⟩]
theorem p5_23595 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23595 :=
  bounded_clause_sound hx ha c5_23595 ⟨7,2,[7, 14, 8, 12, 9, 16, 10, 11, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23596 : Clause := [⟨7,14,true⟩, ⟨8,12,true⟩, ⟨9,16,true⟩, ⟨10,11,true⟩, ⟨13,15,true⟩]
theorem p5_23596 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23596 :=
  bounded_clause_sound hx ha c5_23596 ⟨7,2,[7, 14, 8, 12, 9, 16, 10, 11, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23597 : Clause := [⟨7,14,false⟩, ⟨8,12,false⟩, ⟨9,16,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩]
theorem p5_23597 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23597 :=
  bounded_clause_sound hx ha c5_23597 ⟨7,2,[7, 14, 8, 12, 9, 16, 10, 13, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23598 : Clause := [⟨7,14,true⟩, ⟨8,12,true⟩, ⟨9,16,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩]
theorem p5_23598 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23598 :=
  bounded_clause_sound hx ha c5_23598 ⟨7,2,[7, 14, 8, 12, 9, 16, 10, 13, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23599 : Clause := [⟨7,14,false⟩, ⟨8,12,false⟩, ⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩]
theorem p5_23599 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23599 :=
  bounded_clause_sound hx ha c5_23599 ⟨7,2,[7, 14, 8, 12, 9, 16, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23600 : Clause := [⟨7,14,true⟩, ⟨8,12,true⟩, ⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩]
theorem p5_23600 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23600 :=
  bounded_clause_sound hx ha c5_23600 ⟨7,2,[7, 14, 8, 12, 9, 16, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23601 : Clause := [⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩]
theorem p5_23601 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23601 :=
  bounded_clause_sound hx ha c5_23601 ⟨7,2,[7, 14, 8, 13, 9, 10, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23602 : Clause := [⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p5_23602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23602 :=
  bounded_clause_sound hx ha c5_23602 ⟨7,2,[7, 14, 8, 13, 9, 10, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23603 : Clause := [⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩]
theorem p5_23603 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23603 :=
  bounded_clause_sound hx ha c5_23603 ⟨7,2,[7, 14, 8, 13, 9, 10, 11, 15, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23605 : Clause := [⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩]
theorem p5_23605 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23605 :=
  bounded_clause_sound hx ha c5_23605 ⟨7,2,[7, 14, 8, 13, 9, 10, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23607 : Clause := [⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨15,16,false⟩]
theorem p5_23607 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23607 :=
  bounded_clause_sound hx ha c5_23607 ⟨7,2,[7, 14, 8, 13, 9, 11, 10, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23608 : Clause := [⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨15,16,true⟩]
theorem p5_23608 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23608 :=
  bounded_clause_sound hx ha c5_23608 ⟨7,2,[7, 14, 8, 13, 9, 11, 10, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23613 : Clause := [⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨15,16,false⟩]
theorem p5_23613 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23613 :=
  bounded_clause_sound hx ha c5_23613 ⟨7,2,[7, 14, 8, 13, 9, 12, 10, 11, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23614 : Clause := [⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨15,16,true⟩]
theorem p5_23614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23614 :=
  bounded_clause_sound hx ha c5_23614 ⟨7,2,[7, 14, 8, 13, 9, 12, 10, 11, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23616 : Clause := [⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩]
theorem p5_23616 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23616 :=
  bounded_clause_sound hx ha c5_23616 ⟨7,2,[7, 14, 8, 13, 9, 12, 10, 15, 11, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23617 : Clause := [⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩]
theorem p5_23617 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23617 :=
  bounded_clause_sound hx ha c5_23617 ⟨7,2,[7, 14, 8, 13, 9, 12, 10, 16, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23622 : Clause := [⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,16,true⟩]
theorem p5_23622 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23622 :=
  bounded_clause_sound hx ha c5_23622 ⟨7,2,[7, 14, 8, 13, 9, 15, 10, 12, 11, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23623 : Clause := [⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩]
theorem p5_23623 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23623 :=
  bounded_clause_sound hx ha c5_23623 ⟨7,2,[7, 14, 8, 13, 9, 15, 10, 16, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23624 : Clause := [⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩]
theorem p5_23624 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23624 :=
  bounded_clause_sound hx ha c5_23624 ⟨7,2,[7, 14, 8, 13, 9, 15, 10, 16, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23625 : Clause := [⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩]
theorem p5_23625 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23625 :=
  bounded_clause_sound hx ha c5_23625 ⟨7,2,[7, 14, 8, 13, 9, 16, 10, 11, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23626 : Clause := [⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,16,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩]
theorem p5_23626 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23626 :=
  bounded_clause_sound hx ha c5_23626 ⟨7,2,[7, 14, 8, 13, 9, 16, 10, 11, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23627 : Clause := [⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩]
theorem p5_23627 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23627 :=
  bounded_clause_sound hx ha c5_23627 ⟨7,2,[7, 14, 8, 13, 9, 16, 10, 12, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23629 : Clause := [⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩]
theorem p5_23629 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23629 :=
  bounded_clause_sound hx ha c5_23629 ⟨7,2,[7, 14, 8, 13, 9, 16, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23630 : Clause := [⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩]
theorem p5_23630 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23630 :=
  bounded_clause_sound hx ha c5_23630 ⟨7,2,[7, 14, 8, 13, 9, 16, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23632 : Clause := [⟨7,14,true⟩, ⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩]
theorem p5_23632 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23632 :=
  bounded_clause_sound hx ha c5_23632 ⟨7,2,[7, 14, 8, 15, 9, 10, 11, 12, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23640 : Clause := [⟨7,14,true⟩, ⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,16,true⟩]
theorem p5_23640 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23640 :=
  bounded_clause_sound hx ha c5_23640 ⟨7,2,[7, 14, 8, 15, 9, 11, 10, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23641 : Clause := [⟨7,14,false⟩, ⟨8,15,false⟩, ⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,13,false⟩]
theorem p5_23641 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23641 :=
  bounded_clause_sound hx ha c5_23641 ⟨7,2,[7, 14, 8, 15, 9, 11, 10, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23642 : Clause := [⟨7,14,true⟩, ⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,13,true⟩]
theorem p5_23642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23642 :=
  bounded_clause_sound hx ha c5_23642 ⟨7,2,[7, 14, 8, 15, 9, 11, 10, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23643 : Clause := [⟨7,14,false⟩, ⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,16,false⟩]
theorem p5_23643 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23643 :=
  bounded_clause_sound hx ha c5_23643 ⟨7,2,[7, 14, 8, 15, 9, 12, 10, 11, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23644 : Clause := [⟨7,14,true⟩, ⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,16,true⟩]
theorem p5_23644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23644 :=
  bounded_clause_sound hx ha c5_23644 ⟨7,2,[7, 14, 8, 15, 9, 12, 10, 11, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23647 : Clause := [⟨7,14,false⟩, ⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩]
theorem p5_23647 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23647 :=
  bounded_clause_sound hx ha c5_23647 ⟨7,2,[7, 14, 8, 15, 9, 12, 10, 16, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23653 : Clause := [⟨7,14,false⟩, ⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩]
theorem p5_23653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23653 :=
  bounded_clause_sound hx ha c5_23653 ⟨7,2,[7, 14, 8, 15, 9, 13, 10, 16, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23654 : Clause := [⟨7,14,true⟩, ⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩]
theorem p5_23654 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23654 :=
  bounded_clause_sound hx ha c5_23654 ⟨7,2,[7, 14, 8, 15, 9, 13, 10, 16, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23655 : Clause := [⟨7,14,false⟩, ⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_23655 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23655 :=
  bounded_clause_sound hx ha c5_23655 ⟨7,2,[7, 14, 8, 15, 9, 16, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23658 : Clause := [⟨7,14,true⟩, ⟨8,15,true⟩, ⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_23658 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23658 :=
  bounded_clause_sound hx ha c5_23658 ⟨7,2,[7, 14, 8, 15, 9, 16, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23659 : Clause := [⟨7,14,false⟩, ⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_23659 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23659 :=
  bounded_clause_sound hx ha c5_23659 ⟨7,2,[7, 14, 8, 15, 9, 16, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23660 : Clause := [⟨7,14,true⟩, ⟨8,15,true⟩, ⟨9,16,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_23660 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23660 :=
  bounded_clause_sound hx ha c5_23660 ⟨7,2,[7, 14, 8, 15, 9, 16, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23666 : Clause := [⟨7,14,true⟩, ⟨8,16,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_23666 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23666 :=
  bounded_clause_sound hx ha c5_23666 ⟨7,2,[7, 14, 8, 16, 9, 10, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23668 : Clause := [⟨7,14,true⟩, ⟨8,16,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,15,true⟩]
theorem p5_23668 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23668 :=
  bounded_clause_sound hx ha c5_23668 ⟨7,2,[7, 14, 8, 16, 9, 11, 10, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23669 : Clause := [⟨7,14,false⟩, ⟨8,16,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,15,false⟩]
theorem p5_23669 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23669 :=
  bounded_clause_sound hx ha c5_23669 ⟨7,2,[7, 14, 8, 16, 9, 11, 10, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23677 : Clause := [⟨7,14,false⟩, ⟨8,16,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩]
theorem p5_23677 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23677 :=
  bounded_clause_sound hx ha c5_23677 ⟨7,2,[7, 14, 8, 16, 9, 12, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23680 : Clause := [⟨7,14,true⟩, ⟨8,16,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩]
theorem p5_23680 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23680 :=
  bounded_clause_sound hx ha c5_23680 ⟨7,2,[7, 14, 8, 16, 9, 13, 10, 11, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23683 : Clause := [⟨7,14,false⟩, ⟨8,16,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩]
theorem p5_23683 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23683 :=
  bounded_clause_sound hx ha c5_23683 ⟨7,2,[7, 14, 8, 16, 9, 13, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23685 : Clause := [⟨7,14,false⟩, ⟨8,16,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_23685 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23685 :=
  bounded_clause_sound hx ha c5_23685 ⟨7,2,[7, 14, 8, 16, 9, 15, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23686 : Clause := [⟨7,14,true⟩, ⟨8,16,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_23686 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23686 :=
  bounded_clause_sound hx ha c5_23686 ⟨7,2,[7, 14, 8, 16, 9, 15, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23687 : Clause := [⟨7,14,false⟩, ⟨8,16,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_23687 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23687 :=
  bounded_clause_sound hx ha c5_23687 ⟨7,2,[7, 14, 8, 16, 9, 15, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23688 : Clause := [⟨7,14,true⟩, ⟨8,16,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_23688 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23688 :=
  bounded_clause_sound hx ha c5_23688 ⟨7,2,[7, 14, 8, 16, 9, 15, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23689 : Clause := [⟨7,14,false⟩, ⟨8,16,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_23689 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23689 :=
  bounded_clause_sound hx ha c5_23689 ⟨7,2,[7, 14, 8, 16, 9, 15, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23690 : Clause := [⟨7,14,true⟩, ⟨8,16,true⟩, ⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_23690 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23690 :=
  bounded_clause_sound hx ha c5_23690 ⟨7,2,[7, 14, 8, 16, 9, 15, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23692 : Clause := [⟨7,15,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_23692 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23692 :=
  bounded_clause_sound hx ha c5_23692 ⟨7,2,[7, 15, 8, 9, 10, 11, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23695 : Clause := [⟨7,15,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_23695 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23695 :=
  bounded_clause_sound hx ha c5_23695 ⟨7,2,[7, 15, 8, 9, 10, 11, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23696 : Clause := [⟨7,15,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_23696 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23696 :=
  bounded_clause_sound hx ha c5_23696 ⟨7,2,[7, 15, 8, 9, 10, 11, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23698 : Clause := [⟨7,15,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩]
theorem p5_23698 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23698 :=
  bounded_clause_sound hx ha c5_23698 ⟨7,2,[7, 15, 8, 9, 10, 12, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23699 : Clause := [⟨7,15,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,16,false⟩]
theorem p5_23699 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23699 :=
  bounded_clause_sound hx ha c5_23699 ⟨7,2,[7, 15, 8, 9, 10, 12, 11, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23701 : Clause := [⟨7,15,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩]
theorem p5_23701 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23701 :=
  bounded_clause_sound hx ha c5_23701 ⟨7,2,[7, 15, 8, 9, 10, 12, 11, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23706 : Clause := [⟨7,15,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩]
theorem p5_23706 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23706 :=
  bounded_clause_sound hx ha c5_23706 ⟨7,2,[7, 15, 8, 9, 10, 13, 11, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23712 : Clause := [⟨7,15,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩]
theorem p5_23712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23712 :=
  bounded_clause_sound hx ha c5_23712 ⟨7,2,[7, 15, 8, 9, 10, 14, 11, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23715 : Clause := [⟨7,15,false⟩, ⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_23715 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23715 :=
  bounded_clause_sound hx ha c5_23715 ⟨7,2,[7, 15, 8, 9, 10, 16, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23716 : Clause := [⟨7,15,true⟩, ⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_23716 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23716 :=
  bounded_clause_sound hx ha c5_23716 ⟨7,2,[7, 15, 8, 9, 10, 16, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23719 : Clause := [⟨7,15,false⟩, ⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_23719 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23719 :=
  bounded_clause_sound hx ha c5_23719 ⟨7,2,[7, 15, 8, 9, 10, 16, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23720 : Clause := [⟨7,15,true⟩, ⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_23720 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23720 :=
  bounded_clause_sound hx ha c5_23720 ⟨7,2,[7, 15, 8, 9, 10, 16, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23721 : Clause := [⟨7,15,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_23721 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23721 :=
  bounded_clause_sound hx ha c5_23721 ⟨7,2,[7, 15, 8, 10, 9, 11, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23726 : Clause := [⟨7,15,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_23726 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23726 :=
  bounded_clause_sound hx ha c5_23726 ⟨7,2,[7, 15, 8, 10, 9, 11, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23733 : Clause := [⟨7,15,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩]
theorem p5_23733 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23733 :=
  bounded_clause_sound hx ha c5_23733 ⟨7,2,[7, 15, 8, 10, 9, 13, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23738 : Clause := [⟨7,15,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩]
theorem p5_23738 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23738 :=
  bounded_clause_sound hx ha c5_23738 ⟨7,2,[7, 15, 8, 10, 9, 13, 11, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23744 : Clause := [⟨7,15,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩]
theorem p5_23744 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23744 :=
  bounded_clause_sound hx ha c5_23744 ⟨7,2,[7, 15, 8, 10, 9, 14, 11, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23745 : Clause := [⟨7,15,false⟩, ⟨8,10,false⟩, ⟨9,16,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_23745 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23745 :=
  bounded_clause_sound hx ha c5_23745 ⟨7,2,[7, 15, 8, 10, 9, 16, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23746 : Clause := [⟨7,15,true⟩, ⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_23746 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23746 :=
  bounded_clause_sound hx ha c5_23746 ⟨7,2,[7, 15, 8, 10, 9, 16, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23750 : Clause := [⟨7,15,true⟩, ⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_23750 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23750 :=
  bounded_clause_sound hx ha c5_23750 ⟨7,2,[7, 15, 8, 10, 9, 16, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23751 : Clause := [⟨7,15,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_23751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23751 :=
  bounded_clause_sound hx ha c5_23751 ⟨7,2,[7, 15, 8, 11, 9, 10, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23753 : Clause := [⟨7,15,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩]
theorem p5_23753 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23753 :=
  bounded_clause_sound hx ha c5_23753 ⟨7,2,[7, 15, 8, 11, 9, 10, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23755 : Clause := [⟨7,15,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_23755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23755 :=
  bounded_clause_sound hx ha c5_23755 ⟨7,2,[7, 15, 8, 11, 9, 10, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23757 : Clause := [⟨7,15,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨14,16,false⟩]
theorem p5_23757 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23757 :=
  bounded_clause_sound hx ha c5_23757 ⟨7,2,[7, 15, 8, 11, 9, 12, 10, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23762 : Clause := [⟨7,15,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨13,14,true⟩]
theorem p5_23762 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23762 :=
  bounded_clause_sound hx ha c5_23762 ⟨7,2,[7, 15, 8, 11, 9, 12, 10, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23766 : Clause := [⟨7,15,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨12,16,true⟩]
theorem p5_23766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23766 :=
  bounded_clause_sound hx ha c5_23766 ⟨7,2,[7, 15, 8, 11, 9, 13, 10, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23774 : Clause := [⟨7,15,true⟩, ⟨8,11,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨12,13,true⟩]
theorem p5_23774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23774 :=
  bounded_clause_sound hx ha c5_23774 ⟨7,2,[7, 15, 8, 11, 9, 14, 10, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23779 : Clause := [⟨7,15,false⟩, ⟨8,11,false⟩, ⟨9,16,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_23779 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23779 :=
  bounded_clause_sound hx ha c5_23779 ⟨7,2,[7, 15, 8, 11, 9, 16, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23781 : Clause := [⟨7,15,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩]
theorem p5_23781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23781 :=
  bounded_clause_sound hx ha c5_23781 ⟨7,2,[7, 15, 8, 12, 9, 10, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23788 : Clause := [⟨7,15,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩, ⟨14,16,true⟩]
theorem p5_23788 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23788 :=
  bounded_clause_sound hx ha c5_23788 ⟨7,2,[7, 15, 8, 12, 9, 11, 10, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23791 : Clause := [⟨7,15,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,16,false⟩, ⟨13,14,false⟩]
theorem p5_23791 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23791 :=
  bounded_clause_sound hx ha c5_23791 ⟨7,2,[7, 15, 8, 12, 9, 11, 10, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23793 : Clause := [⟨7,15,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨14,16,false⟩]
theorem p5_23793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23793 :=
  bounded_clause_sound hx ha c5_23793 ⟨7,2,[7, 15, 8, 12, 9, 13, 10, 11, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23794 : Clause := [⟨7,15,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨14,16,true⟩]
theorem p5_23794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23794 :=
  bounded_clause_sound hx ha c5_23794 ⟨7,2,[7, 15, 8, 12, 9, 13, 10, 11, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23795 : Clause := [⟨7,15,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩]
theorem p5_23795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23795 :=
  bounded_clause_sound hx ha c5_23795 ⟨7,2,[7, 15, 8, 12, 9, 13, 10, 14, 11, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23798 : Clause := [⟨7,15,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩]
theorem p5_23798 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23798 :=
  bounded_clause_sound hx ha c5_23798 ⟨7,2,[7, 15, 8, 12, 9, 13, 10, 16, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23804 : Clause := [⟨7,15,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩]
theorem p5_23804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23804 :=
  bounded_clause_sound hx ha c5_23804 ⟨7,2,[7, 15, 8, 12, 9, 14, 10, 16, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23806 : Clause := [⟨7,15,true⟩, ⟨8,12,true⟩, ⟨9,16,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_23806 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23806 :=
  bounded_clause_sound hx ha c5_23806 ⟨7,2,[7, 15, 8, 12, 9, 16, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23810 : Clause := [⟨7,15,true⟩, ⟨8,12,true⟩, ⟨9,16,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p5_23810 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23810 :=
  bounded_clause_sound hx ha c5_23810 ⟨7,2,[7, 15, 8, 12, 9, 16, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23811 : Clause := [⟨7,15,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩]
theorem p5_23811 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23811 :=
  bounded_clause_sound hx ha c5_23811 ⟨7,2,[7, 15, 8, 13, 9, 10, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23812 : Clause := [⟨7,15,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩]
theorem p5_23812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23812 :=
  bounded_clause_sound hx ha c5_23812 ⟨7,2,[7, 15, 8, 13, 9, 10, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23813 : Clause := [⟨7,15,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩]
theorem p5_23813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23813 :=
  bounded_clause_sound hx ha c5_23813 ⟨7,2,[7, 15, 8, 13, 9, 10, 11, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23814 : Clause := [⟨7,15,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩]
theorem p5_23814 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23814 :=
  bounded_clause_sound hx ha c5_23814 ⟨7,2,[7, 15, 8, 13, 9, 10, 11, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23817 : Clause := [⟨7,15,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨14,16,false⟩]
theorem p5_23817 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23817 :=
  bounded_clause_sound hx ha c5_23817 ⟨7,2,[7, 15, 8, 13, 9, 11, 10, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23819 : Clause := [⟨7,15,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,16,false⟩]
theorem p5_23819 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23819 :=
  bounded_clause_sound hx ha c5_23819 ⟨7,2,[7, 15, 8, 13, 9, 11, 10, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23827 : Clause := [⟨7,15,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩]
theorem p5_23827 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23827 :=
  bounded_clause_sound hx ha c5_23827 ⟨7,2,[7, 15, 8, 13, 9, 12, 10, 16, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23828 : Clause := [⟨7,15,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩]
theorem p5_23828 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23828 :=
  bounded_clause_sound hx ha c5_23828 ⟨7,2,[7, 15, 8, 13, 9, 12, 10, 16, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23831 : Clause := [⟨7,15,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩]
theorem p5_23831 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23831 :=
  bounded_clause_sound hx ha c5_23831 ⟨7,2,[7, 15, 8, 13, 9, 14, 10, 12, 11, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23833 : Clause := [⟨7,15,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩]
theorem p5_23833 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23833 :=
  bounded_clause_sound hx ha c5_23833 ⟨7,2,[7, 15, 8, 13, 9, 14, 10, 16, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23837 : Clause := [⟨7,15,false⟩, ⟨8,13,false⟩, ⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p5_23837 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23837 :=
  bounded_clause_sound hx ha c5_23837 ⟨7,2,[7, 15, 8, 13, 9, 16, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23838 : Clause := [⟨7,15,true⟩, ⟨8,13,true⟩, ⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p5_23838 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23838 :=
  bounded_clause_sound hx ha c5_23838 ⟨7,2,[7, 15, 8, 13, 9, 16, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23839 : Clause := [⟨7,15,false⟩, ⟨8,13,false⟩, ⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p5_23839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23839 :=
  bounded_clause_sound hx ha c5_23839 ⟨7,2,[7, 15, 8, 13, 9, 16, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23849 : Clause := [⟨7,15,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,16,false⟩]
theorem p5_23849 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23849 :=
  bounded_clause_sound hx ha c5_23849 ⟨7,2,[7, 15, 8, 14, 9, 11, 10, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23851 : Clause := [⟨7,15,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,13,false⟩]
theorem p5_23851 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23851 :=
  bounded_clause_sound hx ha c5_23851 ⟨7,2,[7, 15, 8, 14, 9, 11, 10, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23855 : Clause := [⟨7,15,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩]
theorem p5_23855 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23855 :=
  bounded_clause_sound hx ha c5_23855 ⟨7,2,[7, 15, 8, 14, 9, 12, 10, 13, 11, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23859 : Clause := [⟨7,15,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩]
theorem p5_23859 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23859 :=
  bounded_clause_sound hx ha c5_23859 ⟨7,2,[7, 15, 8, 14, 9, 13, 10, 11, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23867 : Clause := [⟨7,15,false⟩, ⟨8,14,false⟩, ⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_23867 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23867 :=
  bounded_clause_sound hx ha c5_23867 ⟨7,2,[7, 15, 8, 14, 9, 16, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23869 : Clause := [⟨7,15,false⟩, ⟨8,14,false⟩, ⟨9,16,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_23869 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23869 :=
  bounded_clause_sound hx ha c5_23869 ⟨7,2,[7, 15, 8, 14, 9, 16, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23871 : Clause := [⟨7,15,false⟩, ⟨8,16,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_23871 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23871 :=
  bounded_clause_sound hx ha c5_23871 ⟨7,2,[7, 15, 8, 16, 9, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23872 : Clause := [⟨7,15,true⟩, ⟨8,16,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_23872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23872 :=
  bounded_clause_sound hx ha c5_23872 ⟨7,2,[7, 15, 8, 16, 9, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23876 : Clause := [⟨7,15,true⟩, ⟨8,16,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_23876 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23876 :=
  bounded_clause_sound hx ha c5_23876 ⟨7,2,[7, 15, 8, 16, 9, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23877 : Clause := [⟨7,15,false⟩, ⟨8,16,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_23877 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23877 :=
  bounded_clause_sound hx ha c5_23877 ⟨7,2,[7, 15, 8, 16, 9, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23878 : Clause := [⟨7,15,true⟩, ⟨8,16,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_23878 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23878 :=
  bounded_clause_sound hx ha c5_23878 ⟨7,2,[7, 15, 8, 16, 9, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23882 : Clause := [⟨7,15,true⟩, ⟨8,16,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p5_23882 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23882 :=
  bounded_clause_sound hx ha c5_23882 ⟨7,2,[7, 15, 8, 16, 9, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23884 : Clause := [⟨7,15,true⟩, ⟨8,16,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_23884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23884 :=
  bounded_clause_sound hx ha c5_23884 ⟨7,2,[7, 15, 8, 16, 9, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23890 : Clause := [⟨7,15,true⟩, ⟨8,16,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩]
theorem p5_23890 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23890 :=
  bounded_clause_sound hx ha c5_23890 ⟨7,2,[7, 15, 8, 16, 9, 13, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23892 : Clause := [⟨7,15,true⟩, ⟨8,16,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p5_23892 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23892 :=
  bounded_clause_sound hx ha c5_23892 ⟨7,2,[7, 15, 8, 16, 9, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23899 : Clause := [⟨7,15,false⟩, ⟨8,16,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_23899 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23899 :=
  bounded_clause_sound hx ha c5_23899 ⟨7,2,[7, 15, 8, 16, 9, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23902 : Clause := [⟨7,16,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_23902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23902 :=
  bounded_clause_sound hx ha c5_23902 ⟨7,2,[7, 16, 8, 9, 10, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23903 : Clause := [⟨7,16,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_23903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23903 :=
  bounded_clause_sound hx ha c5_23903 ⟨7,2,[7, 16, 8, 9, 10, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23905 : Clause := [⟨7,16,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_23905 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23905 :=
  bounded_clause_sound hx ha c5_23905 ⟨7,2,[7, 16, 8, 9, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23906 : Clause := [⟨7,16,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_23906 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23906 :=
  bounded_clause_sound hx ha c5_23906 ⟨7,2,[7, 16, 8, 9, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23907 : Clause := [⟨7,16,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_23907 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23907 :=
  bounded_clause_sound hx ha c5_23907 ⟨7,2,[7, 16, 8, 9, 10, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23908 : Clause := [⟨7,16,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_23908 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23908 :=
  bounded_clause_sound hx ha c5_23908 ⟨7,2,[7, 16, 8, 9, 10, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23909 : Clause := [⟨7,16,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_23909 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23909 :=
  bounded_clause_sound hx ha c5_23909 ⟨7,2,[7, 16, 8, 9, 10, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23910 : Clause := [⟨7,16,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p5_23910 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23910 :=
  bounded_clause_sound hx ha c5_23910 ⟨7,2,[7, 16, 8, 9, 10, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23911 : Clause := [⟨7,16,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_23911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23911 :=
  bounded_clause_sound hx ha c5_23911 ⟨7,2,[7, 16, 8, 9, 10, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23913 : Clause := [⟨7,16,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_23913 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23913 :=
  bounded_clause_sound hx ha c5_23913 ⟨7,2,[7, 16, 8, 9, 10, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23914 : Clause := [⟨7,16,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_23914 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23914 :=
  bounded_clause_sound hx ha c5_23914 ⟨7,2,[7, 16, 8, 9, 10, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23916 : Clause := [⟨7,16,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_23916 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23916 :=
  bounded_clause_sound hx ha c5_23916 ⟨7,2,[7, 16, 8, 9, 10, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23919 : Clause := [⟨7,16,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_23919 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23919 :=
  bounded_clause_sound hx ha c5_23919 ⟨7,2,[7, 16, 8, 9, 10, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23920 : Clause := [⟨7,16,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_23920 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23920 :=
  bounded_clause_sound hx ha c5_23920 ⟨7,2,[7, 16, 8, 9, 10, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23922 : Clause := [⟨7,16,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩]
theorem p5_23922 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23922 :=
  bounded_clause_sound hx ha c5_23922 ⟨7,2,[7, 16, 8, 9, 10, 14, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23924 : Clause := [⟨7,16,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_23924 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23924 :=
  bounded_clause_sound hx ha c5_23924 ⟨7,2,[7, 16, 8, 9, 10, 14, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23926 : Clause := [⟨7,16,true⟩, ⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_23926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23926 :=
  bounded_clause_sound hx ha c5_23926 ⟨7,2,[7, 16, 8, 9, 10, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23928 : Clause := [⟨7,16,true⟩, ⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_23928 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23928 :=
  bounded_clause_sound hx ha c5_23928 ⟨7,2,[7, 16, 8, 9, 10, 15, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23930 : Clause := [⟨7,16,true⟩, ⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_23930 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23930 :=
  bounded_clause_sound hx ha c5_23930 ⟨7,2,[7, 16, 8, 9, 10, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23931 : Clause := [⟨7,16,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_23931 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23931 :=
  bounded_clause_sound hx ha c5_23931 ⟨7,2,[7, 16, 8, 10, 9, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23934 : Clause := [⟨7,16,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_23934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23934 :=
  bounded_clause_sound hx ha c5_23934 ⟨7,2,[7, 16, 8, 10, 9, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23935 : Clause := [⟨7,16,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_23935 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23935 :=
  bounded_clause_sound hx ha c5_23935 ⟨7,2,[7, 16, 8, 10, 9, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23936 : Clause := [⟨7,16,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_23936 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23936 :=
  bounded_clause_sound hx ha c5_23936 ⟨7,2,[7, 16, 8, 10, 9, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23942 : Clause := [⟨7,16,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_23942 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23942 :=
  bounded_clause_sound hx ha c5_23942 ⟨7,2,[7, 16, 8, 10, 9, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23943 : Clause := [⟨7,16,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_23943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23943 :=
  bounded_clause_sound hx ha c5_23943 ⟨7,2,[7, 16, 8, 10, 9, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23948 : Clause := [⟨7,16,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p5_23948 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23948 :=
  bounded_clause_sound hx ha c5_23948 ⟨7,2,[7, 16, 8, 10, 9, 13, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23954 : Clause := [⟨7,16,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_23954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23954 :=
  bounded_clause_sound hx ha c5_23954 ⟨7,2,[7, 16, 8, 10, 9, 14, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

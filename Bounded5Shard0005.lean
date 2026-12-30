module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_6412 : Clause := triangleClause 10 13 17 false
theorem p5_6412 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6412 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ false
def c5_6413 : Clause := triangleClause 10 13 18 true
theorem p5_6413 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6413 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨18,by decide⟩ true
def c5_6414 : Clause := triangleClause 10 13 18 false
theorem p5_6414 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6414 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨18,by decide⟩ false
def c5_6415 : Clause := triangleClause 10 13 19 true
theorem p5_6415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6415 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨19,by decide⟩ true
def c5_6416 : Clause := triangleClause 10 13 19 false
theorem p5_6416 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6416 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨19,by decide⟩ false
def c5_6417 : Clause := triangleClause 10 13 20 true
theorem p5_6417 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6417 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨20,by decide⟩ true
def c5_6418 : Clause := triangleClause 10 13 20 false
theorem p5_6418 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6418 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨20,by decide⟩ false
def c5_6419 : Clause := triangleClause 10 13 21 true
theorem p5_6419 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6419 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨21,by decide⟩ true
def c5_6420 : Clause := triangleClause 10 13 21 false
theorem p5_6420 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6420 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨21,by decide⟩ false
def c5_6439 : Clause := triangleClause 10 14 15 true
theorem p5_6439 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6439 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c5_6440 : Clause := triangleClause 10 14 15 false
theorem p5_6440 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6440 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ false
def c5_6441 : Clause := triangleClause 10 14 16 true
theorem p5_6441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6441 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ true
def c5_6442 : Clause := triangleClause 10 14 16 false
theorem p5_6442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6442 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ false
def c5_6443 : Clause := triangleClause 10 14 17 true
theorem p5_6443 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6443 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ true
def c5_6444 : Clause := triangleClause 10 14 17 false
theorem p5_6444 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6444 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ false
def c5_6445 : Clause := triangleClause 10 14 18 true
theorem p5_6445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6445 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ true
def c5_6446 : Clause := triangleClause 10 14 18 false
theorem p5_6446 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6446 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ false
def c5_6447 : Clause := triangleClause 10 14 19 true
theorem p5_6447 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6447 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨19,by decide⟩ true
def c5_6448 : Clause := triangleClause 10 14 19 false
theorem p5_6448 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6448 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨19,by decide⟩ false
def c5_6449 : Clause := triangleClause 10 14 20 true
theorem p5_6449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6449 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨20,by decide⟩ true
def c5_6450 : Clause := triangleClause 10 14 20 false
theorem p5_6450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6450 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨20,by decide⟩ false
def c5_6452 : Clause := triangleClause 10 14 21 false
theorem p5_6452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6452 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨14,by decide⟩ ⟨21,by decide⟩ false
def c5_6471 : Clause := triangleClause 10 15 16 true
theorem p5_6471 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6471 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ true
def c5_6472 : Clause := triangleClause 10 15 16 false
theorem p5_6472 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6472 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
def c5_6473 : Clause := triangleClause 10 15 17 true
theorem p5_6473 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6473 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ true
def c5_6474 : Clause := triangleClause 10 15 17 false
theorem p5_6474 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6474 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ false
def c5_6475 : Clause := triangleClause 10 15 18 true
theorem p5_6475 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6475 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ true
def c5_6476 : Clause := triangleClause 10 15 18 false
theorem p5_6476 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6476 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ false
def c5_6477 : Clause := triangleClause 10 15 19 true
theorem p5_6477 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6477 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ true
def c5_6478 : Clause := triangleClause 10 15 19 false
theorem p5_6478 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6478 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ false
def c5_6479 : Clause := triangleClause 10 15 20 true
theorem p5_6479 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6479 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨20,by decide⟩ true
def c5_6480 : Clause := triangleClause 10 15 20 false
theorem p5_6480 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6480 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨20,by decide⟩ false
def c5_6482 : Clause := triangleClause 10 15 21 false
theorem p5_6482 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6482 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨21,by decide⟩ false
def c5_6483 : Clause := triangleClause 10 15 22 true
theorem p5_6483 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6483 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨22,by decide⟩ true
def c5_6487 : Clause := triangleClause 10 15 24 true
theorem p5_6487 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6487 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨15,by decide⟩ ⟨24,by decide⟩ true
def c5_6501 : Clause := triangleClause 10 16 17 true
theorem p5_6501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6501 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ true
def c5_6502 : Clause := triangleClause 10 16 17 false
theorem p5_6502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6502 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c5_6503 : Clause := triangleClause 10 16 18 true
theorem p5_6503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6503 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ true
def c5_6504 : Clause := triangleClause 10 16 18 false
theorem p5_6504 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6504 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ false
def c5_6505 : Clause := triangleClause 10 16 19 true
theorem p5_6505 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6505 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ true
def c5_6506 : Clause := triangleClause 10 16 19 false
theorem p5_6506 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6506 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ false
def c5_6507 : Clause := triangleClause 10 16 20 true
theorem p5_6507 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6507 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨16,by decide⟩ ⟨20,by decide⟩ true
def c5_6508 : Clause := triangleClause 10 16 20 false
theorem p5_6508 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6508 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨16,by decide⟩ ⟨20,by decide⟩ false
def c5_6510 : Clause := triangleClause 10 16 21 false
theorem p5_6510 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6510 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨16,by decide⟩ ⟨21,by decide⟩ false
def c5_6513 : Clause := triangleClause 10 16 23 true
theorem p5_6513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6513 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨16,by decide⟩ ⟨23,by decide⟩ true
def c5_6515 : Clause := triangleClause 10 16 24 true
theorem p5_6515 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6515 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨16,by decide⟩ ⟨24,by decide⟩ true
def c5_6529 : Clause := triangleClause 10 17 18 true
theorem p5_6529 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6529 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ true
def c5_6530 : Clause := triangleClause 10 17 18 false
theorem p5_6530 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6530 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ false
def c5_6531 : Clause := triangleClause 10 17 19 true
theorem p5_6531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6531 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ true
def c5_6532 : Clause := triangleClause 10 17 19 false
theorem p5_6532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6532 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ false
def c5_6533 : Clause := triangleClause 10 17 20 true
theorem p5_6533 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6533 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨17,by decide⟩ ⟨20,by decide⟩ true
def c5_6534 : Clause := triangleClause 10 17 20 false
theorem p5_6534 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6534 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨17,by decide⟩ ⟨20,by decide⟩ false
def c5_6555 : Clause := triangleClause 10 18 19 true
theorem p5_6555 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6555 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ true
def c5_6556 : Clause := triangleClause 10 18 19 false
theorem p5_6556 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6556 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ false
def c5_6557 : Clause := triangleClause 10 18 20 true
theorem p5_6557 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6557 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ true
def c5_6558 : Clause := triangleClause 10 18 20 false
theorem p5_6558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6558 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ false
def c5_6559 : Clause := triangleClause 10 18 21 true
theorem p5_6559 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6559 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨18,by decide⟩ ⟨21,by decide⟩ true
def c5_6560 : Clause := triangleClause 10 18 21 false
theorem p5_6560 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6560 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨18,by decide⟩ ⟨21,by decide⟩ false
def c5_6563 : Clause := triangleClause 10 18 23 true
theorem p5_6563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6563 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨18,by decide⟩ ⟨23,by decide⟩ true
def c5_6579 : Clause := triangleClause 10 19 20 true
theorem p5_6579 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6579 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ true
def c5_6580 : Clause := triangleClause 10 19 20 false
theorem p5_6580 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6580 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ false
def c5_6581 : Clause := triangleClause 10 19 21 true
theorem p5_6581 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6581 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨19,by decide⟩ ⟨21,by decide⟩ true
def c5_6584 : Clause := triangleClause 10 19 22 false
theorem p5_6584 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6584 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨19,by decide⟩ ⟨22,by decide⟩ false
def c5_6601 : Clause := triangleClause 10 20 21 true
theorem p5_6601 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6601 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ true
def c5_6602 : Clause := triangleClause 10 20 21 false
theorem p5_6602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6602 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ false
def c5_6622 : Clause := triangleClause 10 21 22 false
theorem p5_6622 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6622 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ false
def c5_6624 : Clause := triangleClause 10 21 23 false
theorem p5_6624 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6624 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ false
def c5_6642 : Clause := triangleClause 10 22 24 false
theorem p5_6642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6642 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨22,by decide⟩ ⟨24,by decide⟩ false
def c5_6711 : Clause := triangleClause 11 12 13 true
theorem p5_6711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6711 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ true
def c5_6712 : Clause := triangleClause 11 12 13 false
theorem p5_6712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6712 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ false
def c5_6713 : Clause := triangleClause 11 12 14 true
theorem p5_6713 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6713 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ true
def c5_6714 : Clause := triangleClause 11 12 14 false
theorem p5_6714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6714 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ false
def c5_6715 : Clause := triangleClause 11 12 15 true
theorem p5_6715 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6715 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ true
def c5_6716 : Clause := triangleClause 11 12 15 false
theorem p5_6716 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6716 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ false
def c5_6717 : Clause := triangleClause 11 12 16 true
theorem p5_6717 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6717 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ true
def c5_6718 : Clause := triangleClause 11 12 16 false
theorem p5_6718 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6718 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ false
def c5_6719 : Clause := triangleClause 11 12 17 true
theorem p5_6719 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6719 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨17,by decide⟩ true
def c5_6720 : Clause := triangleClause 11 12 17 false
theorem p5_6720 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6720 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨17,by decide⟩ false
def c5_6721 : Clause := triangleClause 11 12 18 true
theorem p5_6721 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6721 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨18,by decide⟩ true
def c5_6722 : Clause := triangleClause 11 12 18 false
theorem p5_6722 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6722 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨18,by decide⟩ false
def c5_6723 : Clause := triangleClause 11 12 19 true
theorem p5_6723 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6723 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨19,by decide⟩ true
def c5_6724 : Clause := triangleClause 11 12 19 false
theorem p5_6724 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6724 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨19,by decide⟩ false
def c5_6725 : Clause := triangleClause 11 12 20 true
theorem p5_6725 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6725 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨20,by decide⟩ true
def c5_6726 : Clause := triangleClause 11 12 20 false
theorem p5_6726 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6726 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨20,by decide⟩ false
def c5_6727 : Clause := triangleClause 11 12 21 true
theorem p5_6727 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6727 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨21,by decide⟩ true
def c5_6728 : Clause := triangleClause 11 12 21 false
theorem p5_6728 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6728 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨21,by decide⟩ false
def c5_6729 : Clause := triangleClause 11 12 22 true
theorem p5_6729 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6729 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨22,by decide⟩ true
def c5_6730 : Clause := triangleClause 11 12 22 false
theorem p5_6730 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6730 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨22,by decide⟩ false
def c5_6731 : Clause := triangleClause 11 12 23 true
theorem p5_6731 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6731 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨12,by decide⟩ ⟨23,by decide⟩ true
def c5_6747 : Clause := triangleClause 11 13 14 true
theorem p5_6747 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6747 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ true
def c5_6748 : Clause := triangleClause 11 13 14 false
theorem p5_6748 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6748 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ false
def c5_6749 : Clause := triangleClause 11 13 15 true
theorem p5_6749 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6749 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ true
def c5_6750 : Clause := triangleClause 11 13 15 false
theorem p5_6750 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6750 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ false
def c5_6751 : Clause := triangleClause 11 13 16 true
theorem p5_6751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6751 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ true
def c5_6752 : Clause := triangleClause 11 13 16 false
theorem p5_6752 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6752 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ false
def c5_6753 : Clause := triangleClause 11 13 17 true
theorem p5_6753 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6753 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ true
def c5_6754 : Clause := triangleClause 11 13 17 false
theorem p5_6754 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6754 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ false
def c5_6755 : Clause := triangleClause 11 13 18 true
theorem p5_6755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6755 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨18,by decide⟩ true
def c5_6756 : Clause := triangleClause 11 13 18 false
theorem p5_6756 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6756 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨18,by decide⟩ false
def c5_6757 : Clause := triangleClause 11 13 19 true
theorem p5_6757 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6757 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨19,by decide⟩ true
def c5_6758 : Clause := triangleClause 11 13 19 false
theorem p5_6758 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6758 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨19,by decide⟩ false
def c5_6759 : Clause := triangleClause 11 13 20 true
theorem p5_6759 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6759 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨20,by decide⟩ true
def c5_6760 : Clause := triangleClause 11 13 20 false
theorem p5_6760 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6760 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨20,by decide⟩ false
def c5_6761 : Clause := triangleClause 11 13 21 true
theorem p5_6761 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6761 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨21,by decide⟩ true
def c5_6762 : Clause := triangleClause 11 13 21 false
theorem p5_6762 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6762 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨21,by decide⟩ false
def c5_6764 : Clause := triangleClause 11 13 22 false
theorem p5_6764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6764 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨22,by decide⟩ false
def c5_6766 : Clause := triangleClause 11 13 23 false
theorem p5_6766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6766 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨13,by decide⟩ ⟨23,by decide⟩ false
def c5_6781 : Clause := triangleClause 11 14 15 true
theorem p5_6781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6781 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c5_6782 : Clause := triangleClause 11 14 15 false
theorem p5_6782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6782 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ false
def c5_6783 : Clause := triangleClause 11 14 16 true
theorem p5_6783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6783 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ true
def c5_6784 : Clause := triangleClause 11 14 16 false
theorem p5_6784 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6784 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ false
def c5_6785 : Clause := triangleClause 11 14 17 true
theorem p5_6785 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6785 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ true
def c5_6786 : Clause := triangleClause 11 14 17 false
theorem p5_6786 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6786 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ false
def c5_6787 : Clause := triangleClause 11 14 18 true
theorem p5_6787 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6787 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ true
def c5_6788 : Clause := triangleClause 11 14 18 false
theorem p5_6788 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6788 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ false
def c5_6789 : Clause := triangleClause 11 14 19 true
theorem p5_6789 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6789 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨19,by decide⟩ true
def c5_6790 : Clause := triangleClause 11 14 19 false
theorem p5_6790 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6790 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨19,by decide⟩ false
def c5_6791 : Clause := triangleClause 11 14 20 true
theorem p5_6791 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6791 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨20,by decide⟩ true
def c5_6792 : Clause := triangleClause 11 14 20 false
theorem p5_6792 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6792 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨20,by decide⟩ false
def c5_6793 : Clause := triangleClause 11 14 21 true
theorem p5_6793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6793 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨21,by decide⟩ true
def c5_6794 : Clause := triangleClause 11 14 21 false
theorem p5_6794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6794 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨21,by decide⟩ false
def c5_6795 : Clause := triangleClause 11 14 22 true
theorem p5_6795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6795 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨22,by decide⟩ true
def c5_6797 : Clause := triangleClause 11 14 23 true
theorem p5_6797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6797 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨14,by decide⟩ ⟨23,by decide⟩ true
def c5_6813 : Clause := triangleClause 11 15 16 true
theorem p5_6813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6813 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ true
def c5_6814 : Clause := triangleClause 11 15 16 false
theorem p5_6814 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6814 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
def c5_6815 : Clause := triangleClause 11 15 17 true
theorem p5_6815 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6815 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ true
def c5_6816 : Clause := triangleClause 11 15 17 false
theorem p5_6816 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6816 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ false
def c5_6817 : Clause := triangleClause 11 15 18 true
theorem p5_6817 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6817 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ true
def c5_6818 : Clause := triangleClause 11 15 18 false
theorem p5_6818 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6818 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ false
def c5_6819 : Clause := triangleClause 11 15 19 true
theorem p5_6819 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6819 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ true
def c5_6820 : Clause := triangleClause 11 15 19 false
theorem p5_6820 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6820 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ false
def c5_6821 : Clause := triangleClause 11 15 20 true
theorem p5_6821 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6821 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨15,by decide⟩ ⟨20,by decide⟩ true
def c5_6822 : Clause := triangleClause 11 15 20 false
theorem p5_6822 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6822 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨15,by decide⟩ ⟨20,by decide⟩ false
def c5_6823 : Clause := triangleClause 11 15 21 true
theorem p5_6823 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6823 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨15,by decide⟩ ⟨21,by decide⟩ true
def c5_6824 : Clause := triangleClause 11 15 21 false
theorem p5_6824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6824 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨15,by decide⟩ ⟨21,by decide⟩ false
def c5_6826 : Clause := triangleClause 11 15 22 false
theorem p5_6826 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6826 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨15,by decide⟩ ⟨22,by decide⟩ false
def c5_6843 : Clause := triangleClause 11 16 17 true
theorem p5_6843 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6843 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ true
def c5_6844 : Clause := triangleClause 11 16 17 false
theorem p5_6844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6844 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c5_6845 : Clause := triangleClause 11 16 18 true
theorem p5_6845 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6845 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ true
def c5_6846 : Clause := triangleClause 11 16 18 false
theorem p5_6846 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6846 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ false
def c5_6847 : Clause := triangleClause 11 16 19 true
theorem p5_6847 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6847 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ true
def c5_6848 : Clause := triangleClause 11 16 19 false
theorem p5_6848 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6848 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ false
def c5_6849 : Clause := triangleClause 11 16 20 true
theorem p5_6849 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6849 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨16,by decide⟩ ⟨20,by decide⟩ true
def c5_6850 : Clause := triangleClause 11 16 20 false
theorem p5_6850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6850 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨16,by decide⟩ ⟨20,by decide⟩ false
def c5_6851 : Clause := triangleClause 11 16 21 true
theorem p5_6851 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6851 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨16,by decide⟩ ⟨21,by decide⟩ true
def c5_6852 : Clause := triangleClause 11 16 21 false
theorem p5_6852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6852 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨16,by decide⟩ ⟨21,by decide⟩ false
def c5_6871 : Clause := triangleClause 11 17 18 true
theorem p5_6871 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6871 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ true
def c5_6872 : Clause := triangleClause 11 17 18 false
theorem p5_6872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6872 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ false
def c5_6873 : Clause := triangleClause 11 17 19 true
theorem p5_6873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6873 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ true
def c5_6874 : Clause := triangleClause 11 17 19 false
theorem p5_6874 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6874 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ false
def c5_6875 : Clause := triangleClause 11 17 20 true
theorem p5_6875 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6875 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨17,by decide⟩ ⟨20,by decide⟩ true
def c5_6876 : Clause := triangleClause 11 17 20 false
theorem p5_6876 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6876 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨17,by decide⟩ ⟨20,by decide⟩ false
def c5_6877 : Clause := triangleClause 11 17 21 true
theorem p5_6877 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6877 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨17,by decide⟩ ⟨21,by decide⟩ true
def c5_6878 : Clause := triangleClause 11 17 21 false
theorem p5_6878 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6878 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨17,by decide⟩ ⟨21,by decide⟩ false
def c5_6879 : Clause := triangleClause 11 17 22 true
theorem p5_6879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6879 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨17,by decide⟩ ⟨22,by decide⟩ true
def c5_6897 : Clause := triangleClause 11 18 19 true
theorem p5_6897 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6897 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ true
def c5_6898 : Clause := triangleClause 11 18 19 false
theorem p5_6898 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6898 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ false
def c5_6899 : Clause := triangleClause 11 18 20 true
theorem p5_6899 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6899 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ true
def c5_6900 : Clause := triangleClause 11 18 20 false
theorem p5_6900 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6900 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ false
def c5_6901 : Clause := triangleClause 11 18 21 true
theorem p5_6901 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6901 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨18,by decide⟩ ⟨21,by decide⟩ true
def c5_6902 : Clause := triangleClause 11 18 21 false
theorem p5_6902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6902 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨18,by decide⟩ ⟨21,by decide⟩ false
def c5_6903 : Clause := triangleClause 11 18 22 true
theorem p5_6903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6903 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨18,by decide⟩ ⟨22,by decide⟩ true
def c5_6905 : Clause := triangleClause 11 18 23 true
theorem p5_6905 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6905 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨18,by decide⟩ ⟨23,by decide⟩ true
def c5_6921 : Clause := triangleClause 11 19 20 true
theorem p5_6921 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6921 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ true
def c5_6922 : Clause := triangleClause 11 19 20 false
theorem p5_6922 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6922 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ false
def c5_6923 : Clause := triangleClause 11 19 21 true
theorem p5_6923 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6923 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨19,by decide⟩ ⟨21,by decide⟩ true
def c5_6924 : Clause := triangleClause 11 19 21 false
theorem p5_6924 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6924 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨19,by decide⟩ ⟨21,by decide⟩ false
def c5_6925 : Clause := triangleClause 11 19 22 true
theorem p5_6925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6925 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨19,by decide⟩ ⟨22,by decide⟩ true
def c5_6926 : Clause := triangleClause 11 19 22 false
theorem p5_6926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6926 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨19,by decide⟩ ⟨22,by decide⟩ false
def c5_6927 : Clause := triangleClause 11 19 23 true
theorem p5_6927 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6927 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨19,by decide⟩ ⟨23,by decide⟩ true
def c5_6928 : Clause := triangleClause 11 19 23 false
theorem p5_6928 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6928 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨19,by decide⟩ ⟨23,by decide⟩ false
def c5_6930 : Clause := triangleClause 11 19 24 false
theorem p5_6930 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6930 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨19,by decide⟩ ⟨24,by decide⟩ false
def c5_6943 : Clause := triangleClause 11 20 21 true
theorem p5_6943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6943 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ true
def c5_6944 : Clause := triangleClause 11 20 21 false
theorem p5_6944 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6944 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ false
def c5_6945 : Clause := triangleClause 11 20 22 true
theorem p5_6945 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6945 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨20,by decide⟩ ⟨22,by decide⟩ true
def c5_6946 : Clause := triangleClause 11 20 22 false
theorem p5_6946 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6946 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨20,by decide⟩ ⟨22,by decide⟩ false
def c5_6963 : Clause := triangleClause 11 21 22 true
theorem p5_6963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6963 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ true
def c5_6964 : Clause := triangleClause 11 21 22 false
theorem p5_6964 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6964 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ false
def c5_6966 : Clause := triangleClause 11 21 23 false
theorem p5_6966 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6966 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ false
def c5_6981 : Clause := triangleClause 11 22 23 true
theorem p5_6981 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6981 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ true
def c5_6982 : Clause := triangleClause 11 22 23 false
theorem p5_6982 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6982 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ false
def c5_6997 : Clause := triangleClause 11 23 24 true
theorem p5_6997 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6997 :=
  triangle_clause_sound x ⟨11,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ true
def c5_7053 : Clause := triangleClause 12 13 14 true
theorem p5_7053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7053 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ true
def c5_7054 : Clause := triangleClause 12 13 14 false
theorem p5_7054 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7054 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ false
def c5_7055 : Clause := triangleClause 12 13 15 true
theorem p5_7055 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7055 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ true
def c5_7056 : Clause := triangleClause 12 13 15 false
theorem p5_7056 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7056 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ false
def c5_7057 : Clause := triangleClause 12 13 16 true
theorem p5_7057 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7057 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ true
def c5_7058 : Clause := triangleClause 12 13 16 false
theorem p5_7058 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7058 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ false
def c5_7059 : Clause := triangleClause 12 13 17 true
theorem p5_7059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7059 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ true
def c5_7060 : Clause := triangleClause 12 13 17 false
theorem p5_7060 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7060 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ false
def c5_7061 : Clause := triangleClause 12 13 18 true
theorem p5_7061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7061 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨18,by decide⟩ true
def c5_7062 : Clause := triangleClause 12 13 18 false
theorem p5_7062 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7062 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨18,by decide⟩ false
def c5_7063 : Clause := triangleClause 12 13 19 true
theorem p5_7063 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7063 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨19,by decide⟩ true
def c5_7064 : Clause := triangleClause 12 13 19 false
theorem p5_7064 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7064 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨19,by decide⟩ false
def c5_7065 : Clause := triangleClause 12 13 20 true
theorem p5_7065 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7065 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨20,by decide⟩ true
def c5_7066 : Clause := triangleClause 12 13 20 false
theorem p5_7066 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7066 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨20,by decide⟩ false
def c5_7067 : Clause := triangleClause 12 13 21 true
theorem p5_7067 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7067 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨21,by decide⟩ true
def c5_7068 : Clause := triangleClause 12 13 21 false
theorem p5_7068 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7068 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨21,by decide⟩ false
def c5_7069 : Clause := triangleClause 12 13 22 true
theorem p5_7069 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7069 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨22,by decide⟩ true
def c5_7070 : Clause := triangleClause 12 13 22 false
theorem p5_7070 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7070 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨22,by decide⟩ false
def c5_7072 : Clause := triangleClause 12 13 23 false
theorem p5_7072 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7072 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨13,by decide⟩ ⟨23,by decide⟩ false
def c5_7087 : Clause := triangleClause 12 14 15 true
theorem p5_7087 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7087 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c5_7088 : Clause := triangleClause 12 14 15 false
theorem p5_7088 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7088 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ false
def c5_7089 : Clause := triangleClause 12 14 16 true
theorem p5_7089 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7089 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ true
def c5_7090 : Clause := triangleClause 12 14 16 false
theorem p5_7090 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7090 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ false
def c5_7091 : Clause := triangleClause 12 14 17 true
theorem p5_7091 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7091 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ true
def c5_7092 : Clause := triangleClause 12 14 17 false
theorem p5_7092 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7092 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ false
def c5_7093 : Clause := triangleClause 12 14 18 true
theorem p5_7093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7093 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ true
def c5_7094 : Clause := triangleClause 12 14 18 false
theorem p5_7094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7094 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ false
def c5_7095 : Clause := triangleClause 12 14 19 true
theorem p5_7095 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7095 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨19,by decide⟩ true
def c5_7096 : Clause := triangleClause 12 14 19 false
theorem p5_7096 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7096 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨19,by decide⟩ false
def c5_7097 : Clause := triangleClause 12 14 20 true
theorem p5_7097 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7097 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨20,by decide⟩ true
def c5_7098 : Clause := triangleClause 12 14 20 false
theorem p5_7098 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7098 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨20,by decide⟩ false
def c5_7099 : Clause := triangleClause 12 14 21 true
theorem p5_7099 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7099 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨21,by decide⟩ true
def c5_7100 : Clause := triangleClause 12 14 21 false
theorem p5_7100 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7100 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨21,by decide⟩ false
def c5_7101 : Clause := triangleClause 12 14 22 true
theorem p5_7101 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7101 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨22,by decide⟩ true
def c5_7102 : Clause := triangleClause 12 14 22 false
theorem p5_7102 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7102 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨22,by decide⟩ false
def c5_7104 : Clause := triangleClause 12 14 23 false
theorem p5_7104 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7104 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨14,by decide⟩ ⟨23,by decide⟩ false
def c5_7119 : Clause := triangleClause 12 15 16 true
theorem p5_7119 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7119 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ true
def c5_7120 : Clause := triangleClause 12 15 16 false
theorem p5_7120 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7120 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
end Nightfall.Shuffle

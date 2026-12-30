module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_4483 : Clause := triangleClause 6 9 11 true
theorem p5_4483 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4483 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ true
def c5_4484 : Clause := triangleClause 6 9 11 false
theorem p5_4484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4484 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ false
def c5_4485 : Clause := triangleClause 6 9 12 true
theorem p5_4485 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4485 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ true
def c5_4486 : Clause := triangleClause 6 9 12 false
theorem p5_4486 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4486 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ false
def c5_4487 : Clause := triangleClause 6 9 13 true
theorem p5_4487 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4487 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ true
def c5_4488 : Clause := triangleClause 6 9 13 false
theorem p5_4488 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4488 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ false
def c5_4489 : Clause := triangleClause 6 9 14 true
theorem p5_4489 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4489 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨14,by decide⟩ true
def c5_4490 : Clause := triangleClause 6 9 14 false
theorem p5_4490 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4490 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨14,by decide⟩ false
def c5_4491 : Clause := triangleClause 6 9 15 true
theorem p5_4491 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4491 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨15,by decide⟩ true
def c5_4492 : Clause := triangleClause 6 9 15 false
theorem p5_4492 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4492 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨15,by decide⟩ false
def c5_4493 : Clause := triangleClause 6 9 16 true
theorem p5_4493 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4493 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨16,by decide⟩ true
def c5_4494 : Clause := triangleClause 6 9 16 false
theorem p5_4494 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4494 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨16,by decide⟩ false
def c5_4495 : Clause := triangleClause 6 9 17 true
theorem p5_4495 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4495 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨17,by decide⟩ true
def c5_4496 : Clause := triangleClause 6 9 17 false
theorem p5_4496 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4496 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨17,by decide⟩ false
def c5_4498 : Clause := triangleClause 6 9 18 false
theorem p5_4498 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4498 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨18,by decide⟩ false
def c5_4523 : Clause := triangleClause 6 10 11 true
theorem p5_4523 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4523 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ true
def c5_4524 : Clause := triangleClause 6 10 11 false
theorem p5_4524 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4524 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ false
def c5_4525 : Clause := triangleClause 6 10 12 true
theorem p5_4525 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4525 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ true
def c5_4526 : Clause := triangleClause 6 10 12 false
theorem p5_4526 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4526 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ false
def c5_4527 : Clause := triangleClause 6 10 13 true
theorem p5_4527 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4527 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ true
def c5_4528 : Clause := triangleClause 6 10 13 false
theorem p5_4528 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4528 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ false
def c5_4529 : Clause := triangleClause 6 10 14 true
theorem p5_4529 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4529 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨14,by decide⟩ true
def c5_4530 : Clause := triangleClause 6 10 14 false
theorem p5_4530 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4530 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨14,by decide⟩ false
def c5_4531 : Clause := triangleClause 6 10 15 true
theorem p5_4531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4531 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨15,by decide⟩ true
def c5_4532 : Clause := triangleClause 6 10 15 false
theorem p5_4532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4532 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨15,by decide⟩ false
def c5_4533 : Clause := triangleClause 6 10 16 true
theorem p5_4533 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4533 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨16,by decide⟩ true
def c5_4534 : Clause := triangleClause 6 10 16 false
theorem p5_4534 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4534 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨16,by decide⟩ false
def c5_4535 : Clause := triangleClause 6 10 17 true
theorem p5_4535 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4535 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨17,by decide⟩ true
def c5_4536 : Clause := triangleClause 6 10 17 false
theorem p5_4536 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4536 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨10,by decide⟩ ⟨17,by decide⟩ false
def c5_4563 : Clause := triangleClause 6 11 12 true
theorem p5_4563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4563 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ true
def c5_4564 : Clause := triangleClause 6 11 12 false
theorem p5_4564 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4564 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ false
def c5_4565 : Clause := triangleClause 6 11 13 true
theorem p5_4565 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4565 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ true
def c5_4566 : Clause := triangleClause 6 11 13 false
theorem p5_4566 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4566 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ false
def c5_4567 : Clause := triangleClause 6 11 14 true
theorem p5_4567 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4567 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ true
def c5_4568 : Clause := triangleClause 6 11 14 false
theorem p5_4568 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4568 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ false
def c5_4569 : Clause := triangleClause 6 11 15 true
theorem p5_4569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4569 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ true
def c5_4570 : Clause := triangleClause 6 11 15 false
theorem p5_4570 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4570 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ false
def c5_4571 : Clause := triangleClause 6 11 16 true
theorem p5_4571 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4571 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨11,by decide⟩ ⟨16,by decide⟩ true
def c5_4572 : Clause := triangleClause 6 11 16 false
theorem p5_4572 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4572 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨11,by decide⟩ ⟨16,by decide⟩ false
def c5_4601 : Clause := triangleClause 6 12 13 true
theorem p5_4601 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4601 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ true
def c5_4602 : Clause := triangleClause 6 12 13 false
theorem p5_4602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4602 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ false
def c5_4603 : Clause := triangleClause 6 12 14 true
theorem p5_4603 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4603 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ true
def c5_4604 : Clause := triangleClause 6 12 14 false
theorem p5_4604 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4604 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ false
def c5_4605 : Clause := triangleClause 6 12 15 true
theorem p5_4605 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4605 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ true
def c5_4606 : Clause := triangleClause 6 12 15 false
theorem p5_4606 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4606 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ false
def c5_4607 : Clause := triangleClause 6 12 16 true
theorem p5_4607 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4607 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ true
def c5_4608 : Clause := triangleClause 6 12 16 false
theorem p5_4608 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4608 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ false
def c5_4609 : Clause := triangleClause 6 12 17 true
theorem p5_4609 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4609 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨12,by decide⟩ ⟨17,by decide⟩ true
def c5_4637 : Clause := triangleClause 6 13 14 true
theorem p5_4637 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4637 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ true
def c5_4638 : Clause := triangleClause 6 13 14 false
theorem p5_4638 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4638 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ false
def c5_4639 : Clause := triangleClause 6 13 15 true
theorem p5_4639 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4639 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ true
def c5_4640 : Clause := triangleClause 6 13 15 false
theorem p5_4640 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4640 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ false
def c5_4641 : Clause := triangleClause 6 13 16 true
theorem p5_4641 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4641 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ true
def c5_4642 : Clause := triangleClause 6 13 16 false
theorem p5_4642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4642 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ false
def c5_4643 : Clause := triangleClause 6 13 17 true
theorem p5_4643 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4643 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ true
def c5_4644 : Clause := triangleClause 6 13 17 false
theorem p5_4644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4644 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ false
def c5_4671 : Clause := triangleClause 6 14 15 true
theorem p5_4671 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4671 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c5_4672 : Clause := triangleClause 6 14 15 false
theorem p5_4672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4672 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ false
def c5_4673 : Clause := triangleClause 6 14 16 true
theorem p5_4673 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4673 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ true
def c5_4674 : Clause := triangleClause 6 14 16 false
theorem p5_4674 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4674 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ false
def c5_4703 : Clause := triangleClause 6 15 16 true
theorem p5_4703 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4703 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ true
def c5_4704 : Clause := triangleClause 6 15 16 false
theorem p5_4704 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4704 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
def c5_4705 : Clause := triangleClause 6 15 17 true
theorem p5_4705 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4705 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ true
def c5_4733 : Clause := triangleClause 6 16 17 true
theorem p5_4733 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4733 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ true
def c5_4734 : Clause := triangleClause 6 16 17 false
theorem p5_4734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4734 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c5_4761 : Clause := triangleClause 6 17 18 true
theorem p5_4761 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4761 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ true
def c5_4943 : Clause := triangleClause 7 8 9 true
theorem p5_4943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4943 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ true
def c5_4944 : Clause := triangleClause 7 8 9 false
theorem p5_4944 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4944 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ false
def c5_4945 : Clause := triangleClause 7 8 10 true
theorem p5_4945 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4945 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ true
def c5_4946 : Clause := triangleClause 7 8 10 false
theorem p5_4946 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4946 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ false
def c5_4947 : Clause := triangleClause 7 8 11 true
theorem p5_4947 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4947 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ true
def c5_4948 : Clause := triangleClause 7 8 11 false
theorem p5_4948 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4948 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ false
def c5_4949 : Clause := triangleClause 7 8 12 true
theorem p5_4949 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4949 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨12,by decide⟩ true
def c5_4950 : Clause := triangleClause 7 8 12 false
theorem p5_4950 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4950 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨12,by decide⟩ false
def c5_4951 : Clause := triangleClause 7 8 13 true
theorem p5_4951 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4951 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨13,by decide⟩ true
def c5_4952 : Clause := triangleClause 7 8 13 false
theorem p5_4952 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4952 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨13,by decide⟩ false
def c5_4953 : Clause := triangleClause 7 8 14 true
theorem p5_4953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4953 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨14,by decide⟩ true
def c5_4954 : Clause := triangleClause 7 8 14 false
theorem p5_4954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4954 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨14,by decide⟩ false
def c5_4955 : Clause := triangleClause 7 8 15 true
theorem p5_4955 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4955 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨15,by decide⟩ true
def c5_4956 : Clause := triangleClause 7 8 15 false
theorem p5_4956 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4956 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨15,by decide⟩ false
def c5_4957 : Clause := triangleClause 7 8 16 true
theorem p5_4957 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4957 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨16,by decide⟩ true
def c5_4958 : Clause := triangleClause 7 8 16 false
theorem p5_4958 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4958 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨16,by decide⟩ false
def c5_4959 : Clause := triangleClause 7 8 17 true
theorem p5_4959 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4959 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨17,by decide⟩ true
def c5_4960 : Clause := triangleClause 7 8 17 false
theorem p5_4960 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4960 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨17,by decide⟩ false
def c5_4961 : Clause := triangleClause 7 8 18 true
theorem p5_4961 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4961 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨18,by decide⟩ true
def c5_4962 : Clause := triangleClause 7 8 18 false
theorem p5_4962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4962 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨8,by decide⟩ ⟨18,by decide⟩ false
def c5_4987 : Clause := triangleClause 7 9 10 true
theorem p5_4987 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4987 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ true
def c5_4988 : Clause := triangleClause 7 9 10 false
theorem p5_4988 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4988 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ false
def c5_4989 : Clause := triangleClause 7 9 11 true
theorem p5_4989 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4989 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ true
def c5_4990 : Clause := triangleClause 7 9 11 false
theorem p5_4990 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4990 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ false
def c5_4991 : Clause := triangleClause 7 9 12 true
theorem p5_4991 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4991 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ true
def c5_4992 : Clause := triangleClause 7 9 12 false
theorem p5_4992 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4992 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ false
def c5_4993 : Clause := triangleClause 7 9 13 true
theorem p5_4993 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4993 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ true
def c5_4994 : Clause := triangleClause 7 9 13 false
theorem p5_4994 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4994 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ false
def c5_4995 : Clause := triangleClause 7 9 14 true
theorem p5_4995 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4995 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨14,by decide⟩ true
def c5_4996 : Clause := triangleClause 7 9 14 false
theorem p5_4996 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4996 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨14,by decide⟩ false
def c5_4997 : Clause := triangleClause 7 9 15 true
theorem p5_4997 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4997 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨15,by decide⟩ true
def c5_4998 : Clause := triangleClause 7 9 15 false
theorem p5_4998 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4998 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨15,by decide⟩ false
def c5_4999 : Clause := triangleClause 7 9 16 true
theorem p5_4999 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4999 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨16,by decide⟩ true
def c5_5000 : Clause := triangleClause 7 9 16 false
theorem p5_5000 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5000 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨16,by decide⟩ false
def c5_5001 : Clause := triangleClause 7 9 17 true
theorem p5_5001 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5001 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨17,by decide⟩ true
def c5_5002 : Clause := triangleClause 7 9 17 false
theorem p5_5002 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5002 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨17,by decide⟩ false
def c5_5003 : Clause := triangleClause 7 9 18 true
theorem p5_5003 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5003 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨18,by decide⟩ true
def c5_5004 : Clause := triangleClause 7 9 18 false
theorem p5_5004 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5004 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨18,by decide⟩ false
def c5_5005 : Clause := triangleClause 7 9 19 true
theorem p5_5005 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5005 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨9,by decide⟩ ⟨19,by decide⟩ true
def c5_5029 : Clause := triangleClause 7 10 11 true
theorem p5_5029 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5029 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ true
def c5_5030 : Clause := triangleClause 7 10 11 false
theorem p5_5030 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5030 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ false
def c5_5031 : Clause := triangleClause 7 10 12 true
theorem p5_5031 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5031 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ true
def c5_5032 : Clause := triangleClause 7 10 12 false
theorem p5_5032 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5032 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ false
def c5_5033 : Clause := triangleClause 7 10 13 true
theorem p5_5033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5033 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ true
def c5_5034 : Clause := triangleClause 7 10 13 false
theorem p5_5034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5034 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ false
def c5_5035 : Clause := triangleClause 7 10 14 true
theorem p5_5035 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5035 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨14,by decide⟩ true
def c5_5036 : Clause := triangleClause 7 10 14 false
theorem p5_5036 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5036 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨14,by decide⟩ false
def c5_5037 : Clause := triangleClause 7 10 15 true
theorem p5_5037 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5037 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨15,by decide⟩ true
def c5_5038 : Clause := triangleClause 7 10 15 false
theorem p5_5038 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5038 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨15,by decide⟩ false
def c5_5039 : Clause := triangleClause 7 10 16 true
theorem p5_5039 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5039 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨16,by decide⟩ true
def c5_5040 : Clause := triangleClause 7 10 16 false
theorem p5_5040 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5040 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨16,by decide⟩ false
def c5_5041 : Clause := triangleClause 7 10 17 true
theorem p5_5041 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5041 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨17,by decide⟩ true
def c5_5042 : Clause := triangleClause 7 10 17 false
theorem p5_5042 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5042 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨17,by decide⟩ false
def c5_5043 : Clause := triangleClause 7 10 18 true
theorem p5_5043 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5043 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨18,by decide⟩ true
def c5_5044 : Clause := triangleClause 7 10 18 false
theorem p5_5044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5044 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨18,by decide⟩ false
def c5_5045 : Clause := triangleClause 7 10 19 true
theorem p5_5045 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5045 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨10,by decide⟩ ⟨19,by decide⟩ true
def c5_5069 : Clause := triangleClause 7 11 12 true
theorem p5_5069 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5069 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ true
def c5_5070 : Clause := triangleClause 7 11 12 false
theorem p5_5070 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5070 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ false
def c5_5071 : Clause := triangleClause 7 11 13 true
theorem p5_5071 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5071 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ true
def c5_5072 : Clause := triangleClause 7 11 13 false
theorem p5_5072 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5072 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ false
def c5_5073 : Clause := triangleClause 7 11 14 true
theorem p5_5073 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5073 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ true
def c5_5074 : Clause := triangleClause 7 11 14 false
theorem p5_5074 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5074 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ false
def c5_5075 : Clause := triangleClause 7 11 15 true
theorem p5_5075 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5075 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ true
def c5_5076 : Clause := triangleClause 7 11 15 false
theorem p5_5076 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5076 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ false
def c5_5077 : Clause := triangleClause 7 11 16 true
theorem p5_5077 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5077 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨16,by decide⟩ true
def c5_5078 : Clause := triangleClause 7 11 16 false
theorem p5_5078 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5078 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨16,by decide⟩ false
def c5_5079 : Clause := triangleClause 7 11 17 true
theorem p5_5079 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5079 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨17,by decide⟩ true
def c5_5080 : Clause := triangleClause 7 11 17 false
theorem p5_5080 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5080 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨17,by decide⟩ false
def c5_5082 : Clause := triangleClause 7 11 18 false
theorem p5_5082 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5082 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨11,by decide⟩ ⟨18,by decide⟩ false
def c5_5107 : Clause := triangleClause 7 12 13 true
theorem p5_5107 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5107 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ true
def c5_5108 : Clause := triangleClause 7 12 13 false
theorem p5_5108 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5108 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ false
def c5_5109 : Clause := triangleClause 7 12 14 true
theorem p5_5109 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5109 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ true
def c5_5110 : Clause := triangleClause 7 12 14 false
theorem p5_5110 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5110 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ false
def c5_5111 : Clause := triangleClause 7 12 15 true
theorem p5_5111 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5111 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ true
def c5_5112 : Clause := triangleClause 7 12 15 false
theorem p5_5112 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5112 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ false
def c5_5113 : Clause := triangleClause 7 12 16 true
theorem p5_5113 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5113 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ true
def c5_5114 : Clause := triangleClause 7 12 16 false
theorem p5_5114 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5114 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ false
def c5_5115 : Clause := triangleClause 7 12 17 true
theorem p5_5115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5115 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨12,by decide⟩ ⟨17,by decide⟩ true
def c5_5116 : Clause := triangleClause 7 12 17 false
theorem p5_5116 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5116 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨12,by decide⟩ ⟨17,by decide⟩ false
def c5_5117 : Clause := triangleClause 7 12 18 true
theorem p5_5117 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5117 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨12,by decide⟩ ⟨18,by decide⟩ true
def c5_5143 : Clause := triangleClause 7 13 14 true
theorem p5_5143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5143 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ true
def c5_5144 : Clause := triangleClause 7 13 14 false
theorem p5_5144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5144 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ false
def c5_5145 : Clause := triangleClause 7 13 15 true
theorem p5_5145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5145 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ true
def c5_5146 : Clause := triangleClause 7 13 15 false
theorem p5_5146 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5146 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ false
def c5_5147 : Clause := triangleClause 7 13 16 true
theorem p5_5147 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5147 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ true
def c5_5148 : Clause := triangleClause 7 13 16 false
theorem p5_5148 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5148 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ false
def c5_5149 : Clause := triangleClause 7 13 17 true
theorem p5_5149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5149 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ true
def c5_5150 : Clause := triangleClause 7 13 17 false
theorem p5_5150 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5150 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ false
def c5_5177 : Clause := triangleClause 7 14 15 true
theorem p5_5177 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5177 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c5_5178 : Clause := triangleClause 7 14 15 false
theorem p5_5178 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5178 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ false
def c5_5179 : Clause := triangleClause 7 14 16 true
theorem p5_5179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5179 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ true
def c5_5180 : Clause := triangleClause 7 14 16 false
theorem p5_5180 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5180 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ false
def c5_5181 : Clause := triangleClause 7 14 17 true
theorem p5_5181 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5181 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ true
def c5_5182 : Clause := triangleClause 7 14 17 false
theorem p5_5182 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5182 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ false
def c5_5183 : Clause := triangleClause 7 14 18 true
theorem p5_5183 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5183 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ true
def c5_5185 : Clause := triangleClause 7 14 19 true
theorem p5_5185 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5185 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨14,by decide⟩ ⟨19,by decide⟩ true
def c5_5209 : Clause := triangleClause 7 15 16 true
theorem p5_5209 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5209 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ true
def c5_5210 : Clause := triangleClause 7 15 16 false
theorem p5_5210 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5210 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
def c5_5212 : Clause := triangleClause 7 15 17 false
theorem p5_5212 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5212 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ false
def c5_5213 : Clause := triangleClause 7 15 18 true
theorem p5_5213 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5213 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ true
def c5_5214 : Clause := triangleClause 7 15 18 false
theorem p5_5214 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5214 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ false
def c5_5239 : Clause := triangleClause 7 16 17 true
theorem p5_5239 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5239 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ true
def c5_5240 : Clause := triangleClause 7 16 17 false
theorem p5_5240 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5240 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c5_5242 : Clause := triangleClause 7 16 18 false
theorem p5_5242 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5242 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ false
def c5_5267 : Clause := triangleClause 7 17 18 true
theorem p5_5267 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5267 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ true
def c5_5268 : Clause := triangleClause 7 17 18 false
theorem p5_5268 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5268 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ false
def c5_5270 : Clause := triangleClause 7 17 19 false
theorem p5_5270 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5270 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ false
def c5_5294 : Clause := triangleClause 7 18 19 false
theorem p5_5294 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5294 :=
  triangle_clause_sound x ⟨7,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ false
def c5_5449 : Clause := triangleClause 8 9 10 true
theorem p5_5449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5449 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ true
def c5_5450 : Clause := triangleClause 8 9 10 false
theorem p5_5450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5450 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ false
def c5_5451 : Clause := triangleClause 8 9 11 true
theorem p5_5451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5451 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ true
def c5_5452 : Clause := triangleClause 8 9 11 false
theorem p5_5452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5452 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ false
def c5_5453 : Clause := triangleClause 8 9 12 true
theorem p5_5453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5453 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ true
def c5_5454 : Clause := triangleClause 8 9 12 false
theorem p5_5454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5454 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ false
def c5_5455 : Clause := triangleClause 8 9 13 true
theorem p5_5455 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5455 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ true
def c5_5456 : Clause := triangleClause 8 9 13 false
theorem p5_5456 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5456 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ false
def c5_5457 : Clause := triangleClause 8 9 14 true
theorem p5_5457 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5457 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨14,by decide⟩ true
def c5_5458 : Clause := triangleClause 8 9 14 false
theorem p5_5458 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5458 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨14,by decide⟩ false
def c5_5459 : Clause := triangleClause 8 9 15 true
theorem p5_5459 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5459 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨15,by decide⟩ true
def c5_5460 : Clause := triangleClause 8 9 15 false
theorem p5_5460 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5460 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨15,by decide⟩ false
def c5_5461 : Clause := triangleClause 8 9 16 true
theorem p5_5461 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5461 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨16,by decide⟩ true
def c5_5462 : Clause := triangleClause 8 9 16 false
theorem p5_5462 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5462 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨16,by decide⟩ false
def c5_5463 : Clause := triangleClause 8 9 17 true
theorem p5_5463 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5463 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨17,by decide⟩ true
def c5_5464 : Clause := triangleClause 8 9 17 false
theorem p5_5464 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5464 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨17,by decide⟩ false
def c5_5465 : Clause := triangleClause 8 9 18 true
theorem p5_5465 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5465 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨18,by decide⟩ true
def c5_5466 : Clause := triangleClause 8 9 18 false
theorem p5_5466 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5466 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨18,by decide⟩ false
def c5_5467 : Clause := triangleClause 8 9 19 true
theorem p5_5467 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5467 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨19,by decide⟩ true
def c5_5468 : Clause := triangleClause 8 9 19 false
theorem p5_5468 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5468 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨19,by decide⟩ false
def c5_5469 : Clause := triangleClause 8 9 20 true
theorem p5_5469 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5469 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨9,by decide⟩ ⟨20,by decide⟩ true
def c5_5491 : Clause := triangleClause 8 10 11 true
theorem p5_5491 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5491 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ true
def c5_5492 : Clause := triangleClause 8 10 11 false
theorem p5_5492 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5492 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ false
def c5_5493 : Clause := triangleClause 8 10 12 true
theorem p5_5493 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5493 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ true
def c5_5494 : Clause := triangleClause 8 10 12 false
theorem p5_5494 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5494 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ false
def c5_5495 : Clause := triangleClause 8 10 13 true
theorem p5_5495 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5495 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ true
def c5_5496 : Clause := triangleClause 8 10 13 false
theorem p5_5496 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5496 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ false
def c5_5497 : Clause := triangleClause 8 10 14 true
theorem p5_5497 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5497 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨14,by decide⟩ true
def c5_5498 : Clause := triangleClause 8 10 14 false
theorem p5_5498 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5498 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨14,by decide⟩ false
def c5_5499 : Clause := triangleClause 8 10 15 true
theorem p5_5499 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5499 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨15,by decide⟩ true
def c5_5500 : Clause := triangleClause 8 10 15 false
theorem p5_5500 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5500 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨15,by decide⟩ false
def c5_5501 : Clause := triangleClause 8 10 16 true
theorem p5_5501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5501 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨16,by decide⟩ true
def c5_5502 : Clause := triangleClause 8 10 16 false
theorem p5_5502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5502 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨16,by decide⟩ false
def c5_5503 : Clause := triangleClause 8 10 17 true
theorem p5_5503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5503 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨17,by decide⟩ true
def c5_5504 : Clause := triangleClause 8 10 17 false
theorem p5_5504 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5504 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨17,by decide⟩ false
def c5_5505 : Clause := triangleClause 8 10 18 true
theorem p5_5505 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5505 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨18,by decide⟩ true
def c5_5506 : Clause := triangleClause 8 10 18 false
theorem p5_5506 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5506 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨18,by decide⟩ false
def c5_5507 : Clause := triangleClause 8 10 19 true
theorem p5_5507 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5507 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨19,by decide⟩ true
def c5_5508 : Clause := triangleClause 8 10 19 false
theorem p5_5508 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5508 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨10,by decide⟩ ⟨19,by decide⟩ false
def c5_5531 : Clause := triangleClause 8 11 12 true
theorem p5_5531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5531 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ true
def c5_5532 : Clause := triangleClause 8 11 12 false
theorem p5_5532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5532 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ false
def c5_5533 : Clause := triangleClause 8 11 13 true
theorem p5_5533 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5533 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ true
def c5_5534 : Clause := triangleClause 8 11 13 false
theorem p5_5534 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5534 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ false
def c5_5535 : Clause := triangleClause 8 11 14 true
theorem p5_5535 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5535 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ true
def c5_5536 : Clause := triangleClause 8 11 14 false
theorem p5_5536 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5536 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ false
def c5_5537 : Clause := triangleClause 8 11 15 true
theorem p5_5537 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5537 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ true
end Nightfall.Shuffle

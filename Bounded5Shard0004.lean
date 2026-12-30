module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_5538 : Clause := triangleClause 8 11 15 false
theorem p5_5538 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5538 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ false
def c5_5539 : Clause := triangleClause 8 11 16 true
theorem p5_5539 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5539 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨16,by decide⟩ true
def c5_5540 : Clause := triangleClause 8 11 16 false
theorem p5_5540 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5540 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨16,by decide⟩ false
def c5_5541 : Clause := triangleClause 8 11 17 true
theorem p5_5541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5541 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨17,by decide⟩ true
def c5_5542 : Clause := triangleClause 8 11 17 false
theorem p5_5542 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5542 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨17,by decide⟩ false
def c5_5543 : Clause := triangleClause 8 11 18 true
theorem p5_5543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5543 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨18,by decide⟩ true
def c5_5544 : Clause := triangleClause 8 11 18 false
theorem p5_5544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5544 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨18,by decide⟩ false
def c5_5545 : Clause := triangleClause 8 11 19 true
theorem p5_5545 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5545 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨19,by decide⟩ true
def c5_5547 : Clause := triangleClause 8 11 20 true
theorem p5_5547 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5547 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨20,by decide⟩ true
def c5_5548 : Clause := triangleClause 8 11 20 false
theorem p5_5548 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5548 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨11,by decide⟩ ⟨20,by decide⟩ false
def c5_5569 : Clause := triangleClause 8 12 13 true
theorem p5_5569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5569 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ true
def c5_5570 : Clause := triangleClause 8 12 13 false
theorem p5_5570 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5570 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ false
def c5_5571 : Clause := triangleClause 8 12 14 true
theorem p5_5571 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5571 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ true
def c5_5572 : Clause := triangleClause 8 12 14 false
theorem p5_5572 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5572 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ false
def c5_5573 : Clause := triangleClause 8 12 15 true
theorem p5_5573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5573 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ true
def c5_5574 : Clause := triangleClause 8 12 15 false
theorem p5_5574 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5574 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ false
def c5_5575 : Clause := triangleClause 8 12 16 true
theorem p5_5575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5575 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ true
def c5_5576 : Clause := triangleClause 8 12 16 false
theorem p5_5576 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5576 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ false
def c5_5577 : Clause := triangleClause 8 12 17 true
theorem p5_5577 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5577 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨17,by decide⟩ true
def c5_5578 : Clause := triangleClause 8 12 17 false
theorem p5_5578 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5578 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨17,by decide⟩ false
def c5_5579 : Clause := triangleClause 8 12 18 true
theorem p5_5579 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5579 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨18,by decide⟩ true
def c5_5580 : Clause := triangleClause 8 12 18 false
theorem p5_5580 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5580 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨18,by decide⟩ false
def c5_5586 : Clause := triangleClause 8 12 21 false
theorem p5_5586 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5586 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨12,by decide⟩ ⟨21,by decide⟩ false
def c5_5605 : Clause := triangleClause 8 13 14 true
theorem p5_5605 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5605 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ true
def c5_5606 : Clause := triangleClause 8 13 14 false
theorem p5_5606 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5606 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ false
def c5_5607 : Clause := triangleClause 8 13 15 true
theorem p5_5607 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5607 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ true
def c5_5608 : Clause := triangleClause 8 13 15 false
theorem p5_5608 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5608 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ false
def c5_5609 : Clause := triangleClause 8 13 16 true
theorem p5_5609 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5609 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ true
def c5_5610 : Clause := triangleClause 8 13 16 false
theorem p5_5610 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5610 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ false
def c5_5611 : Clause := triangleClause 8 13 17 true
theorem p5_5611 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5611 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ true
def c5_5612 : Clause := triangleClause 8 13 17 false
theorem p5_5612 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5612 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ false
def c5_5613 : Clause := triangleClause 8 13 18 true
theorem p5_5613 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5613 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨13,by decide⟩ ⟨18,by decide⟩ true
def c5_5614 : Clause := triangleClause 8 13 18 false
theorem p5_5614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5614 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨13,by decide⟩ ⟨18,by decide⟩ false
def c5_5639 : Clause := triangleClause 8 14 15 true
theorem p5_5639 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5639 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c5_5640 : Clause := triangleClause 8 14 15 false
theorem p5_5640 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5640 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ false
def c5_5641 : Clause := triangleClause 8 14 16 true
theorem p5_5641 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5641 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ true
def c5_5642 : Clause := triangleClause 8 14 16 false
theorem p5_5642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5642 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ false
def c5_5643 : Clause := triangleClause 8 14 17 true
theorem p5_5643 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5643 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ true
def c5_5644 : Clause := triangleClause 8 14 17 false
theorem p5_5644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5644 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ false
def c5_5645 : Clause := triangleClause 8 14 18 true
theorem p5_5645 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5645 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ true
def c5_5646 : Clause := triangleClause 8 14 18 false
theorem p5_5646 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5646 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ false
def c5_5671 : Clause := triangleClause 8 15 16 true
theorem p5_5671 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5671 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ true
def c5_5672 : Clause := triangleClause 8 15 16 false
theorem p5_5672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5672 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
def c5_5673 : Clause := triangleClause 8 15 17 true
theorem p5_5673 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5673 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ true
def c5_5674 : Clause := triangleClause 8 15 17 false
theorem p5_5674 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5674 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ false
def c5_5675 : Clause := triangleClause 8 15 18 true
theorem p5_5675 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5675 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ true
def c5_5676 : Clause := triangleClause 8 15 18 false
theorem p5_5676 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5676 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ false
def c5_5678 : Clause := triangleClause 8 15 19 false
theorem p5_5678 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5678 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ false
def c5_5680 : Clause := triangleClause 8 15 20 false
theorem p5_5680 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5680 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨15,by decide⟩ ⟨20,by decide⟩ false
def c5_5701 : Clause := triangleClause 8 16 17 true
theorem p5_5701 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5701 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ true
def c5_5702 : Clause := triangleClause 8 16 17 false
theorem p5_5702 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5702 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c5_5703 : Clause := triangleClause 8 16 18 true
theorem p5_5703 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5703 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ true
def c5_5704 : Clause := triangleClause 8 16 18 false
theorem p5_5704 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5704 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ false
def c5_5705 : Clause := triangleClause 8 16 19 true
theorem p5_5705 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5705 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ true
def c5_5706 : Clause := triangleClause 8 16 19 false
theorem p5_5706 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5706 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ false
def c5_5707 : Clause := triangleClause 8 16 20 true
theorem p5_5707 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5707 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨16,by decide⟩ ⟨20,by decide⟩ true
def c5_5729 : Clause := triangleClause 8 17 18 true
theorem p5_5729 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5729 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ true
def c5_5730 : Clause := triangleClause 8 17 18 false
theorem p5_5730 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5730 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ false
def c5_5731 : Clause := triangleClause 8 17 19 true
theorem p5_5731 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5731 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ true
def c5_5732 : Clause := triangleClause 8 17 19 false
theorem p5_5732 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5732 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ false
def c5_5734 : Clause := triangleClause 8 17 20 false
theorem p5_5734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5734 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨17,by decide⟩ ⟨20,by decide⟩ false
def c5_5755 : Clause := triangleClause 8 18 19 true
theorem p5_5755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5755 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ true
def c5_5756 : Clause := triangleClause 8 18 19 false
theorem p5_5756 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5756 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ false
def c5_5758 : Clause := triangleClause 8 18 20 false
theorem p5_5758 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5758 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ false
def c5_5759 : Clause := triangleClause 8 18 21 true
theorem p5_5759 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5759 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨18,by decide⟩ ⟨21,by decide⟩ true
def c5_5779 : Clause := triangleClause 8 19 20 true
theorem p5_5779 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5779 :=
  triangle_clause_sound x ⟨8,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ true
def c5_5911 : Clause := triangleClause 9 10 11 true
theorem p5_5911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5911 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ true
def c5_5912 : Clause := triangleClause 9 10 11 false
theorem p5_5912 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5912 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ false
def c5_5913 : Clause := triangleClause 9 10 12 true
theorem p5_5913 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5913 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ true
def c5_5914 : Clause := triangleClause 9 10 12 false
theorem p5_5914 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5914 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ false
def c5_5915 : Clause := triangleClause 9 10 13 true
theorem p5_5915 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5915 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ true
def c5_5916 : Clause := triangleClause 9 10 13 false
theorem p5_5916 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5916 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ false
def c5_5917 : Clause := triangleClause 9 10 14 true
theorem p5_5917 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5917 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨14,by decide⟩ true
def c5_5918 : Clause := triangleClause 9 10 14 false
theorem p5_5918 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5918 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨14,by decide⟩ false
def c5_5919 : Clause := triangleClause 9 10 15 true
theorem p5_5919 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5919 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨15,by decide⟩ true
def c5_5920 : Clause := triangleClause 9 10 15 false
theorem p5_5920 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5920 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨15,by decide⟩ false
def c5_5921 : Clause := triangleClause 9 10 16 true
theorem p5_5921 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5921 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨16,by decide⟩ true
def c5_5922 : Clause := triangleClause 9 10 16 false
theorem p5_5922 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5922 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨16,by decide⟩ false
def c5_5923 : Clause := triangleClause 9 10 17 true
theorem p5_5923 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5923 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨17,by decide⟩ true
def c5_5924 : Clause := triangleClause 9 10 17 false
theorem p5_5924 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5924 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨17,by decide⟩ false
def c5_5925 : Clause := triangleClause 9 10 18 true
theorem p5_5925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5925 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨18,by decide⟩ true
def c5_5926 : Clause := triangleClause 9 10 18 false
theorem p5_5926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5926 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨18,by decide⟩ false
def c5_5927 : Clause := triangleClause 9 10 19 true
theorem p5_5927 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5927 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨19,by decide⟩ true
def c5_5928 : Clause := triangleClause 9 10 19 false
theorem p5_5928 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5928 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨19,by decide⟩ false
def c5_5929 : Clause := triangleClause 9 10 20 true
theorem p5_5929 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5929 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨20,by decide⟩ true
def c5_5930 : Clause := triangleClause 9 10 20 false
theorem p5_5930 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5930 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨20,by decide⟩ false
def c5_5932 : Clause := triangleClause 9 10 21 false
theorem p5_5932 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5932 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨10,by decide⟩ ⟨21,by decide⟩ false
def c5_5951 : Clause := triangleClause 9 11 12 true
theorem p5_5951 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5951 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ true
def c5_5952 : Clause := triangleClause 9 11 12 false
theorem p5_5952 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5952 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ false
def c5_5953 : Clause := triangleClause 9 11 13 true
theorem p5_5953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5953 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ true
def c5_5954 : Clause := triangleClause 9 11 13 false
theorem p5_5954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5954 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ false
def c5_5955 : Clause := triangleClause 9 11 14 true
theorem p5_5955 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5955 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ true
def c5_5956 : Clause := triangleClause 9 11 14 false
theorem p5_5956 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5956 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ false
def c5_5957 : Clause := triangleClause 9 11 15 true
theorem p5_5957 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5957 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ true
def c5_5958 : Clause := triangleClause 9 11 15 false
theorem p5_5958 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5958 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ false
def c5_5959 : Clause := triangleClause 9 11 16 true
theorem p5_5959 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5959 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨16,by decide⟩ true
def c5_5960 : Clause := triangleClause 9 11 16 false
theorem p5_5960 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5960 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨16,by decide⟩ false
def c5_5961 : Clause := triangleClause 9 11 17 true
theorem p5_5961 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5961 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨17,by decide⟩ true
def c5_5962 : Clause := triangleClause 9 11 17 false
theorem p5_5962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5962 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨17,by decide⟩ false
def c5_5963 : Clause := triangleClause 9 11 18 true
theorem p5_5963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5963 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨18,by decide⟩ true
def c5_5964 : Clause := triangleClause 9 11 18 false
theorem p5_5964 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5964 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨18,by decide⟩ false
def c5_5965 : Clause := triangleClause 9 11 19 true
theorem p5_5965 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5965 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨19,by decide⟩ true
def c5_5966 : Clause := triangleClause 9 11 19 false
theorem p5_5966 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5966 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨19,by decide⟩ false
def c5_5967 : Clause := triangleClause 9 11 20 true
theorem p5_5967 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5967 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨20,by decide⟩ true
def c5_5968 : Clause := triangleClause 9 11 20 false
theorem p5_5968 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5968 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨11,by decide⟩ ⟨20,by decide⟩ false
def c5_5989 : Clause := triangleClause 9 12 13 true
theorem p5_5989 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5989 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ true
def c5_5990 : Clause := triangleClause 9 12 13 false
theorem p5_5990 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5990 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ false
def c5_5991 : Clause := triangleClause 9 12 14 true
theorem p5_5991 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5991 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ true
def c5_5992 : Clause := triangleClause 9 12 14 false
theorem p5_5992 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5992 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ false
def c5_5993 : Clause := triangleClause 9 12 15 true
theorem p5_5993 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5993 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ true
def c5_5994 : Clause := triangleClause 9 12 15 false
theorem p5_5994 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5994 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ false
def c5_5995 : Clause := triangleClause 9 12 16 true
theorem p5_5995 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5995 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ true
def c5_5996 : Clause := triangleClause 9 12 16 false
theorem p5_5996 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5996 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ false
def c5_5997 : Clause := triangleClause 9 12 17 true
theorem p5_5997 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5997 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨17,by decide⟩ true
def c5_5998 : Clause := triangleClause 9 12 17 false
theorem p5_5998 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5998 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨17,by decide⟩ false
def c5_5999 : Clause := triangleClause 9 12 18 true
theorem p5_5999 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5999 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨18,by decide⟩ true
def c5_6000 : Clause := triangleClause 9 12 18 false
theorem p5_6000 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6000 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨18,by decide⟩ false
def c5_6001 : Clause := triangleClause 9 12 19 true
theorem p5_6001 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6001 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨19,by decide⟩ true
def c5_6002 : Clause := triangleClause 9 12 19 false
theorem p5_6002 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6002 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨19,by decide⟩ false
def c5_6004 : Clause := triangleClause 9 12 20 false
theorem p5_6004 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6004 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨20,by decide⟩ false
def c5_6006 : Clause := triangleClause 9 12 21 false
theorem p5_6006 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6006 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨12,by decide⟩ ⟨21,by decide⟩ false
def c5_6025 : Clause := triangleClause 9 13 14 true
theorem p5_6025 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6025 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ true
def c5_6026 : Clause := triangleClause 9 13 14 false
theorem p5_6026 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6026 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ false
def c5_6027 : Clause := triangleClause 9 13 15 true
theorem p5_6027 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6027 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ true
def c5_6028 : Clause := triangleClause 9 13 15 false
theorem p5_6028 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6028 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ false
def c5_6029 : Clause := triangleClause 9 13 16 true
theorem p5_6029 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6029 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ true
def c5_6030 : Clause := triangleClause 9 13 16 false
theorem p5_6030 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6030 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ false
def c5_6031 : Clause := triangleClause 9 13 17 true
theorem p5_6031 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6031 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ true
def c5_6032 : Clause := triangleClause 9 13 17 false
theorem p5_6032 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6032 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ false
def c5_6033 : Clause := triangleClause 9 13 18 true
theorem p5_6033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6033 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨18,by decide⟩ true
def c5_6034 : Clause := triangleClause 9 13 18 false
theorem p5_6034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6034 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨18,by decide⟩ false
def c5_6035 : Clause := triangleClause 9 13 19 true
theorem p5_6035 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6035 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨19,by decide⟩ true
def c5_6036 : Clause := triangleClause 9 13 19 false
theorem p5_6036 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6036 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨13,by decide⟩ ⟨19,by decide⟩ false
def c5_6059 : Clause := triangleClause 9 14 15 true
theorem p5_6059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6059 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c5_6060 : Clause := triangleClause 9 14 15 false
theorem p5_6060 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6060 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ false
def c5_6061 : Clause := triangleClause 9 14 16 true
theorem p5_6061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6061 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ true
def c5_6062 : Clause := triangleClause 9 14 16 false
theorem p5_6062 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6062 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ false
def c5_6063 : Clause := triangleClause 9 14 17 true
theorem p5_6063 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6063 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ true
def c5_6064 : Clause := triangleClause 9 14 17 false
theorem p5_6064 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6064 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ false
def c5_6065 : Clause := triangleClause 9 14 18 true
theorem p5_6065 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6065 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ true
def c5_6066 : Clause := triangleClause 9 14 18 false
theorem p5_6066 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6066 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ false
def c5_6067 : Clause := triangleClause 9 14 19 true
theorem p5_6067 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6067 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨14,by decide⟩ ⟨19,by decide⟩ true
def c5_6068 : Clause := triangleClause 9 14 19 false
theorem p5_6068 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6068 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨14,by decide⟩ ⟨19,by decide⟩ false
def c5_6091 : Clause := triangleClause 9 15 16 true
theorem p5_6091 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6091 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ true
def c5_6092 : Clause := triangleClause 9 15 16 false
theorem p5_6092 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6092 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
def c5_6093 : Clause := triangleClause 9 15 17 true
theorem p5_6093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6093 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ true
def c5_6094 : Clause := triangleClause 9 15 17 false
theorem p5_6094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6094 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ false
def c5_6095 : Clause := triangleClause 9 15 18 true
theorem p5_6095 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6095 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ true
def c5_6096 : Clause := triangleClause 9 15 18 false
theorem p5_6096 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6096 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ false
def c5_6097 : Clause := triangleClause 9 15 19 true
theorem p5_6097 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6097 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ true
def c5_6098 : Clause := triangleClause 9 15 19 false
theorem p5_6098 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6098 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ false
def c5_6099 : Clause := triangleClause 9 15 20 true
theorem p5_6099 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6099 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨15,by decide⟩ ⟨20,by decide⟩ true
def c5_6100 : Clause := triangleClause 9 15 20 false
theorem p5_6100 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6100 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨15,by decide⟩ ⟨20,by decide⟩ false
def c5_6121 : Clause := triangleClause 9 16 17 true
theorem p5_6121 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6121 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ true
def c5_6122 : Clause := triangleClause 9 16 17 false
theorem p5_6122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6122 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c5_6123 : Clause := triangleClause 9 16 18 true
theorem p5_6123 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6123 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ true
def c5_6124 : Clause := triangleClause 9 16 18 false
theorem p5_6124 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6124 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ false
def c5_6125 : Clause := triangleClause 9 16 19 true
theorem p5_6125 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6125 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ true
def c5_6126 : Clause := triangleClause 9 16 19 false
theorem p5_6126 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6126 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ false
def c5_6127 : Clause := triangleClause 9 16 20 true
theorem p5_6127 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6127 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨16,by decide⟩ ⟨20,by decide⟩ true
def c5_6128 : Clause := triangleClause 9 16 20 false
theorem p5_6128 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6128 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨16,by decide⟩ ⟨20,by decide⟩ false
def c5_6129 : Clause := triangleClause 9 16 21 true
theorem p5_6129 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6129 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨16,by decide⟩ ⟨21,by decide⟩ true
def c5_6149 : Clause := triangleClause 9 17 18 true
theorem p5_6149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6149 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ true
def c5_6150 : Clause := triangleClause 9 17 18 false
theorem p5_6150 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6150 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ false
def c5_6151 : Clause := triangleClause 9 17 19 true
theorem p5_6151 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6151 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ true
def c5_6152 : Clause := triangleClause 9 17 19 false
theorem p5_6152 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6152 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ false
def c5_6153 : Clause := triangleClause 9 17 20 true
theorem p5_6153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6153 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨17,by decide⟩ ⟨20,by decide⟩ true
def c5_6155 : Clause := triangleClause 9 17 21 true
theorem p5_6155 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6155 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨17,by decide⟩ ⟨21,by decide⟩ true
def c5_6175 : Clause := triangleClause 9 18 19 true
theorem p5_6175 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6175 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ true
def c5_6176 : Clause := triangleClause 9 18 19 false
theorem p5_6176 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6176 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ false
def c5_6177 : Clause := triangleClause 9 18 20 true
theorem p5_6177 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6177 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ true
def c5_6178 : Clause := triangleClause 9 18 20 false
theorem p5_6178 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6178 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ false
def c5_6179 : Clause := triangleClause 9 18 21 true
theorem p5_6179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6179 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨18,by decide⟩ ⟨21,by decide⟩ true
def c5_6199 : Clause := triangleClause 9 19 20 true
theorem p5_6199 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6199 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ true
def c5_6200 : Clause := triangleClause 9 19 20 false
theorem p5_6200 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6200 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ false
def c5_6222 : Clause := triangleClause 9 20 21 false
theorem p5_6222 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6222 :=
  triangle_clause_sound x ⟨9,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ false
def c5_6331 : Clause := triangleClause 10 11 12 true
theorem p5_6331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6331 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ true
def c5_6332 : Clause := triangleClause 10 11 12 false
theorem p5_6332 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6332 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ false
def c5_6333 : Clause := triangleClause 10 11 13 true
theorem p5_6333 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6333 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ true
def c5_6334 : Clause := triangleClause 10 11 13 false
theorem p5_6334 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6334 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ false
def c5_6335 : Clause := triangleClause 10 11 14 true
theorem p5_6335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6335 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ true
def c5_6336 : Clause := triangleClause 10 11 14 false
theorem p5_6336 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6336 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ false
def c5_6337 : Clause := triangleClause 10 11 15 true
theorem p5_6337 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6337 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ true
def c5_6338 : Clause := triangleClause 10 11 15 false
theorem p5_6338 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6338 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ false
def c5_6339 : Clause := triangleClause 10 11 16 true
theorem p5_6339 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6339 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨16,by decide⟩ true
def c5_6340 : Clause := triangleClause 10 11 16 false
theorem p5_6340 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6340 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨16,by decide⟩ false
def c5_6341 : Clause := triangleClause 10 11 17 true
theorem p5_6341 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6341 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨17,by decide⟩ true
def c5_6342 : Clause := triangleClause 10 11 17 false
theorem p5_6342 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6342 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨17,by decide⟩ false
def c5_6343 : Clause := triangleClause 10 11 18 true
theorem p5_6343 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6343 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨18,by decide⟩ true
def c5_6344 : Clause := triangleClause 10 11 18 false
theorem p5_6344 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6344 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨18,by decide⟩ false
def c5_6345 : Clause := triangleClause 10 11 19 true
theorem p5_6345 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6345 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨19,by decide⟩ true
def c5_6346 : Clause := triangleClause 10 11 19 false
theorem p5_6346 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6346 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨19,by decide⟩ false
def c5_6347 : Clause := triangleClause 10 11 20 true
theorem p5_6347 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6347 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨20,by decide⟩ true
def c5_6348 : Clause := triangleClause 10 11 20 false
theorem p5_6348 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6348 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨20,by decide⟩ false
def c5_6350 : Clause := triangleClause 10 11 21 false
theorem p5_6350 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6350 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨11,by decide⟩ ⟨21,by decide⟩ false
def c5_6369 : Clause := triangleClause 10 12 13 true
theorem p5_6369 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6369 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ true
def c5_6370 : Clause := triangleClause 10 12 13 false
theorem p5_6370 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6370 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ false
def c5_6371 : Clause := triangleClause 10 12 14 true
theorem p5_6371 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6371 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ true
def c5_6372 : Clause := triangleClause 10 12 14 false
theorem p5_6372 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6372 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ false
def c5_6373 : Clause := triangleClause 10 12 15 true
theorem p5_6373 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6373 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ true
def c5_6374 : Clause := triangleClause 10 12 15 false
theorem p5_6374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6374 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ false
def c5_6375 : Clause := triangleClause 10 12 16 true
theorem p5_6375 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6375 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ true
def c5_6376 : Clause := triangleClause 10 12 16 false
theorem p5_6376 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6376 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ false
def c5_6377 : Clause := triangleClause 10 12 17 true
theorem p5_6377 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6377 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨17,by decide⟩ true
def c5_6378 : Clause := triangleClause 10 12 17 false
theorem p5_6378 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6378 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨17,by decide⟩ false
def c5_6379 : Clause := triangleClause 10 12 18 true
theorem p5_6379 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6379 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨18,by decide⟩ true
def c5_6380 : Clause := triangleClause 10 12 18 false
theorem p5_6380 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6380 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨18,by decide⟩ false
def c5_6381 : Clause := triangleClause 10 12 19 true
theorem p5_6381 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6381 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨19,by decide⟩ true
def c5_6382 : Clause := triangleClause 10 12 19 false
theorem p5_6382 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6382 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨19,by decide⟩ false
def c5_6383 : Clause := triangleClause 10 12 20 true
theorem p5_6383 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6383 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨20,by decide⟩ true
def c5_6384 : Clause := triangleClause 10 12 20 false
theorem p5_6384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6384 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨20,by decide⟩ false
def c5_6385 : Clause := triangleClause 10 12 21 true
theorem p5_6385 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6385 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨21,by decide⟩ true
def c5_6386 : Clause := triangleClause 10 12 21 false
theorem p5_6386 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6386 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨12,by decide⟩ ⟨21,by decide⟩ false
def c5_6405 : Clause := triangleClause 10 13 14 true
theorem p5_6405 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6405 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ true
def c5_6406 : Clause := triangleClause 10 13 14 false
theorem p5_6406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6406 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ false
def c5_6407 : Clause := triangleClause 10 13 15 true
theorem p5_6407 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6407 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ true
def c5_6408 : Clause := triangleClause 10 13 15 false
theorem p5_6408 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6408 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ false
def c5_6409 : Clause := triangleClause 10 13 16 true
theorem p5_6409 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6409 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ true
def c5_6410 : Clause := triangleClause 10 13 16 false
theorem p5_6410 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6410 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ false
def c5_6411 : Clause := triangleClause 10 13 17 true
theorem p5_6411 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6411 :=
  triangle_clause_sound x ⟨10,by decide⟩ ⟨13,by decide⟩ ⟨17,by decide⟩ true
end Nightfall.Shuffle

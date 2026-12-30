module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_33561 : Clause := [⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_33561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33561 :=
  bounded_clause_sound hx ha c5_33561 ⟨13,2,[13, 14, 15, 16, 17, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33562 : Clause := [⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_33562 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33562 :=
  bounded_clause_sound hx ha c5_33562 ⟨13,2,[13, 14, 15, 16, 17, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33563 : Clause := [⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_33563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33563 :=
  bounded_clause_sound hx ha c5_33563 ⟨13,2,[13, 14, 15, 16, 17, 18, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33564 : Clause := [⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_33564 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33564 :=
  bounded_clause_sound hx ha c5_33564 ⟨13,2,[13, 14, 15, 16, 17, 18, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33565 : Clause := [⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_33565 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33565 :=
  bounded_clause_sound hx ha c5_33565 ⟨13,2,[13, 14, 15, 16, 17, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33566 : Clause := [⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_33566 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33566 :=
  bounded_clause_sound hx ha c5_33566 ⟨13,2,[13, 14, 15, 16, 17, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33567 : Clause := [⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩, ⟨21,22,false⟩]
theorem p5_33567 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33567 :=
  bounded_clause_sound hx ha c5_33567 ⟨13,2,[13, 14, 15, 16, 17, 19, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33568 : Clause := [⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩, ⟨21,22,true⟩]
theorem p5_33568 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33568 :=
  bounded_clause_sound hx ha c5_33568 ⟨13,2,[13, 14, 15, 16, 17, 19, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33569 : Clause := [⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩, ⟨20,22,false⟩]
theorem p5_33569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33569 :=
  bounded_clause_sound hx ha c5_33569 ⟨13,2,[13, 14, 15, 16, 17, 19, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33570 : Clause := [⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩, ⟨20,22,true⟩]
theorem p5_33570 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33570 :=
  bounded_clause_sound hx ha c5_33570 ⟨13,2,[13, 14, 15, 16, 17, 19, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33571 : Clause := [⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,22,false⟩, ⟨20,21,false⟩]
theorem p5_33571 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33571 :=
  bounded_clause_sound hx ha c5_33571 ⟨13,2,[13, 14, 15, 16, 17, 19, 18, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33572 : Clause := [⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩]
theorem p5_33572 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33572 :=
  bounded_clause_sound hx ha c5_33572 ⟨13,2,[13, 14, 15, 16, 17, 19, 18, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33573 : Clause := [⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩]
theorem p5_33573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33573 :=
  bounded_clause_sound hx ha c5_33573 ⟨13,2,[13, 14, 15, 16, 17, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33574 : Clause := [⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩]
theorem p5_33574 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33574 :=
  bounded_clause_sound hx ha c5_33574 ⟨13,2,[13, 14, 15, 16, 17, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33575 : Clause := [⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩, ⟨19,22,false⟩]
theorem p5_33575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33575 :=
  bounded_clause_sound hx ha c5_33575 ⟨13,2,[13, 14, 15, 16, 17, 20, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33576 : Clause := [⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩]
theorem p5_33576 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33576 :=
  bounded_clause_sound hx ha c5_33576 ⟨13,2,[13, 14, 15, 16, 17, 20, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33577 : Clause := [⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩]
theorem p5_33577 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33577 :=
  bounded_clause_sound hx ha c5_33577 ⟨13,2,[13, 14, 15, 16, 17, 20, 18, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33578 : Clause := [⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,22,true⟩, ⟨19,21,true⟩]
theorem p5_33578 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33578 :=
  bounded_clause_sound hx ha c5_33578 ⟨13,2,[13, 14, 15, 16, 17, 20, 18, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33579 : Clause := [⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩, ⟨20,22,false⟩]
theorem p5_33579 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33579 :=
  bounded_clause_sound hx ha c5_33579 ⟨13,2,[13, 14, 15, 16, 17, 21, 18, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33580 : Clause := [⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨20,22,true⟩]
theorem p5_33580 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33580 :=
  bounded_clause_sound hx ha c5_33580 ⟨13,2,[13, 14, 15, 16, 17, 21, 18, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33582 : Clause := [⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩, ⟨19,22,true⟩]
theorem p5_33582 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33582 :=
  bounded_clause_sound hx ha c5_33582 ⟨13,2,[13, 14, 15, 16, 17, 21, 18, 20, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33583 : Clause := [⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩, ⟨19,20,false⟩]
theorem p5_33583 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33583 :=
  bounded_clause_sound hx ha c5_33583 ⟨13,2,[13, 14, 15, 16, 17, 21, 18, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33584 : Clause := [⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩]
theorem p5_33584 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33584 :=
  bounded_clause_sound hx ha c5_33584 ⟨13,2,[13, 14, 15, 16, 17, 21, 18, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33585 : Clause := [⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,22,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_33585 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33585 :=
  bounded_clause_sound hx ha c5_33585 ⟨13,2,[13, 14, 15, 16, 17, 22, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33586 : Clause := [⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,22,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_33586 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33586 :=
  bounded_clause_sound hx ha c5_33586 ⟨13,2,[13, 14, 15, 16, 17, 22, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33588 : Clause := [⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,22,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_33588 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33588 :=
  bounded_clause_sound hx ha c5_33588 ⟨13,2,[13, 14, 15, 16, 17, 22, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33589 : Clause := [⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,22,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_33589 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33589 :=
  bounded_clause_sound hx ha c5_33589 ⟨13,2,[13, 14, 15, 16, 17, 22, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33590 : Clause := [⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_33590 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33590 :=
  bounded_clause_sound hx ha c5_33590 ⟨13,2,[13, 14, 15, 16, 17, 22, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33591 : Clause := [⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_33591 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33591 :=
  bounded_clause_sound hx ha c5_33591 ⟨13,2,[13, 14, 15, 17, 16, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33592 : Clause := [⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_33592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33592 :=
  bounded_clause_sound hx ha c5_33592 ⟨13,2,[13, 14, 15, 17, 16, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33593 : Clause := [⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_33593 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33593 :=
  bounded_clause_sound hx ha c5_33593 ⟨13,2,[13, 14, 15, 17, 16, 18, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33595 : Clause := [⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_33595 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33595 :=
  bounded_clause_sound hx ha c5_33595 ⟨13,2,[13, 14, 15, 17, 16, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33596 : Clause := [⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_33596 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33596 :=
  bounded_clause_sound hx ha c5_33596 ⟨13,2,[13, 14, 15, 17, 16, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33597 : Clause := [⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩, ⟨18,20,false⟩, ⟨21,22,false⟩]
theorem p5_33597 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33597 :=
  bounded_clause_sound hx ha c5_33597 ⟨13,2,[13, 14, 15, 17, 16, 19, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33598 : Clause := [⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩, ⟨18,20,true⟩, ⟨21,22,true⟩]
theorem p5_33598 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33598 :=
  bounded_clause_sound hx ha c5_33598 ⟨13,2,[13, 14, 15, 17, 16, 19, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33602 : Clause := [⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩]
theorem p5_33602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33602 :=
  bounded_clause_sound hx ha c5_33602 ⟨13,2,[13, 14, 15, 17, 16, 19, 18, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33603 : Clause := [⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩]
theorem p5_33603 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33603 :=
  bounded_clause_sound hx ha c5_33603 ⟨13,2,[13, 14, 15, 17, 16, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33604 : Clause := [⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩]
theorem p5_33604 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33604 :=
  bounded_clause_sound hx ha c5_33604 ⟨13,2,[13, 14, 15, 17, 16, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33606 : Clause := [⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩]
theorem p5_33606 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33606 :=
  bounded_clause_sound hx ha c5_33606 ⟨13,2,[13, 14, 15, 17, 16, 20, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33608 : Clause := [⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨18,22,true⟩, ⟨19,21,true⟩]
theorem p5_33608 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33608 :=
  bounded_clause_sound hx ha c5_33608 ⟨13,2,[13, 14, 15, 17, 16, 20, 18, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33609 : Clause := [⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,21,false⟩, ⟨18,19,false⟩, ⟨20,22,false⟩]
theorem p5_33609 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33609 :=
  bounded_clause_sound hx ha c5_33609 ⟨13,2,[13, 14, 15, 17, 16, 21, 18, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33610 : Clause := [⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,21,true⟩, ⟨18,19,true⟩, ⟨20,22,true⟩]
theorem p5_33610 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33610 :=
  bounded_clause_sound hx ha c5_33610 ⟨13,2,[13, 14, 15, 17, 16, 21, 18, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33618 : Clause := [⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,22,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_33618 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33618 :=
  bounded_clause_sound hx ha c5_33618 ⟨13,2,[13, 14, 15, 17, 16, 22, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33621 : Clause := [⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_33621 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33621 :=
  bounded_clause_sound hx ha c5_33621 ⟨13,2,[13, 14, 15, 18, 16, 17, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33622 : Clause := [⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_33622 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33622 :=
  bounded_clause_sound hx ha c5_33622 ⟨13,2,[13, 14, 15, 18, 16, 17, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33623 : Clause := [⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_33623 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33623 :=
  bounded_clause_sound hx ha c5_33623 ⟨13,2,[13, 14, 15, 18, 16, 17, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33624 : Clause := [⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_33624 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33624 :=
  bounded_clause_sound hx ha c5_33624 ⟨13,2,[13, 14, 15, 18, 16, 17, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33625 : Clause := [⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_33625 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33625 :=
  bounded_clause_sound hx ha c5_33625 ⟨13,2,[13, 14, 15, 18, 16, 17, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33626 : Clause := [⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_33626 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33626 :=
  bounded_clause_sound hx ha c5_33626 ⟨13,2,[13, 14, 15, 18, 16, 17, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33627 : Clause := [⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨21,22,false⟩]
theorem p5_33627 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33627 :=
  bounded_clause_sound hx ha c5_33627 ⟨13,2,[13, 14, 15, 18, 16, 19, 17, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33628 : Clause := [⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩, ⟨21,22,true⟩]
theorem p5_33628 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33628 :=
  bounded_clause_sound hx ha c5_33628 ⟨13,2,[13, 14, 15, 18, 16, 19, 17, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33630 : Clause := [⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,21,true⟩, ⟨20,22,true⟩]
theorem p5_33630 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33630 :=
  bounded_clause_sound hx ha c5_33630 ⟨13,2,[13, 14, 15, 18, 16, 19, 17, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33632 : Clause := [⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,22,true⟩, ⟨20,21,true⟩]
theorem p5_33632 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33632 :=
  bounded_clause_sound hx ha c5_33632 ⟨13,2,[13, 14, 15, 18, 16, 19, 17, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33634 : Clause := [⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩, ⟨21,22,true⟩]
theorem p5_33634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33634 :=
  bounded_clause_sound hx ha c5_33634 ⟨13,2,[13, 14, 15, 18, 16, 20, 17, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33636 : Clause := [⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩, ⟨19,22,true⟩]
theorem p5_33636 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33636 :=
  bounded_clause_sound hx ha c5_33636 ⟨13,2,[13, 14, 15, 18, 16, 20, 17, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33639 : Clause := [⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,21,false⟩, ⟨17,19,false⟩, ⟨20,22,false⟩]
theorem p5_33639 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33639 :=
  bounded_clause_sound hx ha c5_33639 ⟨13,2,[13, 14, 15, 18, 16, 21, 17, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33643 : Clause := [⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,21,false⟩, ⟨17,22,false⟩, ⟨19,20,false⟩]
theorem p5_33643 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33643 :=
  bounded_clause_sound hx ha c5_33643 ⟨13,2,[13, 14, 15, 18, 16, 21, 17, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33645 : Clause := [⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,22,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_33645 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33645 :=
  bounded_clause_sound hx ha c5_33645 ⟨13,2,[13, 14, 15, 18, 16, 22, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33646 : Clause := [⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,22,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩]
theorem p5_33646 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33646 :=
  bounded_clause_sound hx ha c5_33646 ⟨13,2,[13, 14, 15, 18, 16, 22, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33651 : Clause := [⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨21,22,false⟩]
theorem p5_33651 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33651 :=
  bounded_clause_sound hx ha c5_33651 ⟨13,2,[13, 14, 15, 19, 16, 17, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33653 : Clause := [⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩, ⟨20,22,false⟩]
theorem p5_33653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33653 :=
  bounded_clause_sound hx ha c5_33653 ⟨13,2,[13, 14, 15, 19, 16, 17, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33654 : Clause := [⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨20,22,true⟩]
theorem p5_33654 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33654 :=
  bounded_clause_sound hx ha c5_33654 ⟨13,2,[13, 14, 15, 19, 16, 17, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33657 : Clause := [⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩, ⟨21,22,false⟩]
theorem p5_33657 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33657 :=
  bounded_clause_sound hx ha c5_33657 ⟨13,2,[13, 14, 15, 19, 16, 18, 17, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33659 : Clause := [⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩, ⟨17,21,false⟩, ⟨20,22,false⟩]
theorem p5_33659 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33659 :=
  bounded_clause_sound hx ha c5_33659 ⟨13,2,[13, 14, 15, 19, 16, 18, 17, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33660 : Clause := [⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩, ⟨20,22,true⟩]
theorem p5_33660 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33660 :=
  bounded_clause_sound hx ha c5_33660 ⟨13,2,[13, 14, 15, 19, 16, 18, 17, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33663 : Clause := [⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨21,22,false⟩]
theorem p5_33663 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33663 :=
  bounded_clause_sound hx ha c5_33663 ⟨13,2,[13, 14, 15, 19, 16, 20, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33664 : Clause := [⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩, ⟨21,22,true⟩]
theorem p5_33664 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33664 :=
  bounded_clause_sound hx ha c5_33664 ⟨13,2,[13, 14, 15, 19, 16, 20, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33665 : Clause := [⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩]
theorem p5_33665 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33665 :=
  bounded_clause_sound hx ha c5_33665 ⟨13,2,[13, 14, 15, 19, 16, 20, 17, 21, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33666 : Clause := [⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩, ⟨18,22,true⟩]
theorem p5_33666 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33666 :=
  bounded_clause_sound hx ha c5_33666 ⟨13,2,[13, 14, 15, 19, 16, 20, 17, 21, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33667 : Clause := [⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,22,false⟩, ⟨18,21,false⟩]
theorem p5_33667 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33667 :=
  bounded_clause_sound hx ha c5_33667 ⟨13,2,[13, 14, 15, 19, 16, 20, 17, 22, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33669 : Clause := [⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩, ⟨20,22,false⟩]
theorem p5_33669 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33669 :=
  bounded_clause_sound hx ha c5_33669 ⟨13,2,[13, 14, 15, 19, 16, 21, 17, 18, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33672 : Clause := [⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,21,true⟩, ⟨17,20,true⟩, ⟨18,22,true⟩]
theorem p5_33672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33672 :=
  bounded_clause_sound hx ha c5_33672 ⟨13,2,[13, 14, 15, 19, 16, 21, 17, 20, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33676 : Clause := [⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,22,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩]
theorem p5_33676 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33676 :=
  bounded_clause_sound hx ha c5_33676 ⟨13,2,[13, 14, 15, 19, 16, 22, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33677 : Clause := [⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,22,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_33677 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33677 :=
  bounded_clause_sound hx ha c5_33677 ⟨13,2,[13, 14, 15, 19, 16, 22, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33681 : Clause := [⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩]
theorem p5_33681 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33681 :=
  bounded_clause_sound hx ha c5_33681 ⟨13,2,[13, 14, 15, 20, 16, 17, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33682 : Clause := [⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩]
theorem p5_33682 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33682 :=
  bounded_clause_sound hx ha c5_33682 ⟨13,2,[13, 14, 15, 20, 16, 17, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33684 : Clause := [⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩]
theorem p5_33684 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33684 :=
  bounded_clause_sound hx ha c5_33684 ⟨13,2,[13, 14, 15, 20, 16, 17, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33685 : Clause := [⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩]
theorem p5_33685 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33685 :=
  bounded_clause_sound hx ha c5_33685 ⟨13,2,[13, 14, 15, 20, 16, 17, 18, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33686 : Clause := [⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩, ⟨19,21,true⟩]
theorem p5_33686 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33686 :=
  bounded_clause_sound hx ha c5_33686 ⟨13,2,[13, 14, 15, 20, 16, 17, 18, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33693 : Clause := [⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨21,22,false⟩]
theorem p5_33693 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33693 :=
  bounded_clause_sound hx ha c5_33693 ⟨13,2,[13, 14, 15, 20, 16, 19, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33694 : Clause := [⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨21,22,true⟩]
theorem p5_33694 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33694 :=
  bounded_clause_sound hx ha c5_33694 ⟨13,2,[13, 14, 15, 20, 16, 19, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33697 : Clause := [⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩, ⟨17,22,false⟩, ⟨18,21,false⟩]
theorem p5_33697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33697 :=
  bounded_clause_sound hx ha c5_33697 ⟨13,2,[13, 14, 15, 20, 16, 19, 17, 22, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33699 : Clause := [⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩]
theorem p5_33699 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33699 :=
  bounded_clause_sound hx ha c5_33699 ⟨13,2,[13, 14, 15, 20, 16, 21, 17, 18, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33701 : Clause := [⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,21,false⟩, ⟨17,19,false⟩, ⟨18,22,false⟩]
theorem p5_33701 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33701 :=
  bounded_clause_sound hx ha c5_33701 ⟨13,2,[13, 14, 15, 20, 16, 21, 17, 19, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33703 : Clause := [⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,21,false⟩, ⟨17,22,false⟩, ⟨18,19,false⟩]
theorem p5_33703 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33703 :=
  bounded_clause_sound hx ha c5_33703 ⟨13,2,[13, 14, 15, 20, 16, 21, 17, 22, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33704 : Clause := [⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,21,true⟩, ⟨17,22,true⟩, ⟨18,19,true⟩]
theorem p5_33704 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33704 :=
  bounded_clause_sound hx ha c5_33704 ⟨13,2,[13, 14, 15, 20, 16, 21, 17, 22, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33705 : Clause := [⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,22,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_33705 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33705 :=
  bounded_clause_sound hx ha c5_33705 ⟨13,2,[13, 14, 15, 20, 16, 22, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33706 : Clause := [⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,22,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩]
theorem p5_33706 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33706 :=
  bounded_clause_sound hx ha c5_33706 ⟨13,2,[13, 14, 15, 20, 16, 22, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33707 : Clause := [⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,22,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩]
theorem p5_33707 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33707 :=
  bounded_clause_sound hx ha c5_33707 ⟨13,2,[13, 14, 15, 20, 16, 22, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33708 : Clause := [⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,22,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩]
theorem p5_33708 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33708 :=
  bounded_clause_sound hx ha c5_33708 ⟨13,2,[13, 14, 15, 20, 16, 22, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33711 : Clause := [⟨13,14,false⟩, ⟨15,21,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,22,false⟩]
theorem p5_33711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33711 :=
  bounded_clause_sound hx ha c5_33711 ⟨13,2,[13, 14, 15, 21, 16, 17, 18, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33712 : Clause := [⟨13,14,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,22,true⟩]
theorem p5_33712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33712 :=
  bounded_clause_sound hx ha c5_33712 ⟨13,2,[13, 14, 15, 21, 16, 17, 18, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33713 : Clause := [⟨13,14,false⟩, ⟨15,21,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,22,false⟩]
theorem p5_33713 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33713 :=
  bounded_clause_sound hx ha c5_33713 ⟨13,2,[13, 14, 15, 21, 16, 17, 18, 20, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33714 : Clause := [⟨13,14,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,22,true⟩]
theorem p5_33714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33714 :=
  bounded_clause_sound hx ha c5_33714 ⟨13,2,[13, 14, 15, 21, 16, 17, 18, 20, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33716 : Clause := [⟨13,14,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩]
theorem p5_33716 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33716 :=
  bounded_clause_sound hx ha c5_33716 ⟨13,2,[13, 14, 15, 21, 16, 17, 18, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33717 : Clause := [⟨13,14,false⟩, ⟨15,21,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,22,false⟩]
theorem p5_33717 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33717 :=
  bounded_clause_sound hx ha c5_33717 ⟨13,2,[13, 14, 15, 21, 16, 18, 17, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33720 : Clause := [⟨13,14,true⟩, ⟨15,21,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩, ⟨19,22,true⟩]
theorem p5_33720 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33720 :=
  bounded_clause_sound hx ha c5_33720 ⟨13,2,[13, 14, 15, 21, 16, 18, 17, 20, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33723 : Clause := [⟨13,14,false⟩, ⟨15,21,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,22,false⟩]
theorem p5_33723 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33723 :=
  bounded_clause_sound hx ha c5_33723 ⟨13,2,[13, 14, 15, 21, 16, 19, 17, 18, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33724 : Clause := [⟨13,14,true⟩, ⟨15,21,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨20,22,true⟩]
theorem p5_33724 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33724 :=
  bounded_clause_sound hx ha c5_33724 ⟨13,2,[13, 14, 15, 21, 16, 19, 17, 18, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33725 : Clause := [⟨13,14,false⟩, ⟨15,21,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨18,22,false⟩]
theorem p5_33725 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33725 :=
  bounded_clause_sound hx ha c5_33725 ⟨13,2,[13, 14, 15, 21, 16, 19, 17, 20, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33726 : Clause := [⟨13,14,true⟩, ⟨15,21,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩, ⟨18,22,true⟩]
theorem p5_33726 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33726 :=
  bounded_clause_sound hx ha c5_33726 ⟨13,2,[13, 14, 15, 21, 16, 19, 17, 20, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33729 : Clause := [⟨13,14,false⟩, ⟨15,21,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩]
theorem p5_33729 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33729 :=
  bounded_clause_sound hx ha c5_33729 ⟨13,2,[13, 14, 15, 21, 16, 20, 17, 18, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33733 : Clause := [⟨13,14,false⟩, ⟨15,21,false⟩, ⟨16,20,false⟩, ⟨17,22,false⟩, ⟨18,19,false⟩]
theorem p5_33733 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33733 :=
  bounded_clause_sound hx ha c5_33733 ⟨13,2,[13, 14, 15, 21, 16, 20, 17, 22, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33739 : Clause := [⟨13,14,false⟩, ⟨15,21,false⟩, ⟨16,22,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_33739 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33739 :=
  bounded_clause_sound hx ha c5_33739 ⟨13,2,[13, 14, 15, 21, 16, 22, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33740 : Clause := [⟨13,14,true⟩, ⟨15,21,true⟩, ⟨16,22,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_33740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33740 :=
  bounded_clause_sound hx ha c5_33740 ⟨13,2,[13, 14, 15, 21, 16, 22, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33741 : Clause := [⟨13,14,false⟩, ⟨15,22,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_33741 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33741 :=
  bounded_clause_sound hx ha c5_33741 ⟨13,2,[13, 14, 15, 22, 16, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33742 : Clause := [⟨13,14,true⟩, ⟨15,22,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_33742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33742 :=
  bounded_clause_sound hx ha c5_33742 ⟨13,2,[13, 14, 15, 22, 16, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33744 : Clause := [⟨13,14,true⟩, ⟨15,22,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_33744 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33744 :=
  bounded_clause_sound hx ha c5_33744 ⟨13,2,[13, 14, 15, 22, 16, 17, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33746 : Clause := [⟨13,14,true⟩, ⟨15,22,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_33746 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33746 :=
  bounded_clause_sound hx ha c5_33746 ⟨13,2,[13, 14, 15, 22, 16, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33747 : Clause := [⟨13,14,false⟩, ⟨15,22,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_33747 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33747 :=
  bounded_clause_sound hx ha c5_33747 ⟨13,2,[13, 14, 15, 22, 16, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33753 : Clause := [⟨13,14,false⟩, ⟨15,22,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_33753 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33753 :=
  bounded_clause_sound hx ha c5_33753 ⟨13,2,[13, 14, 15, 22, 16, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33754 : Clause := [⟨13,14,true⟩, ⟨15,22,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩]
theorem p5_33754 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33754 :=
  bounded_clause_sound hx ha c5_33754 ⟨13,2,[13, 14, 15, 22, 16, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33755 : Clause := [⟨13,14,false⟩, ⟨15,22,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_33755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33755 :=
  bounded_clause_sound hx ha c5_33755 ⟨13,2,[13, 14, 15, 22, 16, 19, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33759 : Clause := [⟨13,14,false⟩, ⟨15,22,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_33759 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33759 :=
  bounded_clause_sound hx ha c5_33759 ⟨13,2,[13, 14, 15, 22, 16, 20, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33760 : Clause := [⟨13,14,true⟩, ⟨15,22,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩]
theorem p5_33760 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33760 :=
  bounded_clause_sound hx ha c5_33760 ⟨13,2,[13, 14, 15, 22, 16, 20, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33764 : Clause := [⟨13,14,true⟩, ⟨15,22,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩]
theorem p5_33764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33764 :=
  bounded_clause_sound hx ha c5_33764 ⟨13,2,[13, 14, 15, 22, 16, 20, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33765 : Clause := [⟨13,14,false⟩, ⟨15,22,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_33765 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33765 :=
  bounded_clause_sound hx ha c5_33765 ⟨13,2,[13, 14, 15, 22, 16, 21, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33767 : Clause := [⟨13,14,false⟩, ⟨15,22,false⟩, ⟨16,21,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_33767 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33767 :=
  bounded_clause_sound hx ha c5_33767 ⟨13,2,[13, 14, 15, 22, 16, 21, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33768 : Clause := [⟨13,14,true⟩, ⟨15,22,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_33768 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33768 :=
  bounded_clause_sound hx ha c5_33768 ⟨13,2,[13, 14, 15, 22, 16, 21, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33769 : Clause := [⟨13,14,false⟩, ⟨15,22,false⟩, ⟨16,21,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_33769 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33769 :=
  bounded_clause_sound hx ha c5_33769 ⟨13,2,[13, 14, 15, 22, 16, 21, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33771 : Clause := [⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_33771 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33771 :=
  bounded_clause_sound hx ha c5_33771 ⟨13,2,[13, 15, 14, 16, 17, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33772 : Clause := [⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_33772 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33772 :=
  bounded_clause_sound hx ha c5_33772 ⟨13,2,[13, 15, 14, 16, 17, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33773 : Clause := [⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_33773 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33773 :=
  bounded_clause_sound hx ha c5_33773 ⟨13,2,[13, 15, 14, 16, 17, 18, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33774 : Clause := [⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_33774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33774 :=
  bounded_clause_sound hx ha c5_33774 ⟨13,2,[13, 15, 14, 16, 17, 18, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33775 : Clause := [⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_33775 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33775 :=
  bounded_clause_sound hx ha c5_33775 ⟨13,2,[13, 15, 14, 16, 17, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33776 : Clause := [⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_33776 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33776 :=
  bounded_clause_sound hx ha c5_33776 ⟨13,2,[13, 15, 14, 16, 17, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33778 : Clause := [⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩, ⟨21,22,true⟩]
theorem p5_33778 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33778 :=
  bounded_clause_sound hx ha c5_33778 ⟨13,2,[13, 15, 14, 16, 17, 19, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33779 : Clause := [⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩, ⟨20,22,false⟩]
theorem p5_33779 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33779 :=
  bounded_clause_sound hx ha c5_33779 ⟨13,2,[13, 15, 14, 16, 17, 19, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33780 : Clause := [⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩, ⟨20,22,true⟩]
theorem p5_33780 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33780 :=
  bounded_clause_sound hx ha c5_33780 ⟨13,2,[13, 15, 14, 16, 17, 19, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33781 : Clause := [⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,19,false⟩, ⟨18,22,false⟩, ⟨20,21,false⟩]
theorem p5_33781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33781 :=
  bounded_clause_sound hx ha c5_33781 ⟨13,2,[13, 15, 14, 16, 17, 19, 18, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33782 : Clause := [⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,19,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩]
theorem p5_33782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33782 :=
  bounded_clause_sound hx ha c5_33782 ⟨13,2,[13, 15, 14, 16, 17, 19, 18, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33783 : Clause := [⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩]
theorem p5_33783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33783 :=
  bounded_clause_sound hx ha c5_33783 ⟨13,2,[13, 15, 14, 16, 17, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33784 : Clause := [⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩]
theorem p5_33784 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33784 :=
  bounded_clause_sound hx ha c5_33784 ⟨13,2,[13, 15, 14, 16, 17, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33785 : Clause := [⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩, ⟨19,22,false⟩]
theorem p5_33785 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33785 :=
  bounded_clause_sound hx ha c5_33785 ⟨13,2,[13, 15, 14, 16, 17, 20, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33787 : Clause := [⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,20,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩]
theorem p5_33787 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33787 :=
  bounded_clause_sound hx ha c5_33787 ⟨13,2,[13, 15, 14, 16, 17, 20, 18, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33788 : Clause := [⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,20,true⟩, ⟨18,22,true⟩, ⟨19,21,true⟩]
theorem p5_33788 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33788 :=
  bounded_clause_sound hx ha c5_33788 ⟨13,2,[13, 15, 14, 16, 17, 20, 18, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33789 : Clause := [⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩, ⟨20,22,false⟩]
theorem p5_33789 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33789 :=
  bounded_clause_sound hx ha c5_33789 ⟨13,2,[13, 15, 14, 16, 17, 21, 18, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33790 : Clause := [⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨20,22,true⟩]
theorem p5_33790 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33790 :=
  bounded_clause_sound hx ha c5_33790 ⟨13,2,[13, 15, 14, 16, 17, 21, 18, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33793 : Clause := [⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩, ⟨19,20,false⟩]
theorem p5_33793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33793 :=
  bounded_clause_sound hx ha c5_33793 ⟨13,2,[13, 15, 14, 16, 17, 21, 18, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33794 : Clause := [⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,21,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩]
theorem p5_33794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33794 :=
  bounded_clause_sound hx ha c5_33794 ⟨13,2,[13, 15, 14, 16, 17, 21, 18, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33795 : Clause := [⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,22,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_33795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33795 :=
  bounded_clause_sound hx ha c5_33795 ⟨13,2,[13, 15, 14, 16, 17, 22, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33796 : Clause := [⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,22,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_33796 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33796 :=
  bounded_clause_sound hx ha c5_33796 ⟨13,2,[13, 15, 14, 16, 17, 22, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33797 : Clause := [⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,22,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩]
theorem p5_33797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33797 :=
  bounded_clause_sound hx ha c5_33797 ⟨13,2,[13, 15, 14, 16, 17, 22, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33798 : Clause := [⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,22,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_33798 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33798 :=
  bounded_clause_sound hx ha c5_33798 ⟨13,2,[13, 15, 14, 16, 17, 22, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33799 : Clause := [⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,22,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_33799 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33799 :=
  bounded_clause_sound hx ha c5_33799 ⟨13,2,[13, 15, 14, 16, 17, 22, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33800 : Clause := [⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_33800 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33800 :=
  bounded_clause_sound hx ha c5_33800 ⟨13,2,[13, 15, 14, 16, 17, 22, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33802 : Clause := [⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_33802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33802 :=
  bounded_clause_sound hx ha c5_33802 ⟨13,2,[13, 15, 14, 17, 16, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33803 : Clause := [⟨13,15,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_33803 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33803 :=
  bounded_clause_sound hx ha c5_33803 ⟨13,2,[13, 15, 14, 17, 16, 18, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33804 : Clause := [⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_33804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33804 :=
  bounded_clause_sound hx ha c5_33804 ⟨13,2,[13, 15, 14, 17, 16, 18, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33805 : Clause := [⟨13,15,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_33805 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33805 :=
  bounded_clause_sound hx ha c5_33805 ⟨13,2,[13, 15, 14, 17, 16, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33806 : Clause := [⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_33806 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33806 :=
  bounded_clause_sound hx ha c5_33806 ⟨13,2,[13, 15, 14, 17, 16, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33814 : Clause := [⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩]
theorem p5_33814 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33814 :=
  bounded_clause_sound hx ha c5_33814 ⟨13,2,[13, 15, 14, 17, 16, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33816 : Clause := [⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,20,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩]
theorem p5_33816 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33816 :=
  bounded_clause_sound hx ha c5_33816 ⟨13,2,[13, 15, 14, 17, 16, 20, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33824 : Clause := [⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,21,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩]
theorem p5_33824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33824 :=
  bounded_clause_sound hx ha c5_33824 ⟨13,2,[13, 15, 14, 17, 16, 21, 18, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33831 : Clause := [⟨13,15,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_33831 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33831 :=
  bounded_clause_sound hx ha c5_33831 ⟨13,2,[13, 15, 14, 18, 16, 17, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33832 : Clause := [⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_33832 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33832 :=
  bounded_clause_sound hx ha c5_33832 ⟨13,2,[13, 15, 14, 18, 16, 17, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33833 : Clause := [⟨13,15,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_33833 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33833 :=
  bounded_clause_sound hx ha c5_33833 ⟨13,2,[13, 15, 14, 18, 16, 17, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33834 : Clause := [⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_33834 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33834 :=
  bounded_clause_sound hx ha c5_33834 ⟨13,2,[13, 15, 14, 18, 16, 17, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33835 : Clause := [⟨13,15,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_33835 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33835 :=
  bounded_clause_sound hx ha c5_33835 ⟨13,2,[13, 15, 14, 18, 16, 17, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33836 : Clause := [⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_33836 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33836 :=
  bounded_clause_sound hx ha c5_33836 ⟨13,2,[13, 15, 14, 18, 16, 17, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33838 : Clause := [⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩, ⟨21,22,true⟩]
theorem p5_33838 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33838 :=
  bounded_clause_sound hx ha c5_33838 ⟨13,2,[13, 15, 14, 18, 16, 19, 17, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33839 : Clause := [⟨13,15,false⟩, ⟨14,18,false⟩, ⟨16,19,false⟩, ⟨17,21,false⟩, ⟨20,22,false⟩]
theorem p5_33839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33839 :=
  bounded_clause_sound hx ha c5_33839 ⟨13,2,[13, 15, 14, 18, 16, 19, 17, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33859 : Clause := [⟨13,15,false⟩, ⟨14,18,false⟩, ⟨16,22,false⟩, ⟨17,21,false⟩, ⟨19,20,false⟩]
theorem p5_33859 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33859 :=
  bounded_clause_sound hx ha c5_33859 ⟨13,2,[13, 15, 14, 18, 16, 22, 17, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33861 : Clause := [⟨13,15,false⟩, ⟨14,19,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨21,22,false⟩]
theorem p5_33861 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33861 :=
  bounded_clause_sound hx ha c5_33861 ⟨13,2,[13, 15, 14, 19, 16, 17, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33862 : Clause := [⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨21,22,true⟩]
theorem p5_33862 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33862 :=
  bounded_clause_sound hx ha c5_33862 ⟨13,2,[13, 15, 14, 19, 16, 17, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33866 : Clause := [⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩]
theorem p5_33866 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33866 :=
  bounded_clause_sound hx ha c5_33866 ⟨13,2,[13, 15, 14, 19, 16, 17, 18, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33868 : Clause := [⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩, ⟨21,22,true⟩]
theorem p5_33868 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33868 :=
  bounded_clause_sound hx ha c5_33868 ⟨13,2,[13, 15, 14, 19, 16, 18, 17, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33870 : Clause := [⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩, ⟨20,22,true⟩]
theorem p5_33870 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33870 :=
  bounded_clause_sound hx ha c5_33870 ⟨13,2,[13, 15, 14, 19, 16, 18, 17, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33871 : Clause := [⟨13,15,false⟩, ⟨14,19,false⟩, ⟨16,18,false⟩, ⟨17,22,false⟩, ⟨20,21,false⟩]
theorem p5_33871 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33871 :=
  bounded_clause_sound hx ha c5_33871 ⟨13,2,[13, 15, 14, 19, 16, 18, 17, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33873 : Clause := [⟨13,15,false⟩, ⟨14,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨21,22,false⟩]
theorem p5_33873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33873 :=
  bounded_clause_sound hx ha c5_33873 ⟨13,2,[13, 15, 14, 19, 16, 20, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33874 : Clause := [⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩, ⟨21,22,true⟩]
theorem p5_33874 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33874 :=
  bounded_clause_sound hx ha c5_33874 ⟨13,2,[13, 15, 14, 19, 16, 20, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33879 : Clause := [⟨13,15,false⟩, ⟨14,19,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩, ⟨20,22,false⟩]
theorem p5_33879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33879 :=
  bounded_clause_sound hx ha c5_33879 ⟨13,2,[13, 15, 14, 19, 16, 21, 17, 18, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33892 : Clause := [⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩]
theorem p5_33892 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33892 :=
  bounded_clause_sound hx ha c5_33892 ⟨13,2,[13, 15, 14, 20, 16, 17, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33894 : Clause := [⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩]
theorem p5_33894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33894 :=
  bounded_clause_sound hx ha c5_33894 ⟨13,2,[13, 15, 14, 20, 16, 17, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33896 : Clause := [⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩, ⟨19,21,true⟩]
theorem p5_33896 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33896 :=
  bounded_clause_sound hx ha c5_33896 ⟨13,2,[13, 15, 14, 20, 16, 17, 18, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33898 : Clause := [⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩, ⟨21,22,true⟩]
theorem p5_33898 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33898 :=
  bounded_clause_sound hx ha c5_33898 ⟨13,2,[13, 15, 14, 20, 16, 18, 17, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33901 : Clause := [⟨13,15,false⟩, ⟨14,20,false⟩, ⟨16,18,false⟩, ⟨17,22,false⟩, ⟨19,21,false⟩]
theorem p5_33901 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33901 :=
  bounded_clause_sound hx ha c5_33901 ⟨13,2,[13, 15, 14, 20, 16, 18, 17, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33903 : Clause := [⟨13,15,false⟩, ⟨14,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨21,22,false⟩]
theorem p5_33903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33903 :=
  bounded_clause_sound hx ha c5_33903 ⟨13,2,[13, 15, 14, 20, 16, 19, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33904 : Clause := [⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨21,22,true⟩]
theorem p5_33904 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33904 :=
  bounded_clause_sound hx ha c5_33904 ⟨13,2,[13, 15, 14, 20, 16, 19, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33906 : Clause := [⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,19,true⟩, ⟨17,21,true⟩, ⟨18,22,true⟩]
theorem p5_33906 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33906 :=
  bounded_clause_sound hx ha c5_33906 ⟨13,2,[13, 15, 14, 20, 16, 19, 17, 21, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33910 : Clause := [⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩, ⟨19,22,true⟩]
theorem p5_33910 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33910 :=
  bounded_clause_sound hx ha c5_33910 ⟨13,2,[13, 15, 14, 20, 16, 21, 17, 18, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33911 : Clause := [⟨13,15,false⟩, ⟨14,20,false⟩, ⟨16,21,false⟩, ⟨17,19,false⟩, ⟨18,22,false⟩]
theorem p5_33911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33911 :=
  bounded_clause_sound hx ha c5_33911 ⟨13,2,[13, 15, 14, 20, 16, 21, 17, 19, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33915 : Clause := [⟨13,15,false⟩, ⟨14,20,false⟩, ⟨16,22,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_33915 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33915 :=
  bounded_clause_sound hx ha c5_33915 ⟨13,2,[13, 15, 14, 20, 16, 22, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33917 : Clause := [⟨13,15,false⟩, ⟨14,20,false⟩, ⟨16,22,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩]
theorem p5_33917 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33917 :=
  bounded_clause_sound hx ha c5_33917 ⟨13,2,[13, 15, 14, 20, 16, 22, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33921 : Clause := [⟨13,15,false⟩, ⟨14,21,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,22,false⟩]
theorem p5_33921 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33921 :=
  bounded_clause_sound hx ha c5_33921 ⟨13,2,[13, 15, 14, 21, 16, 17, 18, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33933 : Clause := [⟨13,15,false⟩, ⟨14,21,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,22,false⟩]
theorem p5_33933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33933 :=
  bounded_clause_sound hx ha c5_33933 ⟨13,2,[13, 15, 14, 21, 16, 19, 17, 18, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33935 : Clause := [⟨13,15,false⟩, ⟨14,21,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨18,22,false⟩]
theorem p5_33935 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33935 :=
  bounded_clause_sound hx ha c5_33935 ⟨13,2,[13, 15, 14, 21, 16, 19, 17, 20, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33944 : Clause := [⟨13,15,true⟩, ⟨14,21,true⟩, ⟨16,20,true⟩, ⟨17,22,true⟩, ⟨18,19,true⟩]
theorem p5_33944 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33944 :=
  bounded_clause_sound hx ha c5_33944 ⟨13,2,[13, 15, 14, 21, 16, 20, 17, 22, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33948 : Clause := [⟨13,15,true⟩, ⟨14,21,true⟩, ⟨16,22,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_33948 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33948 :=
  bounded_clause_sound hx ha c5_33948 ⟨13,2,[13, 15, 14, 21, 16, 22, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33952 : Clause := [⟨13,15,true⟩, ⟨14,22,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_33952 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33952 :=
  bounded_clause_sound hx ha c5_33952 ⟨13,2,[13, 15, 14, 22, 16, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33954 : Clause := [⟨13,15,true⟩, ⟨14,22,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_33954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33954 :=
  bounded_clause_sound hx ha c5_33954 ⟨13,2,[13, 15, 14, 22, 16, 17, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33956 : Clause := [⟨13,15,true⟩, ⟨14,22,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_33956 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33956 :=
  bounded_clause_sound hx ha c5_33956 ⟨13,2,[13, 15, 14, 22, 16, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33957 : Clause := [⟨13,15,false⟩, ⟨14,22,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_33957 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33957 :=
  bounded_clause_sound hx ha c5_33957 ⟨13,2,[13, 15, 14, 22, 16, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33958 : Clause := [⟨13,15,true⟩, ⟨14,22,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩]
theorem p5_33958 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33958 :=
  bounded_clause_sound hx ha c5_33958 ⟨13,2,[13, 15, 14, 22, 16, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33963 : Clause := [⟨13,15,false⟩, ⟨14,22,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_33963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33963 :=
  bounded_clause_sound hx ha c5_33963 ⟨13,2,[13, 15, 14, 22, 16, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33967 : Clause := [⟨13,15,false⟩, ⟨14,22,false⟩, ⟨16,19,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩]
theorem p5_33967 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33967 :=
  bounded_clause_sound hx ha c5_33967 ⟨13,2,[13, 15, 14, 22, 16, 19, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33974 : Clause := [⟨13,15,true⟩, ⟨14,22,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩]
theorem p5_33974 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33974 :=
  bounded_clause_sound hx ha c5_33974 ⟨13,2,[13, 15, 14, 22, 16, 20, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33976 : Clause := [⟨13,15,true⟩, ⟨14,22,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_33976 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33976 :=
  bounded_clause_sound hx ha c5_33976 ⟨13,2,[13, 15, 14, 22, 16, 21, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33979 : Clause := [⟨13,15,false⟩, ⟨14,22,false⟩, ⟨16,21,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_33979 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33979 :=
  bounded_clause_sound hx ha c5_33979 ⟨13,2,[13, 15, 14, 22, 16, 21, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33981 : Clause := [⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_33981 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33981 :=
  bounded_clause_sound hx ha c5_33981 ⟨13,2,[13, 16, 14, 15, 17, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33982 : Clause := [⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_33982 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33982 :=
  bounded_clause_sound hx ha c5_33982 ⟨13,2,[13, 16, 14, 15, 17, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33983 : Clause := [⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_33983 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33983 :=
  bounded_clause_sound hx ha c5_33983 ⟨13,2,[13, 16, 14, 15, 17, 18, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33985 : Clause := [⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_33985 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33985 :=
  bounded_clause_sound hx ha c5_33985 ⟨13,2,[13, 16, 14, 15, 17, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33986 : Clause := [⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_33986 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33986 :=
  bounded_clause_sound hx ha c5_33986 ⟨13,2,[13, 16, 14, 15, 17, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33987 : Clause := [⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩, ⟨21,22,false⟩]
theorem p5_33987 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33987 :=
  bounded_clause_sound hx ha c5_33987 ⟨13,2,[13, 16, 14, 15, 17, 19, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33988 : Clause := [⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩, ⟨21,22,true⟩]
theorem p5_33988 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33988 :=
  bounded_clause_sound hx ha c5_33988 ⟨13,2,[13, 16, 14, 15, 17, 19, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33990 : Clause := [⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩, ⟨20,22,true⟩]
theorem p5_33990 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33990 :=
  bounded_clause_sound hx ha c5_33990 ⟨13,2,[13, 16, 14, 15, 17, 19, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33991 : Clause := [⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩, ⟨18,22,false⟩, ⟨20,21,false⟩]
theorem p5_33991 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33991 :=
  bounded_clause_sound hx ha c5_33991 ⟨13,2,[13, 16, 14, 15, 17, 19, 18, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33992 : Clause := [⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,19,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩]
theorem p5_33992 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33992 :=
  bounded_clause_sound hx ha c5_33992 ⟨13,2,[13, 16, 14, 15, 17, 19, 18, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33993 : Clause := [⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩]
theorem p5_33993 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33993 :=
  bounded_clause_sound hx ha c5_33993 ⟨13,2,[13, 16, 14, 15, 17, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33995 : Clause := [⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩, ⟨19,22,false⟩]
theorem p5_33995 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33995 :=
  bounded_clause_sound hx ha c5_33995 ⟨13,2,[13, 16, 14, 15, 17, 20, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33997 : Clause := [⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,20,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩]
theorem p5_33997 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33997 :=
  bounded_clause_sound hx ha c5_33997 ⟨13,2,[13, 16, 14, 15, 17, 20, 18, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33998 : Clause := [⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,20,true⟩, ⟨18,22,true⟩, ⟨19,21,true⟩]
theorem p5_33998 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33998 :=
  bounded_clause_sound hx ha c5_33998 ⟨13,2,[13, 16, 14, 15, 17, 20, 18, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33999 : Clause := [⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩, ⟨20,22,false⟩]
theorem p5_33999 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33999 :=
  bounded_clause_sound hx ha c5_33999 ⟨13,2,[13, 16, 14, 15, 17, 21, 18, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34000 : Clause := [⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨20,22,true⟩]
theorem p5_34000 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34000 :=
  bounded_clause_sound hx ha c5_34000 ⟨13,2,[13, 16, 14, 15, 17, 21, 18, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34001 : Clause := [⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩, ⟨19,22,false⟩]
theorem p5_34001 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34001 :=
  bounded_clause_sound hx ha c5_34001 ⟨13,2,[13, 16, 14, 15, 17, 21, 18, 20, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34002 : Clause := [⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩, ⟨19,22,true⟩]
theorem p5_34002 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34002 :=
  bounded_clause_sound hx ha c5_34002 ⟨13,2,[13, 16, 14, 15, 17, 21, 18, 20, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34003 : Clause := [⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩, ⟨19,20,false⟩]
theorem p5_34003 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34003 :=
  bounded_clause_sound hx ha c5_34003 ⟨13,2,[13, 16, 14, 15, 17, 21, 18, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34005 : Clause := [⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,22,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_34005 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34005 :=
  bounded_clause_sound hx ha c5_34005 ⟨13,2,[13, 16, 14, 15, 17, 22, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34007 : Clause := [⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,22,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩]
theorem p5_34007 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34007 :=
  bounded_clause_sound hx ha c5_34007 ⟨13,2,[13, 16, 14, 15, 17, 22, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

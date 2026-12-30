module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_32544 : Clause := [⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_32544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32544 :=
  bounded_clause_sound hx ha c5_32544 ⟨12,2,[12, 17, 13, 15, 14, 16, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32545 : Clause := [⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_32545 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32545 :=
  bounded_clause_sound hx ha c5_32545 ⟨12,2,[12, 17, 13, 15, 14, 16, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32546 : Clause := [⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_32546 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32546 :=
  bounded_clause_sound hx ha c5_32546 ⟨12,2,[12, 17, 13, 15, 14, 16, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32547 : Clause := [⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨16,19,false⟩, ⟨20,21,false⟩]
theorem p5_32547 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32547 :=
  bounded_clause_sound hx ha c5_32547 ⟨12,2,[12, 17, 13, 15, 14, 18, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32549 : Clause := [⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨16,20,false⟩, ⟨19,21,false⟩]
theorem p5_32549 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32549 :=
  bounded_clause_sound hx ha c5_32549 ⟨12,2,[12, 17, 13, 15, 14, 18, 16, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32550 : Clause := [⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,20,true⟩, ⟨19,21,true⟩]
theorem p5_32550 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32550 :=
  bounded_clause_sound hx ha c5_32550 ⟨12,2,[12, 17, 13, 15, 14, 18, 16, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32551 : Clause := [⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨16,21,false⟩, ⟨19,20,false⟩]
theorem p5_32551 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32551 :=
  bounded_clause_sound hx ha c5_32551 ⟨12,2,[12, 17, 13, 15, 14, 18, 16, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32552 : Clause := [⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,21,true⟩, ⟨19,20,true⟩]
theorem p5_32552 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32552 :=
  bounded_clause_sound hx ha c5_32552 ⟨12,2,[12, 17, 13, 15, 14, 18, 16, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32553 : Clause := [⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨16,18,false⟩, ⟨20,21,false⟩]
theorem p5_32553 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32553 :=
  bounded_clause_sound hx ha c5_32553 ⟨12,2,[12, 17, 13, 15, 14, 19, 16, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32566 : Clause := [⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,21,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_32566 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32566 :=
  bounded_clause_sound hx ha c5_32566 ⟨12,2,[12, 17, 13, 15, 14, 21, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32569 : Clause := [⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,21,false⟩, ⟨16,20,false⟩, ⟨18,19,false⟩]
theorem p5_32569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32569 :=
  bounded_clause_sound hx ha c5_32569 ⟨12,2,[12, 17, 13, 15, 14, 21, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32570 : Clause := [⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,21,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩]
theorem p5_32570 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32570 :=
  bounded_clause_sound hx ha c5_32570 ⟨12,2,[12, 17, 13, 15, 14, 21, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32571 : Clause := [⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_32571 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32571 :=
  bounded_clause_sound hx ha c5_32571 ⟨12,2,[12, 17, 13, 16, 14, 15, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32572 : Clause := [⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_32572 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32572 :=
  bounded_clause_sound hx ha c5_32572 ⟨12,2,[12, 17, 13, 16, 14, 15, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32573 : Clause := [⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩]
theorem p5_32573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32573 :=
  bounded_clause_sound hx ha c5_32573 ⟨12,2,[12, 17, 13, 16, 14, 15, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32575 : Clause := [⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_32575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32575 :=
  bounded_clause_sound hx ha c5_32575 ⟨12,2,[12, 17, 13, 16, 14, 15, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32576 : Clause := [⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_32576 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32576 :=
  bounded_clause_sound hx ha c5_32576 ⟨12,2,[12, 17, 13, 16, 14, 15, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32577 : Clause := [⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩, ⟨20,21,false⟩]
theorem p5_32577 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32577 :=
  bounded_clause_sound hx ha c5_32577 ⟨12,2,[12, 17, 13, 16, 14, 18, 15, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32578 : Clause := [⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨20,21,true⟩]
theorem p5_32578 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32578 :=
  bounded_clause_sound hx ha c5_32578 ⟨12,2,[12, 17, 13, 16, 14, 18, 15, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32580 : Clause := [⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,20,true⟩, ⟨19,21,true⟩]
theorem p5_32580 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32580 :=
  bounded_clause_sound hx ha c5_32580 ⟨12,2,[12, 17, 13, 16, 14, 18, 15, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32582 : Clause := [⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,21,true⟩, ⟨19,20,true⟩]
theorem p5_32582 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32582 :=
  bounded_clause_sound hx ha c5_32582 ⟨12,2,[12, 17, 13, 16, 14, 18, 15, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32584 : Clause := [⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨20,21,true⟩]
theorem p5_32584 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32584 :=
  bounded_clause_sound hx ha c5_32584 ⟨12,2,[12, 17, 13, 16, 14, 19, 15, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32587 : Clause := [⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,19,false⟩, ⟨15,21,false⟩, ⟨18,20,false⟩]
theorem p5_32587 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32587 :=
  bounded_clause_sound hx ha c5_32587 ⟨12,2,[12, 17, 13, 16, 14, 19, 15, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32590 : Clause := [⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨19,21,true⟩]
theorem p5_32590 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32590 :=
  bounded_clause_sound hx ha c5_32590 ⟨12,2,[12, 17, 13, 16, 14, 20, 15, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32593 : Clause := [⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,20,false⟩, ⟨15,21,false⟩, ⟨18,19,false⟩]
theorem p5_32593 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32593 :=
  bounded_clause_sound hx ha c5_32593 ⟨12,2,[12, 17, 13, 16, 14, 20, 15, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32595 : Clause := [⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,21,false⟩, ⟨15,18,false⟩, ⟨19,20,false⟩]
theorem p5_32595 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32595 :=
  bounded_clause_sound hx ha c5_32595 ⟨12,2,[12, 17, 13, 16, 14, 21, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32597 : Clause := [⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,21,false⟩, ⟨15,19,false⟩, ⟨18,20,false⟩]
theorem p5_32597 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32597 :=
  bounded_clause_sound hx ha c5_32597 ⟨12,2,[12, 17, 13, 16, 14, 21, 15, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32600 : Clause := [⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,21,true⟩, ⟨15,20,true⟩, ⟨18,19,true⟩]
theorem p5_32600 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32600 :=
  bounded_clause_sound hx ha c5_32600 ⟨12,2,[12, 17, 13, 16, 14, 21, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32601 : Clause := [⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨20,21,false⟩]
theorem p5_32601 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32601 :=
  bounded_clause_sound hx ha c5_32601 ⟨12,2,[12, 17, 13, 18, 14, 15, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32602 : Clause := [⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨20,21,true⟩]
theorem p5_32602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32602 :=
  bounded_clause_sound hx ha c5_32602 ⟨12,2,[12, 17, 13, 18, 14, 15, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32604 : Clause := [⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨19,21,true⟩]
theorem p5_32604 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32604 :=
  bounded_clause_sound hx ha c5_32604 ⟨12,2,[12, 17, 13, 18, 14, 15, 16, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32605 : Clause := [⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,21,false⟩, ⟨19,20,false⟩]
theorem p5_32605 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32605 :=
  bounded_clause_sound hx ha c5_32605 ⟨12,2,[12, 17, 13, 18, 14, 15, 16, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32607 : Clause := [⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨20,21,false⟩]
theorem p5_32607 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32607 :=
  bounded_clause_sound hx ha c5_32607 ⟨12,2,[12, 17, 13, 18, 14, 16, 15, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32608 : Clause := [⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩, ⟨20,21,true⟩]
theorem p5_32608 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32608 :=
  bounded_clause_sound hx ha c5_32608 ⟨12,2,[12, 17, 13, 18, 14, 16, 15, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32611 : Clause := [⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,21,false⟩, ⟨19,20,false⟩]
theorem p5_32611 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32611 :=
  bounded_clause_sound hx ha c5_32611 ⟨12,2,[12, 17, 13, 18, 14, 16, 15, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32613 : Clause := [⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨20,21,false⟩]
theorem p5_32613 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32613 :=
  bounded_clause_sound hx ha c5_32613 ⟨12,2,[12, 17, 13, 18, 14, 19, 15, 16, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32618 : Clause := [⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,21,true⟩, ⟨16,20,true⟩]
theorem p5_32618 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32618 :=
  bounded_clause_sound hx ha c5_32618 ⟨12,2,[12, 17, 13, 18, 14, 19, 15, 21, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32621 : Clause := [⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,20,false⟩, ⟨15,19,false⟩, ⟨16,21,false⟩]
theorem p5_32621 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32621 :=
  bounded_clause_sound hx ha c5_32621 ⟨12,2,[12, 17, 13, 18, 14, 20, 15, 19, 16, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32630 : Clause := [⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,21,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩]
theorem p5_32630 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32630 :=
  bounded_clause_sound hx ha c5_32630 ⟨12,2,[12, 17, 13, 18, 14, 21, 15, 20, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32631 : Clause := [⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨20,21,false⟩]
theorem p5_32631 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32631 :=
  bounded_clause_sound hx ha c5_32631 ⟨12,2,[12, 17, 13, 19, 14, 15, 16, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32632 : Clause := [⟨12,17,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨20,21,true⟩]
theorem p5_32632 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32632 :=
  bounded_clause_sound hx ha c5_32632 ⟨12,2,[12, 17, 13, 19, 14, 15, 16, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32638 : Clause := [⟨12,17,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨20,21,true⟩]
theorem p5_32638 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32638 :=
  bounded_clause_sound hx ha c5_32638 ⟨12,2,[12, 17, 13, 19, 14, 16, 15, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32640 : Clause := [⟨12,17,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨18,21,true⟩]
theorem p5_32640 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32640 :=
  bounded_clause_sound hx ha c5_32640 ⟨12,2,[12, 17, 13, 19, 14, 16, 15, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32641 : Clause := [⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,21,false⟩, ⟨18,20,false⟩]
theorem p5_32641 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32641 :=
  bounded_clause_sound hx ha c5_32641 ⟨12,2,[12, 17, 13, 19, 14, 16, 15, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32642 : Clause := [⟨12,17,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,21,true⟩, ⟨18,20,true⟩]
theorem p5_32642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32642 :=
  bounded_clause_sound hx ha c5_32642 ⟨12,2,[12, 17, 13, 19, 14, 16, 15, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32643 : Clause := [⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨20,21,false⟩]
theorem p5_32643 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32643 :=
  bounded_clause_sound hx ha c5_32643 ⟨12,2,[12, 17, 13, 19, 14, 18, 15, 16, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32644 : Clause := [⟨12,17,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨20,21,true⟩]
theorem p5_32644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32644 :=
  bounded_clause_sound hx ha c5_32644 ⟨12,2,[12, 17, 13, 19, 14, 18, 15, 16, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32648 : Clause := [⟨12,17,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,21,true⟩, ⟨16,20,true⟩]
theorem p5_32648 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32648 :=
  bounded_clause_sound hx ha c5_32648 ⟨12,2,[12, 17, 13, 19, 14, 18, 15, 21, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32649 : Clause := [⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,16,false⟩, ⟨18,21,false⟩]
theorem p5_32649 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32649 :=
  bounded_clause_sound hx ha c5_32649 ⟨12,2,[12, 17, 13, 19, 14, 20, 15, 16, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32651 : Clause := [⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,18,false⟩, ⟨16,21,false⟩]
theorem p5_32651 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32651 :=
  bounded_clause_sound hx ha c5_32651 ⟨12,2,[12, 17, 13, 19, 14, 20, 15, 18, 16, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32655 : Clause := [⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,21,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩]
theorem p5_32655 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32655 :=
  bounded_clause_sound hx ha c5_32655 ⟨12,2,[12, 17, 13, 19, 14, 21, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32659 : Clause := [⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,21,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩]
theorem p5_32659 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32659 :=
  bounded_clause_sound hx ha c5_32659 ⟨12,2,[12, 17, 13, 19, 14, 21, 15, 20, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32668 : Clause := [⟨12,17,true⟩, ⟨13,20,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨19,21,true⟩]
theorem p5_32668 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32668 :=
  bounded_clause_sound hx ha c5_32668 ⟨12,2,[12, 17, 13, 20, 14, 16, 15, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32671 : Clause := [⟨12,17,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨15,21,false⟩, ⟨18,19,false⟩]
theorem p5_32671 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32671 :=
  bounded_clause_sound hx ha c5_32671 ⟨12,2,[12, 17, 13, 20, 14, 16, 15, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32672 : Clause := [⟨12,17,true⟩, ⟨13,20,true⟩, ⟨14,16,true⟩, ⟨15,21,true⟩, ⟨18,19,true⟩]
theorem p5_32672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32672 :=
  bounded_clause_sound hx ha c5_32672 ⟨12,2,[12, 17, 13, 20, 14, 16, 15, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32674 : Clause := [⟨12,17,true⟩, ⟨13,20,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨19,21,true⟩]
theorem p5_32674 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32674 :=
  bounded_clause_sound hx ha c5_32674 ⟨12,2,[12, 17, 13, 20, 14, 18, 15, 16, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32680 : Clause := [⟨12,17,true⟩, ⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨18,21,true⟩]
theorem p5_32680 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32680 :=
  bounded_clause_sound hx ha c5_32680 ⟨12,2,[12, 17, 13, 20, 14, 19, 15, 16, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32684 : Clause := [⟨12,17,true⟩, ⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,21,true⟩, ⟨16,18,true⟩]
theorem p5_32684 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32684 :=
  bounded_clause_sound hx ha c5_32684 ⟨12,2,[12, 17, 13, 20, 14, 19, 15, 21, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32685 : Clause := [⟨12,17,false⟩, ⟨13,20,false⟩, ⟨14,21,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_32685 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32685 :=
  bounded_clause_sound hx ha c5_32685 ⟨12,2,[12, 17, 13, 20, 14, 21, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32696 : Clause := [⟨12,17,true⟩, ⟨13,21,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩]
theorem p5_32696 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32696 :=
  bounded_clause_sound hx ha c5_32696 ⟨12,2,[12, 17, 13, 21, 14, 15, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32703 : Clause := [⟨12,17,false⟩, ⟨13,21,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨19,20,false⟩]
theorem p5_32703 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32703 :=
  bounded_clause_sound hx ha c5_32703 ⟨12,2,[12, 17, 13, 21, 14, 18, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32712 : Clause := [⟨12,17,true⟩, ⟨13,21,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩]
theorem p5_32712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32712 :=
  bounded_clause_sound hx ha c5_32712 ⟨12,2,[12, 17, 13, 21, 14, 19, 15, 18, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32721 : Clause := [⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_32721 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32721 :=
  bounded_clause_sound hx ha c5_32721 ⟨12,2,[12, 18, 13, 14, 15, 16, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32722 : Clause := [⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩]
theorem p5_32722 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32722 :=
  bounded_clause_sound hx ha c5_32722 ⟨12,2,[12, 18, 13, 14, 15, 16, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32724 : Clause := [⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨19,21,true⟩]
theorem p5_32724 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32724 :=
  bounded_clause_sound hx ha c5_32724 ⟨12,2,[12, 18, 13, 14, 15, 16, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32727 : Clause := [⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩, ⟨20,21,false⟩]
theorem p5_32727 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32727 :=
  bounded_clause_sound hx ha c5_32727 ⟨12,2,[12, 18, 13, 14, 15, 17, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32728 : Clause := [⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩, ⟨20,21,true⟩]
theorem p5_32728 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32728 :=
  bounded_clause_sound hx ha c5_32728 ⟨12,2,[12, 18, 13, 14, 15, 17, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32730 : Clause := [⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨19,21,true⟩]
theorem p5_32730 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32730 :=
  bounded_clause_sound hx ha c5_32730 ⟨12,2,[12, 18, 13, 14, 15, 17, 16, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32732 : Clause := [⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,21,true⟩, ⟨19,20,true⟩]
theorem p5_32732 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32732 :=
  bounded_clause_sound hx ha c5_32732 ⟨12,2,[12, 18, 13, 14, 15, 17, 16, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32734 : Clause := [⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨20,21,true⟩]
theorem p5_32734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32734 :=
  bounded_clause_sound hx ha c5_32734 ⟨12,2,[12, 18, 13, 14, 15, 19, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32737 : Clause := [⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,21,false⟩, ⟨17,20,false⟩]
theorem p5_32737 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32737 :=
  bounded_clause_sound hx ha c5_32737 ⟨12,2,[12, 18, 13, 14, 15, 19, 16, 21, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32740 : Clause := [⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩]
theorem p5_32740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32740 :=
  bounded_clause_sound hx ha c5_32740 ⟨12,2,[12, 18, 13, 14, 15, 20, 16, 17, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32742 : Clause := [⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩, ⟨17,21,true⟩]
theorem p5_32742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32742 :=
  bounded_clause_sound hx ha c5_32742 ⟨12,2,[12, 18, 13, 14, 15, 20, 16, 19, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32743 : Clause := [⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,21,false⟩, ⟨17,19,false⟩]
theorem p5_32743 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32743 :=
  bounded_clause_sound hx ha c5_32743 ⟨12,2,[12, 18, 13, 14, 15, 20, 16, 21, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32745 : Clause := [⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,21,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_32745 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32745 :=
  bounded_clause_sound hx ha c5_32745 ⟨12,2,[12, 18, 13, 14, 15, 21, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32746 : Clause := [⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_32746 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32746 :=
  bounded_clause_sound hx ha c5_32746 ⟨12,2,[12, 18, 13, 14, 15, 21, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32747 : Clause := [⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,21,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_32747 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32747 :=
  bounded_clause_sound hx ha c5_32747 ⟨12,2,[12, 18, 13, 14, 15, 21, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32750 : Clause := [⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,21,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩]
theorem p5_32750 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32750 :=
  bounded_clause_sound hx ha c5_32750 ⟨12,2,[12, 18, 13, 14, 15, 21, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32751 : Clause := [⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_32751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32751 :=
  bounded_clause_sound hx ha c5_32751 ⟨12,2,[12, 18, 13, 15, 14, 16, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32752 : Clause := [⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩]
theorem p5_32752 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32752 :=
  bounded_clause_sound hx ha c5_32752 ⟨12,2,[12, 18, 13, 15, 14, 16, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32753 : Clause := [⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,20,false⟩, ⟨19,21,false⟩]
theorem p5_32753 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32753 :=
  bounded_clause_sound hx ha c5_32753 ⟨12,2,[12, 18, 13, 15, 14, 16, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32755 : Clause := [⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,21,false⟩, ⟨19,20,false⟩]
theorem p5_32755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32755 :=
  bounded_clause_sound hx ha c5_32755 ⟨12,2,[12, 18, 13, 15, 14, 16, 17, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32756 : Clause := [⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,21,true⟩, ⟨19,20,true⟩]
theorem p5_32756 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32756 :=
  bounded_clause_sound hx ha c5_32756 ⟨12,2,[12, 18, 13, 15, 14, 16, 17, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32757 : Clause := [⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨16,19,false⟩, ⟨20,21,false⟩]
theorem p5_32757 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32757 :=
  bounded_clause_sound hx ha c5_32757 ⟨12,2,[12, 18, 13, 15, 14, 17, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32758 : Clause := [⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,19,true⟩, ⟨20,21,true⟩]
theorem p5_32758 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32758 :=
  bounded_clause_sound hx ha c5_32758 ⟨12,2,[12, 18, 13, 15, 14, 17, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32760 : Clause := [⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,20,true⟩, ⟨19,21,true⟩]
theorem p5_32760 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32760 :=
  bounded_clause_sound hx ha c5_32760 ⟨12,2,[12, 18, 13, 15, 14, 17, 16, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32763 : Clause := [⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨16,17,false⟩, ⟨20,21,false⟩]
theorem p5_32763 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32763 :=
  bounded_clause_sound hx ha c5_32763 ⟨12,2,[12, 18, 13, 15, 14, 19, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32764 : Clause := [⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩, ⟨20,21,true⟩]
theorem p5_32764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32764 :=
  bounded_clause_sound hx ha c5_32764 ⟨12,2,[12, 18, 13, 15, 14, 19, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32770 : Clause := [⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩]
theorem p5_32770 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32770 :=
  bounded_clause_sound hx ha c5_32770 ⟨12,2,[12, 18, 13, 15, 14, 20, 16, 17, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32772 : Clause := [⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,19,true⟩, ⟨17,21,true⟩]
theorem p5_32772 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32772 :=
  bounded_clause_sound hx ha c5_32772 ⟨12,2,[12, 18, 13, 15, 14, 20, 16, 19, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32775 : Clause := [⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,21,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_32775 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32775 :=
  bounded_clause_sound hx ha c5_32775 ⟨12,2,[12, 18, 13, 15, 14, 21, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32776 : Clause := [⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,21,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_32776 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32776 :=
  bounded_clause_sound hx ha c5_32776 ⟨12,2,[12, 18, 13, 15, 14, 21, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32777 : Clause := [⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,21,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_32777 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32777 :=
  bounded_clause_sound hx ha c5_32777 ⟨12,2,[12, 18, 13, 15, 14, 21, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32781 : Clause := [⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_32781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32781 :=
  bounded_clause_sound hx ha c5_32781 ⟨12,2,[12, 18, 13, 16, 14, 15, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32782 : Clause := [⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩]
theorem p5_32782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32782 :=
  bounded_clause_sound hx ha c5_32782 ⟨12,2,[12, 18, 13, 16, 14, 15, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32783 : Clause := [⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,20,false⟩, ⟨19,21,false⟩]
theorem p5_32783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32783 :=
  bounded_clause_sound hx ha c5_32783 ⟨12,2,[12, 18, 13, 16, 14, 15, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32784 : Clause := [⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,20,true⟩, ⟨19,21,true⟩]
theorem p5_32784 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32784 :=
  bounded_clause_sound hx ha c5_32784 ⟨12,2,[12, 18, 13, 16, 14, 15, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32787 : Clause := [⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩, ⟨20,21,false⟩]
theorem p5_32787 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32787 :=
  bounded_clause_sound hx ha c5_32787 ⟨12,2,[12, 18, 13, 16, 14, 17, 15, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32790 : Clause := [⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨19,21,true⟩]
theorem p5_32790 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32790 :=
  bounded_clause_sound hx ha c5_32790 ⟨12,2,[12, 18, 13, 16, 14, 17, 15, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32791 : Clause := [⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,21,false⟩, ⟨19,20,false⟩]
theorem p5_32791 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32791 :=
  bounded_clause_sound hx ha c5_32791 ⟨12,2,[12, 18, 13, 16, 14, 17, 15, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32792 : Clause := [⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,21,true⟩, ⟨19,20,true⟩]
theorem p5_32792 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32792 :=
  bounded_clause_sound hx ha c5_32792 ⟨12,2,[12, 18, 13, 16, 14, 17, 15, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32793 : Clause := [⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,19,false⟩, ⟨15,17,false⟩, ⟨20,21,false⟩]
theorem p5_32793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32793 :=
  bounded_clause_sound hx ha c5_32793 ⟨12,2,[12, 18, 13, 16, 14, 19, 15, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32807 : Clause := [⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,21,false⟩, ⟨15,19,false⟩, ⟨17,20,false⟩]
theorem p5_32807 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32807 :=
  bounded_clause_sound hx ha c5_32807 ⟨12,2,[12, 18, 13, 16, 14, 21, 15, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32811 : Clause := [⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨20,21,false⟩]
theorem p5_32811 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32811 :=
  bounded_clause_sound hx ha c5_32811 ⟨12,2,[12, 18, 13, 17, 14, 15, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32812 : Clause := [⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨20,21,true⟩]
theorem p5_32812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32812 :=
  bounded_clause_sound hx ha c5_32812 ⟨12,2,[12, 18, 13, 17, 14, 15, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32813 : Clause := [⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩, ⟨19,21,false⟩]
theorem p5_32813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32813 :=
  bounded_clause_sound hx ha c5_32813 ⟨12,2,[12, 18, 13, 17, 14, 15, 16, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32814 : Clause := [⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨19,21,true⟩]
theorem p5_32814 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32814 :=
  bounded_clause_sound hx ha c5_32814 ⟨12,2,[12, 18, 13, 17, 14, 15, 16, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32815 : Clause := [⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,21,false⟩, ⟨19,20,false⟩]
theorem p5_32815 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32815 :=
  bounded_clause_sound hx ha c5_32815 ⟨12,2,[12, 18, 13, 17, 14, 15, 16, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32816 : Clause := [⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,21,true⟩, ⟨19,20,true⟩]
theorem p5_32816 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32816 :=
  bounded_clause_sound hx ha c5_32816 ⟨12,2,[12, 18, 13, 17, 14, 15, 16, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32817 : Clause := [⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨20,21,false⟩]
theorem p5_32817 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32817 :=
  bounded_clause_sound hx ha c5_32817 ⟨12,2,[12, 18, 13, 17, 14, 16, 15, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32818 : Clause := [⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩, ⟨20,21,true⟩]
theorem p5_32818 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32818 :=
  bounded_clause_sound hx ha c5_32818 ⟨12,2,[12, 18, 13, 17, 14, 16, 15, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32820 : Clause := [⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨19,21,true⟩]
theorem p5_32820 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32820 :=
  bounded_clause_sound hx ha c5_32820 ⟨12,2,[12, 18, 13, 17, 14, 16, 15, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32822 : Clause := [⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,21,true⟩, ⟨19,20,true⟩]
theorem p5_32822 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32822 :=
  bounded_clause_sound hx ha c5_32822 ⟨12,2,[12, 18, 13, 17, 14, 16, 15, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32823 : Clause := [⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨20,21,false⟩]
theorem p5_32823 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32823 :=
  bounded_clause_sound hx ha c5_32823 ⟨12,2,[12, 18, 13, 17, 14, 19, 15, 16, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32824 : Clause := [⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨20,21,true⟩]
theorem p5_32824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32824 :=
  bounded_clause_sound hx ha c5_32824 ⟨12,2,[12, 18, 13, 17, 14, 19, 15, 16, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32828 : Clause := [⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩, ⟨15,21,true⟩, ⟨16,20,true⟩]
theorem p5_32828 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32828 :=
  bounded_clause_sound hx ha c5_32828 ⟨12,2,[12, 18, 13, 17, 14, 19, 15, 21, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32831 : Clause := [⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,20,false⟩, ⟨15,19,false⟩, ⟨16,21,false⟩]
theorem p5_32831 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32831 :=
  bounded_clause_sound hx ha c5_32831 ⟨12,2,[12, 18, 13, 17, 14, 20, 15, 19, 16, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32835 : Clause := [⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,21,false⟩, ⟨15,16,false⟩, ⟨19,20,false⟩]
theorem p5_32835 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32835 :=
  bounded_clause_sound hx ha c5_32835 ⟨12,2,[12, 18, 13, 17, 14, 21, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32836 : Clause := [⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,21,true⟩, ⟨15,16,true⟩, ⟨19,20,true⟩]
theorem p5_32836 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32836 :=
  bounded_clause_sound hx ha c5_32836 ⟨12,2,[12, 18, 13, 17, 14, 21, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32841 : Clause := [⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨20,21,false⟩]
theorem p5_32841 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32841 :=
  bounded_clause_sound hx ha c5_32841 ⟨12,2,[12, 18, 13, 19, 14, 15, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32842 : Clause := [⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨20,21,true⟩]
theorem p5_32842 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32842 :=
  bounded_clause_sound hx ha c5_32842 ⟨12,2,[12, 18, 13, 19, 14, 15, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32843 : Clause := [⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩]
theorem p5_32843 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32843 :=
  bounded_clause_sound hx ha c5_32843 ⟨12,2,[12, 18, 13, 19, 14, 15, 16, 20, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32844 : Clause := [⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩]
theorem p5_32844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32844 :=
  bounded_clause_sound hx ha c5_32844 ⟨12,2,[12, 18, 13, 19, 14, 15, 16, 20, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32845 : Clause := [⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,21,false⟩, ⟨17,20,false⟩]
theorem p5_32845 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32845 :=
  bounded_clause_sound hx ha c5_32845 ⟨12,2,[12, 18, 13, 19, 14, 15, 16, 21, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32846 : Clause := [⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,20,true⟩]
theorem p5_32846 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32846 :=
  bounded_clause_sound hx ha c5_32846 ⟨12,2,[12, 18, 13, 19, 14, 15, 16, 21, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32847 : Clause := [⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨20,21,false⟩]
theorem p5_32847 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32847 :=
  bounded_clause_sound hx ha c5_32847 ⟨12,2,[12, 18, 13, 19, 14, 16, 15, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32848 : Clause := [⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨20,21,true⟩]
theorem p5_32848 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32848 :=
  bounded_clause_sound hx ha c5_32848 ⟨12,2,[12, 18, 13, 19, 14, 16, 15, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32850 : Clause := [⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,21,true⟩]
theorem p5_32850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32850 :=
  bounded_clause_sound hx ha c5_32850 ⟨12,2,[12, 18, 13, 19, 14, 16, 15, 20, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32851 : Clause := [⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,21,false⟩, ⟨17,20,false⟩]
theorem p5_32851 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32851 :=
  bounded_clause_sound hx ha c5_32851 ⟨12,2,[12, 18, 13, 19, 14, 16, 15, 21, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32852 : Clause := [⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,21,true⟩, ⟨17,20,true⟩]
theorem p5_32852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32852 :=
  bounded_clause_sound hx ha c5_32852 ⟨12,2,[12, 18, 13, 19, 14, 16, 15, 21, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32853 : Clause := [⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨20,21,false⟩]
theorem p5_32853 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32853 :=
  bounded_clause_sound hx ha c5_32853 ⟨12,2,[12, 18, 13, 19, 14, 17, 15, 16, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32854 : Clause := [⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨20,21,true⟩]
theorem p5_32854 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32854 :=
  bounded_clause_sound hx ha c5_32854 ⟨12,2,[12, 18, 13, 19, 14, 17, 15, 16, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32855 : Clause := [⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,20,false⟩, ⟨16,21,false⟩]
theorem p5_32855 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32855 :=
  bounded_clause_sound hx ha c5_32855 ⟨12,2,[12, 18, 13, 19, 14, 17, 15, 20, 16, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32856 : Clause := [⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,21,true⟩]
theorem p5_32856 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32856 :=
  bounded_clause_sound hx ha c5_32856 ⟨12,2,[12, 18, 13, 19, 14, 17, 15, 20, 16, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32857 : Clause := [⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,21,false⟩, ⟨16,20,false⟩]
theorem p5_32857 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32857 :=
  bounded_clause_sound hx ha c5_32857 ⟨12,2,[12, 18, 13, 19, 14, 17, 15, 21, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32858 : Clause := [⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,21,true⟩, ⟨16,20,true⟩]
theorem p5_32858 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32858 :=
  bounded_clause_sound hx ha c5_32858 ⟨12,2,[12, 18, 13, 19, 14, 17, 15, 21, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32860 : Clause := [⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩]
theorem p5_32860 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32860 :=
  bounded_clause_sound hx ha c5_32860 ⟨12,2,[12, 18, 13, 19, 14, 20, 15, 16, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32862 : Clause := [⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,17,true⟩, ⟨16,21,true⟩]
theorem p5_32862 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32862 :=
  bounded_clause_sound hx ha c5_32862 ⟨12,2,[12, 18, 13, 19, 14, 20, 15, 17, 16, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32863 : Clause := [⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,21,false⟩, ⟨16,17,false⟩]
theorem p5_32863 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32863 :=
  bounded_clause_sound hx ha c5_32863 ⟨12,2,[12, 18, 13, 19, 14, 20, 15, 21, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32864 : Clause := [⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩]
theorem p5_32864 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32864 :=
  bounded_clause_sound hx ha c5_32864 ⟨12,2,[12, 18, 13, 19, 14, 20, 15, 21, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32865 : Clause := [⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,21,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩]
theorem p5_32865 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32865 :=
  bounded_clause_sound hx ha c5_32865 ⟨12,2,[12, 18, 13, 19, 14, 21, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32868 : Clause := [⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,21,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩]
theorem p5_32868 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32868 :=
  bounded_clause_sound hx ha c5_32868 ⟨12,2,[12, 18, 13, 19, 14, 21, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32869 : Clause := [⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,21,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩]
theorem p5_32869 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32869 :=
  bounded_clause_sound hx ha c5_32869 ⟨12,2,[12, 18, 13, 19, 14, 21, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32870 : Clause := [⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,21,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩]
theorem p5_32870 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32870 :=
  bounded_clause_sound hx ha c5_32870 ⟨12,2,[12, 18, 13, 19, 14, 21, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32872 : Clause := [⟨12,18,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩]
theorem p5_32872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32872 :=
  bounded_clause_sound hx ha c5_32872 ⟨12,2,[12, 18, 13, 20, 14, 15, 16, 17, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32874 : Clause := [⟨12,18,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,21,true⟩]
theorem p5_32874 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32874 :=
  bounded_clause_sound hx ha c5_32874 ⟨12,2,[12, 18, 13, 20, 14, 15, 16, 19, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32876 : Clause := [⟨12,18,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩]
theorem p5_32876 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32876 :=
  bounded_clause_sound hx ha c5_32876 ⟨12,2,[12, 18, 13, 20, 14, 15, 16, 21, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32879 : Clause := [⟨12,18,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,21,false⟩]
theorem p5_32879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32879 :=
  bounded_clause_sound hx ha c5_32879 ⟨12,2,[12, 18, 13, 20, 14, 16, 15, 19, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32883 : Clause := [⟨12,18,false⟩, ⟨13,20,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨19,21,false⟩]
theorem p5_32883 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32883 :=
  bounded_clause_sound hx ha c5_32883 ⟨12,2,[12, 18, 13, 20, 14, 17, 15, 16, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32884 : Clause := [⟨12,18,true⟩, ⟨13,20,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨19,21,true⟩]
theorem p5_32884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32884 :=
  bounded_clause_sound hx ha c5_32884 ⟨12,2,[12, 18, 13, 20, 14, 17, 15, 16, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32885 : Clause := [⟨12,18,false⟩, ⟨13,20,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩, ⟨16,21,false⟩]
theorem p5_32885 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32885 :=
  bounded_clause_sound hx ha c5_32885 ⟨12,2,[12, 18, 13, 20, 14, 17, 15, 19, 16, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32886 : Clause := [⟨12,18,true⟩, ⟨13,20,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩, ⟨16,21,true⟩]
theorem p5_32886 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32886 :=
  bounded_clause_sound hx ha c5_32886 ⟨12,2,[12, 18, 13, 20, 14, 17, 15, 19, 16, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32888 : Clause := [⟨12,18,true⟩, ⟨13,20,true⟩, ⟨14,17,true⟩, ⟨15,21,true⟩, ⟨16,19,true⟩]
theorem p5_32888 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32888 :=
  bounded_clause_sound hx ha c5_32888 ⟨12,2,[12, 18, 13, 20, 14, 17, 15, 21, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32890 : Clause := [⟨12,18,true⟩, ⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩]
theorem p5_32890 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32890 :=
  bounded_clause_sound hx ha c5_32890 ⟨12,2,[12, 18, 13, 20, 14, 19, 15, 16, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32893 : Clause := [⟨12,18,false⟩, ⟨13,20,false⟩, ⟨14,19,false⟩, ⟨15,21,false⟩, ⟨16,17,false⟩]
theorem p5_32893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32893 :=
  bounded_clause_sound hx ha c5_32893 ⟨12,2,[12, 18, 13, 20, 14, 19, 15, 21, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32894 : Clause := [⟨12,18,true⟩, ⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩]
theorem p5_32894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32894 :=
  bounded_clause_sound hx ha c5_32894 ⟨12,2,[12, 18, 13, 20, 14, 19, 15, 21, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32895 : Clause := [⟨12,18,false⟩, ⟨13,20,false⟩, ⟨14,21,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_32895 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32895 :=
  bounded_clause_sound hx ha c5_32895 ⟨12,2,[12, 18, 13, 20, 14, 21, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32902 : Clause := [⟨12,18,true⟩, ⟨13,21,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_32902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32902 :=
  bounded_clause_sound hx ha c5_32902 ⟨12,2,[12, 18, 13, 21, 14, 15, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32903 : Clause := [⟨12,18,false⟩, ⟨13,21,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_32903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32903 :=
  bounded_clause_sound hx ha c5_32903 ⟨12,2,[12, 18, 13, 21, 14, 15, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32913 : Clause := [⟨12,18,false⟩, ⟨13,21,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨19,20,false⟩]
theorem p5_32913 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32913 :=
  bounded_clause_sound hx ha c5_32913 ⟨12,2,[12, 18, 13, 21, 14, 17, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32914 : Clause := [⟨12,18,true⟩, ⟨13,21,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨19,20,true⟩]
theorem p5_32914 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32914 :=
  bounded_clause_sound hx ha c5_32914 ⟨12,2,[12, 18, 13, 21, 14, 17, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32919 : Clause := [⟨12,18,false⟩, ⟨13,21,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩]
theorem p5_32919 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32919 :=
  bounded_clause_sound hx ha c5_32919 ⟨12,2,[12, 18, 13, 21, 14, 19, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32923 : Clause := [⟨12,18,false⟩, ⟨13,21,false⟩, ⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩]
theorem p5_32923 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32923 :=
  bounded_clause_sound hx ha c5_32923 ⟨12,2,[12, 18, 13, 21, 14, 19, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32924 : Clause := [⟨12,18,true⟩, ⟨13,21,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩]
theorem p5_32924 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32924 :=
  bounded_clause_sound hx ha c5_32924 ⟨12,2,[12, 18, 13, 21, 14, 19, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32928 : Clause := [⟨12,18,true⟩, ⟨13,21,true⟩, ⟨14,20,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩]
theorem p5_32928 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32928 :=
  bounded_clause_sound hx ha c5_32928 ⟨12,2,[12, 18, 13, 21, 14, 20, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32931 : Clause := [⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_32931 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32931 :=
  bounded_clause_sound hx ha c5_32931 ⟨12,2,[12, 19, 13, 14, 15, 16, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32932 : Clause := [⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩]
theorem p5_32932 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32932 :=
  bounded_clause_sound hx ha c5_32932 ⟨12,2,[12, 19, 13, 14, 15, 16, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32933 : Clause := [⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_32933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32933 :=
  bounded_clause_sound hx ha c5_32933 ⟨12,2,[12, 19, 13, 14, 15, 16, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32935 : Clause := [⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩]
theorem p5_32935 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32935 :=
  bounded_clause_sound hx ha c5_32935 ⟨12,2,[12, 19, 13, 14, 15, 16, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32936 : Clause := [⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩]
theorem p5_32936 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32936 :=
  bounded_clause_sound hx ha c5_32936 ⟨12,2,[12, 19, 13, 14, 15, 16, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32937 : Clause := [⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩, ⟨20,21,false⟩]
theorem p5_32937 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32937 :=
  bounded_clause_sound hx ha c5_32937 ⟨12,2,[12, 19, 13, 14, 15, 17, 16, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32939 : Clause := [⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩, ⟨18,21,false⟩]
theorem p5_32939 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32939 :=
  bounded_clause_sound hx ha c5_32939 ⟨12,2,[12, 19, 13, 14, 15, 17, 16, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32940 : Clause := [⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨18,21,true⟩]
theorem p5_32940 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32940 :=
  bounded_clause_sound hx ha c5_32940 ⟨12,2,[12, 19, 13, 14, 15, 17, 16, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32942 : Clause := [⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,21,true⟩, ⟨18,20,true⟩]
theorem p5_32942 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32942 :=
  bounded_clause_sound hx ha c5_32942 ⟨12,2,[12, 19, 13, 14, 15, 17, 16, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32943 : Clause := [⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨20,21,false⟩]
theorem p5_32943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32943 :=
  bounded_clause_sound hx ha c5_32943 ⟨12,2,[12, 19, 13, 14, 15, 18, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32944 : Clause := [⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨20,21,true⟩]
theorem p5_32944 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32944 :=
  bounded_clause_sound hx ha c5_32944 ⟨12,2,[12, 19, 13, 14, 15, 18, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32945 : Clause := [⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩]
theorem p5_32945 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32945 :=
  bounded_clause_sound hx ha c5_32945 ⟨12,2,[12, 19, 13, 14, 15, 18, 16, 20, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32946 : Clause := [⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩]
theorem p5_32946 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32946 :=
  bounded_clause_sound hx ha c5_32946 ⟨12,2,[12, 19, 13, 14, 15, 18, 16, 20, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32948 : Clause := [⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩, ⟨17,20,true⟩]
theorem p5_32948 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32948 :=
  bounded_clause_sound hx ha c5_32948 ⟨12,2,[12, 19, 13, 14, 15, 18, 16, 21, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32949 : Clause := [⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩]
theorem p5_32949 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32949 :=
  bounded_clause_sound hx ha c5_32949 ⟨12,2,[12, 19, 13, 14, 15, 20, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32950 : Clause := [⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩]
theorem p5_32950 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32950 :=
  bounded_clause_sound hx ha c5_32950 ⟨12,2,[12, 19, 13, 14, 15, 20, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32953 : Clause := [⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩]
theorem p5_32953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32953 :=
  bounded_clause_sound hx ha c5_32953 ⟨12,2,[12, 19, 13, 14, 15, 20, 16, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32954 : Clause := [⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩]
theorem p5_32954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32954 :=
  bounded_clause_sound hx ha c5_32954 ⟨12,2,[12, 19, 13, 14, 15, 20, 16, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32955 : Clause := [⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,21,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩]
theorem p5_32955 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32955 :=
  bounded_clause_sound hx ha c5_32955 ⟨12,2,[12, 19, 13, 14, 15, 21, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32956 : Clause := [⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩]
theorem p5_32956 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32956 :=
  bounded_clause_sound hx ha c5_32956 ⟨12,2,[12, 19, 13, 14, 15, 21, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32959 : Clause := [⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,21,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_32959 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32959 :=
  bounded_clause_sound hx ha c5_32959 ⟨12,2,[12, 19, 13, 14, 15, 21, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32960 : Clause := [⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,21,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩]
theorem p5_32960 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32960 :=
  bounded_clause_sound hx ha c5_32960 ⟨12,2,[12, 19, 13, 14, 15, 21, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32961 : Clause := [⟨12,19,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_32961 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32961 :=
  bounded_clause_sound hx ha c5_32961 ⟨12,2,[12, 19, 13, 15, 14, 16, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32962 : Clause := [⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩]
theorem p5_32962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32962 :=
  bounded_clause_sound hx ha c5_32962 ⟨12,2,[12, 19, 13, 15, 14, 16, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32963 : Clause := [⟨12,19,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_32963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32963 :=
  bounded_clause_sound hx ha c5_32963 ⟨12,2,[12, 19, 13, 15, 14, 16, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32966 : Clause := [⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩]
theorem p5_32966 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32966 :=
  bounded_clause_sound hx ha c5_32966 ⟨12,2,[12, 19, 13, 15, 14, 16, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32968 : Clause := [⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩, ⟨20,21,true⟩]
theorem p5_32968 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32968 :=
  bounded_clause_sound hx ha c5_32968 ⟨12,2,[12, 19, 13, 15, 14, 17, 16, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32970 : Clause := [⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,20,true⟩, ⟨18,21,true⟩]
theorem p5_32970 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32970 :=
  bounded_clause_sound hx ha c5_32970 ⟨12,2,[12, 19, 13, 15, 14, 17, 16, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32972 : Clause := [⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,21,true⟩, ⟨18,20,true⟩]
theorem p5_32972 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32972 :=
  bounded_clause_sound hx ha c5_32972 ⟨12,2,[12, 19, 13, 15, 14, 17, 16, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32974 : Clause := [⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩, ⟨20,21,true⟩]
theorem p5_32974 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32974 :=
  bounded_clause_sound hx ha c5_32974 ⟨12,2,[12, 19, 13, 15, 14, 18, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32980 : Clause := [⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩]
theorem p5_32980 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32980 :=
  bounded_clause_sound hx ha c5_32980 ⟨12,2,[12, 19, 13, 15, 14, 20, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32985 : Clause := [⟨12,19,false⟩, ⟨13,15,false⟩, ⟨14,21,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩]
theorem p5_32985 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32985 :=
  bounded_clause_sound hx ha c5_32985 ⟨12,2,[12, 19, 13, 15, 14, 21, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32986 : Clause := [⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,21,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩]
theorem p5_32986 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32986 :=
  bounded_clause_sound hx ha c5_32986 ⟨12,2,[12, 19, 13, 15, 14, 21, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32988 : Clause := [⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,21,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_32988 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32988 :=
  bounded_clause_sound hx ha c5_32988 ⟨12,2,[12, 19, 13, 15, 14, 21, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32989 : Clause := [⟨12,19,false⟩, ⟨13,15,false⟩, ⟨14,21,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_32989 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32989 :=
  bounded_clause_sound hx ha c5_32989 ⟨12,2,[12, 19, 13, 15, 14, 21, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32991 : Clause := [⟨12,19,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_32991 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32991 :=
  bounded_clause_sound hx ha c5_32991 ⟨12,2,[12, 19, 13, 16, 14, 15, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32992 : Clause := [⟨12,19,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩]
theorem p5_32992 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32992 :=
  bounded_clause_sound hx ha c5_32992 ⟨12,2,[12, 19, 13, 16, 14, 15, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32993 : Clause := [⟨12,19,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_32993 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32993 :=
  bounded_clause_sound hx ha c5_32993 ⟨12,2,[12, 19, 13, 16, 14, 15, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32996 : Clause := [⟨12,19,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩]
theorem p5_32996 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32996 :=
  bounded_clause_sound hx ha c5_32996 ⟨12,2,[12, 19, 13, 16, 14, 15, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32997 : Clause := [⟨12,19,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩, ⟨20,21,false⟩]
theorem p5_32997 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32997 :=
  bounded_clause_sound hx ha c5_32997 ⟨12,2,[12, 19, 13, 16, 14, 17, 15, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33000 : Clause := [⟨12,19,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨18,21,true⟩]
theorem p5_33000 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33000 :=
  bounded_clause_sound hx ha c5_33000 ⟨12,2,[12, 19, 13, 16, 14, 17, 15, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33019 : Clause := [⟨12,19,false⟩, ⟨13,16,false⟩, ⟨14,21,false⟩, ⟨15,20,false⟩, ⟨17,18,false⟩]
theorem p5_33019 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33019 :=
  bounded_clause_sound hx ha c5_33019 ⟨12,2,[12, 19, 13, 16, 14, 21, 15, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33024 : Clause := [⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨18,21,true⟩]
theorem p5_33024 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33024 :=
  bounded_clause_sound hx ha c5_33024 ⟨12,2,[12, 19, 13, 17, 14, 15, 16, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33027 : Clause := [⟨12,19,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨20,21,false⟩]
theorem p5_33027 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33027 :=
  bounded_clause_sound hx ha c5_33027 ⟨12,2,[12, 19, 13, 17, 14, 16, 15, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33028 : Clause := [⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨20,21,true⟩]
theorem p5_33028 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33028 :=
  bounded_clause_sound hx ha c5_33028 ⟨12,2,[12, 19, 13, 17, 14, 16, 15, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33034 : Clause := [⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨20,21,true⟩]
theorem p5_33034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33034 :=
  bounded_clause_sound hx ha c5_33034 ⟨12,2,[12, 19, 13, 17, 14, 18, 15, 16, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33035 : Clause := [⟨12,19,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,20,false⟩, ⟨16,21,false⟩]
theorem p5_33035 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33035 :=
  bounded_clause_sound hx ha c5_33035 ⟨12,2,[12, 19, 13, 17, 14, 18, 15, 20, 16, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33039 : Clause := [⟨12,19,false⟩, ⟨13,17,false⟩, ⟨14,20,false⟩, ⟨15,16,false⟩, ⟨18,21,false⟩]
theorem p5_33039 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33039 :=
  bounded_clause_sound hx ha c5_33039 ⟨12,2,[12, 19, 13, 17, 14, 20, 15, 16, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33040 : Clause := [⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨18,21,true⟩]
theorem p5_33040 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33040 :=
  bounded_clause_sound hx ha c5_33040 ⟨12,2,[12, 19, 13, 17, 14, 20, 15, 16, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33041 : Clause := [⟨12,19,false⟩, ⟨13,17,false⟩, ⟨14,20,false⟩, ⟨15,18,false⟩, ⟨16,21,false⟩]
theorem p5_33041 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33041 :=
  bounded_clause_sound hx ha c5_33041 ⟨12,2,[12, 19, 13, 17, 14, 20, 15, 18, 16, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33043 : Clause := [⟨12,19,false⟩, ⟨13,17,false⟩, ⟨14,20,false⟩, ⟨15,21,false⟩, ⟨16,18,false⟩]
theorem p5_33043 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33043 :=
  bounded_clause_sound hx ha c5_33043 ⟨12,2,[12, 19, 13, 17, 14, 20, 15, 21, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33047 : Clause := [⟨12,19,false⟩, ⟨13,17,false⟩, ⟨14,21,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩]
theorem p5_33047 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33047 :=
  bounded_clause_sound hx ha c5_33047 ⟨12,2,[12, 19, 13, 17, 14, 21, 15, 18, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33051 : Clause := [⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨20,21,false⟩]
theorem p5_33051 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33051 :=
  bounded_clause_sound hx ha c5_33051 ⟨12,2,[12, 19, 13, 18, 14, 15, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33052 : Clause := [⟨12,19,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨20,21,true⟩]
theorem p5_33052 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33052 :=
  bounded_clause_sound hx ha c5_33052 ⟨12,2,[12, 19, 13, 18, 14, 15, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33053 : Clause := [⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩]
theorem p5_33053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33053 :=
  bounded_clause_sound hx ha c5_33053 ⟨12,2,[12, 19, 13, 18, 14, 15, 16, 20, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

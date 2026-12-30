module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_37539 : Clause := [⟨15,16,false⟩, ⟨17,24,false⟩, ⟨18,22,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩]
theorem p5_37539 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37539 :=
  bounded_clause_sound hx ha c5_37539 ⟨15,2,[15, 16, 17, 24, 18, 22, 19, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37541 : Clause := [⟨15,16,false⟩, ⟨17,24,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩, ⟨20,23,false⟩]
theorem p5_37541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37541 :=
  bounded_clause_sound hx ha c5_37541 ⟨15,2,[15, 16, 17, 24, 18, 22, 19, 21, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37543 : Clause := [⟨15,16,false⟩, ⟨17,24,false⟩, ⟨18,22,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩]
theorem p5_37543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37543 :=
  bounded_clause_sound hx ha c5_37543 ⟨15,2,[15, 16, 17, 24, 18, 22, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37544 : Clause := [⟨15,16,true⟩, ⟨17,24,true⟩, ⟨18,22,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩]
theorem p5_37544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37544 :=
  bounded_clause_sound hx ha c5_37544 ⟨15,2,[15, 16, 17, 24, 18, 22, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37545 : Clause := [⟨15,16,false⟩, ⟨17,24,false⟩, ⟨18,23,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_37545 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37545 :=
  bounded_clause_sound hx ha c5_37545 ⟨15,2,[15, 16, 17, 24, 18, 23, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37546 : Clause := [⟨15,16,true⟩, ⟨17,24,true⟩, ⟨18,23,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_37546 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37546 :=
  bounded_clause_sound hx ha c5_37546 ⟨15,2,[15, 16, 17, 24, 18, 23, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37549 : Clause := [⟨15,16,false⟩, ⟨17,24,false⟩, ⟨18,23,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_37549 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37549 :=
  bounded_clause_sound hx ha c5_37549 ⟨15,2,[15, 16, 17, 24, 18, 23, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37551 : Clause := [⟨15,17,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩]
theorem p5_37551 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37551 :=
  bounded_clause_sound hx ha c5_37551 ⟨15,2,[15, 17, 16, 18, 19, 20, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37553 : Clause := [⟨15,17,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩]
theorem p5_37553 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37553 :=
  bounded_clause_sound hx ha c5_37553 ⟨15,2,[15, 17, 16, 18, 19, 20, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37557 : Clause := [⟨15,17,false⟩, ⟨16,18,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩, ⟨23,24,false⟩]
theorem p5_37557 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37557 :=
  bounded_clause_sound hx ha c5_37557 ⟨15,2,[15, 17, 16, 18, 19, 21, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37561 : Clause := [⟨15,17,false⟩, ⟨16,18,false⟩, ⟨19,21,false⟩, ⟨20,24,false⟩, ⟨22,23,false⟩]
theorem p5_37561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37561 :=
  bounded_clause_sound hx ha c5_37561 ⟨15,2,[15, 17, 16, 18, 19, 21, 20, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37564 : Clause := [⟨15,17,true⟩, ⟨16,18,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩, ⟨23,24,true⟩]
theorem p5_37564 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37564 :=
  bounded_clause_sound hx ha c5_37564 ⟨15,2,[15, 17, 16, 18, 19, 22, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37565 : Clause := [⟨15,17,false⟩, ⟨16,18,false⟩, ⟨19,22,false⟩, ⟨20,23,false⟩, ⟨21,24,false⟩]
theorem p5_37565 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37565 :=
  bounded_clause_sound hx ha c5_37565 ⟨15,2,[15, 17, 16, 18, 19, 22, 20, 23, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37567 : Clause := [⟨15,17,false⟩, ⟨16,18,false⟩, ⟨19,22,false⟩, ⟨20,24,false⟩, ⟨21,23,false⟩]
theorem p5_37567 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37567 :=
  bounded_clause_sound hx ha c5_37567 ⟨15,2,[15, 17, 16, 18, 19, 22, 20, 24, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37570 : Clause := [⟨15,17,true⟩, ⟨16,18,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩, ⟨22,24,true⟩]
theorem p5_37570 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37570 :=
  bounded_clause_sound hx ha c5_37570 ⟨15,2,[15, 17, 16, 18, 19, 23, 20, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37575 : Clause := [⟨15,17,false⟩, ⟨16,18,false⟩, ⟨19,24,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_37575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37575 :=
  bounded_clause_sound hx ha c5_37575 ⟨15,2,[15, 17, 16, 18, 19, 24, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37577 : Clause := [⟨15,17,false⟩, ⟨16,18,false⟩, ⟨19,24,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_37577 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37577 :=
  bounded_clause_sound hx ha c5_37577 ⟨15,2,[15, 17, 16, 18, 19, 24, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37582 : Clause := [⟨15,17,true⟩, ⟨16,19,true⟩, ⟨18,20,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩]
theorem p5_37582 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37582 :=
  bounded_clause_sound hx ha c5_37582 ⟨15,2,[15, 17, 16, 19, 18, 20, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37584 : Clause := [⟨15,17,true⟩, ⟨16,19,true⟩, ⟨18,20,true⟩, ⟨21,23,true⟩, ⟨22,24,true⟩]
theorem p5_37584 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37584 :=
  bounded_clause_sound hx ha c5_37584 ⟨15,2,[15, 17, 16, 19, 18, 20, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37588 : Clause := [⟨15,17,true⟩, ⟨16,19,true⟩, ⟨18,21,true⟩, ⟨20,22,true⟩, ⟨23,24,true⟩]
theorem p5_37588 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37588 :=
  bounded_clause_sound hx ha c5_37588 ⟨15,2,[15, 17, 16, 19, 18, 21, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37594 : Clause := [⟨15,17,true⟩, ⟨16,19,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩, ⟨23,24,true⟩]
theorem p5_37594 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37594 :=
  bounded_clause_sound hx ha c5_37594 ⟨15,2,[15, 17, 16, 19, 18, 22, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37612 : Clause := [⟨15,17,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩]
theorem p5_37612 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37612 :=
  bounded_clause_sound hx ha c5_37612 ⟨15,2,[15, 17, 16, 20, 18, 19, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37618 : Clause := [⟨15,17,true⟩, ⟨16,20,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩, ⟨23,24,true⟩]
theorem p5_37618 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37618 :=
  bounded_clause_sound hx ha c5_37618 ⟨15,2,[15, 17, 16, 20, 18, 21, 19, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37622 : Clause := [⟨15,17,true⟩, ⟨16,20,true⟩, ⟨18,21,true⟩, ⟨19,24,true⟩, ⟨22,23,true⟩]
theorem p5_37622 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37622 :=
  bounded_clause_sound hx ha c5_37622 ⟨15,2,[15, 17, 16, 20, 18, 21, 19, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37634 : Clause := [⟨15,17,true⟩, ⟨16,20,true⟩, ⟨18,23,true⟩, ⟨19,24,true⟩, ⟨21,22,true⟩]
theorem p5_37634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37634 :=
  bounded_clause_sound hx ha c5_37634 ⟨15,2,[15, 17, 16, 20, 18, 23, 19, 24, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37640 : Clause := [⟨15,17,true⟩, ⟨16,20,true⟩, ⟨18,24,true⟩, ⟨19,23,true⟩, ⟨21,22,true⟩]
theorem p5_37640 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37640 :=
  bounded_clause_sound hx ha c5_37640 ⟨15,2,[15, 17, 16, 20, 18, 24, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37645 : Clause := [⟨15,17,false⟩, ⟨16,21,false⟩, ⟨18,19,false⟩, ⟨20,24,false⟩, ⟨22,23,false⟩]
theorem p5_37645 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37645 :=
  bounded_clause_sound hx ha c5_37645 ⟨15,2,[15, 17, 16, 21, 18, 19, 20, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37652 : Clause := [⟨15,17,true⟩, ⟨16,21,true⟩, ⟨18,20,true⟩, ⟨19,24,true⟩, ⟨22,23,true⟩]
theorem p5_37652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37652 :=
  bounded_clause_sound hx ha c5_37652 ⟨15,2,[15, 17, 16, 21, 18, 20, 19, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37673 : Clause := [⟨15,17,false⟩, ⟨16,22,false⟩, ⟨18,19,false⟩, ⟨20,23,false⟩, ⟨21,24,false⟩]
theorem p5_37673 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37673 :=
  bounded_clause_sound hx ha c5_37673 ⟨15,2,[15, 17, 16, 22, 18, 19, 20, 23, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37679 : Clause := [⟨15,17,false⟩, ⟨16,22,false⟩, ⟨18,20,false⟩, ⟨19,23,false⟩, ⟨21,24,false⟩]
theorem p5_37679 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37679 :=
  bounded_clause_sound hx ha c5_37679 ⟨15,2,[15, 17, 16, 22, 18, 20, 19, 23, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37702 : Clause := [⟨15,17,true⟩, ⟨16,23,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩, ⟨22,24,true⟩]
theorem p5_37702 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37702 :=
  bounded_clause_sound hx ha c5_37702 ⟨15,2,[15, 17, 16, 23, 18, 19, 20, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37711 : Clause := [⟨15,17,false⟩, ⟨16,23,false⟩, ⟨18,20,false⟩, ⟨19,24,false⟩, ⟨21,22,false⟩]
theorem p5_37711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37711 :=
  bounded_clause_sound hx ha c5_37711 ⟨15,2,[15, 17, 16, 23, 18, 20, 19, 24, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37744 : Clause := [⟨15,17,true⟩, ⟨16,24,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩]
theorem p5_37744 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37744 :=
  bounded_clause_sound hx ha c5_37744 ⟨15,2,[15, 17, 16, 24, 18, 21, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37750 : Clause := [⟨15,17,true⟩, ⟨16,24,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩, ⟨21,23,true⟩]
theorem p5_37750 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37750 :=
  bounded_clause_sound hx ha c5_37750 ⟨15,2,[15, 17, 16, 24, 18, 22, 19, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37751 : Clause := [⟨15,17,false⟩, ⟨16,24,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩, ⟨20,23,false⟩]
theorem p5_37751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37751 :=
  bounded_clause_sound hx ha c5_37751 ⟨15,2,[15, 17, 16, 24, 18, 22, 19, 21, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37756 : Clause := [⟨15,17,true⟩, ⟨16,24,true⟩, ⟨18,23,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_37756 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37756 :=
  bounded_clause_sound hx ha c5_37756 ⟨15,2,[15, 17, 16, 24, 18, 23, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37760 : Clause := [⟨15,17,true⟩, ⟨16,24,true⟩, ⟨18,23,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_37760 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37760 :=
  bounded_clause_sound hx ha c5_37760 ⟨15,2,[15, 17, 16, 24, 18, 23, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37761 : Clause := [⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩]
theorem p5_37761 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37761 :=
  bounded_clause_sound hx ha c5_37761 ⟨15,2,[15, 18, 16, 17, 19, 20, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37762 : Clause := [⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩]
theorem p5_37762 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37762 :=
  bounded_clause_sound hx ha c5_37762 ⟨15,2,[15, 18, 16, 17, 19, 20, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37764 : Clause := [⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩, ⟨21,23,true⟩, ⟨22,24,true⟩]
theorem p5_37764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37764 :=
  bounded_clause_sound hx ha c5_37764 ⟨15,2,[15, 18, 16, 17, 19, 20, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37765 : Clause := [⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩]
theorem p5_37765 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37765 :=
  bounded_clause_sound hx ha c5_37765 ⟨15,2,[15, 18, 16, 17, 19, 20, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37766 : Clause := [⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩, ⟨21,24,true⟩, ⟨22,23,true⟩]
theorem p5_37766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37766 :=
  bounded_clause_sound hx ha c5_37766 ⟨15,2,[15, 18, 16, 17, 19, 20, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37768 : Clause := [⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩, ⟨23,24,true⟩]
theorem p5_37768 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37768 :=
  bounded_clause_sound hx ha c5_37768 ⟨15,2,[15, 18, 16, 17, 19, 21, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37770 : Clause := [⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩, ⟨20,23,true⟩, ⟨22,24,true⟩]
theorem p5_37770 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37770 :=
  bounded_clause_sound hx ha c5_37770 ⟨15,2,[15, 18, 16, 17, 19, 21, 20, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37771 : Clause := [⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,21,false⟩, ⟨20,24,false⟩, ⟨22,23,false⟩]
theorem p5_37771 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37771 :=
  bounded_clause_sound hx ha c5_37771 ⟨15,2,[15, 18, 16, 17, 19, 21, 20, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37772 : Clause := [⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩, ⟨20,24,true⟩, ⟨22,23,true⟩]
theorem p5_37772 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37772 :=
  bounded_clause_sound hx ha c5_37772 ⟨15,2,[15, 18, 16, 17, 19, 21, 20, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37773 : Clause := [⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩]
theorem p5_37773 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37773 :=
  bounded_clause_sound hx ha c5_37773 ⟨15,2,[15, 18, 16, 17, 19, 22, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37774 : Clause := [⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩, ⟨23,24,true⟩]
theorem p5_37774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37774 :=
  bounded_clause_sound hx ha c5_37774 ⟨15,2,[15, 18, 16, 17, 19, 22, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37775 : Clause := [⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,22,false⟩, ⟨20,23,false⟩, ⟨21,24,false⟩]
theorem p5_37775 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37775 :=
  bounded_clause_sound hx ha c5_37775 ⟨15,2,[15, 18, 16, 17, 19, 22, 20, 23, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37776 : Clause := [⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩, ⟨21,24,true⟩]
theorem p5_37776 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37776 :=
  bounded_clause_sound hx ha c5_37776 ⟨15,2,[15, 18, 16, 17, 19, 22, 20, 23, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37777 : Clause := [⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,22,false⟩, ⟨20,24,false⟩, ⟨21,23,false⟩]
theorem p5_37777 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37777 :=
  bounded_clause_sound hx ha c5_37777 ⟨15,2,[15, 18, 16, 17, 19, 22, 20, 24, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37778 : Clause := [⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,22,true⟩, ⟨20,24,true⟩, ⟨21,23,true⟩]
theorem p5_37778 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37778 :=
  bounded_clause_sound hx ha c5_37778 ⟨15,2,[15, 18, 16, 17, 19, 22, 20, 24, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37779 : Clause := [⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩, ⟨22,24,false⟩]
theorem p5_37779 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37779 :=
  bounded_clause_sound hx ha c5_37779 ⟨15,2,[15, 18, 16, 17, 19, 23, 20, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37780 : Clause := [⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩, ⟨22,24,true⟩]
theorem p5_37780 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37780 :=
  bounded_clause_sound hx ha c5_37780 ⟨15,2,[15, 18, 16, 17, 19, 23, 20, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37781 : Clause := [⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,23,false⟩, ⟨20,22,false⟩, ⟨21,24,false⟩]
theorem p5_37781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37781 :=
  bounded_clause_sound hx ha c5_37781 ⟨15,2,[15, 18, 16, 17, 19, 23, 20, 22, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37782 : Clause := [⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,23,true⟩, ⟨20,22,true⟩, ⟨21,24,true⟩]
theorem p5_37782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37782 :=
  bounded_clause_sound hx ha c5_37782 ⟨15,2,[15, 18, 16, 17, 19, 23, 20, 22, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37783 : Clause := [⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,23,false⟩, ⟨20,24,false⟩, ⟨21,22,false⟩]
theorem p5_37783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37783 :=
  bounded_clause_sound hx ha c5_37783 ⟨15,2,[15, 18, 16, 17, 19, 23, 20, 24, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37784 : Clause := [⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,23,true⟩, ⟨20,24,true⟩, ⟨21,22,true⟩]
theorem p5_37784 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37784 :=
  bounded_clause_sound hx ha c5_37784 ⟨15,2,[15, 18, 16, 17, 19, 23, 20, 24, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37785 : Clause := [⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,24,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_37785 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37785 :=
  bounded_clause_sound hx ha c5_37785 ⟨15,2,[15, 18, 16, 17, 19, 24, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37786 : Clause := [⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,24,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩]
theorem p5_37786 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37786 :=
  bounded_clause_sound hx ha c5_37786 ⟨15,2,[15, 18, 16, 17, 19, 24, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37788 : Clause := [⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,24,true⟩, ⟨20,22,true⟩, ⟨21,23,true⟩]
theorem p5_37788 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37788 :=
  bounded_clause_sound hx ha c5_37788 ⟨15,2,[15, 18, 16, 17, 19, 24, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37789 : Clause := [⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,24,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_37789 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37789 :=
  bounded_clause_sound hx ha c5_37789 ⟨15,2,[15, 18, 16, 17, 19, 24, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37791 : Clause := [⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩]
theorem p5_37791 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37791 :=
  bounded_clause_sound hx ha c5_37791 ⟨15,2,[15, 18, 16, 19, 17, 20, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37792 : Clause := [⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩]
theorem p5_37792 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37792 :=
  bounded_clause_sound hx ha c5_37792 ⟨15,2,[15, 18, 16, 19, 17, 20, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37793 : Clause := [⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩]
theorem p5_37793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37793 :=
  bounded_clause_sound hx ha c5_37793 ⟨15,2,[15, 18, 16, 19, 17, 20, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37794 : Clause := [⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩, ⟨21,23,true⟩, ⟨22,24,true⟩]
theorem p5_37794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37794 :=
  bounded_clause_sound hx ha c5_37794 ⟨15,2,[15, 18, 16, 19, 17, 20, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37795 : Clause := [⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩]
theorem p5_37795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37795 :=
  bounded_clause_sound hx ha c5_37795 ⟨15,2,[15, 18, 16, 19, 17, 20, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37796 : Clause := [⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩, ⟨21,24,true⟩, ⟨22,23,true⟩]
theorem p5_37796 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37796 :=
  bounded_clause_sound hx ha c5_37796 ⟨15,2,[15, 18, 16, 19, 17, 20, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37797 : Clause := [⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,21,false⟩, ⟨20,22,false⟩, ⟨23,24,false⟩]
theorem p5_37797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37797 :=
  bounded_clause_sound hx ha c5_37797 ⟨15,2,[15, 18, 16, 19, 17, 21, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37798 : Clause := [⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,21,true⟩, ⟨20,22,true⟩, ⟨23,24,true⟩]
theorem p5_37798 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37798 :=
  bounded_clause_sound hx ha c5_37798 ⟨15,2,[15, 18, 16, 19, 17, 21, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37799 : Clause := [⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,21,false⟩, ⟨20,23,false⟩, ⟨22,24,false⟩]
theorem p5_37799 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37799 :=
  bounded_clause_sound hx ha c5_37799 ⟨15,2,[15, 18, 16, 19, 17, 21, 20, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37803 : Clause := [⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,22,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩]
theorem p5_37803 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37803 :=
  bounded_clause_sound hx ha c5_37803 ⟨15,2,[15, 18, 16, 19, 17, 22, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37805 : Clause := [⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,22,false⟩, ⟨20,23,false⟩, ⟨21,24,false⟩]
theorem p5_37805 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37805 :=
  bounded_clause_sound hx ha c5_37805 ⟨15,2,[15, 18, 16, 19, 17, 22, 20, 23, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37809 : Clause := [⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,23,false⟩, ⟨20,21,false⟩, ⟨22,24,false⟩]
theorem p5_37809 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37809 :=
  bounded_clause_sound hx ha c5_37809 ⟨15,2,[15, 18, 16, 19, 17, 23, 20, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37810 : Clause := [⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,23,true⟩, ⟨20,21,true⟩, ⟨22,24,true⟩]
theorem p5_37810 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37810 :=
  bounded_clause_sound hx ha c5_37810 ⟨15,2,[15, 18, 16, 19, 17, 23, 20, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37812 : Clause := [⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,23,true⟩, ⟨20,22,true⟩, ⟨21,24,true⟩]
theorem p5_37812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37812 :=
  bounded_clause_sound hx ha c5_37812 ⟨15,2,[15, 18, 16, 19, 17, 23, 20, 22, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37821 : Clause := [⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩]
theorem p5_37821 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37821 :=
  bounded_clause_sound hx ha c5_37821 ⟨15,2,[15, 18, 16, 20, 17, 19, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37824 : Clause := [⟨15,18,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩, ⟨21,23,true⟩, ⟨22,24,true⟩]
theorem p5_37824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37824 :=
  bounded_clause_sound hx ha c5_37824 ⟨15,2,[15, 18, 16, 20, 17, 19, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37825 : Clause := [⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩]
theorem p5_37825 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37825 :=
  bounded_clause_sound hx ha c5_37825 ⟨15,2,[15, 18, 16, 20, 17, 19, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37826 : Clause := [⟨15,18,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩, ⟨21,24,true⟩, ⟨22,23,true⟩]
theorem p5_37826 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37826 :=
  bounded_clause_sound hx ha c5_37826 ⟨15,2,[15, 18, 16, 20, 17, 19, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37827 : Clause := [⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩, ⟨19,22,false⟩, ⟨23,24,false⟩]
theorem p5_37827 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37827 :=
  bounded_clause_sound hx ha c5_37827 ⟨15,2,[15, 18, 16, 20, 17, 21, 19, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37855 : Clause := [⟨15,18,false⟩, ⟨16,21,false⟩, ⟨17,19,false⟩, ⟨20,24,false⟩, ⟨22,23,false⟩]
theorem p5_37855 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37855 :=
  bounded_clause_sound hx ha c5_37855 ⟨15,2,[15, 18, 16, 21, 17, 19, 20, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37881 : Clause := [⟨15,18,false⟩, ⟨16,22,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩]
theorem p5_37881 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37881 :=
  bounded_clause_sound hx ha c5_37881 ⟨15,2,[15, 18, 16, 22, 17, 19, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37911 : Clause := [⟨15,18,false⟩, ⟨16,23,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩, ⟨22,24,false⟩]
theorem p5_37911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37911 :=
  bounded_clause_sound hx ha c5_37911 ⟨15,2,[15, 18, 16, 23, 17, 19, 20, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37943 : Clause := [⟨15,18,false⟩, ⟨16,24,false⟩, ⟨17,19,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_37943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37943 :=
  bounded_clause_sound hx ha c5_37943 ⟨15,2,[15, 18, 16, 24, 17, 19, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37971 : Clause := [⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩]
theorem p5_37971 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37971 :=
  bounded_clause_sound hx ha c5_37971 ⟨15,2,[15, 19, 16, 17, 18, 20, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37973 : Clause := [⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩]
theorem p5_37973 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37973 :=
  bounded_clause_sound hx ha c5_37973 ⟨15,2,[15, 19, 16, 17, 18, 20, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37974 : Clause := [⟨15,19,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨21,23,true⟩, ⟨22,24,true⟩]
theorem p5_37974 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37974 :=
  bounded_clause_sound hx ha c5_37974 ⟨15,2,[15, 19, 16, 17, 18, 20, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37976 : Clause := [⟨15,19,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨21,24,true⟩, ⟨22,23,true⟩]
theorem p5_37976 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37976 :=
  bounded_clause_sound hx ha c5_37976 ⟨15,2,[15, 19, 16, 17, 18, 20, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37983 : Clause := [⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,22,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩]
theorem p5_37983 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37983 :=
  bounded_clause_sound hx ha c5_37983 ⟨15,2,[15, 19, 16, 17, 18, 22, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37984 : Clause := [⟨15,19,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩, ⟨23,24,true⟩]
theorem p5_37984 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37984 :=
  bounded_clause_sound hx ha c5_37984 ⟨15,2,[15, 19, 16, 17, 18, 22, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37991 : Clause := [⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,23,false⟩, ⟨20,22,false⟩, ⟨21,24,false⟩]
theorem p5_37991 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37991 :=
  bounded_clause_sound hx ha c5_37991 ⟨15,2,[15, 19, 16, 17, 18, 23, 20, 22, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37997 : Clause := [⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,24,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_37997 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37997 :=
  bounded_clause_sound hx ha c5_37997 ⟨15,2,[15, 19, 16, 17, 18, 24, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37999 : Clause := [⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,24,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_37999 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37999 :=
  bounded_clause_sound hx ha c5_37999 ⟨15,2,[15, 19, 16, 17, 18, 24, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38003 : Clause := [⟨15,19,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩]
theorem p5_38003 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38003 :=
  bounded_clause_sound hx ha c5_38003 ⟨15,2,[15, 19, 16, 18, 17, 20, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38005 : Clause := [⟨15,19,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩]
theorem p5_38005 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38005 :=
  bounded_clause_sound hx ha c5_38005 ⟨15,2,[15, 19, 16, 18, 17, 20, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38006 : Clause := [⟨15,19,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩, ⟨21,24,true⟩, ⟨22,23,true⟩]
theorem p5_38006 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38006 :=
  bounded_clause_sound hx ha c5_38006 ⟨15,2,[15, 19, 16, 18, 17, 20, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38008 : Clause := [⟨15,19,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩, ⟨20,22,true⟩, ⟨23,24,true⟩]
theorem p5_38008 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38008 :=
  bounded_clause_sound hx ha c5_38008 ⟨15,2,[15, 19, 16, 18, 17, 21, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38010 : Clause := [⟨15,19,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩, ⟨20,23,true⟩, ⟨22,24,true⟩]
theorem p5_38010 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38010 :=
  bounded_clause_sound hx ha c5_38010 ⟨15,2,[15, 19, 16, 18, 17, 21, 20, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38015 : Clause := [⟨15,19,false⟩, ⟨16,18,false⟩, ⟨17,22,false⟩, ⟨20,23,false⟩, ⟨21,24,false⟩]
theorem p5_38015 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38015 :=
  bounded_clause_sound hx ha c5_38015 ⟨15,2,[15, 19, 16, 18, 17, 22, 20, 23, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38018 : Clause := [⟨15,19,true⟩, ⟨16,18,true⟩, ⟨17,22,true⟩, ⟨20,24,true⟩, ⟨21,23,true⟩]
theorem p5_38018 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38018 :=
  bounded_clause_sound hx ha c5_38018 ⟨15,2,[15, 19, 16, 18, 17, 22, 20, 24, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38021 : Clause := [⟨15,19,false⟩, ⟨16,18,false⟩, ⟨17,23,false⟩, ⟨20,22,false⟩, ⟨21,24,false⟩]
theorem p5_38021 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38021 :=
  bounded_clause_sound hx ha c5_38021 ⟨15,2,[15, 19, 16, 18, 17, 23, 20, 22, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38024 : Clause := [⟨15,19,true⟩, ⟨16,18,true⟩, ⟨17,23,true⟩, ⟨20,24,true⟩, ⟨21,22,true⟩]
theorem p5_38024 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38024 :=
  bounded_clause_sound hx ha c5_38024 ⟨15,2,[15, 19, 16, 18, 17, 23, 20, 24, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38028 : Clause := [⟨15,19,true⟩, ⟨16,18,true⟩, ⟨17,24,true⟩, ⟨20,22,true⟩, ⟨21,23,true⟩]
theorem p5_38028 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38028 :=
  bounded_clause_sound hx ha c5_38028 ⟨15,2,[15, 19, 16, 18, 17, 24, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38030 : Clause := [⟨15,19,true⟩, ⟨16,18,true⟩, ⟨17,24,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩]
theorem p5_38030 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38030 :=
  bounded_clause_sound hx ha c5_38030 ⟨15,2,[15, 19, 16, 18, 17, 24, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38031 : Clause := [⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩]
theorem p5_38031 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38031 :=
  bounded_clause_sound hx ha c5_38031 ⟨15,2,[15, 19, 16, 20, 17, 18, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38032 : Clause := [⟨15,19,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩]
theorem p5_38032 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38032 :=
  bounded_clause_sound hx ha c5_38032 ⟨15,2,[15, 19, 16, 20, 17, 18, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38033 : Clause := [⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩]
theorem p5_38033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38033 :=
  bounded_clause_sound hx ha c5_38033 ⟨15,2,[15, 19, 16, 20, 17, 18, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38035 : Clause := [⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩]
theorem p5_38035 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38035 :=
  bounded_clause_sound hx ha c5_38035 ⟨15,2,[15, 19, 16, 20, 17, 18, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38041 : Clause := [⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩, ⟨18,24,false⟩, ⟨22,23,false⟩]
theorem p5_38041 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38041 :=
  bounded_clause_sound hx ha c5_38041 ⟨15,2,[15, 19, 16, 20, 17, 21, 18, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38042 : Clause := [⟨15,19,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩, ⟨18,24,true⟩, ⟨22,23,true⟩]
theorem p5_38042 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38042 :=
  bounded_clause_sound hx ha c5_38042 ⟨15,2,[15, 19, 16, 20, 17, 21, 18, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38043 : Clause := [⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,22,false⟩, ⟨18,21,false⟩, ⟨23,24,false⟩]
theorem p5_38043 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38043 :=
  bounded_clause_sound hx ha c5_38043 ⟨15,2,[15, 19, 16, 20, 17, 22, 18, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38061 : Clause := [⟨15,19,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩, ⟨20,22,false⟩, ⟨23,24,false⟩]
theorem p5_38061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38061 :=
  bounded_clause_sound hx ha c5_38061 ⟨15,2,[15, 19, 16, 21, 17, 18, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38063 : Clause := [⟨15,19,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩, ⟨20,23,false⟩, ⟨22,24,false⟩]
theorem p5_38063 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38063 :=
  bounded_clause_sound hx ha c5_38063 ⟨15,2,[15, 19, 16, 21, 17, 18, 20, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38094 : Clause := [⟨15,19,true⟩, ⟨16,22,true⟩, ⟨17,18,true⟩, ⟨20,23,true⟩, ⟨21,24,true⟩]
theorem p5_38094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38094 :=
  bounded_clause_sound hx ha c5_38094 ⟨15,2,[15, 19, 16, 22, 17, 18, 20, 23, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38104 : Clause := [⟨15,19,true⟩, ⟨16,22,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩, ⟨23,24,true⟩]
theorem p5_38104 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38104 :=
  bounded_clause_sound hx ha c5_38104 ⟨15,2,[15, 19, 16, 22, 17, 21, 18, 20, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38115 : Clause := [⟨15,19,false⟩, ⟨16,22,false⟩, ⟨17,24,false⟩, ⟨18,20,false⟩, ⟨21,23,false⟩]
theorem p5_38115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38115 :=
  bounded_clause_sound hx ha c5_38115 ⟨15,2,[15, 19, 16, 22, 17, 24, 18, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38117 : Clause := [⟨15,19,false⟩, ⟨16,22,false⟩, ⟨17,24,false⟩, ⟨18,21,false⟩, ⟨20,23,false⟩]
theorem p5_38117 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38117 :=
  bounded_clause_sound hx ha c5_38117 ⟨15,2,[15, 19, 16, 22, 17, 24, 18, 21, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38122 : Clause := [⟨15,19,true⟩, ⟨16,23,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩, ⟨22,24,true⟩]
theorem p5_38122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38122 :=
  bounded_clause_sound hx ha c5_38122 ⟨15,2,[15, 19, 16, 23, 17, 18, 20, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38125 : Clause := [⟨15,19,false⟩, ⟨16,23,false⟩, ⟨17,18,false⟩, ⟨20,24,false⟩, ⟨21,22,false⟩]
theorem p5_38125 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38125 :=
  bounded_clause_sound hx ha c5_38125 ⟨15,2,[15, 19, 16, 23, 17, 18, 20, 24, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38127 : Clause := [⟨15,19,false⟩, ⟨16,23,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩, ⟨22,24,false⟩]
theorem p5_38127 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38127 :=
  bounded_clause_sound hx ha c5_38127 ⟨15,2,[15, 19, 16, 23, 17, 20, 18, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38132 : Clause := [⟨15,19,true⟩, ⟨16,23,true⟩, ⟨17,20,true⟩, ⟨18,24,true⟩, ⟨21,22,true⟩]
theorem p5_38132 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38132 :=
  bounded_clause_sound hx ha c5_38132 ⟨15,2,[15, 19, 16, 23, 17, 20, 18, 24, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38153 : Clause := [⟨15,19,false⟩, ⟨16,24,false⟩, ⟨17,18,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_38153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38153 :=
  bounded_clause_sound hx ha c5_38153 ⟨15,2,[15, 19, 16, 24, 17, 18, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38155 : Clause := [⟨15,19,false⟩, ⟨16,24,false⟩, ⟨17,18,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_38155 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38155 :=
  bounded_clause_sound hx ha c5_38155 ⟨15,2,[15, 19, 16, 24, 17, 18, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38160 : Clause := [⟨15,19,true⟩, ⟨16,24,true⟩, ⟨17,20,true⟩, ⟨18,22,true⟩, ⟨21,23,true⟩]
theorem p5_38160 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38160 :=
  bounded_clause_sound hx ha c5_38160 ⟨15,2,[15, 19, 16, 24, 17, 20, 18, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38162 : Clause := [⟨15,19,true⟩, ⟨16,24,true⟩, ⟨17,20,true⟩, ⟨18,23,true⟩, ⟨21,22,true⟩]
theorem p5_38162 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38162 :=
  bounded_clause_sound hx ha c5_38162 ⟨15,2,[15, 19, 16, 24, 17, 20, 18, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38165 : Clause := [⟨15,19,false⟩, ⟨16,24,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩, ⟨20,23,false⟩]
theorem p5_38165 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38165 :=
  bounded_clause_sound hx ha c5_38165 ⟨15,2,[15, 19, 16, 24, 17, 21, 18, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38168 : Clause := [⟨15,19,true⟩, ⟨16,24,true⟩, ⟨17,21,true⟩, ⟨18,23,true⟩, ⟨20,22,true⟩]
theorem p5_38168 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38168 :=
  bounded_clause_sound hx ha c5_38168 ⟨15,2,[15, 19, 16, 24, 17, 21, 18, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38169 : Clause := [⟨15,19,false⟩, ⟨16,24,false⟩, ⟨17,22,false⟩, ⟨18,20,false⟩, ⟨21,23,false⟩]
theorem p5_38169 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38169 :=
  bounded_clause_sound hx ha c5_38169 ⟨15,2,[15, 19, 16, 24, 17, 22, 18, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38181 : Clause := [⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩]
theorem p5_38181 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38181 :=
  bounded_clause_sound hx ha c5_38181 ⟨15,2,[15, 20, 16, 17, 18, 19, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38182 : Clause := [⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩]
theorem p5_38182 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38182 :=
  bounded_clause_sound hx ha c5_38182 ⟨15,2,[15, 20, 16, 17, 18, 19, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38183 : Clause := [⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩]
theorem p5_38183 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38183 :=
  bounded_clause_sound hx ha c5_38183 ⟨15,2,[15, 20, 16, 17, 18, 19, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38184 : Clause := [⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨21,23,true⟩, ⟨22,24,true⟩]
theorem p5_38184 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38184 :=
  bounded_clause_sound hx ha c5_38184 ⟨15,2,[15, 20, 16, 17, 18, 19, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38185 : Clause := [⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩]
theorem p5_38185 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38185 :=
  bounded_clause_sound hx ha c5_38185 ⟨15,2,[15, 20, 16, 17, 18, 19, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38186 : Clause := [⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨21,24,true⟩, ⟨22,23,true⟩]
theorem p5_38186 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38186 :=
  bounded_clause_sound hx ha c5_38186 ⟨15,2,[15, 20, 16, 17, 18, 19, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38190 : Clause := [⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,23,true⟩, ⟨22,24,true⟩]
theorem p5_38190 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38190 :=
  bounded_clause_sound hx ha c5_38190 ⟨15,2,[15, 20, 16, 17, 18, 21, 19, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38192 : Clause := [⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,24,true⟩, ⟨22,23,true⟩]
theorem p5_38192 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38192 :=
  bounded_clause_sound hx ha c5_38192 ⟨15,2,[15, 20, 16, 17, 18, 21, 19, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38196 : Clause := [⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩, ⟨19,23,true⟩, ⟨21,24,true⟩]
theorem p5_38196 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38196 :=
  bounded_clause_sound hx ha c5_38196 ⟨15,2,[15, 20, 16, 17, 18, 22, 19, 23, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38197 : Clause := [⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,22,false⟩, ⟨19,24,false⟩, ⟨21,23,false⟩]
theorem p5_38197 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38197 :=
  bounded_clause_sound hx ha c5_38197 ⟨15,2,[15, 20, 16, 17, 18, 22, 19, 24, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38205 : Clause := [⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,24,false⟩, ⟨19,21,false⟩, ⟨22,23,false⟩]
theorem p5_38205 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38205 :=
  bounded_clause_sound hx ha c5_38205 ⟨15,2,[15, 20, 16, 17, 18, 24, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38208 : Clause := [⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,24,true⟩, ⟨19,22,true⟩, ⟨21,23,true⟩]
theorem p5_38208 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38208 :=
  bounded_clause_sound hx ha c5_38208 ⟨15,2,[15, 20, 16, 17, 18, 24, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38215 : Clause := [⟨15,20,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩]
theorem p5_38215 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38215 :=
  bounded_clause_sound hx ha c5_38215 ⟨15,2,[15, 20, 16, 18, 17, 19, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38216 : Clause := [⟨15,20,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩, ⟨21,24,true⟩, ⟨22,23,true⟩]
theorem p5_38216 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38216 :=
  bounded_clause_sound hx ha c5_38216 ⟨15,2,[15, 20, 16, 18, 17, 19, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38220 : Clause := [⟨15,20,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩, ⟨19,23,true⟩, ⟨22,24,true⟩]
theorem p5_38220 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38220 :=
  bounded_clause_sound hx ha c5_38220 ⟨15,2,[15, 20, 16, 18, 17, 21, 19, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38241 : Clause := [⟨15,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩]
theorem p5_38241 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38241 :=
  bounded_clause_sound hx ha c5_38241 ⟨15,2,[15, 20, 16, 19, 17, 18, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38242 : Clause := [⟨15,20,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩]
theorem p5_38242 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38242 :=
  bounded_clause_sound hx ha c5_38242 ⟨15,2,[15, 20, 16, 19, 17, 18, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38244 : Clause := [⟨15,20,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨21,23,true⟩, ⟨22,24,true⟩]
theorem p5_38244 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38244 :=
  bounded_clause_sound hx ha c5_38244 ⟨15,2,[15, 20, 16, 19, 17, 18, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38245 : Clause := [⟨15,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩]
theorem p5_38245 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38245 :=
  bounded_clause_sound hx ha c5_38245 ⟨15,2,[15, 20, 16, 19, 17, 18, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38246 : Clause := [⟨15,20,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨21,24,true⟩, ⟨22,23,true⟩]
theorem p5_38246 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38246 :=
  bounded_clause_sound hx ha c5_38246 ⟨15,2,[15, 20, 16, 19, 17, 18, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38247 : Clause := [⟨15,20,false⟩, ⟨16,19,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩, ⟨23,24,false⟩]
theorem p5_38247 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38247 :=
  bounded_clause_sound hx ha c5_38247 ⟨15,2,[15, 20, 16, 19, 17, 21, 18, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38270 : Clause := [⟨15,20,true⟩, ⟨16,19,true⟩, ⟨17,24,true⟩, ⟨18,23,true⟩, ⟨21,22,true⟩]
theorem p5_38270 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38270 :=
  bounded_clause_sound hx ha c5_38270 ⟨15,2,[15, 20, 16, 19, 17, 24, 18, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38282 : Clause := [⟨15,20,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩, ⟨18,24,true⟩, ⟨22,23,true⟩]
theorem p5_38282 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38282 :=
  bounded_clause_sound hx ha c5_38282 ⟨15,2,[15, 20, 16, 21, 17, 19, 18, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38283 : Clause := [⟨15,20,false⟩, ⟨16,21,false⟩, ⟨17,22,false⟩, ⟨18,19,false⟩, ⟨23,24,false⟩]
theorem p5_38283 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38283 :=
  bounded_clause_sound hx ha c5_38283 ⟨15,2,[15, 20, 16, 21, 17, 22, 18, 19, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38289 : Clause := [⟨15,20,false⟩, ⟨16,21,false⟩, ⟨17,23,false⟩, ⟨18,19,false⟩, ⟨22,24,false⟩]
theorem p5_38289 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38289 :=
  bounded_clause_sound hx ha c5_38289 ⟨15,2,[15, 20, 16, 21, 17, 23, 18, 19, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38298 : Clause := [⟨15,20,true⟩, ⟨16,21,true⟩, ⟨17,24,true⟩, ⟨18,22,true⟩, ⟨19,23,true⟩]
theorem p5_38298 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38298 :=
  bounded_clause_sound hx ha c5_38298 ⟨15,2,[15, 20, 16, 21, 17, 24, 18, 22, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38308 : Clause := [⟨15,20,true⟩, ⟨16,22,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩, ⟨23,24,true⟩]
theorem p5_38308 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38308 :=
  bounded_clause_sound hx ha c5_38308 ⟨15,2,[15, 20, 16, 22, 17, 19, 18, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38309 : Clause := [⟨15,20,false⟩, ⟨16,22,false⟩, ⟨17,19,false⟩, ⟨18,23,false⟩, ⟨21,24,false⟩]
theorem p5_38309 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38309 :=
  bounded_clause_sound hx ha c5_38309 ⟨15,2,[15, 20, 16, 22, 17, 19, 18, 23, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38310 : Clause := [⟨15,20,true⟩, ⟨16,22,true⟩, ⟨17,19,true⟩, ⟨18,23,true⟩, ⟨21,24,true⟩]
theorem p5_38310 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38310 :=
  bounded_clause_sound hx ha c5_38310 ⟨15,2,[15, 20, 16, 22, 17, 19, 18, 23, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38313 : Clause := [⟨15,20,false⟩, ⟨16,22,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩, ⟨23,24,false⟩]
theorem p5_38313 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38313 :=
  bounded_clause_sound hx ha c5_38313 ⟨15,2,[15, 20, 16, 22, 17, 21, 18, 19, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38314 : Clause := [⟨15,20,true⟩, ⟨16,22,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨23,24,true⟩]
theorem p5_38314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38314 :=
  bounded_clause_sound hx ha c5_38314 ⟨15,2,[15, 20, 16, 22, 17, 21, 18, 19, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38330 : Clause := [⟨15,20,true⟩, ⟨16,22,true⟩, ⟨17,24,true⟩, ⟨18,23,true⟩, ⟨19,21,true⟩]
theorem p5_38330 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38330 :=
  bounded_clause_sound hx ha c5_38330 ⟨15,2,[15, 20, 16, 22, 17, 24, 18, 23, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38331 : Clause := [⟨15,20,false⟩, ⟨16,23,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩, ⟨22,24,false⟩]
theorem p5_38331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38331 :=
  bounded_clause_sound hx ha c5_38331 ⟨15,2,[15, 20, 16, 23, 17, 18, 19, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38342 : Clause := [⟨15,20,true⟩, ⟨16,23,true⟩, ⟨17,19,true⟩, ⟨18,24,true⟩, ⟨21,22,true⟩]
theorem p5_38342 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38342 :=
  bounded_clause_sound hx ha c5_38342 ⟨15,2,[15, 20, 16, 23, 17, 19, 18, 24, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38351 : Clause := [⟨15,20,false⟩, ⟨16,23,false⟩, ⟨17,22,false⟩, ⟨18,21,false⟩, ⟨19,24,false⟩]
theorem p5_38351 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38351 :=
  bounded_clause_sound hx ha c5_38351 ⟨15,2,[15, 20, 16, 23, 17, 22, 18, 21, 19, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38357 : Clause := [⟨15,20,false⟩, ⟨16,23,false⟩, ⟨17,24,false⟩, ⟨18,21,false⟩, ⟨19,22,false⟩]
theorem p5_38357 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38357 :=
  bounded_clause_sound hx ha c5_38357 ⟨15,2,[15, 20, 16, 23, 17, 24, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38360 : Clause := [⟨15,20,true⟩, ⟨16,23,true⟩, ⟨17,24,true⟩, ⟨18,22,true⟩, ⟨19,21,true⟩]
theorem p5_38360 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38360 :=
  bounded_clause_sound hx ha c5_38360 ⟨15,2,[15, 20, 16, 23, 17, 24, 18, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38363 : Clause := [⟨15,20,false⟩, ⟨16,24,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩, ⟨21,23,false⟩]
theorem p5_38363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38363 :=
  bounded_clause_sound hx ha c5_38363 ⟨15,2,[15, 20, 16, 24, 17, 18, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38367 : Clause := [⟨15,20,false⟩, ⟨16,24,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩, ⟨22,23,false⟩]
theorem p5_38367 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38367 :=
  bounded_clause_sound hx ha c5_38367 ⟨15,2,[15, 20, 16, 24, 17, 19, 18, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38368 : Clause := [⟨15,20,true⟩, ⟨16,24,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩, ⟨22,23,true⟩]
theorem p5_38368 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38368 :=
  bounded_clause_sound hx ha c5_38368 ⟨15,2,[15, 20, 16, 24, 17, 19, 18, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38372 : Clause := [⟨15,20,true⟩, ⟨16,24,true⟩, ⟨17,19,true⟩, ⟨18,23,true⟩, ⟨21,22,true⟩]
theorem p5_38372 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38372 :=
  bounded_clause_sound hx ha c5_38372 ⟨15,2,[15, 20, 16, 24, 17, 19, 18, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38375 : Clause := [⟨15,20,false⟩, ⟨16,24,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩, ⟨19,23,false⟩]
theorem p5_38375 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38375 :=
  bounded_clause_sound hx ha c5_38375 ⟨15,2,[15, 20, 16, 24, 17, 21, 18, 22, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38392 : Clause := [⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,22,true⟩, ⟨23,24,true⟩]
theorem p5_38392 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38392 :=
  bounded_clause_sound hx ha c5_38392 ⟨15,2,[15, 21, 16, 17, 18, 19, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38394 : Clause := [⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,23,true⟩, ⟨22,24,true⟩]
theorem p5_38394 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38394 :=
  bounded_clause_sound hx ha c5_38394 ⟨15,2,[15, 21, 16, 17, 18, 19, 20, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38399 : Clause := [⟨15,21,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,23,false⟩, ⟨22,24,false⟩]
theorem p5_38399 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38399 :=
  bounded_clause_sound hx ha c5_38399 ⟨15,2,[15, 21, 16, 17, 18, 20, 19, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38400 : Clause := [⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩, ⟨22,24,true⟩]
theorem p5_38400 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38400 :=
  bounded_clause_sound hx ha c5_38400 ⟨15,2,[15, 21, 16, 17, 18, 20, 19, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38404 : Clause := [⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩, ⟨23,24,true⟩]
theorem p5_38404 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38404 :=
  bounded_clause_sound hx ha c5_38404 ⟨15,2,[15, 21, 16, 17, 18, 22, 19, 20, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38405 : Clause := [⟨15,21,false⟩, ⟨16,17,false⟩, ⟨18,22,false⟩, ⟨19,23,false⟩, ⟨20,24,false⟩]
theorem p5_38405 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38405 :=
  bounded_clause_sound hx ha c5_38405 ⟨15,2,[15, 21, 16, 17, 18, 22, 19, 23, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38408 : Clause := [⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩, ⟨19,24,true⟩, ⟨20,23,true⟩]
theorem p5_38408 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38408 :=
  bounded_clause_sound hx ha c5_38408 ⟨15,2,[15, 21, 16, 17, 18, 22, 19, 24, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38410 : Clause := [⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,23,true⟩, ⟨19,20,true⟩, ⟨22,24,true⟩]
theorem p5_38410 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38410 :=
  bounded_clause_sound hx ha c5_38410 ⟨15,2,[15, 21, 16, 17, 18, 23, 19, 20, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38416 : Clause := [⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,24,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩]
theorem p5_38416 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38416 :=
  bounded_clause_sound hx ha c5_38416 ⟨15,2,[15, 21, 16, 17, 18, 24, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38418 : Clause := [⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,24,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩]
theorem p5_38418 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38418 :=
  bounded_clause_sound hx ha c5_38418 ⟨15,2,[15, 21, 16, 17, 18, 24, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38420 : Clause := [⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,24,true⟩, ⟨19,23,true⟩, ⟨20,22,true⟩]
theorem p5_38420 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38420 :=
  bounded_clause_sound hx ha c5_38420 ⟨15,2,[15, 21, 16, 17, 18, 24, 19, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38423 : Clause := [⟨15,21,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,23,false⟩, ⟨22,24,false⟩]
theorem p5_38423 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38423 :=
  bounded_clause_sound hx ha c5_38423 ⟨15,2,[15, 21, 16, 18, 17, 19, 20, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38424 : Clause := [⟨15,21,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,23,true⟩, ⟨22,24,true⟩]
theorem p5_38424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38424 :=
  bounded_clause_sound hx ha c5_38424 ⟨15,2,[15, 21, 16, 18, 17, 19, 20, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38451 : Clause := [⟨15,21,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,22,false⟩, ⟨23,24,false⟩]
theorem p5_38451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38451 :=
  bounded_clause_sound hx ha c5_38451 ⟨15,2,[15, 21, 16, 19, 17, 18, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38452 : Clause := [⟨15,21,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨20,22,true⟩, ⟨23,24,true⟩]
theorem p5_38452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38452 :=
  bounded_clause_sound hx ha c5_38452 ⟨15,2,[15, 21, 16, 19, 17, 18, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38453 : Clause := [⟨15,21,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,23,false⟩, ⟨22,24,false⟩]
theorem p5_38453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38453 :=
  bounded_clause_sound hx ha c5_38453 ⟨15,2,[15, 21, 16, 19, 17, 18, 20, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38455 : Clause := [⟨15,21,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,24,false⟩, ⟨22,23,false⟩]
theorem p5_38455 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38455 :=
  bounded_clause_sound hx ha c5_38455 ⟨15,2,[15, 21, 16, 19, 17, 18, 20, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38457 : Clause := [⟨15,21,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨18,22,false⟩, ⟨23,24,false⟩]
theorem p5_38457 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38457 :=
  bounded_clause_sound hx ha c5_38457 ⟨15,2,[15, 21, 16, 19, 17, 20, 18, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38458 : Clause := [⟨15,21,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩, ⟨18,22,true⟩, ⟨23,24,true⟩]
theorem p5_38458 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38458 :=
  bounded_clause_sound hx ha c5_38458 ⟨15,2,[15, 21, 16, 19, 17, 20, 18, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38465 : Clause := [⟨15,21,false⟩, ⟨16,19,false⟩, ⟨17,22,false⟩, ⟨18,23,false⟩, ⟨20,24,false⟩]
theorem p5_38465 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38465 :=
  bounded_clause_sound hx ha c5_38465 ⟨15,2,[15, 21, 16, 19, 17, 22, 18, 23, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38484 : Clause := [⟨15,21,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩, ⟨19,23,true⟩, ⟨22,24,true⟩]
theorem p5_38484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38484 :=
  bounded_clause_sound hx ha c5_38484 ⟨15,2,[15, 21, 16, 20, 17, 18, 19, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38493 : Clause := [⟨15,21,false⟩, ⟨16,20,false⟩, ⟨17,22,false⟩, ⟨18,19,false⟩, ⟨23,24,false⟩]
theorem p5_38493 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38493 :=
  bounded_clause_sound hx ha c5_38493 ⟨15,2,[15, 21, 16, 20, 17, 22, 18, 19, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38498 : Clause := [⟨15,21,true⟩, ⟨16,20,true⟩, ⟨17,22,true⟩, ⟨18,24,true⟩, ⟨19,23,true⟩]
theorem p5_38498 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38498 :=
  bounded_clause_sound hx ha c5_38498 ⟨15,2,[15, 21, 16, 20, 17, 22, 18, 24, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38508 : Clause := [⟨15,21,true⟩, ⟨16,20,true⟩, ⟨17,24,true⟩, ⟨18,22,true⟩, ⟨19,23,true⟩]
theorem p5_38508 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38508 :=
  bounded_clause_sound hx ha c5_38508 ⟨15,2,[15, 21, 16, 20, 17, 24, 18, 22, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38510 : Clause := [⟨15,21,true⟩, ⟨16,20,true⟩, ⟨17,24,true⟩, ⟨18,23,true⟩, ⟨19,22,true⟩]
theorem p5_38510 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38510 :=
  bounded_clause_sound hx ha c5_38510 ⟨15,2,[15, 21, 16, 20, 17, 24, 18, 23, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38511 : Clause := [⟨15,21,false⟩, ⟨16,22,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨23,24,false⟩]
theorem p5_38511 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38511 :=
  bounded_clause_sound hx ha c5_38511 ⟨15,2,[15, 21, 16, 22, 17, 18, 19, 20, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38512 : Clause := [⟨15,21,true⟩, ⟨16,22,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩, ⟨23,24,true⟩]
theorem p5_38512 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38512 :=
  bounded_clause_sound hx ha c5_38512 ⟨15,2,[15, 21, 16, 22, 17, 18, 19, 20, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38513 : Clause := [⟨15,21,false⟩, ⟨16,22,false⟩, ⟨17,18,false⟩, ⟨19,23,false⟩, ⟨20,24,false⟩]
theorem p5_38513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38513 :=
  bounded_clause_sound hx ha c5_38513 ⟨15,2,[15, 21, 16, 22, 17, 18, 19, 23, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38517 : Clause := [⟨15,21,false⟩, ⟨16,22,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩, ⟨23,24,false⟩]
theorem p5_38517 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38517 :=
  bounded_clause_sound hx ha c5_38517 ⟨15,2,[15, 21, 16, 22, 17, 19, 18, 20, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38524 : Clause := [⟨15,21,true⟩, ⟨16,22,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩, ⟨23,24,true⟩]
theorem p5_38524 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38524 :=
  bounded_clause_sound hx ha c5_38524 ⟨15,2,[15, 21, 16, 22, 17, 20, 18, 19, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38543 : Clause := [⟨15,21,false⟩, ⟨16,23,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,24,false⟩]
theorem p5_38543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38543 :=
  bounded_clause_sound hx ha c5_38543 ⟨15,2,[15, 21, 16, 23, 17, 18, 19, 22, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38574 : Clause := [⟨15,21,true⟩, ⟨16,24,true⟩, ⟨17,18,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩]
theorem p5_38574 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38574 :=
  bounded_clause_sound hx ha c5_38574 ⟨15,2,[15, 21, 16, 24, 17, 18, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38579 : Clause := [⟨15,21,false⟩, ⟨16,24,false⟩, ⟨17,19,false⟩, ⟨18,22,false⟩, ⟨20,23,false⟩]
theorem p5_38579 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38579 :=
  bounded_clause_sound hx ha c5_38579 ⟨15,2,[15, 21, 16, 24, 17, 19, 18, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38590 : Clause := [⟨15,21,true⟩, ⟨16,24,true⟩, ⟨17,22,true⟩, ⟨18,19,true⟩, ⟨20,23,true⟩]
theorem p5_38590 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38590 :=
  bounded_clause_sound hx ha c5_38590 ⟨15,2,[15, 21, 16, 24, 17, 22, 18, 19, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38592 : Clause := [⟨15,21,true⟩, ⟨16,24,true⟩, ⟨17,22,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩]
theorem p5_38592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38592 :=
  bounded_clause_sound hx ha c5_38592 ⟨15,2,[15, 21, 16, 24, 17, 22, 18, 20, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38602 : Clause := [⟨15,22,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩, ⟨23,24,true⟩]
theorem p5_38602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38602 :=
  bounded_clause_sound hx ha c5_38602 ⟨15,2,[15, 22, 16, 17, 18, 19, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38608 : Clause := [⟨15,22,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩, ⟨23,24,true⟩]
theorem p5_38608 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38608 :=
  bounded_clause_sound hx ha c5_38608 ⟨15,2,[15, 22, 16, 17, 18, 20, 19, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38611 : Clause := [⟨15,22,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,24,false⟩, ⟨21,23,false⟩]
theorem p5_38611 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38611 :=
  bounded_clause_sound hx ha c5_38611 ⟨15,2,[15, 22, 16, 17, 18, 20, 19, 24, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38622 : Clause := [⟨15,22,true⟩, ⟨16,17,true⟩, ⟨18,23,true⟩, ⟨19,21,true⟩, ⟨20,24,true⟩]
theorem p5_38622 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38622 :=
  bounded_clause_sound hx ha c5_38622 ⟨15,2,[15, 22, 16, 17, 18, 23, 19, 21, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38633 : Clause := [⟨15,22,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,23,false⟩, ⟨21,24,false⟩]
theorem p5_38633 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38633 :=
  bounded_clause_sound hx ha c5_38633 ⟨15,2,[15, 22, 16, 18, 17, 19, 20, 23, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38638 : Clause := [⟨15,22,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩, ⟨19,21,true⟩, ⟨23,24,true⟩]
theorem p5_38638 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38638 :=
  bounded_clause_sound hx ha c5_38638 ⟨15,2,[15, 22, 16, 18, 17, 20, 19, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38661 : Clause := [⟨15,22,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩]
theorem p5_38661 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38661 :=
  bounded_clause_sound hx ha c5_38661 ⟨15,2,[15, 22, 16, 19, 17, 18, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38662 : Clause := [⟨15,22,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩, ⟨23,24,true⟩]
theorem p5_38662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38662 :=
  bounded_clause_sound hx ha c5_38662 ⟨15,2,[15, 22, 16, 19, 17, 18, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38665 : Clause := [⟨15,22,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,24,false⟩, ⟨21,23,false⟩]
theorem p5_38665 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38665 :=
  bounded_clause_sound hx ha c5_38665 ⟨15,2,[15, 22, 16, 19, 17, 18, 20, 24, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38691 : Clause := [⟨15,22,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩, ⟨23,24,false⟩]
theorem p5_38691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38691 :=
  bounded_clause_sound hx ha c5_38691 ⟨15,2,[15, 22, 16, 20, 17, 18, 19, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38698 : Clause := [⟨15,22,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩, ⟨23,24,true⟩]
theorem p5_38698 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38698 :=
  bounded_clause_sound hx ha c5_38698 ⟨15,2,[15, 22, 16, 20, 17, 19, 18, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38701 : Clause := [⟨15,22,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩, ⟨18,24,false⟩, ⟨21,23,false⟩]
theorem p5_38701 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38701 :=
  bounded_clause_sound hx ha c5_38701 ⟨15,2,[15, 22, 16, 20, 17, 19, 18, 24, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38702 : Clause := [⟨15,22,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩, ⟨18,24,true⟩, ⟨21,23,true⟩]
theorem p5_38702 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38702 :=
  bounded_clause_sound hx ha c5_38702 ⟨15,2,[15, 22, 16, 20, 17, 19, 18, 24, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38712 : Clause := [⟨15,22,true⟩, ⟨16,20,true⟩, ⟨17,23,true⟩, ⟨18,21,true⟩, ⟨19,24,true⟩]
theorem p5_38712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38712 :=
  bounded_clause_sound hx ha c5_38712 ⟨15,2,[15, 22, 16, 20, 17, 23, 18, 21, 19, 24]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

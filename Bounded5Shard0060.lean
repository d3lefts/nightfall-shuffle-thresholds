module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_36657 : Clause := [⟨14,20,false⟩, ⟨15,22,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩, ⟨21,23,false⟩]
theorem p5_36657 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36657 :=
  bounded_clause_sound hx ha c5_36657 ⟨14,2,[14, 20, 15, 22, 16, 18, 17, 19, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36664 : Clause := [⟨14,20,true⟩, ⟨15,22,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨21,23,true⟩]
theorem p5_36664 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36664 :=
  bounded_clause_sound hx ha c5_36664 ⟨14,2,[14, 20, 15, 22, 16, 19, 17, 18, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36693 : Clause := [⟨14,20,false⟩, ⟨15,23,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨21,22,false⟩]
theorem p5_36693 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36693 :=
  bounded_clause_sound hx ha c5_36693 ⟨14,2,[14, 20, 15, 23, 16, 19, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36694 : Clause := [⟨14,20,true⟩, ⟨15,23,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨21,22,true⟩]
theorem p5_36694 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36694 :=
  bounded_clause_sound hx ha c5_36694 ⟨14,2,[14, 20, 15, 23, 16, 19, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36695 : Clause := [⟨14,20,false⟩, ⟨15,23,false⟩, ⟨16,19,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩]
theorem p5_36695 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36695 :=
  bounded_clause_sound hx ha c5_36695 ⟨14,2,[14, 20, 15, 23, 16, 19, 17, 21, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36701 : Clause := [⟨14,20,false⟩, ⟨15,23,false⟩, ⟨16,21,false⟩, ⟨17,19,false⟩, ⟨18,22,false⟩]
theorem p5_36701 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36701 :=
  bounded_clause_sound hx ha c5_36701 ⟨14,2,[14, 20, 15, 23, 16, 21, 17, 19, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36708 : Clause := [⟨14,20,true⟩, ⟨15,23,true⟩, ⟨16,22,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩]
theorem p5_36708 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36708 :=
  bounded_clause_sound hx ha c5_36708 ⟨14,2,[14, 20, 15, 23, 16, 22, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36709 : Clause := [⟨14,20,false⟩, ⟨15,23,false⟩, ⟨16,22,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩]
theorem p5_36709 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36709 :=
  bounded_clause_sound hx ha c5_36709 ⟨14,2,[14, 20, 15, 23, 16, 22, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36711 : Clause := [⟨14,21,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨22,23,false⟩]
theorem p5_36711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36711 :=
  bounded_clause_sound hx ha c5_36711 ⟨14,2,[14, 21, 15, 16, 17, 18, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36712 : Clause := [⟨14,21,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩]
theorem p5_36712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36712 :=
  bounded_clause_sound hx ha c5_36712 ⟨14,2,[14, 21, 15, 16, 17, 18, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36713 : Clause := [⟨14,21,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,23,false⟩]
theorem p5_36713 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36713 :=
  bounded_clause_sound hx ha c5_36713 ⟨14,2,[14, 21, 15, 16, 17, 18, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36714 : Clause := [⟨14,21,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩]
theorem p5_36714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36714 :=
  bounded_clause_sound hx ha c5_36714 ⟨14,2,[14, 21, 15, 16, 17, 18, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36718 : Clause := [⟨14,21,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩, ⟨22,23,true⟩]
theorem p5_36718 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36718 :=
  bounded_clause_sound hx ha c5_36718 ⟨14,2,[14, 21, 15, 16, 17, 19, 18, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36728 : Clause := [⟨14,21,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,23,true⟩, ⟨19,22,true⟩]
theorem p5_36728 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36728 :=
  bounded_clause_sound hx ha c5_36728 ⟨14,2,[14, 21, 15, 16, 17, 20, 18, 23, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36732 : Clause := [⟨14,21,true⟩, ⟨15,16,true⟩, ⟨17,22,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩]
theorem p5_36732 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36732 :=
  bounded_clause_sound hx ha c5_36732 ⟨14,2,[14, 21, 15, 16, 17, 22, 18, 20, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36734 : Clause := [⟨14,21,true⟩, ⟨15,16,true⟩, ⟨17,22,true⟩, ⟨18,23,true⟩, ⟨19,20,true⟩]
theorem p5_36734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36734 :=
  bounded_clause_sound hx ha c5_36734 ⟨14,2,[14, 21, 15, 16, 17, 22, 18, 23, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36737 : Clause := [⟨14,21,false⟩, ⟨15,16,false⟩, ⟨17,23,false⟩, ⟨18,20,false⟩, ⟨19,22,false⟩]
theorem p5_36737 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36737 :=
  bounded_clause_sound hx ha c5_36737 ⟨14,2,[14, 21, 15, 16, 17, 23, 18, 20, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36738 : Clause := [⟨14,21,true⟩, ⟨15,16,true⟩, ⟨17,23,true⟩, ⟨18,20,true⟩, ⟨19,22,true⟩]
theorem p5_36738 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36738 :=
  bounded_clause_sound hx ha c5_36738 ⟨14,2,[14, 21, 15, 16, 17, 23, 18, 20, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36748 : Clause := [⟨14,21,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩, ⟨18,20,true⟩, ⟨22,23,true⟩]
theorem p5_36748 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36748 :=
  bounded_clause_sound hx ha c5_36748 ⟨14,2,[14, 21, 15, 17, 16, 19, 18, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36752 : Clause := [⟨14,21,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩, ⟨18,23,true⟩, ⟨20,22,true⟩]
theorem p5_36752 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36752 :=
  bounded_clause_sound hx ha c5_36752 ⟨14,2,[14, 21, 15, 17, 16, 19, 18, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36758 : Clause := [⟨14,21,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨18,23,true⟩, ⟨19,22,true⟩]
theorem p5_36758 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36758 :=
  bounded_clause_sound hx ha c5_36758 ⟨14,2,[14, 21, 15, 17, 16, 20, 18, 23, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36762 : Clause := [⟨14,21,true⟩, ⟨15,17,true⟩, ⟨16,22,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩]
theorem p5_36762 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36762 :=
  bounded_clause_sound hx ha c5_36762 ⟨14,2,[14, 21, 15, 17, 16, 22, 18, 20, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36772 : Clause := [⟨14,21,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩]
theorem p5_36772 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36772 :=
  bounded_clause_sound hx ha c5_36772 ⟨14,2,[14, 21, 15, 18, 16, 17, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36774 : Clause := [⟨14,21,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩]
theorem p5_36774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36774 :=
  bounded_clause_sound hx ha c5_36774 ⟨14,2,[14, 21, 15, 18, 16, 17, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36776 : Clause := [⟨14,21,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,23,true⟩, ⟨20,22,true⟩]
theorem p5_36776 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36776 :=
  bounded_clause_sound hx ha c5_36776 ⟨14,2,[14, 21, 15, 18, 16, 17, 19, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36777 : Clause := [⟨14,21,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨22,23,false⟩]
theorem p5_36777 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36777 :=
  bounded_clause_sound hx ha c5_36777 ⟨14,2,[14, 21, 15, 18, 16, 19, 17, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36778 : Clause := [⟨14,21,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩, ⟨22,23,true⟩]
theorem p5_36778 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36778 :=
  bounded_clause_sound hx ha c5_36778 ⟨14,2,[14, 21, 15, 18, 16, 19, 17, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36779 : Clause := [⟨14,21,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,22,false⟩, ⟨20,23,false⟩]
theorem p5_36779 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36779 :=
  bounded_clause_sound hx ha c5_36779 ⟨14,2,[14, 21, 15, 18, 16, 19, 17, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36780 : Clause := [⟨14,21,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,22,true⟩, ⟨20,23,true⟩]
theorem p5_36780 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36780 :=
  bounded_clause_sound hx ha c5_36780 ⟨14,2,[14, 21, 15, 18, 16, 19, 17, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36783 : Clause := [⟨14,21,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩, ⟨22,23,false⟩]
theorem p5_36783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36783 :=
  bounded_clause_sound hx ha c5_36783 ⟨14,2,[14, 21, 15, 18, 16, 20, 17, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36789 : Clause := [⟨14,21,false⟩, ⟨15,18,false⟩, ⟨16,22,false⟩, ⟨17,19,false⟩, ⟨20,23,false⟩]
theorem p5_36789 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36789 :=
  bounded_clause_sound hx ha c5_36789 ⟨14,2,[14, 21, 15, 18, 16, 22, 17, 19, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36802 : Clause := [⟨14,21,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨22,23,true⟩]
theorem p5_36802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36802 :=
  bounded_clause_sound hx ha c5_36802 ⟨14,2,[14, 21, 15, 19, 16, 17, 18, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36806 : Clause := [⟨14,21,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨18,23,true⟩, ⟨20,22,true⟩]
theorem p5_36806 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36806 :=
  bounded_clause_sound hx ha c5_36806 ⟨14,2,[14, 21, 15, 19, 16, 17, 18, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36813 : Clause := [⟨14,21,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨22,23,false⟩]
theorem p5_36813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36813 :=
  bounded_clause_sound hx ha c5_36813 ⟨14,2,[14, 21, 15, 19, 16, 20, 17, 18, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36819 : Clause := [⟨14,21,false⟩, ⟨15,19,false⟩, ⟨16,22,false⟩, ⟨17,18,false⟩, ⟨20,23,false⟩]
theorem p5_36819 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36819 :=
  bounded_clause_sound hx ha c5_36819 ⟨14,2,[14, 21, 15, 19, 16, 22, 17, 18, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36831 : Clause := [⟨14,21,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩, ⟨22,23,false⟩]
theorem p5_36831 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36831 :=
  bounded_clause_sound hx ha c5_36831 ⟨14,2,[14, 21, 15, 20, 16, 17, 18, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36832 : Clause := [⟨14,21,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨22,23,true⟩]
theorem p5_36832 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36832 :=
  bounded_clause_sound hx ha c5_36832 ⟨14,2,[14, 21, 15, 20, 16, 17, 18, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36837 : Clause := [⟨14,21,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩, ⟨22,23,false⟩]
theorem p5_36837 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36837 :=
  bounded_clause_sound hx ha c5_36837 ⟨14,2,[14, 21, 15, 20, 16, 18, 17, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36843 : Clause := [⟨14,21,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨22,23,false⟩]
theorem p5_36843 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36843 :=
  bounded_clause_sound hx ha c5_36843 ⟨14,2,[14, 21, 15, 20, 16, 19, 17, 18, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36850 : Clause := [⟨14,21,true⟩, ⟨15,20,true⟩, ⟨16,22,true⟩, ⟨17,18,true⟩, ⟨19,23,true⟩]
theorem p5_36850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36850 :=
  bounded_clause_sound hx ha c5_36850 ⟨14,2,[14, 21, 15, 20, 16, 22, 17, 18, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36852 : Clause := [⟨14,21,true⟩, ⟨15,20,true⟩, ⟨16,22,true⟩, ⟨17,19,true⟩, ⟨18,23,true⟩]
theorem p5_36852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36852 :=
  bounded_clause_sound hx ha c5_36852 ⟨14,2,[14, 21, 15, 20, 16, 22, 17, 19, 18, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36853 : Clause := [⟨14,21,false⟩, ⟨15,20,false⟩, ⟨16,22,false⟩, ⟨17,23,false⟩, ⟨18,19,false⟩]
theorem p5_36853 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36853 :=
  bounded_clause_sound hx ha c5_36853 ⟨14,2,[14, 21, 15, 20, 16, 22, 17, 23, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36855 : Clause := [⟨14,21,false⟩, ⟨15,20,false⟩, ⟨16,23,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩]
theorem p5_36855 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36855 :=
  bounded_clause_sound hx ha c5_36855 ⟨14,2,[14, 21, 15, 20, 16, 23, 17, 18, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36859 : Clause := [⟨14,21,false⟩, ⟨15,20,false⟩, ⟨16,23,false⟩, ⟨17,22,false⟩, ⟨18,19,false⟩]
theorem p5_36859 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36859 :=
  bounded_clause_sound hx ha c5_36859 ⟨14,2,[14, 21, 15, 20, 16, 23, 17, 22, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36864 : Clause := [⟨14,21,true⟩, ⟨15,22,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩]
theorem p5_36864 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36864 :=
  bounded_clause_sound hx ha c5_36864 ⟨14,2,[14, 21, 15, 22, 16, 17, 18, 20, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36867 : Clause := [⟨14,21,false⟩, ⟨15,22,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,23,false⟩]
theorem p5_36867 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36867 :=
  bounded_clause_sound hx ha c5_36867 ⟨14,2,[14, 21, 15, 22, 16, 18, 17, 19, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36872 : Clause := [⟨14,21,true⟩, ⟨15,22,true⟩, ⟨16,18,true⟩, ⟨17,23,true⟩, ⟨19,20,true⟩]
theorem p5_36872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36872 :=
  bounded_clause_sound hx ha c5_36872 ⟨14,2,[14, 21, 15, 22, 16, 18, 17, 23, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36874 : Clause := [⟨14,21,true⟩, ⟨15,22,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨20,23,true⟩]
theorem p5_36874 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36874 :=
  bounded_clause_sound hx ha c5_36874 ⟨14,2,[14, 21, 15, 22, 16, 19, 17, 18, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36885 : Clause := [⟨14,21,false⟩, ⟨15,22,false⟩, ⟨16,23,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_36885 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36885 :=
  bounded_clause_sound hx ha c5_36885 ⟨14,2,[14, 21, 15, 22, 16, 23, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36901 : Clause := [⟨14,21,false⟩, ⟨15,23,false⟩, ⟨16,18,false⟩, ⟨17,22,false⟩, ⟨19,20,false⟩]
theorem p5_36901 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36901 :=
  bounded_clause_sound hx ha c5_36901 ⟨14,2,[14, 21, 15, 23, 16, 18, 17, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36903 : Clause := [⟨14,21,false⟩, ⟨15,23,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,22,false⟩]
theorem p5_36903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36903 :=
  bounded_clause_sound hx ha c5_36903 ⟨14,2,[14, 21, 15, 23, 16, 19, 17, 18, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36916 : Clause := [⟨14,21,true⟩, ⟨15,23,true⟩, ⟨16,22,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_36916 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36916 :=
  bounded_clause_sound hx ha c5_36916 ⟨14,2,[14, 21, 15, 23, 16, 22, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36921 : Clause := [⟨14,22,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩]
theorem p5_36921 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36921 :=
  bounded_clause_sound hx ha c5_36921 ⟨14,2,[14, 22, 15, 16, 17, 18, 19, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36923 : Clause := [⟨14,22,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,23,false⟩]
theorem p5_36923 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36923 :=
  bounded_clause_sound hx ha c5_36923 ⟨14,2,[14, 22, 15, 16, 17, 18, 19, 21, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36925 : Clause := [⟨14,22,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩]
theorem p5_36925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36925 :=
  bounded_clause_sound hx ha c5_36925 ⟨14,2,[14, 22, 15, 16, 17, 18, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36928 : Clause := [⟨14,22,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩, ⟨21,23,true⟩]
theorem p5_36928 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36928 :=
  bounded_clause_sound hx ha c5_36928 ⟨14,2,[14, 22, 15, 16, 17, 19, 18, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36929 : Clause := [⟨14,22,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩, ⟨20,23,false⟩]
theorem p5_36929 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36929 :=
  bounded_clause_sound hx ha c5_36929 ⟨14,2,[14, 22, 15, 16, 17, 19, 18, 21, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36933 : Clause := [⟨14,22,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,23,false⟩]
theorem p5_36933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36933 :=
  bounded_clause_sound hx ha c5_36933 ⟨14,2,[14, 22, 15, 16, 17, 20, 18, 19, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36934 : Clause := [⟨14,22,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,23,true⟩]
theorem p5_36934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36934 :=
  bounded_clause_sound hx ha c5_36934 ⟨14,2,[14, 22, 15, 16, 17, 20, 18, 19, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36936 : Clause := [⟨14,22,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨19,23,true⟩]
theorem p5_36936 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36936 :=
  bounded_clause_sound hx ha c5_36936 ⟨14,2,[14, 22, 15, 16, 17, 20, 18, 21, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36964 : Clause := [⟨14,22,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩, ⟨21,23,true⟩]
theorem p5_36964 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36964 :=
  bounded_clause_sound hx ha c5_36964 ⟨14,2,[14, 22, 15, 17, 16, 20, 18, 19, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36966 : Clause := [⟨14,22,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨18,21,true⟩, ⟨19,23,true⟩]
theorem p5_36966 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36966 :=
  bounded_clause_sound hx ha c5_36966 ⟨14,2,[14, 22, 15, 17, 16, 20, 18, 21, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36978 : Clause := [⟨14,22,true⟩, ⟨15,17,true⟩, ⟨16,23,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_36978 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36978 :=
  bounded_clause_sound hx ha c5_36978 ⟨14,2,[14, 22, 15, 17, 16, 23, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36984 : Clause := [⟨14,22,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩, ⟨20,23,true⟩]
theorem p5_36984 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36984 :=
  bounded_clause_sound hx ha c5_36984 ⟨14,2,[14, 22, 15, 18, 16, 17, 19, 21, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36986 : Clause := [⟨14,22,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩]
theorem p5_36986 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36986 :=
  bounded_clause_sound hx ha c5_36986 ⟨14,2,[14, 22, 15, 18, 16, 17, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36991 : Clause := [⟨14,22,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,23,false⟩, ⟨20,21,false⟩]
theorem p5_36991 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36991 :=
  bounded_clause_sound hx ha c5_36991 ⟨14,2,[14, 22, 15, 18, 16, 19, 17, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36993 : Clause := [⟨14,22,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩, ⟨21,23,false⟩]
theorem p5_36993 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36993 :=
  bounded_clause_sound hx ha c5_36993 ⟨14,2,[14, 22, 15, 18, 16, 20, 17, 19, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36999 : Clause := [⟨14,22,false⟩, ⟨15,18,false⟩, ⟨16,21,false⟩, ⟨17,19,false⟩, ⟨20,23,false⟩]
theorem p5_36999 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36999 :=
  bounded_clause_sound hx ha c5_36999 ⟨14,2,[14, 22, 15, 18, 16, 21, 17, 19, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37016 : Clause := [⟨14,22,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨18,23,true⟩, ⟨20,21,true⟩]
theorem p5_37016 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37016 :=
  bounded_clause_sound hx ha c5_37016 ⟨14,2,[14, 22, 15, 19, 16, 17, 18, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37022 : Clause := [⟨14,22,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩, ⟨17,23,true⟩, ⟨20,21,true⟩]
theorem p5_37022 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37022 :=
  bounded_clause_sound hx ha c5_37022 ⟨14,2,[14, 22, 15, 19, 16, 18, 17, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37025 : Clause := [⟨14,22,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩, ⟨18,23,false⟩]
theorem p5_37025 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37025 :=
  bounded_clause_sound hx ha c5_37025 ⟨14,2,[14, 22, 15, 19, 16, 20, 17, 21, 18, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37044 : Clause := [⟨14,22,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,23,true⟩]
theorem p5_37044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37044 :=
  bounded_clause_sound hx ha c5_37044 ⟨14,2,[14, 22, 15, 20, 16, 17, 18, 21, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37053 : Clause := [⟨14,22,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨21,23,false⟩]
theorem p5_37053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37053 :=
  bounded_clause_sound hx ha c5_37053 ⟨14,2,[14, 22, 15, 20, 16, 19, 17, 18, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37065 : Clause := [⟨14,22,false⟩, ⟨15,20,false⟩, ⟨16,23,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_37065 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37065 :=
  bounded_clause_sound hx ha c5_37065 ⟨14,2,[14, 22, 15, 20, 16, 23, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37072 : Clause := [⟨14,22,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,23,true⟩]
theorem p5_37072 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37072 :=
  bounded_clause_sound hx ha c5_37072 ⟨14,2,[14, 22, 15, 21, 16, 17, 18, 19, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37083 : Clause := [⟨14,22,false⟩, ⟨15,21,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,23,false⟩]
theorem p5_37083 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37083 :=
  bounded_clause_sound hx ha c5_37083 ⟨14,2,[14, 22, 15, 21, 16, 19, 17, 18, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37089 : Clause := [⟨14,22,false⟩, ⟨15,21,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨19,23,false⟩]
theorem p5_37089 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37089 :=
  bounded_clause_sound hx ha c5_37089 ⟨14,2,[14, 22, 15, 21, 16, 20, 17, 18, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37095 : Clause := [⟨14,22,false⟩, ⟨15,21,false⟩, ⟨16,23,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_37095 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37095 :=
  bounded_clause_sound hx ha c5_37095 ⟨14,2,[14, 22, 15, 21, 16, 23, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37102 : Clause := [⟨14,22,true⟩, ⟨15,23,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_37102 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37102 :=
  bounded_clause_sound hx ha c5_37102 ⟨14,2,[14, 22, 15, 23, 16, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37107 : Clause := [⟨14,22,false⟩, ⟨15,23,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_37107 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37107 :=
  bounded_clause_sound hx ha c5_37107 ⟨14,2,[14, 22, 15, 23, 16, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37113 : Clause := [⟨14,22,false⟩, ⟨15,23,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_37113 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37113 :=
  bounded_clause_sound hx ha c5_37113 ⟨14,2,[14, 22, 15, 23, 16, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37119 : Clause := [⟨14,22,false⟩, ⟨15,23,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_37119 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37119 :=
  bounded_clause_sound hx ha c5_37119 ⟨14,2,[14, 22, 15, 23, 16, 20, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37122 : Clause := [⟨14,22,true⟩, ⟨15,23,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩]
theorem p5_37122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37122 :=
  bounded_clause_sound hx ha c5_37122 ⟨14,2,[14, 22, 15, 23, 16, 20, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37127 : Clause := [⟨14,22,false⟩, ⟨15,23,false⟩, ⟨16,21,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_37127 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37127 :=
  bounded_clause_sound hx ha c5_37127 ⟨14,2,[14, 22, 15, 23, 16, 21, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37131 : Clause := [⟨14,23,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_37131 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37131 :=
  bounded_clause_sound hx ha c5_37131 ⟨14,2,[14, 23, 15, 16, 17, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37132 : Clause := [⟨14,23,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_37132 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37132 :=
  bounded_clause_sound hx ha c5_37132 ⟨14,2,[14, 23, 15, 16, 17, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37134 : Clause := [⟨14,23,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_37134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37134 :=
  bounded_clause_sound hx ha c5_37134 ⟨14,2,[14, 23, 15, 16, 17, 18, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37135 : Clause := [⟨14,23,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_37135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37135 :=
  bounded_clause_sound hx ha c5_37135 ⟨14,2,[14, 23, 15, 16, 17, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37138 : Clause := [⟨14,23,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩, ⟨21,22,true⟩]
theorem p5_37138 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37138 :=
  bounded_clause_sound hx ha c5_37138 ⟨14,2,[14, 23, 15, 16, 17, 19, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37142 : Clause := [⟨14,23,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩]
theorem p5_37142 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37142 :=
  bounded_clause_sound hx ha c5_37142 ⟨14,2,[14, 23, 15, 16, 17, 19, 18, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37144 : Clause := [⟨14,23,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩]
theorem p5_37144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37144 :=
  bounded_clause_sound hx ha c5_37144 ⟨14,2,[14, 23, 15, 16, 17, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37145 : Clause := [⟨14,23,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩, ⟨19,22,false⟩]
theorem p5_37145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37145 :=
  bounded_clause_sound hx ha c5_37145 ⟨14,2,[14, 23, 15, 16, 17, 20, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37146 : Clause := [⟨14,23,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩]
theorem p5_37146 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37146 :=
  bounded_clause_sound hx ha c5_37146 ⟨14,2,[14, 23, 15, 16, 17, 20, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37148 : Clause := [⟨14,23,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,22,true⟩, ⟨19,21,true⟩]
theorem p5_37148 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37148 :=
  bounded_clause_sound hx ha c5_37148 ⟨14,2,[14, 23, 15, 16, 17, 20, 18, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37150 : Clause := [⟨14,23,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨20,22,true⟩]
theorem p5_37150 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37150 :=
  bounded_clause_sound hx ha c5_37150 ⟨14,2,[14, 23, 15, 16, 17, 21, 18, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37166 : Clause := [⟨14,23,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_37166 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37166 :=
  bounded_clause_sound hx ha c5_37166 ⟨14,2,[14, 23, 15, 17, 16, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37174 : Clause := [⟨14,23,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩]
theorem p5_37174 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37174 :=
  bounded_clause_sound hx ha c5_37174 ⟨14,2,[14, 23, 15, 17, 16, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37194 : Clause := [⟨14,23,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_37194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37194 :=
  bounded_clause_sound hx ha c5_37194 ⟨14,2,[14, 23, 15, 18, 16, 17, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37196 : Clause := [⟨14,23,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_37196 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37196 :=
  bounded_clause_sound hx ha c5_37196 ⟨14,2,[14, 23, 15, 18, 16, 17, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37202 : Clause := [⟨14,23,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,22,true⟩, ⟨20,21,true⟩]
theorem p5_37202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37202 :=
  bounded_clause_sound hx ha c5_37202 ⟨14,2,[14, 23, 15, 18, 16, 19, 17, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37204 : Clause := [⟨14,23,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩, ⟨21,22,true⟩]
theorem p5_37204 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37204 :=
  bounded_clause_sound hx ha c5_37204 ⟨14,2,[14, 23, 15, 18, 16, 20, 17, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37205 : Clause := [⟨14,23,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩, ⟨19,22,false⟩]
theorem p5_37205 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37205 :=
  bounded_clause_sound hx ha c5_37205 ⟨14,2,[14, 23, 15, 18, 16, 20, 17, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37210 : Clause := [⟨14,23,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩, ⟨20,22,true⟩]
theorem p5_37210 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37210 :=
  bounded_clause_sound hx ha c5_37210 ⟨14,2,[14, 23, 15, 18, 16, 21, 17, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37219 : Clause := [⟨14,23,false⟩, ⟨15,18,false⟩, ⟨16,22,false⟩, ⟨17,21,false⟩, ⟨19,20,false⟩]
theorem p5_37219 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37219 :=
  bounded_clause_sound hx ha c5_37219 ⟨14,2,[14, 23, 15, 18, 16, 22, 17, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37224 : Clause := [⟨14,23,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨20,22,true⟩]
theorem p5_37224 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37224 :=
  bounded_clause_sound hx ha c5_37224 ⟨14,2,[14, 23, 15, 19, 16, 17, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37226 : Clause := [⟨14,23,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩]
theorem p5_37226 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37226 :=
  bounded_clause_sound hx ha c5_37226 ⟨14,2,[14, 23, 15, 19, 16, 17, 18, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37233 : Clause := [⟨14,23,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨21,22,false⟩]
theorem p5_37233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37233 :=
  bounded_clause_sound hx ha c5_37233 ⟨14,2,[14, 23, 15, 19, 16, 20, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37234 : Clause := [⟨14,23,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩, ⟨21,22,true⟩]
theorem p5_37234 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37234 :=
  bounded_clause_sound hx ha c5_37234 ⟨14,2,[14, 23, 15, 19, 16, 20, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37240 : Clause := [⟨14,23,true⟩, ⟨15,19,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩, ⟨20,22,true⟩]
theorem p5_37240 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37240 :=
  bounded_clause_sound hx ha c5_37240 ⟨14,2,[14, 23, 15, 19, 16, 21, 17, 18, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37245 : Clause := [⟨14,23,false⟩, ⟨15,19,false⟩, ⟨16,22,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_37245 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37245 :=
  bounded_clause_sound hx ha c5_37245 ⟨14,2,[14, 23, 15, 19, 16, 22, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37252 : Clause := [⟨14,23,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩]
theorem p5_37252 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37252 :=
  bounded_clause_sound hx ha c5_37252 ⟨14,2,[14, 23, 15, 20, 16, 17, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37254 : Clause := [⟨14,23,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩]
theorem p5_37254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37254 :=
  bounded_clause_sound hx ha c5_37254 ⟨14,2,[14, 23, 15, 20, 16, 17, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37262 : Clause := [⟨14,23,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨17,22,true⟩, ⟨19,21,true⟩]
theorem p5_37262 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37262 :=
  bounded_clause_sound hx ha c5_37262 ⟨14,2,[14, 23, 15, 20, 16, 18, 17, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37273 : Clause := [⟨14,23,false⟩, ⟨15,20,false⟩, ⟨16,21,false⟩, ⟨17,22,false⟩, ⟨18,19,false⟩]
theorem p5_37273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37273 :=
  bounded_clause_sound hx ha c5_37273 ⟨14,2,[14, 23, 15, 20, 16, 21, 17, 22, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37278 : Clause := [⟨14,23,true⟩, ⟨15,20,true⟩, ⟨16,22,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩]
theorem p5_37278 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37278 :=
  bounded_clause_sound hx ha c5_37278 ⟨14,2,[14, 23, 15, 20, 16, 22, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37279 : Clause := [⟨14,23,false⟩, ⟨15,20,false⟩, ⟨16,22,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩]
theorem p5_37279 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37279 :=
  bounded_clause_sound hx ha c5_37279 ⟨14,2,[14, 23, 15, 20, 16, 22, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37286 : Clause := [⟨14,23,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩]
theorem p5_37286 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37286 :=
  bounded_clause_sound hx ha c5_37286 ⟨14,2,[14, 23, 15, 21, 16, 17, 18, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37290 : Clause := [⟨14,23,true⟩, ⟨15,21,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩, ⟨19,22,true⟩]
theorem p5_37290 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37290 :=
  bounded_clause_sound hx ha c5_37290 ⟨14,2,[14, 23, 15, 21, 16, 18, 17, 20, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37295 : Clause := [⟨14,23,false⟩, ⟨15,21,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨18,22,false⟩]
theorem p5_37295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37295 :=
  bounded_clause_sound hx ha c5_37295 ⟨14,2,[14, 23, 15, 21, 16, 19, 17, 20, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37299 : Clause := [⟨14,23,false⟩, ⟨15,21,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩]
theorem p5_37299 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37299 :=
  bounded_clause_sound hx ha c5_37299 ⟨14,2,[14, 23, 15, 21, 16, 20, 17, 18, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37316 : Clause := [⟨14,23,true⟩, ⟨15,22,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_37316 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37316 :=
  bounded_clause_sound hx ha c5_37316 ⟨14,2,[14, 23, 15, 22, 16, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37324 : Clause := [⟨14,23,true⟩, ⟨15,22,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩]
theorem p5_37324 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37324 :=
  bounded_clause_sound hx ha c5_37324 ⟨14,2,[14, 23, 15, 22, 16, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37329 : Clause := [⟨14,23,false⟩, ⟨15,22,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_37329 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37329 :=
  bounded_clause_sound hx ha c5_37329 ⟨14,2,[14, 23, 15, 22, 16, 20, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37335 : Clause := [⟨14,23,false⟩, ⟨15,22,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_37335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37335 :=
  bounded_clause_sound hx ha c5_37335 ⟨14,2,[14, 23, 15, 22, 16, 21, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37341 : Clause := [⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩]
theorem p5_37341 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37341 :=
  bounded_clause_sound hx ha c5_37341 ⟨15,2,[15, 16, 17, 18, 19, 20, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37342 : Clause := [⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩]
theorem p5_37342 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37342 :=
  bounded_clause_sound hx ha c5_37342 ⟨15,2,[15, 16, 17, 18, 19, 20, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37343 : Clause := [⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩]
theorem p5_37343 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37343 :=
  bounded_clause_sound hx ha c5_37343 ⟨15,2,[15, 16, 17, 18, 19, 20, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37344 : Clause := [⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩, ⟨21,23,true⟩, ⟨22,24,true⟩]
theorem p5_37344 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37344 :=
  bounded_clause_sound hx ha c5_37344 ⟨15,2,[15, 16, 17, 18, 19, 20, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37345 : Clause := [⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩]
theorem p5_37345 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37345 :=
  bounded_clause_sound hx ha c5_37345 ⟨15,2,[15, 16, 17, 18, 19, 20, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37346 : Clause := [⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩, ⟨21,24,true⟩, ⟨22,23,true⟩]
theorem p5_37346 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37346 :=
  bounded_clause_sound hx ha c5_37346 ⟨15,2,[15, 16, 17, 18, 19, 20, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37347 : Clause := [⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩, ⟨23,24,false⟩]
theorem p5_37347 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37347 :=
  bounded_clause_sound hx ha c5_37347 ⟨15,2,[15, 16, 17, 18, 19, 21, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37348 : Clause := [⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩, ⟨23,24,true⟩]
theorem p5_37348 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37348 :=
  bounded_clause_sound hx ha c5_37348 ⟨15,2,[15, 16, 17, 18, 19, 21, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37349 : Clause := [⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,23,false⟩, ⟨22,24,false⟩]
theorem p5_37349 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37349 :=
  bounded_clause_sound hx ha c5_37349 ⟨15,2,[15, 16, 17, 18, 19, 21, 20, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37350 : Clause := [⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩, ⟨20,23,true⟩, ⟨22,24,true⟩]
theorem p5_37350 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37350 :=
  bounded_clause_sound hx ha c5_37350 ⟨15,2,[15, 16, 17, 18, 19, 21, 20, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37352 : Clause := [⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩, ⟨20,24,true⟩, ⟨22,23,true⟩]
theorem p5_37352 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37352 :=
  bounded_clause_sound hx ha c5_37352 ⟨15,2,[15, 16, 17, 18, 19, 21, 20, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37353 : Clause := [⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩]
theorem p5_37353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37353 :=
  bounded_clause_sound hx ha c5_37353 ⟨15,2,[15, 16, 17, 18, 19, 22, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37357 : Clause := [⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,24,false⟩, ⟨21,23,false⟩]
theorem p5_37357 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37357 :=
  bounded_clause_sound hx ha c5_37357 ⟨15,2,[15, 16, 17, 18, 19, 22, 20, 24, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37358 : Clause := [⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,22,true⟩, ⟨20,24,true⟩, ⟨21,23,true⟩]
theorem p5_37358 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37358 :=
  bounded_clause_sound hx ha c5_37358 ⟨15,2,[15, 16, 17, 18, 19, 22, 20, 24, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37360 : Clause := [⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩, ⟨22,24,true⟩]
theorem p5_37360 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37360 :=
  bounded_clause_sound hx ha c5_37360 ⟨15,2,[15, 16, 17, 18, 19, 23, 20, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37361 : Clause := [⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,23,false⟩, ⟨20,22,false⟩, ⟨21,24,false⟩]
theorem p5_37361 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37361 :=
  bounded_clause_sound hx ha c5_37361 ⟨15,2,[15, 16, 17, 18, 19, 23, 20, 22, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37362 : Clause := [⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,23,true⟩, ⟨20,22,true⟩, ⟨21,24,true⟩]
theorem p5_37362 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37362 :=
  bounded_clause_sound hx ha c5_37362 ⟨15,2,[15, 16, 17, 18, 19, 23, 20, 22, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37363 : Clause := [⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,23,false⟩, ⟨20,24,false⟩, ⟨21,22,false⟩]
theorem p5_37363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37363 :=
  bounded_clause_sound hx ha c5_37363 ⟨15,2,[15, 16, 17, 18, 19, 23, 20, 24, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37365 : Clause := [⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,24,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_37365 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37365 :=
  bounded_clause_sound hx ha c5_37365 ⟨15,2,[15, 16, 17, 18, 19, 24, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37366 : Clause := [⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,24,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩]
theorem p5_37366 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37366 :=
  bounded_clause_sound hx ha c5_37366 ⟨15,2,[15, 16, 17, 18, 19, 24, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37367 : Clause := [⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,24,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_37367 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37367 :=
  bounded_clause_sound hx ha c5_37367 ⟨15,2,[15, 16, 17, 18, 19, 24, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37368 : Clause := [⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,24,true⟩, ⟨20,22,true⟩, ⟨21,23,true⟩]
theorem p5_37368 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37368 :=
  bounded_clause_sound hx ha c5_37368 ⟨15,2,[15, 16, 17, 18, 19, 24, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37369 : Clause := [⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,24,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_37369 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37369 :=
  bounded_clause_sound hx ha c5_37369 ⟨15,2,[15, 16, 17, 18, 19, 24, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37370 : Clause := [⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,24,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩]
theorem p5_37370 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37370 :=
  bounded_clause_sound hx ha c5_37370 ⟨15,2,[15, 16, 17, 18, 19, 24, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37371 : Clause := [⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩]
theorem p5_37371 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37371 :=
  bounded_clause_sound hx ha c5_37371 ⟨15,2,[15, 16, 17, 19, 18, 20, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37372 : Clause := [⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩]
theorem p5_37372 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37372 :=
  bounded_clause_sound hx ha c5_37372 ⟨15,2,[15, 16, 17, 19, 18, 20, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37373 : Clause := [⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩]
theorem p5_37373 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37373 :=
  bounded_clause_sound hx ha c5_37373 ⟨15,2,[15, 16, 17, 19, 18, 20, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37375 : Clause := [⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩]
theorem p5_37375 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37375 :=
  bounded_clause_sound hx ha c5_37375 ⟨15,2,[15, 16, 17, 19, 18, 20, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37377 : Clause := [⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩, ⟨20,22,false⟩, ⟨23,24,false⟩]
theorem p5_37377 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37377 :=
  bounded_clause_sound hx ha c5_37377 ⟨15,2,[15, 16, 17, 19, 18, 21, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37378 : Clause := [⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩, ⟨20,22,true⟩, ⟨23,24,true⟩]
theorem p5_37378 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37378 :=
  bounded_clause_sound hx ha c5_37378 ⟨15,2,[15, 16, 17, 19, 18, 21, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37379 : Clause := [⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩, ⟨20,23,false⟩, ⟨22,24,false⟩]
theorem p5_37379 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37379 :=
  bounded_clause_sound hx ha c5_37379 ⟨15,2,[15, 16, 17, 19, 18, 21, 20, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37380 : Clause := [⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩, ⟨20,23,true⟩, ⟨22,24,true⟩]
theorem p5_37380 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37380 :=
  bounded_clause_sound hx ha c5_37380 ⟨15,2,[15, 16, 17, 19, 18, 21, 20, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37381 : Clause := [⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩, ⟨20,24,false⟩, ⟨22,23,false⟩]
theorem p5_37381 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37381 :=
  bounded_clause_sound hx ha c5_37381 ⟨15,2,[15, 16, 17, 19, 18, 21, 20, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37384 : Clause := [⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩, ⟨23,24,true⟩]
theorem p5_37384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37384 :=
  bounded_clause_sound hx ha c5_37384 ⟨15,2,[15, 16, 17, 19, 18, 22, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37386 : Clause := [⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,22,true⟩, ⟨20,23,true⟩, ⟨21,24,true⟩]
theorem p5_37386 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37386 :=
  bounded_clause_sound hx ha c5_37386 ⟨15,2,[15, 16, 17, 19, 18, 22, 20, 23, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37387 : Clause := [⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,22,false⟩, ⟨20,24,false⟩, ⟨21,23,false⟩]
theorem p5_37387 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37387 :=
  bounded_clause_sound hx ha c5_37387 ⟨15,2,[15, 16, 17, 19, 18, 22, 20, 24, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37389 : Clause := [⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,23,false⟩, ⟨20,21,false⟩, ⟨22,24,false⟩]
theorem p5_37389 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37389 :=
  bounded_clause_sound hx ha c5_37389 ⟨15,2,[15, 16, 17, 19, 18, 23, 20, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37391 : Clause := [⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,23,false⟩, ⟨20,22,false⟩, ⟨21,24,false⟩]
theorem p5_37391 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37391 :=
  bounded_clause_sound hx ha c5_37391 ⟨15,2,[15, 16, 17, 19, 18, 23, 20, 22, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37396 : Clause := [⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,24,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩]
theorem p5_37396 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37396 :=
  bounded_clause_sound hx ha c5_37396 ⟨15,2,[15, 16, 17, 19, 18, 24, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37397 : Clause := [⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,24,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_37397 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37397 :=
  bounded_clause_sound hx ha c5_37397 ⟨15,2,[15, 16, 17, 19, 18, 24, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37399 : Clause := [⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,24,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_37399 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37399 :=
  bounded_clause_sound hx ha c5_37399 ⟨15,2,[15, 16, 17, 19, 18, 24, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37401 : Clause := [⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩]
theorem p5_37401 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37401 :=
  bounded_clause_sound hx ha c5_37401 ⟨15,2,[15, 16, 17, 20, 18, 19, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37402 : Clause := [⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩]
theorem p5_37402 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37402 :=
  bounded_clause_sound hx ha c5_37402 ⟨15,2,[15, 16, 17, 20, 18, 19, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37403 : Clause := [⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩]
theorem p5_37403 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37403 :=
  bounded_clause_sound hx ha c5_37403 ⟨15,2,[15, 16, 17, 20, 18, 19, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37404 : Clause := [⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,23,true⟩, ⟨22,24,true⟩]
theorem p5_37404 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37404 :=
  bounded_clause_sound hx ha c5_37404 ⟨15,2,[15, 16, 17, 20, 18, 19, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37406 : Clause := [⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,24,true⟩, ⟨22,23,true⟩]
theorem p5_37406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37406 :=
  bounded_clause_sound hx ha c5_37406 ⟨15,2,[15, 16, 17, 20, 18, 19, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37409 : Clause := [⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩, ⟨19,23,false⟩, ⟨22,24,false⟩]
theorem p5_37409 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37409 :=
  bounded_clause_sound hx ha c5_37409 ⟨15,2,[15, 16, 17, 20, 18, 21, 19, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37412 : Clause := [⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨19,24,true⟩, ⟨22,23,true⟩]
theorem p5_37412 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37412 :=
  bounded_clause_sound hx ha c5_37412 ⟨15,2,[15, 16, 17, 20, 18, 21, 19, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37413 : Clause := [⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩, ⟨23,24,false⟩]
theorem p5_37413 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37413 :=
  bounded_clause_sound hx ha c5_37413 ⟨15,2,[15, 16, 17, 20, 18, 22, 19, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37416 : Clause := [⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,22,true⟩, ⟨19,23,true⟩, ⟨21,24,true⟩]
theorem p5_37416 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37416 :=
  bounded_clause_sound hx ha c5_37416 ⟨15,2,[15, 16, 17, 20, 18, 22, 19, 23, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37419 : Clause := [⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,23,false⟩, ⟨19,21,false⟩, ⟨22,24,false⟩]
theorem p5_37419 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37419 :=
  bounded_clause_sound hx ha c5_37419 ⟨15,2,[15, 16, 17, 20, 18, 23, 19, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37424 : Clause := [⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,23,true⟩, ⟨19,24,true⟩, ⟨21,22,true⟩]
theorem p5_37424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37424 :=
  bounded_clause_sound hx ha c5_37424 ⟨15,2,[15, 16, 17, 20, 18, 23, 19, 24, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37426 : Clause := [⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,24,true⟩, ⟨19,21,true⟩, ⟨22,23,true⟩]
theorem p5_37426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37426 :=
  bounded_clause_sound hx ha c5_37426 ⟨15,2,[15, 16, 17, 20, 18, 24, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37427 : Clause := [⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,24,false⟩, ⟨19,22,false⟩, ⟨21,23,false⟩]
theorem p5_37427 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37427 :=
  bounded_clause_sound hx ha c5_37427 ⟨15,2,[15, 16, 17, 20, 18, 24, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37428 : Clause := [⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,24,true⟩, ⟨19,22,true⟩, ⟨21,23,true⟩]
theorem p5_37428 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37428 :=
  bounded_clause_sound hx ha c5_37428 ⟨15,2,[15, 16, 17, 20, 18, 24, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37429 : Clause := [⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,24,false⟩, ⟨19,23,false⟩, ⟨21,22,false⟩]
theorem p5_37429 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37429 :=
  bounded_clause_sound hx ha c5_37429 ⟨15,2,[15, 16, 17, 20, 18, 24, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37434 : Clause := [⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨20,23,true⟩, ⟨22,24,true⟩]
theorem p5_37434 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37434 :=
  bounded_clause_sound hx ha c5_37434 ⟨15,2,[15, 16, 17, 21, 18, 19, 20, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37436 : Clause := [⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨20,24,true⟩, ⟨22,23,true⟩]
theorem p5_37436 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37436 :=
  bounded_clause_sound hx ha c5_37436 ⟨15,2,[15, 16, 17, 21, 18, 19, 20, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37437 : Clause := [⟨15,16,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩, ⟨19,22,false⟩, ⟨23,24,false⟩]
theorem p5_37437 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37437 :=
  bounded_clause_sound hx ha c5_37437 ⟨15,2,[15, 16, 17, 21, 18, 20, 19, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37438 : Clause := [⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩, ⟨19,22,true⟩, ⟨23,24,true⟩]
theorem p5_37438 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37438 :=
  bounded_clause_sound hx ha c5_37438 ⟨15,2,[15, 16, 17, 21, 18, 20, 19, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37440 : Clause := [⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩, ⟨22,24,true⟩]
theorem p5_37440 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37440 :=
  bounded_clause_sound hx ha c5_37440 ⟨15,2,[15, 16, 17, 21, 18, 20, 19, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37445 : Clause := [⟨15,16,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩, ⟨19,23,false⟩, ⟨20,24,false⟩]
theorem p5_37445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37445 :=
  bounded_clause_sound hx ha c5_37445 ⟨15,2,[15, 16, 17, 21, 18, 22, 19, 23, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37446 : Clause := [⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,22,true⟩, ⟨19,23,true⟩, ⟨20,24,true⟩]
theorem p5_37446 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37446 :=
  bounded_clause_sound hx ha c5_37446 ⟨15,2,[15, 16, 17, 21, 18, 22, 19, 23, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37447 : Clause := [⟨15,16,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩, ⟨19,24,false⟩, ⟨20,23,false⟩]
theorem p5_37447 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37447 :=
  bounded_clause_sound hx ha c5_37447 ⟨15,2,[15, 16, 17, 21, 18, 22, 19, 24, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37449 : Clause := [⟨15,16,false⟩, ⟨17,21,false⟩, ⟨18,23,false⟩, ⟨19,20,false⟩, ⟨22,24,false⟩]
theorem p5_37449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37449 :=
  bounded_clause_sound hx ha c5_37449 ⟨15,2,[15, 16, 17, 21, 18, 23, 19, 20, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37450 : Clause := [⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,23,true⟩, ⟨19,20,true⟩, ⟨22,24,true⟩]
theorem p5_37450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37450 :=
  bounded_clause_sound hx ha c5_37450 ⟨15,2,[15, 16, 17, 21, 18, 23, 19, 20, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37452 : Clause := [⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,23,true⟩, ⟨19,22,true⟩, ⟨20,24,true⟩]
theorem p5_37452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37452 :=
  bounded_clause_sound hx ha c5_37452 ⟨15,2,[15, 16, 17, 21, 18, 23, 19, 22, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37459 : Clause := [⟨15,16,false⟩, ⟨17,21,false⟩, ⟨18,24,false⟩, ⟨19,23,false⟩, ⟨20,22,false⟩]
theorem p5_37459 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37459 :=
  bounded_clause_sound hx ha c5_37459 ⟨15,2,[15, 16, 17, 21, 18, 24, 19, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37460 : Clause := [⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,24,true⟩, ⟨19,23,true⟩, ⟨20,22,true⟩]
theorem p5_37460 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37460 :=
  bounded_clause_sound hx ha c5_37460 ⟨15,2,[15, 16, 17, 21, 18, 24, 19, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37461 : Clause := [⟨15,16,false⟩, ⟨17,22,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩]
theorem p5_37461 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37461 :=
  bounded_clause_sound hx ha c5_37461 ⟨15,2,[15, 16, 17, 22, 18, 19, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37463 : Clause := [⟨15,16,false⟩, ⟨17,22,false⟩, ⟨18,19,false⟩, ⟨20,23,false⟩, ⟨21,24,false⟩]
theorem p5_37463 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37463 :=
  bounded_clause_sound hx ha c5_37463 ⟨15,2,[15, 16, 17, 22, 18, 19, 20, 23, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37474 : Clause := [⟨15,16,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩, ⟨23,24,true⟩]
theorem p5_37474 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37474 :=
  bounded_clause_sound hx ha c5_37474 ⟨15,2,[15, 16, 17, 22, 18, 21, 19, 20, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37481 : Clause := [⟨15,16,false⟩, ⟨17,22,false⟩, ⟨18,23,false⟩, ⟨19,21,false⟩, ⟨20,24,false⟩]
theorem p5_37481 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37481 :=
  bounded_clause_sound hx ha c5_37481 ⟨15,2,[15, 16, 17, 22, 18, 23, 19, 21, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37483 : Clause := [⟨15,16,false⟩, ⟨17,22,false⟩, ⟨18,23,false⟩, ⟨19,24,false⟩, ⟨20,21,false⟩]
theorem p5_37483 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37483 :=
  bounded_clause_sound hx ha c5_37483 ⟨15,2,[15, 16, 17, 22, 18, 23, 19, 24, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37486 : Clause := [⟨15,16,true⟩, ⟨17,22,true⟩, ⟨18,24,true⟩, ⟨19,20,true⟩, ⟨21,23,true⟩]
theorem p5_37486 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37486 :=
  bounded_clause_sound hx ha c5_37486 ⟨15,2,[15, 16, 17, 22, 18, 24, 19, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37489 : Clause := [⟨15,16,false⟩, ⟨17,22,false⟩, ⟨18,24,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩]
theorem p5_37489 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37489 :=
  bounded_clause_sound hx ha c5_37489 ⟨15,2,[15, 16, 17, 22, 18, 24, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37490 : Clause := [⟨15,16,true⟩, ⟨17,22,true⟩, ⟨18,24,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩]
theorem p5_37490 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37490 :=
  bounded_clause_sound hx ha c5_37490 ⟨15,2,[15, 16, 17, 22, 18, 24, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37497 : Clause := [⟨15,16,false⟩, ⟨17,23,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩, ⟨22,24,false⟩]
theorem p5_37497 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37497 :=
  bounded_clause_sound hx ha c5_37497 ⟨15,2,[15, 16, 17, 23, 18, 20, 19, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37503 : Clause := [⟨15,16,false⟩, ⟨17,23,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩, ⟨22,24,false⟩]
theorem p5_37503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37503 :=
  bounded_clause_sound hx ha c5_37503 ⟨15,2,[15, 16, 17, 23, 18, 21, 19, 20, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37505 : Clause := [⟨15,16,false⟩, ⟨17,23,false⟩, ⟨18,21,false⟩, ⟨19,22,false⟩, ⟨20,24,false⟩]
theorem p5_37505 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37505 :=
  bounded_clause_sound hx ha c5_37505 ⟨15,2,[15, 16, 17, 23, 18, 21, 19, 22, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37507 : Clause := [⟨15,16,false⟩, ⟨17,23,false⟩, ⟨18,21,false⟩, ⟨19,24,false⟩, ⟨20,22,false⟩]
theorem p5_37507 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37507 :=
  bounded_clause_sound hx ha c5_37507 ⟨15,2,[15, 16, 17, 23, 18, 21, 19, 24, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37509 : Clause := [⟨15,16,false⟩, ⟨17,23,false⟩, ⟨18,22,false⟩, ⟨19,20,false⟩, ⟨21,24,false⟩]
theorem p5_37509 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37509 :=
  bounded_clause_sound hx ha c5_37509 ⟨15,2,[15, 16, 17, 23, 18, 22, 19, 20, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37512 : Clause := [⟨15,16,true⟩, ⟨17,23,true⟩, ⟨18,22,true⟩, ⟨19,21,true⟩, ⟨20,24,true⟩]
theorem p5_37512 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37512 :=
  bounded_clause_sound hx ha c5_37512 ⟨15,2,[15, 16, 17, 23, 18, 22, 19, 21, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37513 : Clause := [⟨15,16,false⟩, ⟨17,23,false⟩, ⟨18,22,false⟩, ⟨19,24,false⟩, ⟨20,21,false⟩]
theorem p5_37513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37513 :=
  bounded_clause_sound hx ha c5_37513 ⟨15,2,[15, 16, 17, 23, 18, 22, 19, 24, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37515 : Clause := [⟨15,16,false⟩, ⟨17,23,false⟩, ⟨18,24,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_37515 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37515 :=
  bounded_clause_sound hx ha c5_37515 ⟨15,2,[15, 16, 17, 23, 18, 24, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37517 : Clause := [⟨15,16,false⟩, ⟨17,23,false⟩, ⟨18,24,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_37517 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37517 :=
  bounded_clause_sound hx ha c5_37517 ⟨15,2,[15, 16, 17, 23, 18, 24, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37521 : Clause := [⟨15,16,false⟩, ⟨17,24,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_37521 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37521 :=
  bounded_clause_sound hx ha c5_37521 ⟨15,2,[15, 16, 17, 24, 18, 19, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37522 : Clause := [⟨15,16,true⟩, ⟨17,24,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩]
theorem p5_37522 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37522 :=
  bounded_clause_sound hx ha c5_37522 ⟨15,2,[15, 16, 17, 24, 18, 19, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37526 : Clause := [⟨15,16,true⟩, ⟨17,24,true⟩, ⟨18,19,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩]
theorem p5_37526 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37526 :=
  bounded_clause_sound hx ha c5_37526 ⟨15,2,[15, 16, 17, 24, 18, 19, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37528 : Clause := [⟨15,16,true⟩, ⟨17,24,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩, ⟨22,23,true⟩]
theorem p5_37528 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37528 :=
  bounded_clause_sound hx ha c5_37528 ⟨15,2,[15, 16, 17, 24, 18, 20, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37529 : Clause := [⟨15,16,false⟩, ⟨17,24,false⟩, ⟨18,20,false⟩, ⟨19,22,false⟩, ⟨21,23,false⟩]
theorem p5_37529 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37529 :=
  bounded_clause_sound hx ha c5_37529 ⟨15,2,[15, 16, 17, 24, 18, 20, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37530 : Clause := [⟨15,16,true⟩, ⟨17,24,true⟩, ⟨18,20,true⟩, ⟨19,22,true⟩, ⟨21,23,true⟩]
theorem p5_37530 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37530 :=
  bounded_clause_sound hx ha c5_37530 ⟨15,2,[15, 16, 17, 24, 18, 20, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37532 : Clause := [⟨15,16,true⟩, ⟨17,24,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩, ⟨21,22,true⟩]
theorem p5_37532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37532 :=
  bounded_clause_sound hx ha c5_37532 ⟨15,2,[15, 16, 17, 24, 18, 20, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37534 : Clause := [⟨15,16,true⟩, ⟨17,24,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩]
theorem p5_37534 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37534 :=
  bounded_clause_sound hx ha c5_37534 ⟨15,2,[15, 16, 17, 24, 18, 21, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37536 : Clause := [⟨15,16,true⟩, ⟨17,24,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩]
theorem p5_37536 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37536 :=
  bounded_clause_sound hx ha c5_37536 ⟨15,2,[15, 16, 17, 24, 18, 21, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_37538 : Clause := [⟨15,16,true⟩, ⟨17,24,true⟩, ⟨18,21,true⟩, ⟨19,23,true⟩, ⟨20,22,true⟩]
theorem p5_37538 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_37538 :=
  bounded_clause_sound hx ha c5_37538 ⟨15,2,[15, 16, 17, 24, 18, 21, 19, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

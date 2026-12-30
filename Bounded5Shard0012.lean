module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_12563 : Clause := [⟨1,10,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩]
theorem p5_12563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12563 :=
  bounded_clause_sound hx ha c5_12563 ⟨1,2,[1, 10, 2, 3, 4, 5, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12569 : Clause := [⟨1,10,false⟩, ⟨2,3,false⟩, ⟨4,6,false⟩, ⟨5,8,false⟩, ⟨7,9,false⟩]
theorem p5_12569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12569 :=
  bounded_clause_sound hx ha c5_12569 ⟨1,2,[1, 10, 2, 3, 4, 6, 5, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12571 : Clause := [⟨1,10,false⟩, ⟨2,3,false⟩, ⟨4,6,false⟩, ⟨5,9,false⟩, ⟨7,8,false⟩]
theorem p5_12571 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12571 :=
  bounded_clause_sound hx ha c5_12571 ⟨1,2,[1, 10, 2, 3, 4, 6, 5, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12581 : Clause := [⟨1,10,false⟩, ⟨2,3,false⟩, ⟨4,8,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩]
theorem p5_12581 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12581 :=
  bounded_clause_sound hx ha c5_12581 ⟨1,2,[1, 10, 2, 3, 4, 8, 5, 7, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12587 : Clause := [⟨1,10,false⟩, ⟨2,3,false⟩, ⟨4,9,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩]
theorem p5_12587 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12587 :=
  bounded_clause_sound hx ha c5_12587 ⟨1,2,[1, 10, 2, 3, 4, 9, 5, 7, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12592 : Clause := [⟨1,10,true⟩, ⟨2,4,true⟩, ⟨3,5,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩]
theorem p5_12592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12592 :=
  bounded_clause_sound hx ha c5_12592 ⟨1,2,[1, 10, 2, 4, 3, 5, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12625 : Clause := [⟨1,10,false⟩, ⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p5_12625 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12625 :=
  bounded_clause_sound hx ha c5_12625 ⟨1,2,[1, 10, 2, 5, 3, 4, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12683 : Clause := [⟨1,10,false⟩, ⟨2,7,false⟩, ⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩]
theorem p5_12683 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12683 :=
  bounded_clause_sound hx ha c5_12683 ⟨1,2,[1, 10, 2, 7, 3, 4, 5, 8, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12685 : Clause := [⟨1,10,false⟩, ⟨2,7,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩]
theorem p5_12685 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12685 :=
  bounded_clause_sound hx ha c5_12685 ⟨1,2,[1, 10, 2, 7, 3, 4, 5, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12714 : Clause := [⟨1,10,true⟩, ⟨2,8,true⟩, ⟨3,4,true⟩, ⟨5,7,true⟩, ⟨6,9,true⟩]
theorem p5_12714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12714 :=
  bounded_clause_sound hx ha c5_12714 ⟨1,2,[1, 10, 2, 8, 3, 4, 5, 7, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12715 : Clause := [⟨1,10,false⟩, ⟨2,8,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩]
theorem p5_12715 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12715 :=
  bounded_clause_sound hx ha c5_12715 ⟨1,2,[1, 10, 2, 8, 3, 4, 5, 9, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12745 : Clause := [⟨1,10,false⟩, ⟨2,9,false⟩, ⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,7,false⟩]
theorem p5_12745 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12745 :=
  bounded_clause_sound hx ha c5_12745 ⟨1,2,[1, 10, 2, 9, 3, 4, 5, 8, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12772 : Clause := [⟨2,3,true⟩, ⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_12772 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12772 :=
  bounded_clause_sound hx ha c5_12772 ⟨2,2,[2, 3, 4, 5, 6, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12773 : Clause := [⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p5_12773 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12773 :=
  bounded_clause_sound hx ha c5_12773 ⟨2,2,[2, 3, 4, 5, 6, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12774 : Clause := [⟨2,3,true⟩, ⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_12774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12774 :=
  bounded_clause_sound hx ha c5_12774 ⟨2,2,[2, 3, 4, 5, 6, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12775 : Clause := [⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p5_12775 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12775 :=
  bounded_clause_sound hx ha c5_12775 ⟨2,2,[2, 3, 4, 5, 6, 7, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12776 : Clause := [⟨2,3,true⟩, ⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p5_12776 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12776 :=
  bounded_clause_sound hx ha c5_12776 ⟨2,2,[2, 3, 4, 5, 6, 7, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12777 : Clause := [⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p5_12777 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12777 :=
  bounded_clause_sound hx ha c5_12777 ⟨2,2,[2, 3, 4, 5, 6, 8, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12780 : Clause := [⟨2,3,true⟩, ⟨4,5,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩, ⟨9,11,true⟩]
theorem p5_12780 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12780 :=
  bounded_clause_sound hx ha c5_12780 ⟨2,2,[2, 3, 4, 5, 6, 8, 7, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12782 : Clause := [⟨2,3,true⟩, ⟨4,5,true⟩, ⟨6,8,true⟩, ⟨7,11,true⟩, ⟨9,10,true⟩]
theorem p5_12782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12782 :=
  bounded_clause_sound hx ha c5_12782 ⟨2,2,[2, 3, 4, 5, 6, 8, 7, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12783 : Clause := [⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_12783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12783 :=
  bounded_clause_sound hx ha c5_12783 ⟨2,2,[2, 3, 4, 5, 6, 9, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12785 : Clause := [⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩]
theorem p5_12785 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12785 :=
  bounded_clause_sound hx ha c5_12785 ⟨2,2,[2, 3, 4, 5, 6, 9, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12786 : Clause := [⟨2,3,true⟩, ⟨4,5,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩]
theorem p5_12786 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12786 :=
  bounded_clause_sound hx ha c5_12786 ⟨2,2,[2, 3, 4, 5, 6, 9, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12787 : Clause := [⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩]
theorem p5_12787 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12787 :=
  bounded_clause_sound hx ha c5_12787 ⟨2,2,[2, 3, 4, 5, 6, 9, 7, 11, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12789 : Clause := [⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩]
theorem p5_12789 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12789 :=
  bounded_clause_sound hx ha c5_12789 ⟨2,2,[2, 3, 4, 5, 6, 10, 7, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12790 : Clause := [⟨2,3,true⟩, ⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩]
theorem p5_12790 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12790 :=
  bounded_clause_sound hx ha c5_12790 ⟨2,2,[2, 3, 4, 5, 6, 10, 7, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12792 : Clause := [⟨2,3,true⟩, ⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩]
theorem p5_12792 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12792 :=
  bounded_clause_sound hx ha c5_12792 ⟨2,2,[2, 3, 4, 5, 6, 10, 7, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12793 : Clause := [⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩]
theorem p5_12793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12793 :=
  bounded_clause_sound hx ha c5_12793 ⟨2,2,[2, 3, 4, 5, 6, 10, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12796 : Clause := [⟨2,3,true⟩, ⟨4,5,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_12796 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12796 :=
  bounded_clause_sound hx ha c5_12796 ⟨2,2,[2, 3, 4, 5, 6, 11, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12798 : Clause := [⟨2,3,true⟩, ⟨4,5,true⟩, ⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_12798 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12798 :=
  bounded_clause_sound hx ha c5_12798 ⟨2,2,[2, 3, 4, 5, 6, 11, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12800 : Clause := [⟨2,3,true⟩, ⟨4,5,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p5_12800 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12800 :=
  bounded_clause_sound hx ha c5_12800 ⟨2,2,[2, 3, 4, 5, 6, 11, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12802 : Clause := [⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_12802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12802 :=
  bounded_clause_sound hx ha c5_12802 ⟨2,2,[2, 3, 4, 6, 5, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12804 : Clause := [⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_12804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12804 :=
  bounded_clause_sound hx ha c5_12804 ⟨2,2,[2, 3, 4, 6, 5, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12806 : Clause := [⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p5_12806 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12806 :=
  bounded_clause_sound hx ha c5_12806 ⟨2,2,[2, 3, 4, 6, 5, 7, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12807 : Clause := [⟨2,3,false⟩, ⟨4,6,false⟩, ⟨5,8,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p5_12807 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12807 :=
  bounded_clause_sound hx ha c5_12807 ⟨2,2,[2, 3, 4, 6, 5, 8, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12808 : Clause := [⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,8,true⟩, ⟨7,9,true⟩, ⟨10,11,true⟩]
theorem p5_12808 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12808 :=
  bounded_clause_sound hx ha c5_12808 ⟨2,2,[2, 3, 4, 6, 5, 8, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12810 : Clause := [⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,8,true⟩, ⟨7,10,true⟩, ⟨9,11,true⟩]
theorem p5_12810 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12810 :=
  bounded_clause_sound hx ha c5_12810 ⟨2,2,[2, 3, 4, 6, 5, 8, 7, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12812 : Clause := [⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,8,true⟩, ⟨7,11,true⟩, ⟨9,10,true⟩]
theorem p5_12812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12812 :=
  bounded_clause_sound hx ha c5_12812 ⟨2,2,[2, 3, 4, 6, 5, 8, 7, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12818 : Clause := [⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,9,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩]
theorem p5_12818 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12818 :=
  bounded_clause_sound hx ha c5_12818 ⟨2,2,[2, 3, 4, 6, 5, 9, 7, 11, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12820 : Clause := [⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,10,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩]
theorem p5_12820 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12820 :=
  bounded_clause_sound hx ha c5_12820 ⟨2,2,[2, 3, 4, 6, 5, 10, 7, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12824 : Clause := [⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,10,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩]
theorem p5_12824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12824 :=
  bounded_clause_sound hx ha c5_12824 ⟨2,2,[2, 3, 4, 6, 5, 10, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12826 : Clause := [⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,11,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_12826 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12826 :=
  bounded_clause_sound hx ha c5_12826 ⟨2,2,[2, 3, 4, 6, 5, 11, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12828 : Clause := [⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,11,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_12828 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12828 :=
  bounded_clause_sound hx ha c5_12828 ⟨2,2,[2, 3, 4, 6, 5, 11, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12830 : Clause := [⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,11,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p5_12830 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12830 :=
  bounded_clause_sound hx ha c5_12830 ⟨2,2,[2, 3, 4, 6, 5, 11, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12832 : Clause := [⟨2,3,true⟩, ⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_12832 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12832 :=
  bounded_clause_sound hx ha c5_12832 ⟨2,2,[2, 3, 4, 7, 5, 6, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12834 : Clause := [⟨2,3,true⟩, ⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_12834 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12834 :=
  bounded_clause_sound hx ha c5_12834 ⟨2,2,[2, 3, 4, 7, 5, 6, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12835 : Clause := [⟨2,3,false⟩, ⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p5_12835 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12835 :=
  bounded_clause_sound hx ha c5_12835 ⟨2,2,[2, 3, 4, 7, 5, 6, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12836 : Clause := [⟨2,3,true⟩, ⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p5_12836 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12836 :=
  bounded_clause_sound hx ha c5_12836 ⟨2,2,[2, 3, 4, 7, 5, 6, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12843 : Clause := [⟨2,3,false⟩, ⟨4,7,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩, ⟨10,11,false⟩]
theorem p5_12843 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12843 :=
  bounded_clause_sound hx ha c5_12843 ⟨2,2,[2, 3, 4, 7, 5, 9, 6, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12844 : Clause := [⟨2,3,true⟩, ⟨4,7,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩, ⟨10,11,true⟩]
theorem p5_12844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12844 :=
  bounded_clause_sound hx ha c5_12844 ⟨2,2,[2, 3, 4, 7, 5, 9, 6, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12848 : Clause := [⟨2,3,true⟩, ⟨4,7,true⟩, ⟨5,9,true⟩, ⟨6,11,true⟩, ⟨8,10,true⟩]
theorem p5_12848 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12848 :=
  bounded_clause_sound hx ha c5_12848 ⟨2,2,[2, 3, 4, 7, 5, 9, 6, 11, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12850 : Clause := [⟨2,3,true⟩, ⟨4,7,true⟩, ⟨5,10,true⟩, ⟨6,8,true⟩, ⟨9,11,true⟩]
theorem p5_12850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12850 :=
  bounded_clause_sound hx ha c5_12850 ⟨2,2,[2, 3, 4, 7, 5, 10, 6, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12852 : Clause := [⟨2,3,true⟩, ⟨4,7,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩, ⟨8,11,true⟩]
theorem p5_12852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12852 :=
  bounded_clause_sound hx ha c5_12852 ⟨2,2,[2, 3, 4, 7, 5, 10, 6, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12856 : Clause := [⟨2,3,true⟩, ⟨4,7,true⟩, ⟨5,11,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩]
theorem p5_12856 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12856 :=
  bounded_clause_sound hx ha c5_12856 ⟨2,2,[2, 3, 4, 7, 5, 11, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12861 : Clause := [⟨2,3,false⟩, ⟨4,8,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p5_12861 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12861 :=
  bounded_clause_sound hx ha c5_12861 ⟨2,2,[2, 3, 4, 8, 5, 6, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12867 : Clause := [⟨2,3,false⟩, ⟨4,8,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩, ⟨10,11,false⟩]
theorem p5_12867 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12867 :=
  bounded_clause_sound hx ha c5_12867 ⟨2,2,[2, 3, 4, 8, 5, 7, 6, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12868 : Clause := [⟨2,3,true⟩, ⟨4,8,true⟩, ⟨5,7,true⟩, ⟨6,9,true⟩, ⟨10,11,true⟩]
theorem p5_12868 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12868 :=
  bounded_clause_sound hx ha c5_12868 ⟨2,2,[2, 3, 4, 8, 5, 7, 6, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12872 : Clause := [⟨2,3,true⟩, ⟨4,8,true⟩, ⟨5,7,true⟩, ⟨6,11,true⟩, ⟨9,10,true⟩]
theorem p5_12872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12872 :=
  bounded_clause_sound hx ha c5_12872 ⟨2,2,[2, 3, 4, 8, 5, 7, 6, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12873 : Clause := [⟨2,3,false⟩, ⟨4,8,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨10,11,false⟩]
theorem p5_12873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12873 :=
  bounded_clause_sound hx ha c5_12873 ⟨2,2,[2, 3, 4, 8, 5, 9, 6, 7, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12875 : Clause := [⟨2,3,false⟩, ⟨4,8,false⟩, ⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩]
theorem p5_12875 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12875 :=
  bounded_clause_sound hx ha c5_12875 ⟨2,2,[2, 3, 4, 8, 5, 9, 6, 10, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12878 : Clause := [⟨2,3,true⟩, ⟨4,8,true⟩, ⟨5,9,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩]
theorem p5_12878 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12878 :=
  bounded_clause_sound hx ha c5_12878 ⟨2,2,[2, 3, 4, 8, 5, 9, 6, 11, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12881 : Clause := [⟨2,3,false⟩, ⟨4,8,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩]
theorem p5_12881 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12881 :=
  bounded_clause_sound hx ha c5_12881 ⟨2,2,[2, 3, 4, 8, 5, 10, 6, 9, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12886 : Clause := [⟨2,3,true⟩, ⟨4,8,true⟩, ⟨5,11,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩]
theorem p5_12886 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12886 :=
  bounded_clause_sound hx ha c5_12886 ⟨2,2,[2, 3, 4, 8, 5, 11, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12889 : Clause := [⟨2,3,false⟩, ⟨4,8,false⟩, ⟨5,11,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩]
theorem p5_12889 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12889 :=
  bounded_clause_sound hx ha c5_12889 ⟨2,2,[2, 3, 4, 8, 5, 11, 6, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12890 : Clause := [⟨2,3,true⟩, ⟨4,8,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩]
theorem p5_12890 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12890 :=
  bounded_clause_sound hx ha c5_12890 ⟨2,2,[2, 3, 4, 8, 5, 11, 6, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12894 : Clause := [⟨2,3,true⟩, ⟨4,9,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩]
theorem p5_12894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12894 :=
  bounded_clause_sound hx ha c5_12894 ⟨2,2,[2, 3, 4, 9, 5, 6, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12900 : Clause := [⟨2,3,true⟩, ⟨4,9,true⟩, ⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,11,true⟩]
theorem p5_12900 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12900 :=
  bounded_clause_sound hx ha c5_12900 ⟨2,2,[2, 3, 4, 9, 5, 7, 6, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12907 : Clause := [⟨2,3,false⟩, ⟨4,9,false⟩, ⟨5,8,false⟩, ⟨6,11,false⟩, ⟨7,10,false⟩]
theorem p5_12907 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12907 :=
  bounded_clause_sound hx ha c5_12907 ⟨2,2,[2, 3, 4, 9, 5, 8, 6, 11, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12917 : Clause := [⟨2,3,false⟩, ⟨4,9,false⟩, ⟨5,11,false⟩, ⟨6,8,false⟩, ⟨7,10,false⟩]
theorem p5_12917 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12917 :=
  bounded_clause_sound hx ha c5_12917 ⟨2,2,[2, 3, 4, 9, 5, 11, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12919 : Clause := [⟨2,3,false⟩, ⟨4,9,false⟩, ⟨5,11,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩]
theorem p5_12919 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12919 :=
  bounded_clause_sound hx ha c5_12919 ⟨2,2,[2, 3, 4, 9, 5, 11, 6, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12921 : Clause := [⟨2,3,false⟩, ⟨4,10,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩]
theorem p5_12921 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12921 :=
  bounded_clause_sound hx ha c5_12921 ⟨2,2,[2, 3, 4, 10, 5, 6, 7, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12924 : Clause := [⟨2,3,true⟩, ⟨4,10,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩]
theorem p5_12924 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12924 :=
  bounded_clause_sound hx ha c5_12924 ⟨2,2,[2, 3, 4, 10, 5, 6, 7, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12934 : Clause := [⟨2,3,true⟩, ⟨4,10,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,11,true⟩]
theorem p5_12934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12934 :=
  bounded_clause_sound hx ha c5_12934 ⟨2,2,[2, 3, 4, 10, 5, 8, 6, 7, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12949 : Clause := [⟨2,3,false⟩, ⟨4,10,false⟩, ⟨5,11,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p5_12949 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12949 :=
  bounded_clause_sound hx ha c5_12949 ⟨2,2,[2, 3, 4, 10, 5, 11, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12952 : Clause := [⟨2,3,true⟩, ⟨4,11,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_12952 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12952 :=
  bounded_clause_sound hx ha c5_12952 ⟨2,2,[2, 3, 4, 11, 5, 6, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12953 : Clause := [⟨2,3,false⟩, ⟨4,11,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p5_12953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12953 :=
  bounded_clause_sound hx ha c5_12953 ⟨2,2,[2, 3, 4, 11, 5, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12958 : Clause := [⟨2,3,true⟩, ⟨4,11,true⟩, ⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩]
theorem p5_12958 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12958 :=
  bounded_clause_sound hx ha c5_12958 ⟨2,2,[2, 3, 4, 11, 5, 7, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12967 : Clause := [⟨2,3,false⟩, ⟨4,11,false⟩, ⟨5,8,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩]
theorem p5_12967 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12967 :=
  bounded_clause_sound hx ha c5_12967 ⟨2,2,[2, 3, 4, 11, 5, 8, 6, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12969 : Clause := [⟨2,3,false⟩, ⟨4,11,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩]
theorem p5_12969 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12969 :=
  bounded_clause_sound hx ha c5_12969 ⟨2,2,[2, 3, 4, 11, 5, 9, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12970 : Clause := [⟨2,3,true⟩, ⟨4,11,true⟩, ⟨5,9,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩]
theorem p5_12970 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12970 :=
  bounded_clause_sound hx ha c5_12970 ⟨2,2,[2, 3, 4, 11, 5, 9, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12979 : Clause := [⟨2,3,false⟩, ⟨4,11,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p5_12979 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12979 :=
  bounded_clause_sound hx ha c5_12979 ⟨2,2,[2, 3, 4, 11, 5, 10, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12981 : Clause := [⟨2,4,false⟩, ⟨3,5,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_12981 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12981 :=
  bounded_clause_sound hx ha c5_12981 ⟨2,2,[2, 4, 3, 5, 6, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12982 : Clause := [⟨2,4,true⟩, ⟨3,5,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_12982 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12982 :=
  bounded_clause_sound hx ha c5_12982 ⟨2,2,[2, 4, 3, 5, 6, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12983 : Clause := [⟨2,4,false⟩, ⟨3,5,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p5_12983 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12983 :=
  bounded_clause_sound hx ha c5_12983 ⟨2,2,[2, 4, 3, 5, 6, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12985 : Clause := [⟨2,4,false⟩, ⟨3,5,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p5_12985 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12985 :=
  bounded_clause_sound hx ha c5_12985 ⟨2,2,[2, 4, 3, 5, 6, 7, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12986 : Clause := [⟨2,4,true⟩, ⟨3,5,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p5_12986 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12986 :=
  bounded_clause_sound hx ha c5_12986 ⟨2,2,[2, 4, 3, 5, 6, 7, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12987 : Clause := [⟨2,4,false⟩, ⟨3,5,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p5_12987 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12987 :=
  bounded_clause_sound hx ha c5_12987 ⟨2,2,[2, 4, 3, 5, 6, 8, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12988 : Clause := [⟨2,4,true⟩, ⟨3,5,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,11,true⟩]
theorem p5_12988 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12988 :=
  bounded_clause_sound hx ha c5_12988 ⟨2,2,[2, 4, 3, 5, 6, 8, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12989 : Clause := [⟨2,4,false⟩, ⟨3,5,false⟩, ⟨6,8,false⟩, ⟨7,10,false⟩, ⟨9,11,false⟩]
theorem p5_12989 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12989 :=
  bounded_clause_sound hx ha c5_12989 ⟨2,2,[2, 4, 3, 5, 6, 8, 7, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12996 : Clause := [⟨2,4,true⟩, ⟨3,5,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩]
theorem p5_12996 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12996 :=
  bounded_clause_sound hx ha c5_12996 ⟨2,2,[2, 4, 3, 5, 6, 9, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12998 : Clause := [⟨2,4,true⟩, ⟨3,5,true⟩, ⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩]
theorem p5_12998 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12998 :=
  bounded_clause_sound hx ha c5_12998 ⟨2,2,[2, 4, 3, 5, 6, 9, 7, 11, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12999 : Clause := [⟨2,4,false⟩, ⟨3,5,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩]
theorem p5_12999 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12999 :=
  bounded_clause_sound hx ha c5_12999 ⟨2,2,[2, 4, 3, 5, 6, 10, 7, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13000 : Clause := [⟨2,4,true⟩, ⟨3,5,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩]
theorem p5_13000 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13000 :=
  bounded_clause_sound hx ha c5_13000 ⟨2,2,[2, 4, 3, 5, 6, 10, 7, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13001 : Clause := [⟨2,4,false⟩, ⟨3,5,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩]
theorem p5_13001 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13001 :=
  bounded_clause_sound hx ha c5_13001 ⟨2,2,[2, 4, 3, 5, 6, 10, 7, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13003 : Clause := [⟨2,4,false⟩, ⟨3,5,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩]
theorem p5_13003 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13003 :=
  bounded_clause_sound hx ha c5_13003 ⟨2,2,[2, 4, 3, 5, 6, 10, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13004 : Clause := [⟨2,4,true⟩, ⟨3,5,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩]
theorem p5_13004 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13004 :=
  bounded_clause_sound hx ha c5_13004 ⟨2,2,[2, 4, 3, 5, 6, 10, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13005 : Clause := [⟨2,4,false⟩, ⟨3,5,false⟩, ⟨6,11,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩]
theorem p5_13005 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13005 :=
  bounded_clause_sound hx ha c5_13005 ⟨2,2,[2, 4, 3, 5, 6, 11, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13009 : Clause := [⟨2,4,false⟩, ⟨3,5,false⟩, ⟨6,11,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩]
theorem p5_13009 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13009 :=
  bounded_clause_sound hx ha c5_13009 ⟨2,2,[2, 4, 3, 5, 6, 11, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13011 : Clause := [⟨2,4,false⟩, ⟨3,6,false⟩, ⟨5,7,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_13011 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13011 :=
  bounded_clause_sound hx ha c5_13011 ⟨2,2,[2, 4, 3, 6, 5, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13012 : Clause := [⟨2,4,true⟩, ⟨3,6,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_13012 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13012 :=
  bounded_clause_sound hx ha c5_13012 ⟨2,2,[2, 4, 3, 6, 5, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13013 : Clause := [⟨2,4,false⟩, ⟨3,6,false⟩, ⟨5,7,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p5_13013 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13013 :=
  bounded_clause_sound hx ha c5_13013 ⟨2,2,[2, 4, 3, 6, 5, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13016 : Clause := [⟨2,4,true⟩, ⟨3,6,true⟩, ⟨5,7,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p5_13016 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13016 :=
  bounded_clause_sound hx ha c5_13016 ⟨2,2,[2, 4, 3, 6, 5, 7, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13019 : Clause := [⟨2,4,false⟩, ⟨3,6,false⟩, ⟨5,8,false⟩, ⟨7,10,false⟩, ⟨9,11,false⟩]
theorem p5_13019 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13019 :=
  bounded_clause_sound hx ha c5_13019 ⟨2,2,[2, 4, 3, 6, 5, 8, 7, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13020 : Clause := [⟨2,4,true⟩, ⟨3,6,true⟩, ⟨5,8,true⟩, ⟨7,10,true⟩, ⟨9,11,true⟩]
theorem p5_13020 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13020 :=
  bounded_clause_sound hx ha c5_13020 ⟨2,2,[2, 4, 3, 6, 5, 8, 7, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13025 : Clause := [⟨2,4,false⟩, ⟨3,6,false⟩, ⟨5,9,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩]
theorem p5_13025 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13025 :=
  bounded_clause_sound hx ha c5_13025 ⟨2,2,[2, 4, 3, 6, 5, 9, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13038 : Clause := [⟨2,4,true⟩, ⟨3,6,true⟩, ⟨5,11,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_13038 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13038 :=
  bounded_clause_sound hx ha c5_13038 ⟨2,2,[2, 4, 3, 6, 5, 11, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13042 : Clause := [⟨2,4,true⟩, ⟨3,7,true⟩, ⟨5,6,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_13042 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13042 :=
  bounded_clause_sound hx ha c5_13042 ⟨2,2,[2, 4, 3, 7, 5, 6, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13046 : Clause := [⟨2,4,true⟩, ⟨3,7,true⟩, ⟨5,6,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p5_13046 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13046 :=
  bounded_clause_sound hx ha c5_13046 ⟨2,2,[2, 4, 3, 7, 5, 6, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13047 : Clause := [⟨2,4,false⟩, ⟨3,7,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩, ⟨10,11,false⟩]
theorem p5_13047 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13047 :=
  bounded_clause_sound hx ha c5_13047 ⟨2,2,[2, 4, 3, 7, 5, 8, 6, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13048 : Clause := [⟨2,4,true⟩, ⟨3,7,true⟩, ⟨5,8,true⟩, ⟨6,9,true⟩, ⟨10,11,true⟩]
theorem p5_13048 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13048 :=
  bounded_clause_sound hx ha c5_13048 ⟨2,2,[2, 4, 3, 7, 5, 8, 6, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13053 : Clause := [⟨2,4,false⟩, ⟨3,7,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩, ⟨10,11,false⟩]
theorem p5_13053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13053 :=
  bounded_clause_sound hx ha c5_13053 ⟨2,2,[2, 4, 3, 7, 5, 9, 6, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13055 : Clause := [⟨2,4,false⟩, ⟨3,7,false⟩, ⟨5,9,false⟩, ⟨6,10,false⟩, ⟨8,11,false⟩]
theorem p5_13055 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13055 :=
  bounded_clause_sound hx ha c5_13055 ⟨2,2,[2, 4, 3, 7, 5, 9, 6, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13059 : Clause := [⟨2,4,false⟩, ⟨3,7,false⟩, ⟨5,10,false⟩, ⟨6,8,false⟩, ⟨9,11,false⟩]
theorem p5_13059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13059 :=
  bounded_clause_sound hx ha c5_13059 ⟨2,2,[2, 4, 3, 7, 5, 10, 6, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13070 : Clause := [⟨2,4,true⟩, ⟨3,7,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨8,9,true⟩]
theorem p5_13070 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13070 :=
  bounded_clause_sound hx ha c5_13070 ⟨2,2,[2, 4, 3, 7, 5, 11, 6, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13075 : Clause := [⟨2,4,false⟩, ⟨3,8,false⟩, ⟨5,6,false⟩, ⟨7,11,false⟩, ⟨9,10,false⟩]
theorem p5_13075 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13075 :=
  bounded_clause_sound hx ha c5_13075 ⟨2,2,[2, 4, 3, 8, 5, 6, 7, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13078 : Clause := [⟨2,4,true⟩, ⟨3,8,true⟩, ⟨5,7,true⟩, ⟨6,9,true⟩, ⟨10,11,true⟩]
theorem p5_13078 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13078 :=
  bounded_clause_sound hx ha c5_13078 ⟨2,2,[2, 4, 3, 8, 5, 7, 6, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13083 : Clause := [⟨2,4,false⟩, ⟨3,8,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨10,11,false⟩]
theorem p5_13083 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13083 :=
  bounded_clause_sound hx ha c5_13083 ⟨2,2,[2, 4, 3, 8, 5, 9, 6, 7, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13084 : Clause := [⟨2,4,true⟩, ⟨3,8,true⟩, ⟨5,9,true⟩, ⟨6,7,true⟩, ⟨10,11,true⟩]
theorem p5_13084 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13084 :=
  bounded_clause_sound hx ha c5_13084 ⟨2,2,[2, 4, 3, 8, 5, 9, 6, 7, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13095 : Clause := [⟨2,4,false⟩, ⟨3,8,false⟩, ⟨5,11,false⟩, ⟨6,7,false⟩, ⟨9,10,false⟩]
theorem p5_13095 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13095 :=
  bounded_clause_sound hx ha c5_13095 ⟨2,2,[2, 4, 3, 8, 5, 11, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13096 : Clause := [⟨2,4,true⟩, ⟨3,8,true⟩, ⟨5,11,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩]
theorem p5_13096 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13096 :=
  bounded_clause_sound hx ha c5_13096 ⟨2,2,[2, 4, 3, 8, 5, 11, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13104 : Clause := [⟨2,4,true⟩, ⟨3,9,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩]
theorem p5_13104 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13104 :=
  bounded_clause_sound hx ha c5_13104 ⟨2,2,[2, 4, 3, 9, 5, 6, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13105 : Clause := [⟨2,4,false⟩, ⟨3,9,false⟩, ⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩]
theorem p5_13105 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13105 :=
  bounded_clause_sound hx ha c5_13105 ⟨2,2,[2, 4, 3, 9, 5, 6, 7, 11, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13113 : Clause := [⟨2,4,false⟩, ⟨3,9,false⟩, ⟨5,8,false⟩, ⟨6,7,false⟩, ⟨10,11,false⟩]
theorem p5_13113 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13113 :=
  bounded_clause_sound hx ha c5_13113 ⟨2,2,[2, 4, 3, 9, 5, 8, 6, 7, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13123 : Clause := [⟨2,4,false⟩, ⟨3,9,false⟩, ⟨5,10,false⟩, ⟨6,11,false⟩, ⟨7,8,false⟩]
theorem p5_13123 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13123 :=
  bounded_clause_sound hx ha c5_13123 ⟨2,2,[2, 4, 3, 9, 5, 10, 6, 11, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13124 : Clause := [⟨2,4,true⟩, ⟨3,9,true⟩, ⟨5,10,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩]
theorem p5_13124 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13124 :=
  bounded_clause_sound hx ha c5_13124 ⟨2,2,[2, 4, 3, 9, 5, 10, 6, 11, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13135 : Clause := [⟨2,4,false⟩, ⟨3,10,false⟩, ⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩]
theorem p5_13135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13135 :=
  bounded_clause_sound hx ha c5_13135 ⟨2,2,[2, 4, 3, 10, 5, 6, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13141 : Clause := [⟨2,4,false⟩, ⟨3,10,false⟩, ⟨5,7,false⟩, ⟨6,11,false⟩, ⟨8,9,false⟩]
theorem p5_13141 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13141 :=
  bounded_clause_sound hx ha c5_13141 ⟨2,2,[2, 4, 3, 10, 5, 7, 6, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13145 : Clause := [⟨2,4,false⟩, ⟨3,10,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩]
theorem p5_13145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13145 :=
  bounded_clause_sound hx ha c5_13145 ⟨2,2,[2, 4, 3, 10, 5, 8, 6, 9, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13151 : Clause := [⟨2,4,false⟩, ⟨3,10,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,11,false⟩]
theorem p5_13151 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13151 :=
  bounded_clause_sound hx ha c5_13151 ⟨2,2,[2, 4, 3, 10, 5, 9, 6, 8, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13162 : Clause := [⟨2,4,true⟩, ⟨3,11,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_13162 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13162 :=
  bounded_clause_sound hx ha c5_13162 ⟨2,2,[2, 4, 3, 11, 5, 6, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13164 : Clause := [⟨2,4,true⟩, ⟨3,11,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_13164 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13164 :=
  bounded_clause_sound hx ha c5_13164 ⟨2,2,[2, 4, 3, 11, 5, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13168 : Clause := [⟨2,4,true⟩, ⟨3,11,true⟩, ⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩]
theorem p5_13168 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13168 :=
  bounded_clause_sound hx ha c5_13168 ⟨2,2,[2, 4, 3, 11, 5, 7, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13191 : Clause := [⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_13191 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13191 :=
  bounded_clause_sound hx ha c5_13191 ⟨2,2,[2, 5, 3, 4, 6, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13192 : Clause := [⟨2,5,true⟩, ⟨3,4,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_13192 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13192 :=
  bounded_clause_sound hx ha c5_13192 ⟨2,2,[2, 5, 3, 4, 6, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13193 : Clause := [⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p5_13193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13193 :=
  bounded_clause_sound hx ha c5_13193 ⟨2,2,[2, 5, 3, 4, 6, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13194 : Clause := [⟨2,5,true⟩, ⟨3,4,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_13194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13194 :=
  bounded_clause_sound hx ha c5_13194 ⟨2,2,[2, 5, 3, 4, 6, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13195 : Clause := [⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p5_13195 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13195 :=
  bounded_clause_sound hx ha c5_13195 ⟨2,2,[2, 5, 3, 4, 6, 7, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13196 : Clause := [⟨2,5,true⟩, ⟨3,4,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p5_13196 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13196 :=
  bounded_clause_sound hx ha c5_13196 ⟨2,2,[2, 5, 3, 4, 6, 7, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13197 : Clause := [⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p5_13197 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13197 :=
  bounded_clause_sound hx ha c5_13197 ⟨2,2,[2, 5, 3, 4, 6, 8, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13203 : Clause := [⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_13203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13203 :=
  bounded_clause_sound hx ha c5_13203 ⟨2,2,[2, 5, 3, 4, 6, 9, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13204 : Clause := [⟨2,5,true⟩, ⟨3,4,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,11,true⟩]
theorem p5_13204 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13204 :=
  bounded_clause_sound hx ha c5_13204 ⟨2,2,[2, 5, 3, 4, 6, 9, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13206 : Clause := [⟨2,5,true⟩, ⟨3,4,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩]
theorem p5_13206 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13206 :=
  bounded_clause_sound hx ha c5_13206 ⟨2,2,[2, 5, 3, 4, 6, 9, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13207 : Clause := [⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩]
theorem p5_13207 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13207 :=
  bounded_clause_sound hx ha c5_13207 ⟨2,2,[2, 5, 3, 4, 6, 9, 7, 11, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13209 : Clause := [⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩]
theorem p5_13209 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13209 :=
  bounded_clause_sound hx ha c5_13209 ⟨2,2,[2, 5, 3, 4, 6, 10, 7, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13210 : Clause := [⟨2,5,true⟩, ⟨3,4,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩]
theorem p5_13210 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13210 :=
  bounded_clause_sound hx ha c5_13210 ⟨2,2,[2, 5, 3, 4, 6, 10, 7, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13211 : Clause := [⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩]
theorem p5_13211 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13211 :=
  bounded_clause_sound hx ha c5_13211 ⟨2,2,[2, 5, 3, 4, 6, 10, 7, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13214 : Clause := [⟨2,5,true⟩, ⟨3,4,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩]
theorem p5_13214 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13214 :=
  bounded_clause_sound hx ha c5_13214 ⟨2,2,[2, 5, 3, 4, 6, 10, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13216 : Clause := [⟨2,5,true⟩, ⟨3,4,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_13216 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13216 :=
  bounded_clause_sound hx ha c5_13216 ⟨2,2,[2, 5, 3, 4, 6, 11, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13219 : Clause := [⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,11,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩]
theorem p5_13219 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13219 :=
  bounded_clause_sound hx ha c5_13219 ⟨2,2,[2, 5, 3, 4, 6, 11, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13221 : Clause := [⟨2,5,false⟩, ⟨3,6,false⟩, ⟨4,7,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_13221 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13221 :=
  bounded_clause_sound hx ha c5_13221 ⟨2,2,[2, 5, 3, 6, 4, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13222 : Clause := [⟨2,5,true⟩, ⟨3,6,true⟩, ⟨4,7,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_13222 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13222 :=
  bounded_clause_sound hx ha c5_13222 ⟨2,2,[2, 5, 3, 6, 4, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13223 : Clause := [⟨2,5,false⟩, ⟨3,6,false⟩, ⟨4,7,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p5_13223 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13223 :=
  bounded_clause_sound hx ha c5_13223 ⟨2,2,[2, 5, 3, 6, 4, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13224 : Clause := [⟨2,5,true⟩, ⟨3,6,true⟩, ⟨4,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_13224 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13224 :=
  bounded_clause_sound hx ha c5_13224 ⟨2,2,[2, 5, 3, 6, 4, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13225 : Clause := [⟨2,5,false⟩, ⟨3,6,false⟩, ⟨4,7,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p5_13225 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13225 :=
  bounded_clause_sound hx ha c5_13225 ⟨2,2,[2, 5, 3, 6, 4, 7, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13226 : Clause := [⟨2,5,true⟩, ⟨3,6,true⟩, ⟨4,7,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p5_13226 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13226 :=
  bounded_clause_sound hx ha c5_13226 ⟨2,2,[2, 5, 3, 6, 4, 7, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13227 : Clause := [⟨2,5,false⟩, ⟨3,6,false⟩, ⟨4,8,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p5_13227 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13227 :=
  bounded_clause_sound hx ha c5_13227 ⟨2,2,[2, 5, 3, 6, 4, 8, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13231 : Clause := [⟨2,5,false⟩, ⟨3,6,false⟩, ⟨4,8,false⟩, ⟨7,11,false⟩, ⟨9,10,false⟩]
theorem p5_13231 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13231 :=
  bounded_clause_sound hx ha c5_13231 ⟨2,2,[2, 5, 3, 6, 4, 8, 7, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13234 : Clause := [⟨2,5,true⟩, ⟨3,6,true⟩, ⟨4,9,true⟩, ⟨7,8,true⟩, ⟨10,11,true⟩]
theorem p5_13234 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13234 :=
  bounded_clause_sound hx ha c5_13234 ⟨2,2,[2, 5, 3, 6, 4, 9, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13242 : Clause := [⟨2,5,true⟩, ⟨3,6,true⟩, ⟨4,10,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩]
theorem p5_13242 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13242 :=
  bounded_clause_sound hx ha c5_13242 ⟨2,2,[2, 5, 3, 6, 4, 10, 7, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13245 : Clause := [⟨2,5,false⟩, ⟨3,6,false⟩, ⟨4,11,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩]
theorem p5_13245 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13245 :=
  bounded_clause_sound hx ha c5_13245 ⟨2,2,[2, 5, 3, 6, 4, 11, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13246 : Clause := [⟨2,5,true⟩, ⟨3,6,true⟩, ⟨4,11,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_13246 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13246 :=
  bounded_clause_sound hx ha c5_13246 ⟨2,2,[2, 5, 3, 6, 4, 11, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13247 : Clause := [⟨2,5,false⟩, ⟨3,6,false⟩, ⟨4,11,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p5_13247 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13247 :=
  bounded_clause_sound hx ha c5_13247 ⟨2,2,[2, 5, 3, 6, 4, 11, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13248 : Clause := [⟨2,5,true⟩, ⟨3,6,true⟩, ⟨4,11,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_13248 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13248 :=
  bounded_clause_sound hx ha c5_13248 ⟨2,2,[2, 5, 3, 6, 4, 11, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13251 : Clause := [⟨2,5,false⟩, ⟨3,7,false⟩, ⟨4,6,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_13251 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13251 :=
  bounded_clause_sound hx ha c5_13251 ⟨2,2,[2, 5, 3, 7, 4, 6, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13253 : Clause := [⟨2,5,false⟩, ⟨3,7,false⟩, ⟨4,6,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p5_13253 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13253 :=
  bounded_clause_sound hx ha c5_13253 ⟨2,2,[2, 5, 3, 7, 4, 6, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13254 : Clause := [⟨2,5,true⟩, ⟨3,7,true⟩, ⟨4,6,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_13254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13254 :=
  bounded_clause_sound hx ha c5_13254 ⟨2,2,[2, 5, 3, 7, 4, 6, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13256 : Clause := [⟨2,5,true⟩, ⟨3,7,true⟩, ⟨4,6,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p5_13256 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13256 :=
  bounded_clause_sound hx ha c5_13256 ⟨2,2,[2, 5, 3, 7, 4, 6, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13257 : Clause := [⟨2,5,false⟩, ⟨3,7,false⟩, ⟨4,8,false⟩, ⟨6,9,false⟩, ⟨10,11,false⟩]
theorem p5_13257 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13257 :=
  bounded_clause_sound hx ha c5_13257 ⟨2,2,[2, 5, 3, 7, 4, 8, 6, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13258 : Clause := [⟨2,5,true⟩, ⟨3,7,true⟩, ⟨4,8,true⟩, ⟨6,9,true⟩, ⟨10,11,true⟩]
theorem p5_13258 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13258 :=
  bounded_clause_sound hx ha c5_13258 ⟨2,2,[2, 5, 3, 7, 4, 8, 6, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13273 : Clause := [⟨2,5,false⟩, ⟨3,7,false⟩, ⟨4,10,false⟩, ⟨6,11,false⟩, ⟨8,9,false⟩]
theorem p5_13273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13273 :=
  bounded_clause_sound hx ha c5_13273 ⟨2,2,[2, 5, 3, 7, 4, 10, 6, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13276 : Clause := [⟨2,5,true⟩, ⟨3,7,true⟩, ⟨4,11,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩]
theorem p5_13276 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13276 :=
  bounded_clause_sound hx ha c5_13276 ⟨2,2,[2, 5, 3, 7, 4, 11, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13281 : Clause := [⟨2,5,false⟩, ⟨3,8,false⟩, ⟨4,6,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p5_13281 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13281 :=
  bounded_clause_sound hx ha c5_13281 ⟨2,2,[2, 5, 3, 8, 4, 6, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13286 : Clause := [⟨2,5,true⟩, ⟨3,8,true⟩, ⟨4,6,true⟩, ⟨7,11,true⟩, ⟨9,10,true⟩]
theorem p5_13286 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13286 :=
  bounded_clause_sound hx ha c5_13286 ⟨2,2,[2, 5, 3, 8, 4, 6, 7, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13288 : Clause := [⟨2,5,true⟩, ⟨3,8,true⟩, ⟨4,7,true⟩, ⟨6,9,true⟩, ⟨10,11,true⟩]
theorem p5_13288 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13288 :=
  bounded_clause_sound hx ha c5_13288 ⟨2,2,[2, 5, 3, 8, 4, 7, 6, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13291 : Clause := [⟨2,5,false⟩, ⟨3,8,false⟩, ⟨4,7,false⟩, ⟨6,11,false⟩, ⟨9,10,false⟩]
theorem p5_13291 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13291 :=
  bounded_clause_sound hx ha c5_13291 ⟨2,2,[2, 5, 3, 8, 4, 7, 6, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13295 : Clause := [⟨2,5,false⟩, ⟨3,8,false⟩, ⟨4,9,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩]
theorem p5_13295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13295 :=
  bounded_clause_sound hx ha c5_13295 ⟨2,2,[2, 5, 3, 8, 4, 9, 6, 10, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13296 : Clause := [⟨2,5,true⟩, ⟨3,8,true⟩, ⟨4,9,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩]
theorem p5_13296 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13296 :=
  bounded_clause_sound hx ha c5_13296 ⟨2,2,[2, 5, 3, 8, 4, 9, 6, 10, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13311 : Clause := [⟨2,5,false⟩, ⟨3,9,false⟩, ⟨4,6,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_13311 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13311 :=
  bounded_clause_sound hx ha c5_13311 ⟨2,2,[2, 5, 3, 9, 4, 6, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13323 : Clause := [⟨2,5,false⟩, ⟨3,9,false⟩, ⟨4,8,false⟩, ⟨6,7,false⟩, ⟨10,11,false⟩]
theorem p5_13323 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13323 :=
  bounded_clause_sound hx ha c5_13323 ⟨2,2,[2, 5, 3, 9, 4, 8, 6, 7, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13337 : Clause := [⟨2,5,false⟩, ⟨3,9,false⟩, ⟨4,11,false⟩, ⟨6,8,false⟩, ⟨7,10,false⟩]
theorem p5_13337 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13337 :=
  bounded_clause_sound hx ha c5_13337 ⟨2,2,[2, 5, 3, 9, 4, 11, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13354 : Clause := [⟨2,5,true⟩, ⟨3,10,true⟩, ⟨4,8,true⟩, ⟨6,7,true⟩, ⟨9,11,true⟩]
theorem p5_13354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13354 :=
  bounded_clause_sound hx ha c5_13354 ⟨2,2,[2, 5, 3, 10, 4, 8, 6, 7, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13372 : Clause := [⟨2,5,true⟩, ⟨3,11,true⟩, ⟨4,6,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_13372 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13372 :=
  bounded_clause_sound hx ha c5_13372 ⟨2,2,[2, 5, 3, 11, 4, 6, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13384 : Clause := [⟨2,5,true⟩, ⟨3,11,true⟩, ⟨4,8,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩]
theorem p5_13384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13384 :=
  bounded_clause_sound hx ha c5_13384 ⟨2,2,[2, 5, 3, 11, 4, 8, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13391 : Clause := [⟨2,5,false⟩, ⟨3,11,false⟩, ⟨4,9,false⟩, ⟨6,8,false⟩, ⟨7,10,false⟩]
theorem p5_13391 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13391 :=
  bounded_clause_sound hx ha c5_13391 ⟨2,2,[2, 5, 3, 11, 4, 9, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13402 : Clause := [⟨2,6,true⟩, ⟨3,4,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_13402 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13402 :=
  bounded_clause_sound hx ha c5_13402 ⟨2,2,[2, 6, 3, 4, 5, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13403 : Clause := [⟨2,6,false⟩, ⟨3,4,false⟩, ⟨5,7,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p5_13403 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13403 :=
  bounded_clause_sound hx ha c5_13403 ⟨2,2,[2, 6, 3, 4, 5, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13404 : Clause := [⟨2,6,true⟩, ⟨3,4,true⟩, ⟨5,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_13404 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13404 :=
  bounded_clause_sound hx ha c5_13404 ⟨2,2,[2, 6, 3, 4, 5, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13405 : Clause := [⟨2,6,false⟩, ⟨3,4,false⟩, ⟨5,7,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p5_13405 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13405 :=
  bounded_clause_sound hx ha c5_13405 ⟨2,2,[2, 6, 3, 4, 5, 7, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13413 : Clause := [⟨2,6,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_13413 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13413 :=
  bounded_clause_sound hx ha c5_13413 ⟨2,2,[2, 6, 3, 4, 5, 9, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13415 : Clause := [⟨2,6,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩]
theorem p5_13415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13415 :=
  bounded_clause_sound hx ha c5_13415 ⟨2,2,[2, 6, 3, 4, 5, 9, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13419 : Clause := [⟨2,6,false⟩, ⟨3,4,false⟩, ⟨5,10,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩]
theorem p5_13419 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13419 :=
  bounded_clause_sound hx ha c5_13419 ⟨2,2,[2, 6, 3, 4, 5, 10, 7, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13424 : Clause := [⟨2,6,true⟩, ⟨3,4,true⟩, ⟨5,10,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩]
theorem p5_13424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13424 :=
  bounded_clause_sound hx ha c5_13424 ⟨2,2,[2, 6, 3, 4, 5, 10, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13426 : Clause := [⟨2,6,true⟩, ⟨3,4,true⟩, ⟨5,11,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_13426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13426 :=
  bounded_clause_sound hx ha c5_13426 ⟨2,2,[2, 6, 3, 4, 5, 11, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13428 : Clause := [⟨2,6,true⟩, ⟨3,4,true⟩, ⟨5,11,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_13428 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13428 :=
  bounded_clause_sound hx ha c5_13428 ⟨2,2,[2, 6, 3, 4, 5, 11, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13432 : Clause := [⟨2,6,true⟩, ⟨3,5,true⟩, ⟨4,7,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_13432 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13432 :=
  bounded_clause_sound hx ha c5_13432 ⟨2,2,[2, 6, 3, 5, 4, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13433 : Clause := [⟨2,6,false⟩, ⟨3,5,false⟩, ⟨4,7,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p5_13433 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13433 :=
  bounded_clause_sound hx ha c5_13433 ⟨2,2,[2, 6, 3, 5, 4, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13434 : Clause := [⟨2,6,true⟩, ⟨3,5,true⟩, ⟨4,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_13434 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13434 :=
  bounded_clause_sound hx ha c5_13434 ⟨2,2,[2, 6, 3, 5, 4, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13435 : Clause := [⟨2,6,false⟩, ⟨3,5,false⟩, ⟨4,7,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p5_13435 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13435 :=
  bounded_clause_sound hx ha c5_13435 ⟨2,2,[2, 6, 3, 5, 4, 7, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13437 : Clause := [⟨2,6,false⟩, ⟨3,5,false⟩, ⟨4,8,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p5_13437 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13437 :=
  bounded_clause_sound hx ha c5_13437 ⟨2,2,[2, 6, 3, 5, 4, 8, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13438 : Clause := [⟨2,6,true⟩, ⟨3,5,true⟩, ⟨4,8,true⟩, ⟨7,9,true⟩, ⟨10,11,true⟩]
theorem p5_13438 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13438 :=
  bounded_clause_sound hx ha c5_13438 ⟨2,2,[2, 6, 3, 5, 4, 8, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13443 : Clause := [⟨2,6,false⟩, ⟨3,5,false⟩, ⟨4,9,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_13443 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13443 :=
  bounded_clause_sound hx ha c5_13443 ⟨2,2,[2, 6, 3, 5, 4, 9, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13452 : Clause := [⟨2,6,true⟩, ⟨3,5,true⟩, ⟨4,10,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩]
theorem p5_13452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13452 :=
  bounded_clause_sound hx ha c5_13452 ⟨2,2,[2, 6, 3, 5, 4, 10, 7, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13455 : Clause := [⟨2,6,false⟩, ⟨3,5,false⟩, ⟨4,11,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩]
theorem p5_13455 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13455 :=
  bounded_clause_sound hx ha c5_13455 ⟨2,2,[2, 6, 3, 5, 4, 11, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13462 : Clause := [⟨2,6,true⟩, ⟨3,7,true⟩, ⟨4,5,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_13462 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13462 :=
  bounded_clause_sound hx ha c5_13462 ⟨2,2,[2, 6, 3, 7, 4, 5, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13464 : Clause := [⟨2,6,true⟩, ⟨3,7,true⟩, ⟨4,5,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_13464 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13464 :=
  bounded_clause_sound hx ha c5_13464 ⟨2,2,[2, 6, 3, 7, 4, 5, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13465 : Clause := [⟨2,6,false⟩, ⟨3,7,false⟩, ⟨4,5,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p5_13465 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13465 :=
  bounded_clause_sound hx ha c5_13465 ⟨2,2,[2, 6, 3, 7, 4, 5, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13472 : Clause := [⟨2,6,true⟩, ⟨3,7,true⟩, ⟨4,8,true⟩, ⟨5,11,true⟩, ⟨9,10,true⟩]
theorem p5_13472 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13472 :=
  bounded_clause_sound hx ha c5_13472 ⟨2,2,[2, 6, 3, 7, 4, 8, 5, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13488 : Clause := [⟨2,6,true⟩, ⟨3,7,true⟩, ⟨4,11,true⟩, ⟨5,9,true⟩, ⟨8,10,true⟩]
theorem p5_13488 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13488 :=
  bounded_clause_sound hx ha c5_13488 ⟨2,2,[2, 6, 3, 7, 4, 11, 5, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13491 : Clause := [⟨2,6,false⟩, ⟨3,8,false⟩, ⟨4,5,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p5_13491 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13491 :=
  bounded_clause_sound hx ha c5_13491 ⟨2,2,[2, 6, 3, 8, 4, 5, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13496 : Clause := [⟨2,6,true⟩, ⟨3,8,true⟩, ⟨4,5,true⟩, ⟨7,11,true⟩, ⟨9,10,true⟩]
theorem p5_13496 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13496 :=
  bounded_clause_sound hx ha c5_13496 ⟨2,2,[2, 6, 3, 8, 4, 5, 7, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13502 : Clause := [⟨2,6,true⟩, ⟨3,8,true⟩, ⟨4,7,true⟩, ⟨5,11,true⟩, ⟨9,10,true⟩]
theorem p5_13502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13502 :=
  bounded_clause_sound hx ha c5_13502 ⟨2,2,[2, 6, 3, 8, 4, 7, 5, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13516 : Clause := [⟨2,6,true⟩, ⟨3,8,true⟩, ⟨4,11,true⟩, ⟨5,7,true⟩, ⟨9,10,true⟩]
theorem p5_13516 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13516 :=
  bounded_clause_sound hx ha c5_13516 ⟨2,2,[2, 6, 3, 8, 4, 11, 5, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13521 : Clause := [⟨2,6,false⟩, ⟨3,9,false⟩, ⟨4,5,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_13521 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13521 :=
  bounded_clause_sound hx ha c5_13521 ⟨2,2,[2, 6, 3, 9, 4, 5, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13527 : Clause := [⟨2,6,false⟩, ⟨3,9,false⟩, ⟨4,7,false⟩, ⟨5,8,false⟩, ⟨10,11,false⟩]
theorem p5_13527 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13527 :=
  bounded_clause_sound hx ha c5_13527 ⟨2,2,[2, 6, 3, 9, 4, 7, 5, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13528 : Clause := [⟨2,6,true⟩, ⟨3,9,true⟩, ⟨4,7,true⟩, ⟨5,8,true⟩, ⟨10,11,true⟩]
theorem p5_13528 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13528 :=
  bounded_clause_sound hx ha c5_13528 ⟨2,2,[2, 6, 3, 9, 4, 7, 5, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13556 : Clause := [⟨2,6,true⟩, ⟨3,10,true⟩, ⟨4,5,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩]
theorem p5_13556 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13556 :=
  bounded_clause_sound hx ha c5_13556 ⟨2,2,[2, 6, 3, 10, 4, 5, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13564 : Clause := [⟨2,6,true⟩, ⟨3,10,true⟩, ⟨4,8,true⟩, ⟨5,7,true⟩, ⟨9,11,true⟩]
theorem p5_13564 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13564 :=
  bounded_clause_sound hx ha c5_13564 ⟨2,2,[2, 6, 3, 10, 4, 8, 5, 7, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13611 : Clause := [⟨2,7,false⟩, ⟨3,4,false⟩, ⟨5,6,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_13611 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13611 :=
  bounded_clause_sound hx ha c5_13611 ⟨2,2,[2, 7, 3, 4, 5, 6, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13612 : Clause := [⟨2,7,true⟩, ⟨3,4,true⟩, ⟨5,6,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_13612 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13612 :=
  bounded_clause_sound hx ha c5_13612 ⟨2,2,[2, 7, 3, 4, 5, 6, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_13613 : Clause := [⟨2,7,false⟩, ⟨3,4,false⟩, ⟨5,6,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p5_13613 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_13613 :=
  bounded_clause_sound hx ha c5_13613 ⟨2,2,[2, 7, 3, 4, 5, 6, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

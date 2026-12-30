module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_38715 : Clause := [⟨15,22,false⟩, ⟨16,20,false⟩, ⟨17,24,false⟩, ⟨18,19,false⟩, ⟨21,23,false⟩]
theorem p5_38715 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38715 :=
  bounded_clause_sound hx ha c5_38715 ⟨15,2,[15, 22, 16, 20, 17, 24, 18, 19, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38719 : Clause := [⟨15,22,false⟩, ⟨16,20,false⟩, ⟨17,24,false⟩, ⟨18,23,false⟩, ⟨19,21,false⟩]
theorem p5_38719 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38719 :=
  bounded_clause_sound hx ha c5_38719 ⟨15,2,[15, 22, 16, 20, 17, 24, 18, 23, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38720 : Clause := [⟨15,22,true⟩, ⟨16,20,true⟩, ⟨17,24,true⟩, ⟨18,23,true⟩, ⟨19,21,true⟩]
theorem p5_38720 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38720 :=
  bounded_clause_sound hx ha c5_38720 ⟨15,2,[15, 22, 16, 20, 17, 24, 18, 23, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38727 : Clause := [⟨15,22,false⟩, ⟨16,21,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩, ⟨23,24,false⟩]
theorem p5_38727 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38727 :=
  bounded_clause_sound hx ha c5_38727 ⟨15,2,[15, 22, 16, 21, 17, 19, 18, 20, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38730 : Clause := [⟨15,22,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩, ⟨18,23,true⟩, ⟨20,24,true⟩]
theorem p5_38730 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38730 :=
  bounded_clause_sound hx ha c5_38730 ⟨15,2,[15, 22, 16, 21, 17, 19, 18, 23, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38737 : Clause := [⟨15,22,false⟩, ⟨16,21,false⟩, ⟨17,20,false⟩, ⟨18,24,false⟩, ⟨19,23,false⟩]
theorem p5_38737 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38737 :=
  bounded_clause_sound hx ha c5_38737 ⟨15,2,[15, 22, 16, 21, 17, 20, 18, 24, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38742 : Clause := [⟨15,22,true⟩, ⟨16,21,true⟩, ⟨17,23,true⟩, ⟨18,20,true⟩, ⟨19,24,true⟩]
theorem p5_38742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38742 :=
  bounded_clause_sound hx ha c5_38742 ⟨15,2,[15, 22, 16, 21, 17, 23, 18, 20, 19, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38747 : Clause := [⟨15,22,false⟩, ⟨16,21,false⟩, ⟨17,24,false⟩, ⟨18,20,false⟩, ⟨19,23,false⟩]
theorem p5_38747 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38747 :=
  bounded_clause_sound hx ha c5_38747 ⟨15,2,[15, 22, 16, 21, 17, 24, 18, 20, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38748 : Clause := [⟨15,22,true⟩, ⟨16,21,true⟩, ⟨17,24,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩]
theorem p5_38748 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38748 :=
  bounded_clause_sound hx ha c5_38748 ⟨15,2,[15, 22, 16, 21, 17, 24, 18, 20, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38750 : Clause := [⟨15,22,true⟩, ⟨16,21,true⟩, ⟨17,24,true⟩, ⟨18,23,true⟩, ⟨19,20,true⟩]
theorem p5_38750 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38750 :=
  bounded_clause_sound hx ha c5_38750 ⟨15,2,[15, 22, 16, 21, 17, 24, 18, 23, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38774 : Clause := [⟨15,22,true⟩, ⟨16,23,true⟩, ⟨17,21,true⟩, ⟨18,24,true⟩, ⟨19,20,true⟩]
theorem p5_38774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38774 :=
  bounded_clause_sound hx ha c5_38774 ⟨15,2,[15, 22, 16, 23, 17, 21, 18, 24, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38781 : Clause := [⟨15,22,false⟩, ⟨16,24,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩]
theorem p5_38781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38781 :=
  bounded_clause_sound hx ha c5_38781 ⟨15,2,[15, 22, 16, 24, 17, 18, 19, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38783 : Clause := [⟨15,22,false⟩, ⟨16,24,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,23,false⟩]
theorem p5_38783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38783 :=
  bounded_clause_sound hx ha c5_38783 ⟨15,2,[15, 22, 16, 24, 17, 18, 19, 21, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38792 : Clause := [⟨15,22,true⟩, ⟨16,24,true⟩, ⟨17,19,true⟩, ⟨18,23,true⟩, ⟨20,21,true⟩]
theorem p5_38792 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38792 :=
  bounded_clause_sound hx ha c5_38792 ⟨15,2,[15, 22, 16, 24, 17, 19, 18, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38794 : Clause := [⟨15,22,true⟩, ⟨16,24,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,23,true⟩]
theorem p5_38794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38794 :=
  bounded_clause_sound hx ha c5_38794 ⟨15,2,[15, 22, 16, 24, 17, 20, 18, 19, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38797 : Clause := [⟨15,22,false⟩, ⟨16,24,false⟩, ⟨17,20,false⟩, ⟨18,23,false⟩, ⟨19,21,false⟩]
theorem p5_38797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38797 :=
  bounded_clause_sound hx ha c5_38797 ⟨15,2,[15, 22, 16, 24, 17, 20, 18, 23, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38798 : Clause := [⟨15,22,true⟩, ⟨16,24,true⟩, ⟨17,20,true⟩, ⟨18,23,true⟩, ⟨19,21,true⟩]
theorem p5_38798 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38798 :=
  bounded_clause_sound hx ha c5_38798 ⟨15,2,[15, 22, 16, 24, 17, 20, 18, 23, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38801 : Clause := [⟨15,22,false⟩, ⟨16,24,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩, ⟨19,23,false⟩]
theorem p5_38801 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38801 :=
  bounded_clause_sound hx ha c5_38801 ⟨15,2,[15, 22, 16, 24, 17, 21, 18, 20, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38812 : Clause := [⟨15,23,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩, ⟨22,24,true⟩]
theorem p5_38812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38812 :=
  bounded_clause_sound hx ha c5_38812 ⟨15,2,[15, 23, 16, 17, 18, 19, 20, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38817 : Clause := [⟨15,23,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩, ⟨22,24,false⟩]
theorem p5_38817 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38817 :=
  bounded_clause_sound hx ha c5_38817 ⟨15,2,[15, 23, 16, 17, 18, 20, 19, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38818 : Clause := [⟨15,23,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩, ⟨22,24,true⟩]
theorem p5_38818 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38818 :=
  bounded_clause_sound hx ha c5_38818 ⟨15,2,[15, 23, 16, 17, 18, 20, 19, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38824 : Clause := [⟨15,23,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩, ⟨22,24,true⟩]
theorem p5_38824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38824 :=
  bounded_clause_sound hx ha c5_38824 ⟨15,2,[15, 23, 16, 17, 18, 21, 19, 20, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38826 : Clause := [⟨15,23,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩, ⟨20,24,true⟩]
theorem p5_38826 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38826 :=
  bounded_clause_sound hx ha c5_38826 ⟨15,2,[15, 23, 16, 17, 18, 21, 19, 22, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38828 : Clause := [⟨15,23,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,24,true⟩, ⟨20,22,true⟩]
theorem p5_38828 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38828 :=
  bounded_clause_sound hx ha c5_38828 ⟨15,2,[15, 23, 16, 17, 18, 21, 19, 24, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38829 : Clause := [⟨15,23,false⟩, ⟨16,17,false⟩, ⟨18,22,false⟩, ⟨19,20,false⟩, ⟨21,24,false⟩]
theorem p5_38829 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38829 :=
  bounded_clause_sound hx ha c5_38829 ⟨15,2,[15, 23, 16, 17, 18, 22, 19, 20, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38833 : Clause := [⟨15,23,false⟩, ⟨16,17,false⟩, ⟨18,22,false⟩, ⟨19,24,false⟩, ⟨20,21,false⟩]
theorem p5_38833 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38833 :=
  bounded_clause_sound hx ha c5_38833 ⟨15,2,[15, 23, 16, 17, 18, 22, 19, 24, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38844 : Clause := [⟨15,23,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,22,true⟩, ⟨21,24,true⟩]
theorem p5_38844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38844 :=
  bounded_clause_sound hx ha c5_38844 ⟨15,2,[15, 23, 16, 18, 17, 19, 20, 22, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38891 : Clause := [⟨15,23,false⟩, ⟨16,19,false⟩, ⟨17,22,false⟩, ⟨18,21,false⟩, ⟨20,24,false⟩]
theorem p5_38891 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38891 :=
  bounded_clause_sound hx ha c5_38891 ⟨15,2,[15, 23, 16, 19, 17, 22, 18, 21, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38912 : Clause := [⟨15,23,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩, ⟨18,24,true⟩, ⟨21,22,true⟩]
theorem p5_38912 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38912 :=
  bounded_clause_sound hx ha c5_38912 ⟨15,2,[15, 23, 16, 20, 17, 19, 18, 24, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38917 : Clause := [⟨15,23,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩, ⟨18,24,false⟩, ⟨19,22,false⟩]
theorem p5_38917 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38917 :=
  bounded_clause_sound hx ha c5_38917 ⟨15,2,[15, 23, 16, 20, 17, 21, 18, 24, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38927 : Clause := [⟨15,23,false⟩, ⟨16,20,false⟩, ⟨17,24,false⟩, ⟨18,21,false⟩, ⟨19,22,false⟩]
theorem p5_38927 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38927 :=
  bounded_clause_sound hx ha c5_38927 ⟨15,2,[15, 23, 16, 20, 17, 24, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38931 : Clause := [⟨15,23,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨22,24,false⟩]
theorem p5_38931 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38931 :=
  bounded_clause_sound hx ha c5_38931 ⟨15,2,[15, 23, 16, 21, 17, 18, 19, 20, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38940 : Clause := [⟨15,23,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩, ⟨18,22,true⟩, ⟨20,24,true⟩]
theorem p5_38940 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38940 :=
  bounded_clause_sound hx ha c5_38940 ⟨15,2,[15, 23, 16, 21, 17, 19, 18, 22, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38943 : Clause := [⟨15,23,false⟩, ⟨16,21,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩, ⟨22,24,false⟩]
theorem p5_38943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38943 :=
  bounded_clause_sound hx ha c5_38943 ⟨15,2,[15, 23, 16, 21, 17, 20, 18, 19, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38947 : Clause := [⟨15,23,false⟩, ⟨16,21,false⟩, ⟨17,20,false⟩, ⟨18,24,false⟩, ⟨19,22,false⟩]
theorem p5_38947 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38947 :=
  bounded_clause_sound hx ha c5_38947 ⟨15,2,[15, 23, 16, 21, 17, 20, 18, 24, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38953 : Clause := [⟨15,23,false⟩, ⟨16,21,false⟩, ⟨17,22,false⟩, ⟨18,24,false⟩, ⟨19,20,false⟩]
theorem p5_38953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38953 :=
  bounded_clause_sound hx ha c5_38953 ⟨15,2,[15, 23, 16, 21, 17, 22, 18, 24, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38963 : Clause := [⟨15,23,false⟩, ⟨16,22,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,24,false⟩]
theorem p5_38963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38963 :=
  bounded_clause_sound hx ha c5_38963 ⟨15,2,[15, 23, 16, 22, 17, 18, 19, 21, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38995 : Clause := [⟨15,23,false⟩, ⟨16,24,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_38995 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38995 :=
  bounded_clause_sound hx ha c5_38995 ⟨15,2,[15, 23, 16, 24, 17, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38997 : Clause := [⟨15,23,false⟩, ⟨16,24,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩, ⟨21,22,false⟩]
theorem p5_38997 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38997 :=
  bounded_clause_sound hx ha c5_38997 ⟨15,2,[15, 23, 16, 24, 17, 19, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_38999 : Clause := [⟨15,23,false⟩, ⟨16,24,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩, ⟨20,22,false⟩]
theorem p5_38999 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_38999 :=
  bounded_clause_sound hx ha c5_38999 ⟨15,2,[15, 23, 16, 24, 17, 19, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39003 : Clause := [⟨15,23,false⟩, ⟨16,24,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩]
theorem p5_39003 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39003 :=
  bounded_clause_sound hx ha c5_39003 ⟨15,2,[15, 23, 16, 24, 17, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39022 : Clause := [⟨15,24,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩]
theorem p5_39022 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39022 :=
  bounded_clause_sound hx ha c5_39022 ⟨15,2,[15, 24, 16, 17, 18, 19, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39023 : Clause := [⟨15,24,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_39023 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39023 :=
  bounded_clause_sound hx ha c5_39023 ⟨15,2,[15, 24, 16, 17, 18, 19, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39026 : Clause := [⟨15,24,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩]
theorem p5_39026 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39026 :=
  bounded_clause_sound hx ha c5_39026 ⟨15,2,[15, 24, 16, 17, 18, 19, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39027 : Clause := [⟨15,24,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩, ⟨22,23,false⟩]
theorem p5_39027 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39027 :=
  bounded_clause_sound hx ha c5_39027 ⟨15,2,[15, 24, 16, 17, 18, 20, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39029 : Clause := [⟨15,24,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,22,false⟩, ⟨21,23,false⟩]
theorem p5_39029 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39029 :=
  bounded_clause_sound hx ha c5_39029 ⟨15,2,[15, 24, 16, 17, 18, 20, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39031 : Clause := [⟨15,24,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,23,false⟩, ⟨21,22,false⟩]
theorem p5_39031 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39031 :=
  bounded_clause_sound hx ha c5_39031 ⟨15,2,[15, 24, 16, 17, 18, 20, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39033 : Clause := [⟨15,24,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩, ⟨22,23,false⟩]
theorem p5_39033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39033 :=
  bounded_clause_sound hx ha c5_39033 ⟨15,2,[15, 24, 16, 17, 18, 21, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39035 : Clause := [⟨15,24,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩, ⟨19,22,false⟩, ⟨20,23,false⟩]
theorem p5_39035 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39035 :=
  bounded_clause_sound hx ha c5_39035 ⟨15,2,[15, 24, 16, 17, 18, 21, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39036 : Clause := [⟨15,24,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩]
theorem p5_39036 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39036 :=
  bounded_clause_sound hx ha c5_39036 ⟨15,2,[15, 24, 16, 17, 18, 21, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39040 : Clause := [⟨15,24,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩, ⟨21,23,true⟩]
theorem p5_39040 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39040 :=
  bounded_clause_sound hx ha c5_39040 ⟨15,2,[15, 24, 16, 17, 18, 22, 19, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39048 : Clause := [⟨15,24,true⟩, ⟨16,17,true⟩, ⟨18,23,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_39048 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39048 :=
  bounded_clause_sound hx ha c5_39048 ⟨15,2,[15, 24, 16, 17, 18, 23, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39049 : Clause := [⟨15,24,false⟩, ⟨16,17,false⟩, ⟨18,23,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_39049 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39049 :=
  bounded_clause_sound hx ha c5_39049 ⟨15,2,[15, 24, 16, 17, 18, 23, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39081 : Clause := [⟨15,24,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_39081 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39081 :=
  bounded_clause_sound hx ha c5_39081 ⟨15,2,[15, 24, 16, 19, 17, 18, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39083 : Clause := [⟨15,24,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_39083 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39083 :=
  bounded_clause_sound hx ha c5_39083 ⟨15,2,[15, 24, 16, 19, 17, 18, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39085 : Clause := [⟨15,24,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_39085 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39085 :=
  bounded_clause_sound hx ha c5_39085 ⟨15,2,[15, 24, 16, 19, 17, 18, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39087 : Clause := [⟨15,24,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩, ⟨22,23,false⟩]
theorem p5_39087 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39087 :=
  bounded_clause_sound hx ha c5_39087 ⟨15,2,[15, 24, 16, 19, 17, 20, 18, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39100 : Clause := [⟨15,24,true⟩, ⟨16,19,true⟩, ⟨17,22,true⟩, ⟨18,20,true⟩, ⟨21,23,true⟩]
theorem p5_39100 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39100 :=
  bounded_clause_sound hx ha c5_39100 ⟨15,2,[15, 24, 16, 19, 17, 22, 18, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39115 : Clause := [⟨15,24,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨19,23,false⟩, ⟨21,22,false⟩]
theorem p5_39115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39115 :=
  bounded_clause_sound hx ha c5_39115 ⟨15,2,[15, 24, 16, 20, 17, 18, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39118 : Clause := [⟨15,24,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩, ⟨22,23,true⟩]
theorem p5_39118 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39118 :=
  bounded_clause_sound hx ha c5_39118 ⟨15,2,[15, 24, 16, 20, 17, 19, 18, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39119 : Clause := [⟨15,24,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩, ⟨18,22,false⟩, ⟨21,23,false⟩]
theorem p5_39119 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39119 :=
  bounded_clause_sound hx ha c5_39119 ⟨15,2,[15, 24, 16, 20, 17, 19, 18, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39121 : Clause := [⟨15,24,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩, ⟨18,23,false⟩, ⟨21,22,false⟩]
theorem p5_39121 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39121 :=
  bounded_clause_sound hx ha c5_39121 ⟨15,2,[15, 24, 16, 20, 17, 19, 18, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39123 : Clause := [⟨15,24,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩, ⟨22,23,false⟩]
theorem p5_39123 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39123 :=
  bounded_clause_sound hx ha c5_39123 ⟨15,2,[15, 24, 16, 20, 17, 21, 18, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39124 : Clause := [⟨15,24,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨22,23,true⟩]
theorem p5_39124 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39124 :=
  bounded_clause_sound hx ha c5_39124 ⟨15,2,[15, 24, 16, 20, 17, 21, 18, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39131 : Clause := [⟨15,24,false⟩, ⟨16,20,false⟩, ⟨17,22,false⟩, ⟨18,21,false⟩, ⟨19,23,false⟩]
theorem p5_39131 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39131 :=
  bounded_clause_sound hx ha c5_39131 ⟨15,2,[15, 24, 16, 20, 17, 22, 18, 21, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39133 : Clause := [⟨15,24,false⟩, ⟨16,20,false⟩, ⟨17,22,false⟩, ⟨18,23,false⟩, ⟨19,21,false⟩]
theorem p5_39133 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39133 :=
  bounded_clause_sound hx ha c5_39133 ⟨15,2,[15, 24, 16, 20, 17, 22, 18, 23, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39141 : Clause := [⟨15,24,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨22,23,false⟩]
theorem p5_39141 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39141 :=
  bounded_clause_sound hx ha c5_39141 ⟨15,2,[15, 24, 16, 21, 17, 18, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39157 : Clause := [⟨15,24,false⟩, ⟨16,21,false⟩, ⟨17,20,false⟩, ⟨18,23,false⟩, ⟨19,22,false⟩]
theorem p5_39157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39157 :=
  bounded_clause_sound hx ha c5_39157 ⟨15,2,[15, 24, 16, 21, 17, 20, 18, 23, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39161 : Clause := [⟨15,24,false⟩, ⟨16,21,false⟩, ⟨17,22,false⟩, ⟨18,20,false⟩, ⟨19,23,false⟩]
theorem p5_39161 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39161 :=
  bounded_clause_sound hx ha c5_39161 ⟨15,2,[15, 24, 16, 21, 17, 22, 18, 20, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39190 : Clause := [⟨15,24,true⟩, ⟨16,22,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨20,23,true⟩]
theorem p5_39190 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39190 :=
  bounded_clause_sound hx ha c5_39190 ⟨15,2,[15, 24, 16, 22, 17, 21, 18, 19, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39201 : Clause := [⟨15,24,false⟩, ⟨16,23,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_39201 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39201 :=
  bounded_clause_sound hx ha c5_39201 ⟨15,2,[15, 24, 16, 23, 17, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39232 : Clause := [⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩]
theorem p5_39232 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39232 :=
  bounded_clause_sound hx ha c5_39232 ⟨16,2,[16, 17, 18, 19, 20, 21, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39234 : Clause := [⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩, ⟨22,24,true⟩, ⟨23,25,true⟩]
theorem p5_39234 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39234 :=
  bounded_clause_sound hx ha c5_39234 ⟨16,2,[16, 17, 18, 19, 20, 21, 22, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39235 : Clause := [⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩, ⟨22,25,false⟩, ⟨23,24,false⟩]
theorem p5_39235 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39235 :=
  bounded_clause_sound hx ha c5_39235 ⟨16,2,[16, 17, 18, 19, 20, 21, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39236 : Clause := [⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩]
theorem p5_39236 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39236 :=
  bounded_clause_sound hx ha c5_39236 ⟨16,2,[16, 17, 18, 19, 20, 21, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39237 : Clause := [⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩, ⟨24,25,false⟩]
theorem p5_39237 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39237 :=
  bounded_clause_sound hx ha c5_39237 ⟨16,2,[16, 17, 18, 19, 20, 22, 21, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39239 : Clause := [⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,22,false⟩, ⟨21,24,false⟩, ⟨23,25,false⟩]
theorem p5_39239 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39239 :=
  bounded_clause_sound hx ha c5_39239 ⟨16,2,[16, 17, 18, 19, 20, 22, 21, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39240 : Clause := [⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,22,true⟩, ⟨21,24,true⟩, ⟨23,25,true⟩]
theorem p5_39240 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39240 :=
  bounded_clause_sound hx ha c5_39240 ⟨16,2,[16, 17, 18, 19, 20, 22, 21, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39241 : Clause := [⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,22,false⟩, ⟨21,25,false⟩, ⟨23,24,false⟩]
theorem p5_39241 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39241 :=
  bounded_clause_sound hx ha c5_39241 ⟨16,2,[16, 17, 18, 19, 20, 22, 21, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39243 : Clause := [⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩, ⟨24,25,false⟩]
theorem p5_39243 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39243 :=
  bounded_clause_sound hx ha c5_39243 ⟨16,2,[16, 17, 18, 19, 20, 23, 21, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39244 : Clause := [⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩, ⟨24,25,true⟩]
theorem p5_39244 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39244 :=
  bounded_clause_sound hx ha c5_39244 ⟨16,2,[16, 17, 18, 19, 20, 23, 21, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39247 : Clause := [⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,23,false⟩, ⟨21,25,false⟩, ⟨22,24,false⟩]
theorem p5_39247 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39247 :=
  bounded_clause_sound hx ha c5_39247 ⟨16,2,[16, 17, 18, 19, 20, 23, 21, 25, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39248 : Clause := [⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,23,true⟩, ⟨21,25,true⟩, ⟨22,24,true⟩]
theorem p5_39248 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39248 :=
  bounded_clause_sound hx ha c5_39248 ⟨16,2,[16, 17, 18, 19, 20, 23, 21, 25, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39249 : Clause := [⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,24,false⟩, ⟨21,22,false⟩, ⟨23,25,false⟩]
theorem p5_39249 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39249 :=
  bounded_clause_sound hx ha c5_39249 ⟨16,2,[16, 17, 18, 19, 20, 24, 21, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39250 : Clause := [⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,24,true⟩, ⟨21,22,true⟩, ⟨23,25,true⟩]
theorem p5_39250 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39250 :=
  bounded_clause_sound hx ha c5_39250 ⟨16,2,[16, 17, 18, 19, 20, 24, 21, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39251 : Clause := [⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,24,false⟩, ⟨21,23,false⟩, ⟨22,25,false⟩]
theorem p5_39251 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39251 :=
  bounded_clause_sound hx ha c5_39251 ⟨16,2,[16, 17, 18, 19, 20, 24, 21, 23, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39253 : Clause := [⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,24,false⟩, ⟨21,25,false⟩, ⟨22,23,false⟩]
theorem p5_39253 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39253 :=
  bounded_clause_sound hx ha c5_39253 ⟨16,2,[16, 17, 18, 19, 20, 24, 21, 25, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39255 : Clause := [⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,25,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩]
theorem p5_39255 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39255 :=
  bounded_clause_sound hx ha c5_39255 ⟨16,2,[16, 17, 18, 19, 20, 25, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39256 : Clause := [⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,25,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩]
theorem p5_39256 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39256 :=
  bounded_clause_sound hx ha c5_39256 ⟨16,2,[16, 17, 18, 19, 20, 25, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39257 : Clause := [⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,25,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩]
theorem p5_39257 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39257 :=
  bounded_clause_sound hx ha c5_39257 ⟨16,2,[16, 17, 18, 19, 20, 25, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39258 : Clause := [⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,25,true⟩, ⟨21,23,true⟩, ⟨22,24,true⟩]
theorem p5_39258 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39258 :=
  bounded_clause_sound hx ha c5_39258 ⟨16,2,[16, 17, 18, 19, 20, 25, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39259 : Clause := [⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,25,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩]
theorem p5_39259 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39259 :=
  bounded_clause_sound hx ha c5_39259 ⟨16,2,[16, 17, 18, 19, 20, 25, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39260 : Clause := [⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,25,true⟩, ⟨21,24,true⟩, ⟨22,23,true⟩]
theorem p5_39260 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39260 :=
  bounded_clause_sound hx ha c5_39260 ⟨16,2,[16, 17, 18, 19, 20, 25, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39261 : Clause := [⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩]
theorem p5_39261 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39261 :=
  bounded_clause_sound hx ha c5_39261 ⟨16,2,[16, 17, 18, 20, 19, 21, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39262 : Clause := [⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩]
theorem p5_39262 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39262 :=
  bounded_clause_sound hx ha c5_39262 ⟨16,2,[16, 17, 18, 20, 19, 21, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39266 : Clause := [⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩]
theorem p5_39266 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39266 :=
  bounded_clause_sound hx ha c5_39266 ⟨16,2,[16, 17, 18, 20, 19, 21, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39268 : Clause := [⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,22,true⟩, ⟨21,23,true⟩, ⟨24,25,true⟩]
theorem p5_39268 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39268 :=
  bounded_clause_sound hx ha c5_39268 ⟨16,2,[16, 17, 18, 20, 19, 22, 21, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39272 : Clause := [⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,22,true⟩, ⟨21,25,true⟩, ⟨23,24,true⟩]
theorem p5_39272 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39272 :=
  bounded_clause_sound hx ha c5_39272 ⟨16,2,[16, 17, 18, 20, 19, 22, 21, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39273 : Clause := [⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,23,false⟩, ⟨21,22,false⟩, ⟨24,25,false⟩]
theorem p5_39273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39273 :=
  bounded_clause_sound hx ha c5_39273 ⟨16,2,[16, 17, 18, 20, 19, 23, 21, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39274 : Clause := [⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩, ⟨21,22,true⟩, ⟨24,25,true⟩]
theorem p5_39274 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39274 :=
  bounded_clause_sound hx ha c5_39274 ⟨16,2,[16, 17, 18, 20, 19, 23, 21, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39275 : Clause := [⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,23,false⟩, ⟨21,24,false⟩, ⟨22,25,false⟩]
theorem p5_39275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39275 :=
  bounded_clause_sound hx ha c5_39275 ⟨16,2,[16, 17, 18, 20, 19, 23, 21, 24, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39278 : Clause := [⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩, ⟨21,25,true⟩, ⟨22,24,true⟩]
theorem p5_39278 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39278 :=
  bounded_clause_sound hx ha c5_39278 ⟨16,2,[16, 17, 18, 20, 19, 23, 21, 25, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39280 : Clause := [⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,24,true⟩, ⟨21,22,true⟩, ⟨23,25,true⟩]
theorem p5_39280 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39280 :=
  bounded_clause_sound hx ha c5_39280 ⟨16,2,[16, 17, 18, 20, 19, 24, 21, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39281 : Clause := [⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,24,false⟩, ⟨21,23,false⟩, ⟨22,25,false⟩]
theorem p5_39281 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39281 :=
  bounded_clause_sound hx ha c5_39281 ⟨16,2,[16, 17, 18, 20, 19, 24, 21, 23, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39283 : Clause := [⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,24,false⟩, ⟨21,25,false⟩, ⟨22,23,false⟩]
theorem p5_39283 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39283 :=
  bounded_clause_sound hx ha c5_39283 ⟨16,2,[16, 17, 18, 20, 19, 24, 21, 25, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39286 : Clause := [⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,25,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩]
theorem p5_39286 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39286 :=
  bounded_clause_sound hx ha c5_39286 ⟨16,2,[16, 17, 18, 20, 19, 25, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39289 : Clause := [⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,25,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩]
theorem p5_39289 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39289 :=
  bounded_clause_sound hx ha c5_39289 ⟨16,2,[16, 17, 18, 20, 19, 25, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39291 : Clause := [⟨16,17,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩]
theorem p5_39291 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39291 :=
  bounded_clause_sound hx ha c5_39291 ⟨16,2,[16, 17, 18, 21, 19, 20, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39292 : Clause := [⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩]
theorem p5_39292 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39292 :=
  bounded_clause_sound hx ha c5_39292 ⟨16,2,[16, 17, 18, 21, 19, 20, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39294 : Clause := [⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩, ⟨22,24,true⟩, ⟨23,25,true⟩]
theorem p5_39294 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39294 :=
  bounded_clause_sound hx ha c5_39294 ⟨16,2,[16, 17, 18, 21, 19, 20, 22, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39295 : Clause := [⟨16,17,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩, ⟨22,25,false⟩, ⟨23,24,false⟩]
theorem p5_39295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39295 :=
  bounded_clause_sound hx ha c5_39295 ⟨16,2,[16, 17, 18, 21, 19, 20, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39296 : Clause := [⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩]
theorem p5_39296 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39296 :=
  bounded_clause_sound hx ha c5_39296 ⟨16,2,[16, 17, 18, 21, 19, 20, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39297 : Clause := [⟨16,17,false⟩, ⟨18,21,false⟩, ⟨19,22,false⟩, ⟨20,23,false⟩, ⟨24,25,false⟩]
theorem p5_39297 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39297 :=
  bounded_clause_sound hx ha c5_39297 ⟨16,2,[16, 17, 18, 21, 19, 22, 20, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39298 : Clause := [⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩, ⟨24,25,true⟩]
theorem p5_39298 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39298 :=
  bounded_clause_sound hx ha c5_39298 ⟨16,2,[16, 17, 18, 21, 19, 22, 20, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39308 : Clause := [⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,23,true⟩, ⟨20,25,true⟩, ⟨22,24,true⟩]
theorem p5_39308 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39308 :=
  bounded_clause_sound hx ha c5_39308 ⟨16,2,[16, 17, 18, 21, 19, 23, 20, 25, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39309 : Clause := [⟨16,17,false⟩, ⟨18,21,false⟩, ⟨19,24,false⟩, ⟨20,22,false⟩, ⟨23,25,false⟩]
theorem p5_39309 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39309 :=
  bounded_clause_sound hx ha c5_39309 ⟨16,2,[16, 17, 18, 21, 19, 24, 20, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39310 : Clause := [⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,24,true⟩, ⟨20,22,true⟩, ⟨23,25,true⟩]
theorem p5_39310 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39310 :=
  bounded_clause_sound hx ha c5_39310 ⟨16,2,[16, 17, 18, 21, 19, 24, 20, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39314 : Clause := [⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,24,true⟩, ⟨20,25,true⟩, ⟨22,23,true⟩]
theorem p5_39314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39314 :=
  bounded_clause_sound hx ha c5_39314 ⟨16,2,[16, 17, 18, 21, 19, 24, 20, 25, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39315 : Clause := [⟨16,17,false⟩, ⟨18,21,false⟩, ⟨19,25,false⟩, ⟨20,22,false⟩, ⟨23,24,false⟩]
theorem p5_39315 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39315 :=
  bounded_clause_sound hx ha c5_39315 ⟨16,2,[16, 17, 18, 21, 19, 25, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39316 : Clause := [⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,25,true⟩, ⟨20,22,true⟩, ⟨23,24,true⟩]
theorem p5_39316 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39316 :=
  bounded_clause_sound hx ha c5_39316 ⟨16,2,[16, 17, 18, 21, 19, 25, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39319 : Clause := [⟨16,17,false⟩, ⟨18,21,false⟩, ⟨19,25,false⟩, ⟨20,24,false⟩, ⟨22,23,false⟩]
theorem p5_39319 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39319 :=
  bounded_clause_sound hx ha c5_39319 ⟨16,2,[16, 17, 18, 21, 19, 25, 20, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39322 : Clause := [⟨16,17,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩, ⟨21,23,true⟩, ⟨24,25,true⟩]
theorem p5_39322 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39322 :=
  bounded_clause_sound hx ha c5_39322 ⟨16,2,[16, 17, 18, 22, 19, 20, 21, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39323 : Clause := [⟨16,17,false⟩, ⟨18,22,false⟩, ⟨19,20,false⟩, ⟨21,24,false⟩, ⟨23,25,false⟩]
theorem p5_39323 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39323 :=
  bounded_clause_sound hx ha c5_39323 ⟨16,2,[16, 17, 18, 22, 19, 20, 21, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39324 : Clause := [⟨16,17,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩, ⟨21,24,true⟩, ⟨23,25,true⟩]
theorem p5_39324 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39324 :=
  bounded_clause_sound hx ha c5_39324 ⟨16,2,[16, 17, 18, 22, 19, 20, 21, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39325 : Clause := [⟨16,17,false⟩, ⟨18,22,false⟩, ⟨19,20,false⟩, ⟨21,25,false⟩, ⟨23,24,false⟩]
theorem p5_39325 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39325 :=
  bounded_clause_sound hx ha c5_39325 ⟨16,2,[16, 17, 18, 22, 19, 20, 21, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39326 : Clause := [⟨16,17,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩, ⟨21,25,true⟩, ⟨23,24,true⟩]
theorem p5_39326 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39326 :=
  bounded_clause_sound hx ha c5_39326 ⟨16,2,[16, 17, 18, 22, 19, 20, 21, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39336 : Clause := [⟨16,17,true⟩, ⟨18,22,true⟩, ⟨19,23,true⟩, ⟨20,24,true⟩, ⟨21,25,true⟩]
theorem p5_39336 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39336 :=
  bounded_clause_sound hx ha c5_39336 ⟨16,2,[16, 17, 18, 22, 19, 23, 20, 24, 21, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39338 : Clause := [⟨16,17,true⟩, ⟨18,22,true⟩, ⟨19,23,true⟩, ⟨20,25,true⟩, ⟨21,24,true⟩]
theorem p5_39338 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39338 :=
  bounded_clause_sound hx ha c5_39338 ⟨16,2,[16, 17, 18, 22, 19, 23, 20, 25, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39339 : Clause := [⟨16,17,false⟩, ⟨18,22,false⟩, ⟨19,24,false⟩, ⟨20,21,false⟩, ⟨23,25,false⟩]
theorem p5_39339 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39339 :=
  bounded_clause_sound hx ha c5_39339 ⟨16,2,[16, 17, 18, 22, 19, 24, 20, 21, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39346 : Clause := [⟨16,17,true⟩, ⟨18,22,true⟩, ⟨19,25,true⟩, ⟨20,21,true⟩, ⟨23,24,true⟩]
theorem p5_39346 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39346 :=
  bounded_clause_sound hx ha c5_39346 ⟨16,2,[16, 17, 18, 22, 19, 25, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39347 : Clause := [⟨16,17,false⟩, ⟨18,22,false⟩, ⟨19,25,false⟩, ⟨20,23,false⟩, ⟨21,24,false⟩]
theorem p5_39347 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39347 :=
  bounded_clause_sound hx ha c5_39347 ⟨16,2,[16, 17, 18, 22, 19, 25, 20, 23, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39352 : Clause := [⟨16,17,true⟩, ⟨18,23,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩, ⟨24,25,true⟩]
theorem p5_39352 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39352 :=
  bounded_clause_sound hx ha c5_39352 ⟨16,2,[16, 17, 18, 23, 19, 20, 21, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39353 : Clause := [⟨16,17,false⟩, ⟨18,23,false⟩, ⟨19,20,false⟩, ⟨21,24,false⟩, ⟨22,25,false⟩]
theorem p5_39353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39353 :=
  bounded_clause_sound hx ha c5_39353 ⟨16,2,[16, 17, 18, 23, 19, 20, 21, 24, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39358 : Clause := [⟨16,17,true⟩, ⟨18,23,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩, ⟨24,25,true⟩]
theorem p5_39358 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39358 :=
  bounded_clause_sound hx ha c5_39358 ⟨16,2,[16, 17, 18, 23, 19, 21, 20, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39360 : Clause := [⟨16,17,true⟩, ⟨18,23,true⟩, ⟨19,21,true⟩, ⟨20,24,true⟩, ⟨22,25,true⟩]
theorem p5_39360 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39360 :=
  bounded_clause_sound hx ha c5_39360 ⟨16,2,[16, 17, 18, 23, 19, 21, 20, 24, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39365 : Clause := [⟨16,17,false⟩, ⟨18,23,false⟩, ⟨19,22,false⟩, ⟨20,24,false⟩, ⟨21,25,false⟩]
theorem p5_39365 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39365 :=
  bounded_clause_sound hx ha c5_39365 ⟨16,2,[16, 17, 18, 23, 19, 22, 20, 24, 21, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39367 : Clause := [⟨16,17,false⟩, ⟨18,23,false⟩, ⟨19,22,false⟩, ⟨20,25,false⟩, ⟨21,24,false⟩]
theorem p5_39367 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39367 :=
  bounded_clause_sound hx ha c5_39367 ⟨16,2,[16, 17, 18, 23, 19, 22, 20, 25, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39368 : Clause := [⟨16,17,true⟩, ⟨18,23,true⟩, ⟨19,22,true⟩, ⟨20,25,true⟩, ⟨21,24,true⟩]
theorem p5_39368 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39368 :=
  bounded_clause_sound hx ha c5_39368 ⟨16,2,[16, 17, 18, 23, 19, 22, 20, 25, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39369 : Clause := [⟨16,17,false⟩, ⟨18,23,false⟩, ⟨19,24,false⟩, ⟨20,21,false⟩, ⟨22,25,false⟩]
theorem p5_39369 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39369 :=
  bounded_clause_sound hx ha c5_39369 ⟨16,2,[16, 17, 18, 23, 19, 24, 20, 21, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39371 : Clause := [⟨16,17,false⟩, ⟨18,23,false⟩, ⟨19,24,false⟩, ⟨20,22,false⟩, ⟨21,25,false⟩]
theorem p5_39371 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39371 :=
  bounded_clause_sound hx ha c5_39371 ⟨16,2,[16, 17, 18, 23, 19, 24, 20, 22, 21, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39373 : Clause := [⟨16,17,false⟩, ⟨18,23,false⟩, ⟨19,24,false⟩, ⟨20,25,false⟩, ⟨21,22,false⟩]
theorem p5_39373 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39373 :=
  bounded_clause_sound hx ha c5_39373 ⟨16,2,[16, 17, 18, 23, 19, 24, 20, 25, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39377 : Clause := [⟨16,17,false⟩, ⟨18,23,false⟩, ⟨19,25,false⟩, ⟨20,22,false⟩, ⟨21,24,false⟩]
theorem p5_39377 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39377 :=
  bounded_clause_sound hx ha c5_39377 ⟨16,2,[16, 17, 18, 23, 19, 25, 20, 22, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39379 : Clause := [⟨16,17,false⟩, ⟨18,23,false⟩, ⟨19,25,false⟩, ⟨20,24,false⟩, ⟨21,22,false⟩]
theorem p5_39379 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39379 :=
  bounded_clause_sound hx ha c5_39379 ⟨16,2,[16, 17, 18, 23, 19, 25, 20, 24, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39382 : Clause := [⟨16,17,true⟩, ⟨18,24,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,25,true⟩]
theorem p5_39382 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39382 :=
  bounded_clause_sound hx ha c5_39382 ⟨16,2,[16, 17, 18, 24, 19, 20, 21, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39384 : Clause := [⟨16,17,true⟩, ⟨18,24,true⟩, ⟨19,20,true⟩, ⟨21,23,true⟩, ⟨22,25,true⟩]
theorem p5_39384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39384 :=
  bounded_clause_sound hx ha c5_39384 ⟨16,2,[16, 17, 18, 24, 19, 20, 21, 23, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39387 : Clause := [⟨16,17,false⟩, ⟨18,24,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩, ⟨23,25,false⟩]
theorem p5_39387 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39387 :=
  bounded_clause_sound hx ha c5_39387 ⟨16,2,[16, 17, 18, 24, 19, 21, 20, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39398 : Clause := [⟨16,17,true⟩, ⟨18,24,true⟩, ⟨19,22,true⟩, ⟨20,25,true⟩, ⟨21,23,true⟩]
theorem p5_39398 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39398 :=
  bounded_clause_sound hx ha c5_39398 ⟨16,2,[16, 17, 18, 24, 19, 22, 20, 25, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39400 : Clause := [⟨16,17,true⟩, ⟨18,24,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩, ⟨22,25,true⟩]
theorem p5_39400 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39400 :=
  bounded_clause_sound hx ha c5_39400 ⟨16,2,[16, 17, 18, 24, 19, 23, 20, 21, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39401 : Clause := [⟨16,17,false⟩, ⟨18,24,false⟩, ⟨19,23,false⟩, ⟨20,22,false⟩, ⟨21,25,false⟩]
theorem p5_39401 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39401 :=
  bounded_clause_sound hx ha c5_39401 ⟨16,2,[16, 17, 18, 24, 19, 23, 20, 22, 21, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39405 : Clause := [⟨16,17,false⟩, ⟨18,24,false⟩, ⟨19,25,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_39405 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39405 :=
  bounded_clause_sound hx ha c5_39405 ⟨16,2,[16, 17, 18, 24, 19, 25, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39411 : Clause := [⟨16,17,false⟩, ⟨18,25,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩]
theorem p5_39411 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39411 :=
  bounded_clause_sound hx ha c5_39411 ⟨16,2,[16, 17, 18, 25, 19, 20, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39417 : Clause := [⟨16,17,false⟩, ⟨18,25,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩, ⟨23,24,false⟩]
theorem p5_39417 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39417 :=
  bounded_clause_sound hx ha c5_39417 ⟨16,2,[16, 17, 18, 25, 19, 21, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39421 : Clause := [⟨16,17,false⟩, ⟨18,25,false⟩, ⟨19,21,false⟩, ⟨20,24,false⟩, ⟨22,23,false⟩]
theorem p5_39421 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39421 :=
  bounded_clause_sound hx ha c5_39421 ⟨16,2,[16, 17, 18, 25, 19, 21, 20, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39426 : Clause := [⟨16,17,true⟩, ⟨18,25,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩, ⟨21,24,true⟩]
theorem p5_39426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39426 :=
  bounded_clause_sound hx ha c5_39426 ⟨16,2,[16, 17, 18, 25, 19, 22, 20, 23, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39427 : Clause := [⟨16,17,false⟩, ⟨18,25,false⟩, ⟨19,22,false⟩, ⟨20,24,false⟩, ⟨21,23,false⟩]
theorem p5_39427 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39427 :=
  bounded_clause_sound hx ha c5_39427 ⟨16,2,[16, 17, 18, 25, 19, 22, 20, 24, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39428 : Clause := [⟨16,17,true⟩, ⟨18,25,true⟩, ⟨19,22,true⟩, ⟨20,24,true⟩, ⟨21,23,true⟩]
theorem p5_39428 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39428 :=
  bounded_clause_sound hx ha c5_39428 ⟨16,2,[16, 17, 18, 25, 19, 22, 20, 24, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39431 : Clause := [⟨16,17,false⟩, ⟨18,25,false⟩, ⟨19,23,false⟩, ⟨20,22,false⟩, ⟨21,24,false⟩]
theorem p5_39431 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39431 :=
  bounded_clause_sound hx ha c5_39431 ⟨16,2,[16, 17, 18, 25, 19, 23, 20, 22, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39432 : Clause := [⟨16,17,true⟩, ⟨18,25,true⟩, ⟨19,23,true⟩, ⟨20,22,true⟩, ⟨21,24,true⟩]
theorem p5_39432 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39432 :=
  bounded_clause_sound hx ha c5_39432 ⟨16,2,[16, 17, 18, 25, 19, 23, 20, 22, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39435 : Clause := [⟨16,17,false⟩, ⟨18,25,false⟩, ⟨19,24,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_39435 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39435 :=
  bounded_clause_sound hx ha c5_39435 ⟨16,2,[16, 17, 18, 25, 19, 24, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39439 : Clause := [⟨16,17,false⟩, ⟨18,25,false⟩, ⟨19,24,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_39439 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39439 :=
  bounded_clause_sound hx ha c5_39439 ⟨16,2,[16, 17, 18, 25, 19, 24, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39441 : Clause := [⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩]
theorem p5_39441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39441 :=
  bounded_clause_sound hx ha c5_39441 ⟨16,2,[16, 18, 17, 19, 20, 21, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39442 : Clause := [⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩]
theorem p5_39442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39442 :=
  bounded_clause_sound hx ha c5_39442 ⟨16,2,[16, 18, 17, 19, 20, 21, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39443 : Clause := [⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩, ⟨22,24,false⟩, ⟨23,25,false⟩]
theorem p5_39443 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39443 :=
  bounded_clause_sound hx ha c5_39443 ⟨16,2,[16, 18, 17, 19, 20, 21, 22, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39444 : Clause := [⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩, ⟨22,24,true⟩, ⟨23,25,true⟩]
theorem p5_39444 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39444 :=
  bounded_clause_sound hx ha c5_39444 ⟨16,2,[16, 18, 17, 19, 20, 21, 22, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39445 : Clause := [⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩, ⟨22,25,false⟩, ⟨23,24,false⟩]
theorem p5_39445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39445 :=
  bounded_clause_sound hx ha c5_39445 ⟨16,2,[16, 18, 17, 19, 20, 21, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39446 : Clause := [⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩]
theorem p5_39446 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39446 :=
  bounded_clause_sound hx ha c5_39446 ⟨16,2,[16, 18, 17, 19, 20, 21, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39447 : Clause := [⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩, ⟨24,25,false⟩]
theorem p5_39447 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39447 :=
  bounded_clause_sound hx ha c5_39447 ⟨16,2,[16, 18, 17, 19, 20, 22, 21, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39448 : Clause := [⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,22,true⟩, ⟨21,23,true⟩, ⟨24,25,true⟩]
theorem p5_39448 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39448 :=
  bounded_clause_sound hx ha c5_39448 ⟨16,2,[16, 18, 17, 19, 20, 22, 21, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39449 : Clause := [⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,22,false⟩, ⟨21,24,false⟩, ⟨23,25,false⟩]
theorem p5_39449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39449 :=
  bounded_clause_sound hx ha c5_39449 ⟨16,2,[16, 18, 17, 19, 20, 22, 21, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39450 : Clause := [⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,22,true⟩, ⟨21,24,true⟩, ⟨23,25,true⟩]
theorem p5_39450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39450 :=
  bounded_clause_sound hx ha c5_39450 ⟨16,2,[16, 18, 17, 19, 20, 22, 21, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39452 : Clause := [⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,22,true⟩, ⟨21,25,true⟩, ⟨23,24,true⟩]
theorem p5_39452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39452 :=
  bounded_clause_sound hx ha c5_39452 ⟨16,2,[16, 18, 17, 19, 20, 22, 21, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39455 : Clause := [⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,23,false⟩, ⟨21,24,false⟩, ⟨22,25,false⟩]
theorem p5_39455 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39455 :=
  bounded_clause_sound hx ha c5_39455 ⟨16,2,[16, 18, 17, 19, 20, 23, 21, 24, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39457 : Clause := [⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,23,false⟩, ⟨21,25,false⟩, ⟨22,24,false⟩]
theorem p5_39457 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39457 :=
  bounded_clause_sound hx ha c5_39457 ⟨16,2,[16, 18, 17, 19, 20, 23, 21, 25, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39459 : Clause := [⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,24,false⟩, ⟨21,22,false⟩, ⟨23,25,false⟩]
theorem p5_39459 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39459 :=
  bounded_clause_sound hx ha c5_39459 ⟨16,2,[16, 18, 17, 19, 20, 24, 21, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39460 : Clause := [⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,24,true⟩, ⟨21,22,true⟩, ⟨23,25,true⟩]
theorem p5_39460 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39460 :=
  bounded_clause_sound hx ha c5_39460 ⟨16,2,[16, 18, 17, 19, 20, 24, 21, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39461 : Clause := [⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,24,false⟩, ⟨21,23,false⟩, ⟨22,25,false⟩]
theorem p5_39461 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39461 :=
  bounded_clause_sound hx ha c5_39461 ⟨16,2,[16, 18, 17, 19, 20, 24, 21, 23, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39462 : Clause := [⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,24,true⟩, ⟨21,23,true⟩, ⟨22,25,true⟩]
theorem p5_39462 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39462 :=
  bounded_clause_sound hx ha c5_39462 ⟨16,2,[16, 18, 17, 19, 20, 24, 21, 23, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39463 : Clause := [⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,24,false⟩, ⟨21,25,false⟩, ⟨22,23,false⟩]
theorem p5_39463 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39463 :=
  bounded_clause_sound hx ha c5_39463 ⟨16,2,[16, 18, 17, 19, 20, 24, 21, 25, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39464 : Clause := [⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,24,true⟩, ⟨21,25,true⟩, ⟨22,23,true⟩]
theorem p5_39464 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39464 :=
  bounded_clause_sound hx ha c5_39464 ⟨16,2,[16, 18, 17, 19, 20, 24, 21, 25, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39466 : Clause := [⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,25,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩]
theorem p5_39466 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39466 :=
  bounded_clause_sound hx ha c5_39466 ⟨16,2,[16, 18, 17, 19, 20, 25, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39467 : Clause := [⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,25,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩]
theorem p5_39467 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39467 :=
  bounded_clause_sound hx ha c5_39467 ⟨16,2,[16, 18, 17, 19, 20, 25, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39490 : Clause := [⟨16,18,true⟩, ⟨17,20,true⟩, ⟨19,24,true⟩, ⟨21,22,true⟩, ⟨23,25,true⟩]
theorem p5_39490 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39490 :=
  bounded_clause_sound hx ha c5_39490 ⟨16,2,[16, 18, 17, 20, 19, 24, 21, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39501 : Clause := [⟨16,18,false⟩, ⟨17,21,false⟩, ⟨19,20,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩]
theorem p5_39501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39501 :=
  bounded_clause_sound hx ha c5_39501 ⟨16,2,[16, 18, 17, 21, 19, 20, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39502 : Clause := [⟨16,18,true⟩, ⟨17,21,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩]
theorem p5_39502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39502 :=
  bounded_clause_sound hx ha c5_39502 ⟨16,2,[16, 18, 17, 21, 19, 20, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39503 : Clause := [⟨16,18,false⟩, ⟨17,21,false⟩, ⟨19,20,false⟩, ⟨22,24,false⟩, ⟨23,25,false⟩]
theorem p5_39503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39503 :=
  bounded_clause_sound hx ha c5_39503 ⟨16,2,[16, 18, 17, 21, 19, 20, 22, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39510 : Clause := [⟨16,18,true⟩, ⟨17,21,true⟩, ⟨19,22,true⟩, ⟨20,24,true⟩, ⟨23,25,true⟩]
theorem p5_39510 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39510 :=
  bounded_clause_sound hx ha c5_39510 ⟨16,2,[16, 18, 17, 21, 19, 22, 20, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39524 : Clause := [⟨16,18,true⟩, ⟨17,21,true⟩, ⟨19,24,true⟩, ⟨20,25,true⟩, ⟨22,23,true⟩]
theorem p5_39524 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39524 :=
  bounded_clause_sound hx ha c5_39524 ⟨16,2,[16, 18, 17, 21, 19, 24, 20, 25, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39543 : Clause := [⟨16,18,false⟩, ⟨17,22,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩, ⟨24,25,false⟩]
theorem p5_39543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39543 :=
  bounded_clause_sound hx ha c5_39543 ⟨16,2,[16, 18, 17, 22, 19, 23, 20, 21, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39579 : Clause := [⟨16,18,false⟩, ⟨17,23,false⟩, ⟨19,24,false⟩, ⟨20,21,false⟩, ⟨22,25,false⟩]
theorem p5_39579 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39579 :=
  bounded_clause_sound hx ha c5_39579 ⟨16,2,[16, 18, 17, 23, 19, 24, 20, 21, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39581 : Clause := [⟨16,18,false⟩, ⟨17,23,false⟩, ⟨19,24,false⟩, ⟨20,22,false⟩, ⟨21,25,false⟩]
theorem p5_39581 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39581 :=
  bounded_clause_sound hx ha c5_39581 ⟨16,2,[16, 18, 17, 23, 19, 24, 20, 22, 21, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39584 : Clause := [⟨16,18,true⟩, ⟨17,23,true⟩, ⟨19,24,true⟩, ⟨20,25,true⟩, ⟨21,22,true⟩]
theorem p5_39584 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39584 :=
  bounded_clause_sound hx ha c5_39584 ⟨16,2,[16, 18, 17, 23, 19, 24, 20, 25, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39614 : Clause := [⟨16,18,true⟩, ⟨17,24,true⟩, ⟨19,23,true⟩, ⟨20,25,true⟩, ⟨21,22,true⟩]
theorem p5_39614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39614 :=
  bounded_clause_sound hx ha c5_39614 ⟨16,2,[16, 18, 17, 24, 19, 23, 20, 25, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39615 : Clause := [⟨16,18,false⟩, ⟨17,24,false⟩, ⟨19,25,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_39615 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39615 :=
  bounded_clause_sound hx ha c5_39615 ⟨16,2,[16, 18, 17, 24, 19, 25, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39634 : Clause := [⟨16,18,true⟩, ⟨17,25,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩, ⟨23,24,true⟩]
theorem p5_39634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39634 :=
  bounded_clause_sound hx ha c5_39634 ⟨16,2,[16, 18, 17, 25, 19, 22, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39644 : Clause := [⟨16,18,true⟩, ⟨17,25,true⟩, ⟨19,23,true⟩, ⟨20,24,true⟩, ⟨21,22,true⟩]
theorem p5_39644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39644 :=
  bounded_clause_sound hx ha c5_39644 ⟨16,2,[16, 18, 17, 25, 19, 23, 20, 24, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39645 : Clause := [⟨16,18,false⟩, ⟨17,25,false⟩, ⟨19,24,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_39645 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39645 :=
  bounded_clause_sound hx ha c5_39645 ⟨16,2,[16, 18, 17, 25, 19, 24, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39647 : Clause := [⟨16,18,false⟩, ⟨17,25,false⟩, ⟨19,24,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_39647 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39647 :=
  bounded_clause_sound hx ha c5_39647 ⟨16,2,[16, 18, 17, 25, 19, 24, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39651 : Clause := [⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩]
theorem p5_39651 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39651 :=
  bounded_clause_sound hx ha c5_39651 ⟨16,2,[16, 19, 17, 18, 20, 21, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39652 : Clause := [⟨16,19,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩]
theorem p5_39652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39652 :=
  bounded_clause_sound hx ha c5_39652 ⟨16,2,[16, 19, 17, 18, 20, 21, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39653 : Clause := [⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩, ⟨22,24,false⟩, ⟨23,25,false⟩]
theorem p5_39653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39653 :=
  bounded_clause_sound hx ha c5_39653 ⟨16,2,[16, 19, 17, 18, 20, 21, 22, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39655 : Clause := [⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩, ⟨22,25,false⟩, ⟨23,24,false⟩]
theorem p5_39655 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39655 :=
  bounded_clause_sound hx ha c5_39655 ⟨16,2,[16, 19, 17, 18, 20, 21, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39656 : Clause := [⟨16,19,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩]
theorem p5_39656 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39656 :=
  bounded_clause_sound hx ha c5_39656 ⟨16,2,[16, 19, 17, 18, 20, 21, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39657 : Clause := [⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩, ⟨24,25,false⟩]
theorem p5_39657 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39657 :=
  bounded_clause_sound hx ha c5_39657 ⟨16,2,[16, 19, 17, 18, 20, 22, 21, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39659 : Clause := [⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,22,false⟩, ⟨21,24,false⟩, ⟨23,25,false⟩]
theorem p5_39659 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39659 :=
  bounded_clause_sound hx ha c5_39659 ⟨16,2,[16, 19, 17, 18, 20, 22, 21, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39661 : Clause := [⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,22,false⟩, ⟨21,25,false⟩, ⟨23,24,false⟩]
theorem p5_39661 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39661 :=
  bounded_clause_sound hx ha c5_39661 ⟨16,2,[16, 19, 17, 18, 20, 22, 21, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39663 : Clause := [⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩, ⟨24,25,false⟩]
theorem p5_39663 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39663 :=
  bounded_clause_sound hx ha c5_39663 ⟨16,2,[16, 19, 17, 18, 20, 23, 21, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39667 : Clause := [⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,23,false⟩, ⟨21,25,false⟩, ⟨22,24,false⟩]
theorem p5_39667 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39667 :=
  bounded_clause_sound hx ha c5_39667 ⟨16,2,[16, 19, 17, 18, 20, 23, 21, 25, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39670 : Clause := [⟨16,19,true⟩, ⟨17,18,true⟩, ⟨20,24,true⟩, ⟨21,22,true⟩, ⟨23,25,true⟩]
theorem p5_39670 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39670 :=
  bounded_clause_sound hx ha c5_39670 ⟨16,2,[16, 19, 17, 18, 20, 24, 21, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39672 : Clause := [⟨16,19,true⟩, ⟨17,18,true⟩, ⟨20,24,true⟩, ⟨21,23,true⟩, ⟨22,25,true⟩]
theorem p5_39672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39672 :=
  bounded_clause_sound hx ha c5_39672 ⟨16,2,[16, 19, 17, 18, 20, 24, 21, 23, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39673 : Clause := [⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,24,false⟩, ⟨21,25,false⟩, ⟨22,23,false⟩]
theorem p5_39673 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39673 :=
  bounded_clause_sound hx ha c5_39673 ⟨16,2,[16, 19, 17, 18, 20, 24, 21, 25, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39675 : Clause := [⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,25,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩]
theorem p5_39675 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39675 :=
  bounded_clause_sound hx ha c5_39675 ⟨16,2,[16, 19, 17, 18, 20, 25, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39677 : Clause := [⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,25,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩]
theorem p5_39677 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39677 :=
  bounded_clause_sound hx ha c5_39677 ⟨16,2,[16, 19, 17, 18, 20, 25, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39679 : Clause := [⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,25,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩]
theorem p5_39679 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39679 :=
  bounded_clause_sound hx ha c5_39679 ⟨16,2,[16, 19, 17, 18, 20, 25, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39680 : Clause := [⟨16,19,true⟩, ⟨17,18,true⟩, ⟨20,25,true⟩, ⟨21,24,true⟩, ⟨22,23,true⟩]
theorem p5_39680 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39680 :=
  bounded_clause_sound hx ha c5_39680 ⟨16,2,[16, 19, 17, 18, 20, 25, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39681 : Clause := [⟨16,19,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩]
theorem p5_39681 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39681 :=
  bounded_clause_sound hx ha c5_39681 ⟨16,2,[16, 19, 17, 20, 18, 21, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39682 : Clause := [⟨16,19,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩]
theorem p5_39682 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39682 :=
  bounded_clause_sound hx ha c5_39682 ⟨16,2,[16, 19, 17, 20, 18, 21, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39685 : Clause := [⟨16,19,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩, ⟨22,25,false⟩, ⟨23,24,false⟩]
theorem p5_39685 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39685 :=
  bounded_clause_sound hx ha c5_39685 ⟨16,2,[16, 19, 17, 20, 18, 21, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39686 : Clause := [⟨16,19,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩]
theorem p5_39686 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39686 :=
  bounded_clause_sound hx ha c5_39686 ⟨16,2,[16, 19, 17, 20, 18, 21, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39688 : Clause := [⟨16,19,true⟩, ⟨17,20,true⟩, ⟨18,22,true⟩, ⟨21,23,true⟩, ⟨24,25,true⟩]
theorem p5_39688 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39688 :=
  bounded_clause_sound hx ha c5_39688 ⟨16,2,[16, 19, 17, 20, 18, 22, 21, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39694 : Clause := [⟨16,19,true⟩, ⟨17,20,true⟩, ⟨18,23,true⟩, ⟨21,22,true⟩, ⟨24,25,true⟩]
theorem p5_39694 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39694 :=
  bounded_clause_sound hx ha c5_39694 ⟨16,2,[16, 19, 17, 20, 18, 23, 21, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

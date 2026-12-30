module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_39697 : Clause := [⟨16,19,false⟩, ⟨17,20,false⟩, ⟨18,23,false⟩, ⟨21,25,false⟩, ⟨22,24,false⟩]
theorem p5_39697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39697 :=
  bounded_clause_sound hx ha c5_39697 ⟨16,2,[16, 19, 17, 20, 18, 23, 21, 25, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39700 : Clause := [⟨16,19,true⟩, ⟨17,20,true⟩, ⟨18,24,true⟩, ⟨21,22,true⟩, ⟨23,25,true⟩]
theorem p5_39700 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39700 :=
  bounded_clause_sound hx ha c5_39700 ⟨16,2,[16, 19, 17, 20, 18, 24, 21, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39707 : Clause := [⟨16,19,false⟩, ⟨17,20,false⟩, ⟨18,25,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩]
theorem p5_39707 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39707 :=
  bounded_clause_sound hx ha c5_39707 ⟨16,2,[16, 19, 17, 20, 18, 25, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39711 : Clause := [⟨16,19,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩]
theorem p5_39711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39711 :=
  bounded_clause_sound hx ha c5_39711 ⟨16,2,[16, 19, 17, 21, 18, 20, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39714 : Clause := [⟨16,19,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩, ⟨22,24,true⟩, ⟨23,25,true⟩]
theorem p5_39714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39714 :=
  bounded_clause_sound hx ha c5_39714 ⟨16,2,[16, 19, 17, 21, 18, 20, 22, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39724 : Clause := [⟨16,19,true⟩, ⟨17,21,true⟩, ⟨18,23,true⟩, ⟨20,22,true⟩, ⟨24,25,true⟩]
theorem p5_39724 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39724 :=
  bounded_clause_sound hx ha c5_39724 ⟨16,2,[16, 19, 17, 21, 18, 23, 20, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39742 : Clause := [⟨16,19,true⟩, ⟨17,22,true⟩, ⟨18,20,true⟩, ⟨21,23,true⟩, ⟨24,25,true⟩]
theorem p5_39742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39742 :=
  bounded_clause_sound hx ha c5_39742 ⟨16,2,[16, 19, 17, 22, 18, 20, 21, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39751 : Clause := [⟨16,19,false⟩, ⟨17,22,false⟩, ⟨18,21,false⟩, ⟨20,25,false⟩, ⟨23,24,false⟩]
theorem p5_39751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39751 :=
  bounded_clause_sound hx ha c5_39751 ⟨16,2,[16, 19, 17, 22, 18, 21, 20, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39783 : Clause := [⟨16,19,false⟩, ⟨17,23,false⟩, ⟨18,22,false⟩, ⟨20,21,false⟩, ⟨24,25,false⟩]
theorem p5_39783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39783 :=
  bounded_clause_sound hx ha c5_39783 ⟨16,2,[16, 19, 17, 23, 18, 22, 20, 21, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39833 : Clause := [⟨16,19,false⟩, ⟨17,25,false⟩, ⟨18,20,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩]
theorem p5_39833 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39833 :=
  bounded_clause_sound hx ha c5_39833 ⟨16,2,[16, 19, 17, 25, 18, 20, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39861 : Clause := [⟨16,20,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩]
theorem p5_39861 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39861 :=
  bounded_clause_sound hx ha c5_39861 ⟨16,2,[16, 20, 17, 18, 19, 21, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39862 : Clause := [⟨16,20,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩]
theorem p5_39862 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39862 :=
  bounded_clause_sound hx ha c5_39862 ⟨16,2,[16, 20, 17, 18, 19, 21, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39863 : Clause := [⟨16,20,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩, ⟨22,24,false⟩, ⟨23,25,false⟩]
theorem p5_39863 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39863 :=
  bounded_clause_sound hx ha c5_39863 ⟨16,2,[16, 20, 17, 18, 19, 21, 22, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39864 : Clause := [⟨16,20,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩, ⟨22,24,true⟩, ⟨23,25,true⟩]
theorem p5_39864 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39864 :=
  bounded_clause_sound hx ha c5_39864 ⟨16,2,[16, 20, 17, 18, 19, 21, 22, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39865 : Clause := [⟨16,20,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩, ⟨22,25,false⟩, ⟨23,24,false⟩]
theorem p5_39865 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39865 :=
  bounded_clause_sound hx ha c5_39865 ⟨16,2,[16, 20, 17, 18, 19, 21, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39868 : Clause := [⟨16,20,true⟩, ⟨17,18,true⟩, ⟨19,22,true⟩, ⟨21,23,true⟩, ⟨24,25,true⟩]
theorem p5_39868 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39868 :=
  bounded_clause_sound hx ha c5_39868 ⟨16,2,[16, 20, 17, 18, 19, 22, 21, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39879 : Clause := [⟨16,20,false⟩, ⟨17,18,false⟩, ⟨19,24,false⟩, ⟨21,22,false⟩, ⟨23,25,false⟩]
theorem p5_39879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39879 :=
  bounded_clause_sound hx ha c5_39879 ⟨16,2,[16, 20, 17, 18, 19, 24, 21, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39887 : Clause := [⟨16,20,false⟩, ⟨17,18,false⟩, ⟨19,25,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩]
theorem p5_39887 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39887 :=
  bounded_clause_sound hx ha c5_39887 ⟨16,2,[16, 20, 17, 18, 19, 25, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39892 : Clause := [⟨16,20,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩]
theorem p5_39892 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39892 :=
  bounded_clause_sound hx ha c5_39892 ⟨16,2,[16, 20, 17, 19, 18, 21, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39895 : Clause := [⟨16,20,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩, ⟨22,25,false⟩, ⟨23,24,false⟩]
theorem p5_39895 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39895 :=
  bounded_clause_sound hx ha c5_39895 ⟨16,2,[16, 20, 17, 19, 18, 21, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39896 : Clause := [⟨16,20,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩]
theorem p5_39896 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39896 :=
  bounded_clause_sound hx ha c5_39896 ⟨16,2,[16, 20, 17, 19, 18, 21, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39897 : Clause := [⟨16,20,false⟩, ⟨17,19,false⟩, ⟨18,22,false⟩, ⟨21,23,false⟩, ⟨24,25,false⟩]
theorem p5_39897 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39897 :=
  bounded_clause_sound hx ha c5_39897 ⟨16,2,[16, 20, 17, 19, 18, 22, 21, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39898 : Clause := [⟨16,20,true⟩, ⟨17,19,true⟩, ⟨18,22,true⟩, ⟨21,23,true⟩, ⟨24,25,true⟩]
theorem p5_39898 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39898 :=
  bounded_clause_sound hx ha c5_39898 ⟨16,2,[16, 20, 17, 19, 18, 22, 21, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39899 : Clause := [⟨16,20,false⟩, ⟨17,19,false⟩, ⟨18,22,false⟩, ⟨21,24,false⟩, ⟨23,25,false⟩]
theorem p5_39899 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39899 :=
  bounded_clause_sound hx ha c5_39899 ⟨16,2,[16, 20, 17, 19, 18, 22, 21, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39904 : Clause := [⟨16,20,true⟩, ⟨17,19,true⟩, ⟨18,23,true⟩, ⟨21,22,true⟩, ⟨24,25,true⟩]
theorem p5_39904 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39904 :=
  bounded_clause_sound hx ha c5_39904 ⟨16,2,[16, 20, 17, 19, 18, 23, 21, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39909 : Clause := [⟨16,20,false⟩, ⟨17,19,false⟩, ⟨18,24,false⟩, ⟨21,22,false⟩, ⟨23,25,false⟩]
theorem p5_39909 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39909 :=
  bounded_clause_sound hx ha c5_39909 ⟨16,2,[16, 20, 17, 19, 18, 24, 21, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39921 : Clause := [⟨16,20,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩]
theorem p5_39921 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39921 :=
  bounded_clause_sound hx ha c5_39921 ⟨16,2,[16, 20, 17, 21, 18, 19, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39922 : Clause := [⟨16,20,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩]
theorem p5_39922 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39922 :=
  bounded_clause_sound hx ha c5_39922 ⟨16,2,[16, 20, 17, 21, 18, 19, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39924 : Clause := [⟨16,20,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨22,24,true⟩, ⟨23,25,true⟩]
theorem p5_39924 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39924 :=
  bounded_clause_sound hx ha c5_39924 ⟨16,2,[16, 20, 17, 21, 18, 19, 22, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39925 : Clause := [⟨16,20,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩, ⟨22,25,false⟩, ⟨23,24,false⟩]
theorem p5_39925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39925 :=
  bounded_clause_sound hx ha c5_39925 ⟨16,2,[16, 20, 17, 21, 18, 19, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39926 : Clause := [⟨16,20,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩]
theorem p5_39926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39926 :=
  bounded_clause_sound hx ha c5_39926 ⟨16,2,[16, 20, 17, 21, 18, 19, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39927 : Clause := [⟨16,20,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩, ⟨19,23,false⟩, ⟨24,25,false⟩]
theorem p5_39927 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39927 :=
  bounded_clause_sound hx ha c5_39927 ⟨16,2,[16, 20, 17, 21, 18, 22, 19, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39930 : Clause := [⟨16,20,true⟩, ⟨17,21,true⟩, ⟨18,22,true⟩, ⟨19,24,true⟩, ⟨23,25,true⟩]
theorem p5_39930 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39930 :=
  bounded_clause_sound hx ha c5_39930 ⟨16,2,[16, 20, 17, 21, 18, 22, 19, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39931 : Clause := [⟨16,20,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩, ⟨19,25,false⟩, ⟨23,24,false⟩]
theorem p5_39931 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39931 :=
  bounded_clause_sound hx ha c5_39931 ⟨16,2,[16, 20, 17, 21, 18, 22, 19, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39934 : Clause := [⟨16,20,true⟩, ⟨17,21,true⟩, ⟨18,23,true⟩, ⟨19,22,true⟩, ⟨24,25,true⟩]
theorem p5_39934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39934 :=
  bounded_clause_sound hx ha c5_39934 ⟨16,2,[16, 20, 17, 21, 18, 23, 19, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39945 : Clause := [⟨16,20,false⟩, ⟨17,21,false⟩, ⟨18,25,false⟩, ⟨19,22,false⟩, ⟨23,24,false⟩]
theorem p5_39945 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39945 :=
  bounded_clause_sound hx ha c5_39945 ⟨16,2,[16, 20, 17, 21, 18, 25, 19, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39947 : Clause := [⟨16,20,false⟩, ⟨17,21,false⟩, ⟨18,25,false⟩, ⟨19,23,false⟩, ⟨22,24,false⟩]
theorem p5_39947 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39947 :=
  bounded_clause_sound hx ha c5_39947 ⟨16,2,[16, 20, 17, 21, 18, 25, 19, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39952 : Clause := [⟨16,20,true⟩, ⟨17,22,true⟩, ⟨18,19,true⟩, ⟨21,23,true⟩, ⟨24,25,true⟩]
theorem p5_39952 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39952 :=
  bounded_clause_sound hx ha c5_39952 ⟨16,2,[16, 20, 17, 22, 18, 19, 21, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39954 : Clause := [⟨16,20,true⟩, ⟨17,22,true⟩, ⟨18,19,true⟩, ⟨21,24,true⟩, ⟨23,25,true⟩]
theorem p5_39954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39954 :=
  bounded_clause_sound hx ha c5_39954 ⟨16,2,[16, 20, 17, 22, 18, 19, 21, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39963 : Clause := [⟨16,20,false⟩, ⟨17,22,false⟩, ⟨18,23,false⟩, ⟨19,21,false⟩, ⟨24,25,false⟩]
theorem p5_39963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39963 :=
  bounded_clause_sound hx ha c5_39963 ⟨16,2,[16, 20, 17, 22, 18, 23, 19, 21, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39982 : Clause := [⟨16,20,true⟩, ⟨17,23,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩, ⟨24,25,true⟩]
theorem p5_39982 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39982 :=
  bounded_clause_sound hx ha c5_39982 ⟨16,2,[16, 20, 17, 23, 18, 19, 21, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39983 : Clause := [⟨16,20,false⟩, ⟨17,23,false⟩, ⟨18,19,false⟩, ⟨21,24,false⟩, ⟨22,25,false⟩]
theorem p5_39983 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39983 :=
  bounded_clause_sound hx ha c5_39983 ⟨16,2,[16, 20, 17, 23, 18, 19, 21, 24, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39984 : Clause := [⟨16,20,true⟩, ⟨17,23,true⟩, ⟨18,19,true⟩, ⟨21,24,true⟩, ⟨22,25,true⟩]
theorem p5_39984 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39984 :=
  bounded_clause_sound hx ha c5_39984 ⟨16,2,[16, 20, 17, 23, 18, 19, 21, 24, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39994 : Clause := [⟨16,20,true⟩, ⟨17,23,true⟩, ⟨18,22,true⟩, ⟨19,21,true⟩, ⟨24,25,true⟩]
theorem p5_39994 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39994 :=
  bounded_clause_sound hx ha c5_39994 ⟨16,2,[16, 20, 17, 23, 18, 22, 19, 21, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_39999 : Clause := [⟨16,20,false⟩, ⟨17,23,false⟩, ⟨18,24,false⟩, ⟨19,21,false⟩, ⟨22,25,false⟩]
theorem p5_39999 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_39999 :=
  bounded_clause_sound hx ha c5_39999 ⟨16,2,[16, 20, 17, 23, 18, 24, 19, 21, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40041 : Clause := [⟨16,20,false⟩, ⟨17,25,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩]
theorem p5_40041 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40041 :=
  bounded_clause_sound hx ha c5_40041 ⟨16,2,[16, 20, 17, 25, 18, 19, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40046 : Clause := [⟨16,20,true⟩, ⟨17,25,true⟩, ⟨18,19,true⟩, ⟨21,24,true⟩, ⟨22,23,true⟩]
theorem p5_40046 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40046 :=
  bounded_clause_sound hx ha c5_40046 ⟨16,2,[16, 20, 17, 25, 18, 19, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40047 : Clause := [⟨16,20,false⟩, ⟨17,25,false⟩, ⟨18,21,false⟩, ⟨19,22,false⟩, ⟨23,24,false⟩]
theorem p5_40047 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40047 :=
  bounded_clause_sound hx ha c5_40047 ⟨16,2,[16, 20, 17, 25, 18, 21, 19, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40053 : Clause := [⟨16,20,false⟩, ⟨17,25,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩, ⟨23,24,false⟩]
theorem p5_40053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40053 :=
  bounded_clause_sound hx ha c5_40053 ⟨16,2,[16, 20, 17, 25, 18, 22, 19, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40058 : Clause := [⟨16,20,true⟩, ⟨17,25,true⟩, ⟨18,22,true⟩, ⟨19,24,true⟩, ⟨21,23,true⟩]
theorem p5_40058 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40058 :=
  bounded_clause_sound hx ha c5_40058 ⟨16,2,[16, 20, 17, 25, 18, 22, 19, 24, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40062 : Clause := [⟨16,20,true⟩, ⟨17,25,true⟩, ⟨18,23,true⟩, ⟨19,22,true⟩, ⟨21,24,true⟩]
theorem p5_40062 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40062 :=
  bounded_clause_sound hx ha c5_40062 ⟨16,2,[16, 20, 17, 25, 18, 23, 19, 22, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40071 : Clause := [⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩]
theorem p5_40071 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40071 :=
  bounded_clause_sound hx ha c5_40071 ⟨16,2,[16, 21, 17, 18, 19, 20, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40073 : Clause := [⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨22,24,false⟩, ⟨23,25,false⟩]
theorem p5_40073 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40073 :=
  bounded_clause_sound hx ha c5_40073 ⟨16,2,[16, 21, 17, 18, 19, 20, 22, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40075 : Clause := [⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨22,25,false⟩, ⟨23,24,false⟩]
theorem p5_40075 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40075 :=
  bounded_clause_sound hx ha c5_40075 ⟨16,2,[16, 21, 17, 18, 19, 20, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40076 : Clause := [⟨16,21,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩]
theorem p5_40076 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40076 :=
  bounded_clause_sound hx ha c5_40076 ⟨16,2,[16, 21, 17, 18, 19, 20, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40079 : Clause := [⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,24,false⟩, ⟨23,25,false⟩]
theorem p5_40079 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40079 :=
  bounded_clause_sound hx ha c5_40079 ⟨16,2,[16, 21, 17, 18, 19, 22, 20, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40082 : Clause := [⟨16,21,true⟩, ⟨17,18,true⟩, ⟨19,22,true⟩, ⟨20,25,true⟩, ⟨23,24,true⟩]
theorem p5_40082 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40082 :=
  bounded_clause_sound hx ha c5_40082 ⟨16,2,[16, 21, 17, 18, 19, 22, 20, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40087 : Clause := [⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,23,false⟩, ⟨20,25,false⟩, ⟨22,24,false⟩]
theorem p5_40087 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40087 :=
  bounded_clause_sound hx ha c5_40087 ⟨16,2,[16, 21, 17, 18, 19, 23, 20, 25, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40088 : Clause := [⟨16,21,true⟩, ⟨17,18,true⟩, ⟨19,23,true⟩, ⟨20,25,true⟩, ⟨22,24,true⟩]
theorem p5_40088 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40088 :=
  bounded_clause_sound hx ha c5_40088 ⟨16,2,[16, 21, 17, 18, 19, 23, 20, 25, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40089 : Clause := [⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,24,false⟩, ⟨20,22,false⟩, ⟨23,25,false⟩]
theorem p5_40089 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40089 :=
  bounded_clause_sound hx ha c5_40089 ⟨16,2,[16, 21, 17, 18, 19, 24, 20, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40093 : Clause := [⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,24,false⟩, ⟨20,25,false⟩, ⟨22,23,false⟩]
theorem p5_40093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40093 :=
  bounded_clause_sound hx ha c5_40093 ⟨16,2,[16, 21, 17, 18, 19, 24, 20, 25, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40095 : Clause := [⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,25,false⟩, ⟨20,22,false⟩, ⟨23,24,false⟩]
theorem p5_40095 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40095 :=
  bounded_clause_sound hx ha c5_40095 ⟨16,2,[16, 21, 17, 18, 19, 25, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40106 : Clause := [⟨16,21,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩]
theorem p5_40106 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40106 :=
  bounded_clause_sound hx ha c5_40106 ⟨16,2,[16, 21, 17, 19, 18, 20, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40110 : Clause := [⟨16,21,true⟩, ⟨17,19,true⟩, ⟨18,22,true⟩, ⟨20,24,true⟩, ⟨23,25,true⟩]
theorem p5_40110 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40110 :=
  bounded_clause_sound hx ha c5_40110 ⟨16,2,[16, 21, 17, 19, 18, 22, 20, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40133 : Clause := [⟨16,21,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩, ⟨22,24,false⟩, ⟨23,25,false⟩]
theorem p5_40133 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40133 :=
  bounded_clause_sound hx ha c5_40133 ⟨16,2,[16, 21, 17, 20, 18, 19, 22, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40136 : Clause := [⟨16,21,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩]
theorem p5_40136 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40136 :=
  bounded_clause_sound hx ha c5_40136 ⟨16,2,[16, 21, 17, 20, 18, 19, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40137 : Clause := [⟨16,21,false⟩, ⟨17,20,false⟩, ⟨18,22,false⟩, ⟨19,23,false⟩, ⟨24,25,false⟩]
theorem p5_40137 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40137 :=
  bounded_clause_sound hx ha c5_40137 ⟨16,2,[16, 21, 17, 20, 18, 22, 19, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40138 : Clause := [⟨16,21,true⟩, ⟨17,20,true⟩, ⟨18,22,true⟩, ⟨19,23,true⟩, ⟨24,25,true⟩]
theorem p5_40138 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40138 :=
  bounded_clause_sound hx ha c5_40138 ⟨16,2,[16, 21, 17, 20, 18, 22, 19, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40140 : Clause := [⟨16,21,true⟩, ⟨17,20,true⟩, ⟨18,22,true⟩, ⟨19,24,true⟩, ⟨23,25,true⟩]
theorem p5_40140 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40140 :=
  bounded_clause_sound hx ha c5_40140 ⟨16,2,[16, 21, 17, 20, 18, 22, 19, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40143 : Clause := [⟨16,21,false⟩, ⟨17,20,false⟩, ⟨18,23,false⟩, ⟨19,22,false⟩, ⟨24,25,false⟩]
theorem p5_40143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40143 :=
  bounded_clause_sound hx ha c5_40143 ⟨16,2,[16, 21, 17, 20, 18, 23, 19, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40149 : Clause := [⟨16,21,false⟩, ⟨17,20,false⟩, ⟨18,24,false⟩, ⟨19,22,false⟩, ⟨23,25,false⟩]
theorem p5_40149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40149 :=
  bounded_clause_sound hx ha c5_40149 ⟨16,2,[16, 21, 17, 20, 18, 24, 19, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40150 : Clause := [⟨16,21,true⟩, ⟨17,20,true⟩, ⟨18,24,true⟩, ⟨19,22,true⟩, ⟨23,25,true⟩]
theorem p5_40150 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40150 :=
  bounded_clause_sound hx ha c5_40150 ⟨16,2,[16, 21, 17, 20, 18, 24, 19, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40166 : Clause := [⟨16,21,true⟩, ⟨17,22,true⟩, ⟨18,19,true⟩, ⟨20,25,true⟩, ⟨23,24,true⟩]
theorem p5_40166 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40166 :=
  bounded_clause_sound hx ha c5_40166 ⟨16,2,[16, 21, 17, 22, 18, 19, 20, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40168 : Clause := [⟨16,21,true⟩, ⟨17,22,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩, ⟨24,25,true⟩]
theorem p5_40168 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40168 :=
  bounded_clause_sound hx ha c5_40168 ⟨16,2,[16, 21, 17, 22, 18, 20, 19, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40170 : Clause := [⟨16,21,true⟩, ⟨17,22,true⟩, ⟨18,20,true⟩, ⟨19,24,true⟩, ⟨23,25,true⟩]
theorem p5_40170 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40170 :=
  bounded_clause_sound hx ha c5_40170 ⟨16,2,[16, 21, 17, 22, 18, 20, 19, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40174 : Clause := [⟨16,21,true⟩, ⟨17,22,true⟩, ⟨18,23,true⟩, ⟨19,20,true⟩, ⟨24,25,true⟩]
theorem p5_40174 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40174 :=
  bounded_clause_sound hx ha c5_40174 ⟨16,2,[16, 21, 17, 22, 18, 23, 19, 20, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40179 : Clause := [⟨16,21,false⟩, ⟨17,22,false⟩, ⟨18,24,false⟩, ⟨19,20,false⟩, ⟨23,25,false⟩]
theorem p5_40179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40179 :=
  bounded_clause_sound hx ha c5_40179 ⟨16,2,[16, 21, 17, 22, 18, 24, 19, 20, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40182 : Clause := [⟨16,21,true⟩, ⟨17,22,true⟩, ⟨18,24,true⟩, ⟨19,23,true⟩, ⟨20,25,true⟩]
theorem p5_40182 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40182 :=
  bounded_clause_sound hx ha c5_40182 ⟨16,2,[16, 21, 17, 22, 18, 24, 19, 23, 20, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40184 : Clause := [⟨16,21,true⟩, ⟨17,22,true⟩, ⟨18,24,true⟩, ⟨19,25,true⟩, ⟨20,23,true⟩]
theorem p5_40184 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40184 :=
  bounded_clause_sound hx ha c5_40184 ⟨16,2,[16, 21, 17, 22, 18, 24, 19, 25, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40185 : Clause := [⟨16,21,false⟩, ⟨17,22,false⟩, ⟨18,25,false⟩, ⟨19,20,false⟩, ⟨23,24,false⟩]
theorem p5_40185 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40185 :=
  bounded_clause_sound hx ha c5_40185 ⟨16,2,[16, 21, 17, 22, 18, 25, 19, 20, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40209 : Clause := [⟨16,21,false⟩, ⟨17,23,false⟩, ⟨18,24,false⟩, ⟨19,20,false⟩, ⟨22,25,false⟩]
theorem p5_40209 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40209 :=
  bounded_clause_sound hx ha c5_40209 ⟨16,2,[16, 21, 17, 23, 18, 24, 19, 20, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40217 : Clause := [⟨16,21,false⟩, ⟨17,23,false⟩, ⟨18,25,false⟩, ⟨19,22,false⟩, ⟨20,24,false⟩]
theorem p5_40217 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40217 :=
  bounded_clause_sound hx ha c5_40217 ⟨16,2,[16, 21, 17, 23, 18, 25, 19, 22, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40228 : Clause := [⟨16,21,true⟩, ⟨17,24,true⟩, ⟨18,20,true⟩, ⟨19,22,true⟩, ⟨23,25,true⟩]
theorem p5_40228 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40228 :=
  bounded_clause_sound hx ha c5_40228 ⟨16,2,[16, 21, 17, 24, 18, 20, 19, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40237 : Clause := [⟨16,21,false⟩, ⟨17,24,false⟩, ⟨18,22,false⟩, ⟨19,25,false⟩, ⟨20,23,false⟩]
theorem p5_40237 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40237 :=
  bounded_clause_sound hx ha c5_40237 ⟨16,2,[16, 21, 17, 24, 18, 22, 19, 25, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40240 : Clause := [⟨16,21,true⟩, ⟨17,24,true⟩, ⟨18,23,true⟩, ⟨19,20,true⟩, ⟨22,25,true⟩]
theorem p5_40240 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40240 :=
  bounded_clause_sound hx ha c5_40240 ⟨16,2,[16, 21, 17, 24, 18, 23, 19, 20, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40250 : Clause := [⟨16,21,true⟩, ⟨17,24,true⟩, ⟨18,25,true⟩, ⟨19,23,true⟩, ⟨20,22,true⟩]
theorem p5_40250 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40250 :=
  bounded_clause_sound hx ha c5_40250 ⟨16,2,[16, 21, 17, 24, 18, 25, 19, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40251 : Clause := [⟨16,21,false⟩, ⟨17,25,false⟩, ⟨18,19,false⟩, ⟨20,22,false⟩, ⟨23,24,false⟩]
theorem p5_40251 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40251 :=
  bounded_clause_sound hx ha c5_40251 ⟨16,2,[16, 21, 17, 25, 18, 19, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40258 : Clause := [⟨16,21,true⟩, ⟨17,25,true⟩, ⟨18,20,true⟩, ⟨19,22,true⟩, ⟨23,24,true⟩]
theorem p5_40258 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40258 :=
  bounded_clause_sound hx ha c5_40258 ⟨16,2,[16, 21, 17, 25, 18, 20, 19, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40269 : Clause := [⟨16,21,false⟩, ⟨17,25,false⟩, ⟨18,23,false⟩, ⟨19,20,false⟩, ⟨22,24,false⟩]
theorem p5_40269 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40269 :=
  bounded_clause_sound hx ha c5_40269 ⟨16,2,[16, 21, 17, 25, 18, 23, 19, 20, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40276 : Clause := [⟨16,21,true⟩, ⟨17,25,true⟩, ⟨18,24,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩]
theorem p5_40276 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40276 :=
  bounded_clause_sound hx ha c5_40276 ⟨16,2,[16, 21, 17, 25, 18, 24, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40280 : Clause := [⟨16,21,true⟩, ⟨17,25,true⟩, ⟨18,24,true⟩, ⟨19,23,true⟩, ⟨20,22,true⟩]
theorem p5_40280 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40280 :=
  bounded_clause_sound hx ha c5_40280 ⟨16,2,[16, 21, 17, 25, 18, 24, 19, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40281 : Clause := [⟨16,22,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩, ⟨24,25,false⟩]
theorem p5_40281 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40281 :=
  bounded_clause_sound hx ha c5_40281 ⟨16,2,[16, 22, 17, 18, 19, 20, 21, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40288 : Clause := [⟨16,22,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩, ⟨20,23,true⟩, ⟨24,25,true⟩]
theorem p5_40288 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40288 :=
  bounded_clause_sound hx ha c5_40288 ⟨16,2,[16, 22, 17, 18, 19, 21, 20, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40293 : Clause := [⟨16,22,false⟩, ⟨17,18,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩, ⟨24,25,false⟩]
theorem p5_40293 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40293 :=
  bounded_clause_sound hx ha c5_40293 ⟨16,2,[16, 22, 17, 18, 19, 23, 20, 21, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40295 : Clause := [⟨16,22,false⟩, ⟨17,18,false⟩, ⟨19,23,false⟩, ⟨20,24,false⟩, ⟨21,25,false⟩]
theorem p5_40295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40295 :=
  bounded_clause_sound hx ha c5_40295 ⟨16,2,[16, 22, 17, 18, 19, 23, 20, 24, 21, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40297 : Clause := [⟨16,22,false⟩, ⟨17,18,false⟩, ⟨19,23,false⟩, ⟨20,25,false⟩, ⟨21,24,false⟩]
theorem p5_40297 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40297 :=
  bounded_clause_sound hx ha c5_40297 ⟨16,2,[16, 22, 17, 18, 19, 23, 20, 25, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40305 : Clause := [⟨16,22,false⟩, ⟨17,18,false⟩, ⟨19,25,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩]
theorem p5_40305 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40305 :=
  bounded_clause_sound hx ha c5_40305 ⟨16,2,[16, 22, 17, 18, 19, 25, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40313 : Clause := [⟨16,22,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩, ⟨21,24,false⟩, ⟨23,25,false⟩]
theorem p5_40313 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40313 :=
  bounded_clause_sound hx ha c5_40313 ⟨16,2,[16, 22, 17, 19, 18, 20, 21, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40317 : Clause := [⟨16,22,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩, ⟨20,23,false⟩, ⟨24,25,false⟩]
theorem p5_40317 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40317 :=
  bounded_clause_sound hx ha c5_40317 ⟨16,2,[16, 22, 17, 19, 18, 21, 20, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40335 : Clause := [⟨16,22,false⟩, ⟨17,19,false⟩, ⟨18,25,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩]
theorem p5_40335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40335 :=
  bounded_clause_sound hx ha c5_40335 ⟨16,2,[16, 22, 17, 19, 18, 25, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40342 : Clause := [⟨16,22,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,23,true⟩, ⟨24,25,true⟩]
theorem p5_40342 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40342 :=
  bounded_clause_sound hx ha c5_40342 ⟨16,2,[16, 22, 17, 20, 18, 19, 21, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40347 : Clause := [⟨16,22,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩, ⟨19,23,false⟩, ⟨24,25,false⟩]
theorem p5_40347 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40347 :=
  bounded_clause_sound hx ha c5_40347 ⟨16,2,[16, 22, 17, 20, 18, 21, 19, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40350 : Clause := [⟨16,22,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨19,24,true⟩, ⟨23,25,true⟩]
theorem p5_40350 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40350 :=
  bounded_clause_sound hx ha c5_40350 ⟨16,2,[16, 22, 17, 20, 18, 21, 19, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40352 : Clause := [⟨16,22,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨19,25,true⟩, ⟨23,24,true⟩]
theorem p5_40352 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40352 :=
  bounded_clause_sound hx ha c5_40352 ⟨16,2,[16, 22, 17, 20, 18, 21, 19, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40372 : Clause := [⟨16,22,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨20,23,true⟩, ⟨24,25,true⟩]
theorem p5_40372 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40372 :=
  bounded_clause_sound hx ha c5_40372 ⟨16,2,[16, 22, 17, 21, 18, 19, 20, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40374 : Clause := [⟨16,22,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨20,24,true⟩, ⟨23,25,true⟩]
theorem p5_40374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40374 :=
  bounded_clause_sound hx ha c5_40374 ⟨16,2,[16, 22, 17, 21, 18, 19, 20, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40377 : Clause := [⟨16,22,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩, ⟨19,23,false⟩, ⟨24,25,false⟩]
theorem p5_40377 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40377 :=
  bounded_clause_sound hx ha c5_40377 ⟨16,2,[16, 22, 17, 21, 18, 20, 19, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40380 : Clause := [⟨16,22,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩, ⟨19,24,true⟩, ⟨23,25,true⟩]
theorem p5_40380 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40380 :=
  bounded_clause_sound hx ha c5_40380 ⟨16,2,[16, 22, 17, 21, 18, 20, 19, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40382 : Clause := [⟨16,22,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩, ⟨19,25,true⟩, ⟨23,24,true⟩]
theorem p5_40382 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40382 :=
  bounded_clause_sound hx ha c5_40382 ⟨16,2,[16, 22, 17, 21, 18, 20, 19, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40386 : Clause := [⟨16,22,true⟩, ⟨17,21,true⟩, ⟨18,23,true⟩, ⟨19,24,true⟩, ⟨20,25,true⟩]
theorem p5_40386 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40386 :=
  bounded_clause_sound hx ha c5_40386 ⟨16,2,[16, 22, 17, 21, 18, 23, 19, 24, 20, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40391 : Clause := [⟨16,22,false⟩, ⟨17,21,false⟩, ⟨18,24,false⟩, ⟨19,23,false⟩, ⟨20,25,false⟩]
theorem p5_40391 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40391 :=
  bounded_clause_sound hx ha c5_40391 ⟨16,2,[16, 22, 17, 21, 18, 24, 19, 23, 20, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40398 : Clause := [⟨16,22,true⟩, ⟨17,21,true⟩, ⟨18,25,true⟩, ⟨19,23,true⟩, ⟨20,24,true⟩]
theorem p5_40398 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40398 :=
  bounded_clause_sound hx ha c5_40398 ⟨16,2,[16, 22, 17, 21, 18, 25, 19, 23, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40399 : Clause := [⟨16,22,false⟩, ⟨17,21,false⟩, ⟨18,25,false⟩, ⟨19,24,false⟩, ⟨20,23,false⟩]
theorem p5_40399 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40399 :=
  bounded_clause_sound hx ha c5_40399 ⟨16,2,[16, 22, 17, 21, 18, 25, 19, 24, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40410 : Clause := [⟨16,22,true⟩, ⟨17,23,true⟩, ⟨18,20,true⟩, ⟨19,24,true⟩, ⟨21,25,true⟩]
theorem p5_40410 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40410 :=
  bounded_clause_sound hx ha c5_40410 ⟨16,2,[16, 22, 17, 23, 18, 20, 19, 24, 21, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40415 : Clause := [⟨16,22,false⟩, ⟨17,23,false⟩, ⟨18,21,false⟩, ⟨19,24,false⟩, ⟨20,25,false⟩]
theorem p5_40415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40415 :=
  bounded_clause_sound hx ha c5_40415 ⟨16,2,[16, 22, 17, 23, 18, 21, 19, 24, 20, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40417 : Clause := [⟨16,22,false⟩, ⟨17,23,false⟩, ⟨18,21,false⟩, ⟨19,25,false⟩, ⟨20,24,false⟩]
theorem p5_40417 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40417 :=
  bounded_clause_sound hx ha c5_40417 ⟨16,2,[16, 22, 17, 23, 18, 21, 19, 25, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40419 : Clause := [⟨16,22,false⟩, ⟨17,23,false⟩, ⟨18,24,false⟩, ⟨19,20,false⟩, ⟨21,25,false⟩]
theorem p5_40419 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40419 :=
  bounded_clause_sound hx ha c5_40419 ⟨16,2,[16, 22, 17, 23, 18, 24, 19, 20, 21, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40422 : Clause := [⟨16,22,true⟩, ⟨17,23,true⟩, ⟨18,24,true⟩, ⟨19,21,true⟩, ⟨20,25,true⟩]
theorem p5_40422 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40422 :=
  bounded_clause_sound hx ha c5_40422 ⟨16,2,[16, 22, 17, 23, 18, 24, 19, 21, 20, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40427 : Clause := [⟨16,22,false⟩, ⟨17,23,false⟩, ⟨18,25,false⟩, ⟨19,21,false⟩, ⟨20,24,false⟩]
theorem p5_40427 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40427 :=
  bounded_clause_sound hx ha c5_40427 ⟨16,2,[16, 22, 17, 23, 18, 25, 19, 21, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40430 : Clause := [⟨16,22,true⟩, ⟨17,23,true⟩, ⟨18,25,true⟩, ⟨19,24,true⟩, ⟨20,21,true⟩]
theorem p5_40430 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40430 :=
  bounded_clause_sound hx ha c5_40430 ⟨16,2,[16, 22, 17, 23, 18, 25, 19, 24, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40458 : Clause := [⟨16,22,true⟩, ⟨17,24,true⟩, ⟨18,25,true⟩, ⟨19,21,true⟩, ⟨20,23,true⟩]
theorem p5_40458 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40458 :=
  bounded_clause_sound hx ha c5_40458 ⟨16,2,[16, 22, 17, 24, 18, 25, 19, 21, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40460 : Clause := [⟨16,22,true⟩, ⟨17,24,true⟩, ⟨18,25,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩]
theorem p5_40460 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40460 :=
  bounded_clause_sound hx ha c5_40460 ⟨16,2,[16, 22, 17, 24, 18, 25, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40462 : Clause := [⟨16,22,true⟩, ⟨17,25,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩, ⟨23,24,true⟩]
theorem p5_40462 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40462 :=
  bounded_clause_sound hx ha c5_40462 ⟨16,2,[16, 22, 17, 25, 18, 19, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40476 : Clause := [⟨16,22,true⟩, ⟨17,25,true⟩, ⟨18,21,true⟩, ⟨19,23,true⟩, ⟨20,24,true⟩]
theorem p5_40476 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40476 :=
  bounded_clause_sound hx ha c5_40476 ⟨16,2,[16, 22, 17, 25, 18, 21, 19, 23, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40489 : Clause := [⟨16,22,false⟩, ⟨17,25,false⟩, ⟨18,24,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩]
theorem p5_40489 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40489 :=
  bounded_clause_sound hx ha c5_40489 ⟨16,2,[16, 22, 17, 25, 18, 24, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40502 : Clause := [⟨16,23,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩, ⟨20,25,true⟩, ⟨22,24,true⟩]
theorem p5_40502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40502 :=
  bounded_clause_sound hx ha c5_40502 ⟨16,2,[16, 23, 17, 18, 19, 21, 20, 25, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40504 : Clause := [⟨16,23,true⟩, ⟨17,18,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩, ⟨24,25,true⟩]
theorem p5_40504 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40504 :=
  bounded_clause_sound hx ha c5_40504 ⟨16,2,[16, 23, 17, 18, 19, 22, 20, 21, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40508 : Clause := [⟨16,23,true⟩, ⟨17,18,true⟩, ⟨19,22,true⟩, ⟨20,25,true⟩, ⟨21,24,true⟩]
theorem p5_40508 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40508 :=
  bounded_clause_sound hx ha c5_40508 ⟨16,2,[16, 23, 17, 18, 19, 22, 20, 25, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40509 : Clause := [⟨16,23,false⟩, ⟨17,18,false⟩, ⟨19,24,false⟩, ⟨20,21,false⟩, ⟨22,25,false⟩]
theorem p5_40509 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40509 :=
  bounded_clause_sound hx ha c5_40509 ⟨16,2,[16, 23, 17, 18, 19, 24, 20, 21, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40511 : Clause := [⟨16,23,false⟩, ⟨17,18,false⟩, ⟨19,24,false⟩, ⟨20,22,false⟩, ⟨21,25,false⟩]
theorem p5_40511 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40511 :=
  bounded_clause_sound hx ha c5_40511 ⟨16,2,[16, 23, 17, 18, 19, 24, 20, 22, 21, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40515 : Clause := [⟨16,23,false⟩, ⟨17,18,false⟩, ⟨19,25,false⟩, ⟨20,21,false⟩, ⟨22,24,false⟩]
theorem p5_40515 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40515 :=
  bounded_clause_sound hx ha c5_40515 ⟨16,2,[16, 23, 17, 18, 19, 25, 20, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40551 : Clause := [⟨16,23,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩, ⟨24,25,false⟩]
theorem p5_40551 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40551 :=
  bounded_clause_sound hx ha c5_40551 ⟨16,2,[16, 23, 17, 20, 18, 19, 21, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40555 : Clause := [⟨16,23,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,25,false⟩, ⟨22,24,false⟩]
theorem p5_40555 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40555 :=
  bounded_clause_sound hx ha c5_40555 ⟨16,2,[16, 23, 17, 20, 18, 19, 21, 25, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40558 : Clause := [⟨16,23,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩, ⟨24,25,true⟩]
theorem p5_40558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40558 :=
  bounded_clause_sound hx ha c5_40558 ⟨16,2,[16, 23, 17, 20, 18, 21, 19, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40570 : Clause := [⟨16,23,true⟩, ⟨17,20,true⟩, ⟨18,24,true⟩, ⟨19,21,true⟩, ⟨22,25,true⟩]
theorem p5_40570 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40570 :=
  bounded_clause_sound hx ha c5_40570 ⟨16,2,[16, 23, 17, 20, 18, 24, 19, 21, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40573 : Clause := [⟨16,23,false⟩, ⟨17,20,false⟩, ⟨18,24,false⟩, ⟨19,25,false⟩, ⟨21,22,false⟩]
theorem p5_40573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40573 :=
  bounded_clause_sound hx ha c5_40573 ⟨16,2,[16, 23, 17, 20, 18, 24, 19, 25, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40626 : Clause := [⟨16,23,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩, ⟨19,24,true⟩, ⟨20,25,true⟩]
theorem p5_40626 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40626 :=
  bounded_clause_sound hx ha c5_40626 ⟨16,2,[16, 23, 17, 22, 18, 21, 19, 24, 20, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40627 : Clause := [⟨16,23,false⟩, ⟨17,22,false⟩, ⟨18,21,false⟩, ⟨19,25,false⟩, ⟨20,24,false⟩]
theorem p5_40627 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40627 :=
  bounded_clause_sound hx ha c5_40627 ⟨16,2,[16, 23, 17, 22, 18, 21, 19, 25, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40628 : Clause := [⟨16,23,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩, ⟨19,25,true⟩, ⟨20,24,true⟩]
theorem p5_40628 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40628 :=
  bounded_clause_sound hx ha c5_40628 ⟨16,2,[16, 23, 17, 22, 18, 21, 19, 25, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40638 : Clause := [⟨16,23,true⟩, ⟨17,22,true⟩, ⟨18,25,true⟩, ⟨19,21,true⟩, ⟨20,24,true⟩]
theorem p5_40638 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40638 :=
  bounded_clause_sound hx ha c5_40638 ⟨16,2,[16, 23, 17, 22, 18, 25, 19, 21, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40653 : Clause := [⟨16,23,false⟩, ⟨17,24,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩, ⟨22,25,false⟩]
theorem p5_40653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40653 :=
  bounded_clause_sound hx ha c5_40653 ⟨16,2,[16, 23, 17, 24, 18, 21, 19, 20, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40663 : Clause := [⟨16,23,false⟩, ⟨17,24,false⟩, ⟨18,22,false⟩, ⟨19,25,false⟩, ⟨20,21,false⟩]
theorem p5_40663 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40663 :=
  bounded_clause_sound hx ha c5_40663 ⟨16,2,[16, 23, 17, 24, 18, 22, 19, 25, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40687 : Clause := [⟨16,23,false⟩, ⟨17,25,false⟩, ⟨18,21,false⟩, ⟨19,24,false⟩, ⟨20,22,false⟩]
theorem p5_40687 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40687 :=
  bounded_clause_sound hx ha c5_40687 ⟨16,2,[16, 23, 17, 25, 18, 21, 19, 24, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40691 : Clause := [⟨16,23,false⟩, ⟨17,25,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩, ⟨20,24,false⟩]
theorem p5_40691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40691 :=
  bounded_clause_sound hx ha c5_40691 ⟨16,2,[16, 23, 17, 25, 18, 22, 19, 21, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40695 : Clause := [⟨16,23,false⟩, ⟨17,25,false⟩, ⟨18,24,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_40695 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40695 :=
  bounded_clause_sound hx ha c5_40695 ⟨16,2,[16, 23, 17, 25, 18, 24, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40705 : Clause := [⟨16,24,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,25,false⟩, ⟨22,23,false⟩]
theorem p5_40705 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40705 :=
  bounded_clause_sound hx ha c5_40705 ⟨16,2,[16, 24, 17, 18, 19, 20, 21, 25, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40715 : Clause := [⟨16,24,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,23,false⟩, ⟨21,25,false⟩]
theorem p5_40715 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40715 :=
  bounded_clause_sound hx ha c5_40715 ⟨16,2,[16, 24, 17, 18, 19, 22, 20, 23, 21, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40719 : Clause := [⟨16,24,false⟩, ⟨17,18,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩, ⟨22,25,false⟩]
theorem p5_40719 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40719 :=
  bounded_clause_sound hx ha c5_40719 ⟨16,2,[16, 24, 17, 18, 19, 23, 20, 21, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40721 : Clause := [⟨16,24,false⟩, ⟨17,18,false⟩, ⟨19,23,false⟩, ⟨20,22,false⟩, ⟨21,25,false⟩]
theorem p5_40721 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40721 :=
  bounded_clause_sound hx ha c5_40721 ⟨16,2,[16, 24, 17, 18, 19, 23, 20, 22, 21, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40725 : Clause := [⟨16,24,false⟩, ⟨17,18,false⟩, ⟨19,25,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_40725 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40725 :=
  bounded_clause_sound hx ha c5_40725 ⟨16,2,[16, 24, 17, 18, 19, 25, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40731 : Clause := [⟨16,24,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩, ⟨21,22,false⟩, ⟨23,25,false⟩]
theorem p5_40731 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40731 :=
  bounded_clause_sound hx ha c5_40731 ⟨16,2,[16, 24, 17, 19, 18, 20, 21, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40749 : Clause := [⟨16,24,false⟩, ⟨17,19,false⟩, ⟨18,23,false⟩, ⟨20,21,false⟩, ⟨22,25,false⟩]
theorem p5_40749 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40749 :=
  bounded_clause_sound hx ha c5_40749 ⟨16,2,[16, 24, 17, 19, 18, 23, 20, 21, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40755 : Clause := [⟨16,24,false⟩, ⟨17,19,false⟩, ⟨18,25,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_40755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40755 :=
  bounded_clause_sound hx ha c5_40755 ⟨16,2,[16, 24, 17, 19, 18, 25, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40768 : Clause := [⟨16,24,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩, ⟨23,25,true⟩]
theorem p5_40768 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40768 :=
  bounded_clause_sound hx ha c5_40768 ⟨16,2,[16, 24, 17, 20, 18, 21, 19, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40780 : Clause := [⟨16,24,true⟩, ⟨17,20,true⟩, ⟨18,23,true⟩, ⟨19,21,true⟩, ⟨22,25,true⟩]
theorem p5_40780 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40780 :=
  bounded_clause_sound hx ha c5_40780 ⟨16,2,[16, 24, 17, 20, 18, 23, 19, 21, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40798 : Clause := [⟨16,24,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩, ⟨19,22,true⟩, ⟨23,25,true⟩]
theorem p5_40798 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40798 :=
  bounded_clause_sound hx ha c5_40798 ⟨16,2,[16, 24, 17, 21, 18, 20, 19, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40830 : Clause := [⟨16,24,true⟩, ⟨17,22,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩, ⟨21,25,true⟩]
theorem p5_40830 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40830 :=
  bounded_clause_sound hx ha c5_40830 ⟨16,2,[16, 24, 17, 22, 18, 20, 19, 23, 21, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40836 : Clause := [⟨16,24,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩, ⟨19,23,true⟩, ⟨20,25,true⟩]
theorem p5_40836 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40836 :=
  bounded_clause_sound hx ha c5_40836 ⟨16,2,[16, 24, 17, 22, 18, 21, 19, 23, 20, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40848 : Clause := [⟨16,24,true⟩, ⟨17,22,true⟩, ⟨18,25,true⟩, ⟨19,21,true⟩, ⟨20,23,true⟩]
theorem p5_40848 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40848 :=
  bounded_clause_sound hx ha c5_40848 ⟨16,2,[16, 24, 17, 22, 18, 25, 19, 21, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40857 : Clause := [⟨16,24,false⟩, ⟨17,23,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩, ⟨22,25,false⟩]
theorem p5_40857 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40857 :=
  bounded_clause_sound hx ha c5_40857 ⟨16,2,[16, 24, 17, 23, 18, 20, 19, 21, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40873 : Clause := [⟨16,24,false⟩, ⟨17,23,false⟩, ⟨18,22,false⟩, ⟨19,25,false⟩, ⟨20,21,false⟩]
theorem p5_40873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40873 :=
  bounded_clause_sound hx ha c5_40873 ⟨16,2,[16, 24, 17, 23, 18, 22, 19, 25, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40895 : Clause := [⟨16,24,false⟩, ⟨17,25,false⟩, ⟨18,21,false⟩, ⟨19,22,false⟩, ⟨20,23,false⟩]
theorem p5_40895 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40895 :=
  bounded_clause_sound hx ha c5_40895 ⟨16,2,[16, 24, 17, 25, 18, 21, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40896 : Clause := [⟨16,24,true⟩, ⟨17,25,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩]
theorem p5_40896 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40896 :=
  bounded_clause_sound hx ha c5_40896 ⟨16,2,[16, 24, 17, 25, 18, 21, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40915 : Clause := [⟨16,25,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩]
theorem p5_40915 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40915 :=
  bounded_clause_sound hx ha c5_40915 ⟨16,2,[16, 25, 17, 18, 19, 20, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40919 : Clause := [⟨16,25,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,23,false⟩, ⟨22,24,false⟩]
theorem p5_40919 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40919 :=
  bounded_clause_sound hx ha c5_40919 ⟨16,2,[16, 25, 17, 18, 19, 21, 20, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40921 : Clause := [⟨16,25,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,24,false⟩, ⟨22,23,false⟩]
theorem p5_40921 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40921 :=
  bounded_clause_sound hx ha c5_40921 ⟨16,2,[16, 25, 17, 18, 19, 21, 20, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40923 : Clause := [⟨16,25,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩]
theorem p5_40923 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40923 :=
  bounded_clause_sound hx ha c5_40923 ⟨16,2,[16, 25, 17, 18, 19, 22, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40924 : Clause := [⟨16,25,true⟩, ⟨17,18,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩, ⟨23,24,true⟩]
theorem p5_40924 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40924 :=
  bounded_clause_sound hx ha c5_40924 ⟨16,2,[16, 25, 17, 18, 19, 22, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40934 : Clause := [⟨16,25,true⟩, ⟨17,18,true⟩, ⟨19,23,true⟩, ⟨20,24,true⟩, ⟨21,22,true⟩]
theorem p5_40934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40934 :=
  bounded_clause_sound hx ha c5_40934 ⟨16,2,[16, 25, 17, 18, 19, 23, 20, 24, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40935 : Clause := [⟨16,25,false⟩, ⟨17,18,false⟩, ⟨19,24,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_40935 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40935 :=
  bounded_clause_sound hx ha c5_40935 ⟨16,2,[16, 25, 17, 18, 19, 24, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40941 : Clause := [⟨16,25,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩]
theorem p5_40941 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40941 :=
  bounded_clause_sound hx ha c5_40941 ⟨16,2,[16, 25, 17, 19, 18, 20, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40942 : Clause := [⟨16,25,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩]
theorem p5_40942 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40942 :=
  bounded_clause_sound hx ha c5_40942 ⟨16,2,[16, 25, 17, 19, 18, 20, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40947 : Clause := [⟨16,25,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩, ⟨20,22,false⟩, ⟨23,24,false⟩]
theorem p5_40947 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40947 :=
  bounded_clause_sound hx ha c5_40947 ⟨16,2,[16, 25, 17, 19, 18, 21, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40954 : Clause := [⟨16,25,true⟩, ⟨17,19,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩, ⟨23,24,true⟩]
theorem p5_40954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40954 :=
  bounded_clause_sound hx ha c5_40954 ⟨16,2,[16, 25, 17, 19, 18, 22, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_40975 : Clause := [⟨16,25,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩]
theorem p5_40975 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_40975 :=
  bounded_clause_sound hx ha c5_40975 ⟨16,2,[16, 25, 17, 20, 18, 19, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41002 : Clause := [⟨16,25,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨20,22,true⟩, ⟨23,24,true⟩]
theorem p5_41002 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41002 :=
  bounded_clause_sound hx ha c5_41002 ⟨16,2,[16, 25, 17, 21, 18, 19, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41013 : Clause := [⟨16,25,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩, ⟨19,20,false⟩, ⟨23,24,false⟩]
theorem p5_41013 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41013 :=
  bounded_clause_sound hx ha c5_41013 ⟨16,2,[16, 25, 17, 21, 18, 22, 19, 20, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41018 : Clause := [⟨16,25,true⟩, ⟨17,21,true⟩, ⟨18,22,true⟩, ⟨19,24,true⟩, ⟨20,23,true⟩]
theorem p5_41018 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41018 :=
  bounded_clause_sound hx ha c5_41018 ⟨16,2,[16, 25, 17, 21, 18, 22, 19, 24, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41019 : Clause := [⟨16,25,false⟩, ⟨17,21,false⟩, ⟨18,23,false⟩, ⟨19,20,false⟩, ⟨22,24,false⟩]
theorem p5_41019 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41019 :=
  bounded_clause_sound hx ha c5_41019 ⟨16,2,[16, 25, 17, 21, 18, 23, 19, 20, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41028 : Clause := [⟨16,25,true⟩, ⟨17,21,true⟩, ⟨18,24,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩]
theorem p5_41028 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41028 :=
  bounded_clause_sound hx ha c5_41028 ⟨16,2,[16, 25, 17, 21, 18, 24, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41032 : Clause := [⟨16,25,true⟩, ⟨17,22,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩, ⟨23,24,true⟩]
theorem p5_41032 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41032 :=
  bounded_clause_sound hx ha c5_41032 ⟨16,2,[16, 25, 17, 22, 18, 19, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41044 : Clause := [⟨16,25,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩, ⟨23,24,true⟩]
theorem p5_41044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41044 :=
  bounded_clause_sound hx ha c5_41044 ⟨16,2,[16, 25, 17, 22, 18, 21, 19, 20, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41046 : Clause := [⟨16,25,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩, ⟨19,23,true⟩, ⟨20,24,true⟩]
theorem p5_41046 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41046 :=
  bounded_clause_sound hx ha c5_41046 ⟨16,2,[16, 25, 17, 22, 18, 21, 19, 23, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41052 : Clause := [⟨16,25,true⟩, ⟨17,22,true⟩, ⟨18,23,true⟩, ⟨19,21,true⟩, ⟨20,24,true⟩]
theorem p5_41052 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41052 :=
  bounded_clause_sound hx ha c5_41052 ⟨16,2,[16, 25, 17, 22, 18, 23, 19, 21, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41055 : Clause := [⟨16,25,false⟩, ⟨17,22,false⟩, ⟨18,24,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩]
theorem p5_41055 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41055 :=
  bounded_clause_sound hx ha c5_41055 ⟨16,2,[16, 25, 17, 22, 18, 24, 19, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41059 : Clause := [⟨16,25,false⟩, ⟨17,22,false⟩, ⟨18,24,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩]
theorem p5_41059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41059 :=
  bounded_clause_sound hx ha c5_41059 ⟨16,2,[16, 25, 17, 22, 18, 24, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41081 : Clause := [⟨16,25,false⟩, ⟨17,23,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩, ⟨20,24,false⟩]
theorem p5_41081 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41081 :=
  bounded_clause_sound hx ha c5_41081 ⟨16,2,[16, 25, 17, 23, 18, 22, 19, 21, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41082 : Clause := [⟨16,25,true⟩, ⟨17,23,true⟩, ⟨18,22,true⟩, ⟨19,21,true⟩, ⟨20,24,true⟩]
theorem p5_41082 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41082 :=
  bounded_clause_sound hx ha c5_41082 ⟨16,2,[16, 25, 17, 23, 18, 22, 19, 21, 20, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41090 : Clause := [⟨16,25,true⟩, ⟨17,23,true⟩, ⟨18,24,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_41090 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41090 :=
  bounded_clause_sound hx ha c5_41090 ⟨16,2,[16, 25, 17, 23, 18, 24, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41097 : Clause := [⟨16,25,false⟩, ⟨17,24,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩, ⟨22,23,false⟩]
theorem p5_41097 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41097 :=
  bounded_clause_sound hx ha c5_41097 ⟨16,2,[16, 25, 17, 24, 18, 20, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41104 : Clause := [⟨16,25,true⟩, ⟨17,24,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩]
theorem p5_41104 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41104 :=
  bounded_clause_sound hx ha c5_41104 ⟨16,2,[16, 25, 17, 24, 18, 21, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41122 : Clause := [⟨17,18,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩, ⟨25,26,true⟩]
theorem p5_41122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41122 :=
  bounded_clause_sound hx ha c5_41122 ⟨17,2,[17, 18, 19, 20, 21, 22, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41124 : Clause := [⟨17,18,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,25,true⟩, ⟨24,26,true⟩]
theorem p5_41124 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41124 :=
  bounded_clause_sound hx ha c5_41124 ⟨17,2,[17, 18, 19, 20, 21, 22, 23, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41125 : Clause := [⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩, ⟨23,26,false⟩, ⟨24,25,false⟩]
theorem p5_41125 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41125 :=
  bounded_clause_sound hx ha c5_41125 ⟨17,2,[17, 18, 19, 20, 21, 22, 23, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41126 : Clause := [⟨17,18,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,26,true⟩, ⟨24,25,true⟩]
theorem p5_41126 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41126 :=
  bounded_clause_sound hx ha c5_41126 ⟨17,2,[17, 18, 19, 20, 21, 22, 23, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41127 : Clause := [⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩, ⟨25,26,false⟩]
theorem p5_41127 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41127 :=
  bounded_clause_sound hx ha c5_41127 ⟨17,2,[17, 18, 19, 20, 21, 23, 22, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41129 : Clause := [⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩, ⟨22,25,false⟩, ⟨24,26,false⟩]
theorem p5_41129 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41129 :=
  bounded_clause_sound hx ha c5_41129 ⟨17,2,[17, 18, 19, 20, 21, 23, 22, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41132 : Clause := [⟨17,18,true⟩, ⟨19,20,true⟩, ⟨21,23,true⟩, ⟨22,26,true⟩, ⟨24,25,true⟩]
theorem p5_41132 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41132 :=
  bounded_clause_sound hx ha c5_41132 ⟨17,2,[17, 18, 19, 20, 21, 23, 22, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41139 : Clause := [⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,25,false⟩, ⟨22,23,false⟩, ⟨24,26,false⟩]
theorem p5_41139 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41139 :=
  bounded_clause_sound hx ha c5_41139 ⟨17,2,[17, 18, 19, 20, 21, 25, 22, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41144 : Clause := [⟨17,18,true⟩, ⟨19,20,true⟩, ⟨21,25,true⟩, ⟨22,26,true⟩, ⟨23,24,true⟩]
theorem p5_41144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41144 :=
  bounded_clause_sound hx ha c5_41144 ⟨17,2,[17, 18, 19, 20, 21, 25, 22, 26, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41145 : Clause := [⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,26,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩]
theorem p5_41145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41145 :=
  bounded_clause_sound hx ha c5_41145 ⟨17,2,[17, 18, 19, 20, 21, 26, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41147 : Clause := [⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,26,false⟩, ⟨22,24,false⟩, ⟨23,25,false⟩]
theorem p5_41147 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41147 :=
  bounded_clause_sound hx ha c5_41147 ⟨17,2,[17, 18, 19, 20, 21, 26, 22, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41149 : Clause := [⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,26,false⟩, ⟨22,25,false⟩, ⟨23,24,false⟩]
theorem p5_41149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41149 :=
  bounded_clause_sound hx ha c5_41149 ⟨17,2,[17, 18, 19, 20, 21, 26, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41151 : Clause := [⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩]
theorem p5_41151 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41151 :=
  bounded_clause_sound hx ha c5_41151 ⟨17,2,[17, 18, 19, 21, 20, 22, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41152 : Clause := [⟨17,18,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩, ⟨23,24,true⟩, ⟨25,26,true⟩]
theorem p5_41152 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41152 :=
  bounded_clause_sound hx ha c5_41152 ⟨17,2,[17, 18, 19, 21, 20, 22, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41153 : Clause := [⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩, ⟨23,25,false⟩, ⟨24,26,false⟩]
theorem p5_41153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41153 :=
  bounded_clause_sound hx ha c5_41153 ⟨17,2,[17, 18, 19, 21, 20, 22, 23, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41157 : Clause := [⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,23,false⟩, ⟨22,24,false⟩, ⟨25,26,false⟩]
theorem p5_41157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41157 :=
  bounded_clause_sound hx ha c5_41157 ⟨17,2,[17, 18, 19, 21, 20, 23, 22, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41159 : Clause := [⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,23,false⟩, ⟨22,25,false⟩, ⟨24,26,false⟩]
theorem p5_41159 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41159 :=
  bounded_clause_sound hx ha c5_41159 ⟨17,2,[17, 18, 19, 21, 20, 23, 22, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41160 : Clause := [⟨17,18,true⟩, ⟨19,21,true⟩, ⟨20,23,true⟩, ⟨22,25,true⟩, ⟨24,26,true⟩]
theorem p5_41160 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41160 :=
  bounded_clause_sound hx ha c5_41160 ⟨17,2,[17, 18, 19, 21, 20, 23, 22, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41163 : Clause := [⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,24,false⟩, ⟨22,23,false⟩, ⟨25,26,false⟩]
theorem p5_41163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41163 :=
  bounded_clause_sound hx ha c5_41163 ⟨17,2,[17, 18, 19, 21, 20, 24, 22, 23, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41169 : Clause := [⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,25,false⟩, ⟨22,23,false⟩, ⟨24,26,false⟩]
theorem p5_41169 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41169 :=
  bounded_clause_sound hx ha c5_41169 ⟨17,2,[17, 18, 19, 21, 20, 25, 22, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41175 : Clause := [⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,26,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩]
theorem p5_41175 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41175 :=
  bounded_clause_sound hx ha c5_41175 ⟨17,2,[17, 18, 19, 21, 20, 26, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41176 : Clause := [⟨17,18,true⟩, ⟨19,21,true⟩, ⟨20,26,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩]
theorem p5_41176 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41176 :=
  bounded_clause_sound hx ha c5_41176 ⟨17,2,[17, 18, 19, 21, 20, 26, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41180 : Clause := [⟨17,18,true⟩, ⟨19,21,true⟩, ⟨20,26,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩]
theorem p5_41180 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41180 :=
  bounded_clause_sound hx ha c5_41180 ⟨17,2,[17, 18, 19, 21, 20, 26, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41181 : Clause := [⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩]
theorem p5_41181 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41181 :=
  bounded_clause_sound hx ha c5_41181 ⟨17,2,[17, 18, 19, 22, 20, 21, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41182 : Clause := [⟨17,18,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩, ⟨23,24,true⟩, ⟨25,26,true⟩]
theorem p5_41182 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41182 :=
  bounded_clause_sound hx ha c5_41182 ⟨17,2,[17, 18, 19, 22, 20, 21, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41183 : Clause := [⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩, ⟨23,25,false⟩, ⟨24,26,false⟩]
theorem p5_41183 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41183 :=
  bounded_clause_sound hx ha c5_41183 ⟨17,2,[17, 18, 19, 22, 20, 21, 23, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41184 : Clause := [⟨17,18,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩, ⟨23,25,true⟩, ⟨24,26,true⟩]
theorem p5_41184 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41184 :=
  bounded_clause_sound hx ha c5_41184 ⟨17,2,[17, 18, 19, 22, 20, 21, 23, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41185 : Clause := [⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩, ⟨23,26,false⟩, ⟨24,25,false⟩]
theorem p5_41185 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41185 :=
  bounded_clause_sound hx ha c5_41185 ⟨17,2,[17, 18, 19, 22, 20, 21, 23, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41186 : Clause := [⟨17,18,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩, ⟨23,26,true⟩, ⟨24,25,true⟩]
theorem p5_41186 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41186 :=
  bounded_clause_sound hx ha c5_41186 ⟨17,2,[17, 18, 19, 22, 20, 21, 23, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

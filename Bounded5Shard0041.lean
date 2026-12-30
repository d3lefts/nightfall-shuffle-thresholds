module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_27935 : Clause := [⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩]
theorem p5_27935 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27935 :=
  bounded_clause_sound hx ha c5_27935 ⟨10,2,[10, 11, 12, 14, 13, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27936 : Clause := [⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_27936 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27936 :=
  bounded_clause_sound hx ha c5_27936 ⟨10,2,[10, 11, 12, 14, 13, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27939 : Clause := [⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_27939 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27939 :=
  bounded_clause_sound hx ha c5_27939 ⟨10,2,[10, 11, 12, 14, 13, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27943 : Clause := [⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩]
theorem p5_27943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27943 :=
  bounded_clause_sound hx ha c5_27943 ⟨10,2,[10, 11, 12, 14, 13, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27944 : Clause := [⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_27944 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27944 :=
  bounded_clause_sound hx ha c5_27944 ⟨10,2,[10, 11, 12, 14, 13, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27945 : Clause := [⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_27945 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27945 :=
  bounded_clause_sound hx ha c5_27945 ⟨10,2,[10, 11, 12, 14, 13, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27946 : Clause := [⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,19,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_27946 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27946 :=
  bounded_clause_sound hx ha c5_27946 ⟨10,2,[10, 11, 12, 14, 13, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27947 : Clause := [⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,19,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_27947 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27947 :=
  bounded_clause_sound hx ha c5_27947 ⟨10,2,[10, 11, 12, 14, 13, 19, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27949 : Clause := [⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_27949 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27949 :=
  bounded_clause_sound hx ha c5_27949 ⟨10,2,[10, 11, 12, 14, 13, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27950 : Clause := [⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,19,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_27950 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27950 :=
  bounded_clause_sound hx ha c5_27950 ⟨10,2,[10, 11, 12, 14, 13, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27951 : Clause := [⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_27951 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27951 :=
  bounded_clause_sound hx ha c5_27951 ⟨10,2,[10, 11, 12, 15, 13, 14, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27952 : Clause := [⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_27952 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27952 :=
  bounded_clause_sound hx ha c5_27952 ⟨10,2,[10, 11, 12, 15, 13, 14, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27953 : Clause := [⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_27953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27953 :=
  bounded_clause_sound hx ha c5_27953 ⟨10,2,[10, 11, 12, 15, 13, 14, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27954 : Clause := [⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_27954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27954 :=
  bounded_clause_sound hx ha c5_27954 ⟨10,2,[10, 11, 12, 15, 13, 14, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27955 : Clause := [⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_27955 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27955 :=
  bounded_clause_sound hx ha c5_27955 ⟨10,2,[10, 11, 12, 15, 13, 14, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27956 : Clause := [⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_27956 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27956 :=
  bounded_clause_sound hx ha c5_27956 ⟨10,2,[10, 11, 12, 15, 13, 14, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27957 : Clause := [⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩]
theorem p5_27957 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27957 :=
  bounded_clause_sound hx ha c5_27957 ⟨10,2,[10, 11, 12, 15, 13, 16, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27959 : Clause := [⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩, ⟨17,19,false⟩]
theorem p5_27959 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27959 :=
  bounded_clause_sound hx ha c5_27959 ⟨10,2,[10, 11, 12, 15, 13, 16, 14, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27960 : Clause := [⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨17,19,true⟩]
theorem p5_27960 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27960 :=
  bounded_clause_sound hx ha c5_27960 ⟨10,2,[10, 11, 12, 15, 13, 16, 14, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27961 : Clause := [⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,19,false⟩, ⟨17,18,false⟩]
theorem p5_27961 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27961 :=
  bounded_clause_sound hx ha c5_27961 ⟨10,2,[10, 11, 12, 15, 13, 16, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27962 : Clause := [⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,19,true⟩, ⟨17,18,true⟩]
theorem p5_27962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27962 :=
  bounded_clause_sound hx ha c5_27962 ⟨10,2,[10, 11, 12, 15, 13, 16, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27963 : Clause := [⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨18,19,false⟩]
theorem p5_27963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27963 :=
  bounded_clause_sound hx ha c5_27963 ⟨10,2,[10, 11, 12, 15, 13, 17, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27964 : Clause := [⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨18,19,true⟩]
theorem p5_27964 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27964 :=
  bounded_clause_sound hx ha c5_27964 ⟨10,2,[10, 11, 12, 15, 13, 17, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27965 : Clause := [⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨16,19,false⟩]
theorem p5_27965 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27965 :=
  bounded_clause_sound hx ha c5_27965 ⟨10,2,[10, 11, 12, 15, 13, 17, 14, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27966 : Clause := [⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨16,19,true⟩]
theorem p5_27966 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27966 :=
  bounded_clause_sound hx ha c5_27966 ⟨10,2,[10, 11, 12, 15, 13, 17, 14, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27967 : Clause := [⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,19,false⟩, ⟨16,18,false⟩]
theorem p5_27967 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27967 :=
  bounded_clause_sound hx ha c5_27967 ⟨10,2,[10, 11, 12, 15, 13, 17, 14, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27972 : Clause := [⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨16,19,true⟩]
theorem p5_27972 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27972 :=
  bounded_clause_sound hx ha c5_27972 ⟨10,2,[10, 11, 12, 15, 13, 18, 14, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27974 : Clause := [⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩]
theorem p5_27974 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27974 :=
  bounded_clause_sound hx ha c5_27974 ⟨10,2,[10, 11, 12, 15, 13, 18, 14, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27975 : Clause := [⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_27975 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27975 :=
  bounded_clause_sound hx ha c5_27975 ⟨10,2,[10, 11, 12, 15, 13, 19, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27976 : Clause := [⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_27976 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27976 :=
  bounded_clause_sound hx ha c5_27976 ⟨10,2,[10, 11, 12, 15, 13, 19, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27977 : Clause := [⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩]
theorem p5_27977 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27977 :=
  bounded_clause_sound hx ha c5_27977 ⟨10,2,[10, 11, 12, 15, 13, 19, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27978 : Clause := [⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_27978 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27978 :=
  bounded_clause_sound hx ha c5_27978 ⟨10,2,[10, 11, 12, 15, 13, 19, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27980 : Clause := [⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_27980 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27980 :=
  bounded_clause_sound hx ha c5_27980 ⟨10,2,[10, 11, 12, 15, 13, 19, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27981 : Clause := [⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_27981 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27981 :=
  bounded_clause_sound hx ha c5_27981 ⟨10,2,[10, 11, 12, 16, 13, 14, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27982 : Clause := [⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_27982 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27982 :=
  bounded_clause_sound hx ha c5_27982 ⟨10,2,[10, 11, 12, 16, 13, 14, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27983 : Clause := [⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_27983 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27983 :=
  bounded_clause_sound hx ha c5_27983 ⟨10,2,[10, 11, 12, 16, 13, 14, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27984 : Clause := [⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩]
theorem p5_27984 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27984 :=
  bounded_clause_sound hx ha c5_27984 ⟨10,2,[10, 11, 12, 16, 13, 14, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27985 : Clause := [⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_27985 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27985 :=
  bounded_clause_sound hx ha c5_27985 ⟨10,2,[10, 11, 12, 16, 13, 14, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27986 : Clause := [⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p5_27986 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27986 :=
  bounded_clause_sound hx ha c5_27986 ⟨10,2,[10, 11, 12, 16, 13, 14, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27987 : Clause := [⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩]
theorem p5_27987 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27987 :=
  bounded_clause_sound hx ha c5_27987 ⟨10,2,[10, 11, 12, 16, 13, 15, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27988 : Clause := [⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨18,19,true⟩]
theorem p5_27988 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27988 :=
  bounded_clause_sound hx ha c5_27988 ⟨10,2,[10, 11, 12, 16, 13, 15, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27989 : Clause := [⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨17,19,false⟩]
theorem p5_27989 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27989 :=
  bounded_clause_sound hx ha c5_27989 ⟨10,2,[10, 11, 12, 16, 13, 15, 14, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27990 : Clause := [⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨17,19,true⟩]
theorem p5_27990 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27990 :=
  bounded_clause_sound hx ha c5_27990 ⟨10,2,[10, 11, 12, 16, 13, 15, 14, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27991 : Clause := [⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨17,18,false⟩]
theorem p5_27991 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27991 :=
  bounded_clause_sound hx ha c5_27991 ⟨10,2,[10, 11, 12, 16, 13, 15, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27992 : Clause := [⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨17,18,true⟩]
theorem p5_27992 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27992 :=
  bounded_clause_sound hx ha c5_27992 ⟨10,2,[10, 11, 12, 16, 13, 15, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27993 : Clause := [⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩]
theorem p5_27993 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27993 :=
  bounded_clause_sound hx ha c5_27993 ⟨10,2,[10, 11, 12, 16, 13, 17, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27994 : Clause := [⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨18,19,true⟩]
theorem p5_27994 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27994 :=
  bounded_clause_sound hx ha c5_27994 ⟨10,2,[10, 11, 12, 16, 13, 17, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27995 : Clause := [⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩]
theorem p5_27995 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27995 :=
  bounded_clause_sound hx ha c5_27995 ⟨10,2,[10, 11, 12, 16, 13, 17, 14, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27996 : Clause := [⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩]
theorem p5_27996 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27996 :=
  bounded_clause_sound hx ha c5_27996 ⟨10,2,[10, 11, 12, 16, 13, 17, 14, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27998 : Clause := [⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩]
theorem p5_27998 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27998 :=
  bounded_clause_sound hx ha c5_27998 ⟨10,2,[10, 11, 12, 16, 13, 17, 14, 19, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27999 : Clause := [⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩]
theorem p5_27999 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27999 :=
  bounded_clause_sound hx ha c5_27999 ⟨10,2,[10, 11, 12, 16, 13, 18, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28000 : Clause := [⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨17,19,true⟩]
theorem p5_28000 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28000 :=
  bounded_clause_sound hx ha c5_28000 ⟨10,2,[10, 11, 12, 16, 13, 18, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28001 : Clause := [⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩]
theorem p5_28001 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28001 :=
  bounded_clause_sound hx ha c5_28001 ⟨10,2,[10, 11, 12, 16, 13, 18, 14, 17, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28002 : Clause := [⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩]
theorem p5_28002 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28002 :=
  bounded_clause_sound hx ha c5_28002 ⟨10,2,[10, 11, 12, 16, 13, 18, 14, 17, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28003 : Clause := [⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,19,false⟩, ⟨15,17,false⟩]
theorem p5_28003 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28003 :=
  bounded_clause_sound hx ha c5_28003 ⟨10,2,[10, 11, 12, 16, 13, 18, 14, 19, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28004 : Clause := [⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩]
theorem p5_28004 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28004 :=
  bounded_clause_sound hx ha c5_28004 ⟨10,2,[10, 11, 12, 16, 13, 18, 14, 19, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28005 : Clause := [⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_28005 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28005 :=
  bounded_clause_sound hx ha c5_28005 ⟨10,2,[10, 11, 12, 16, 13, 19, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28006 : Clause := [⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_28006 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28006 :=
  bounded_clause_sound hx ha c5_28006 ⟨10,2,[10, 11, 12, 16, 13, 19, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28007 : Clause := [⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_28007 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28007 :=
  bounded_clause_sound hx ha c5_28007 ⟨10,2,[10, 11, 12, 16, 13, 19, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28008 : Clause := [⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩]
theorem p5_28008 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28008 :=
  bounded_clause_sound hx ha c5_28008 ⟨10,2,[10, 11, 12, 16, 13, 19, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28009 : Clause := [⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩]
theorem p5_28009 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28009 :=
  bounded_clause_sound hx ha c5_28009 ⟨10,2,[10, 11, 12, 16, 13, 19, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28010 : Clause := [⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩]
theorem p5_28010 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28010 :=
  bounded_clause_sound hx ha c5_28010 ⟨10,2,[10, 11, 12, 16, 13, 19, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28011 : Clause := [⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_28011 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28011 :=
  bounded_clause_sound hx ha c5_28011 ⟨10,2,[10, 11, 12, 17, 13, 14, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28012 : Clause := [⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_28012 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28012 :=
  bounded_clause_sound hx ha c5_28012 ⟨10,2,[10, 11, 12, 17, 13, 14, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28014 : Clause := [⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_28014 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28014 :=
  bounded_clause_sound hx ha c5_28014 ⟨10,2,[10, 11, 12, 17, 13, 14, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28015 : Clause := [⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩]
theorem p5_28015 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28015 :=
  bounded_clause_sound hx ha c5_28015 ⟨10,2,[10, 11, 12, 17, 13, 14, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28017 : Clause := [⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨18,19,false⟩]
theorem p5_28017 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28017 :=
  bounded_clause_sound hx ha c5_28017 ⟨10,2,[10, 11, 12, 17, 13, 15, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28018 : Clause := [⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨18,19,true⟩]
theorem p5_28018 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28018 :=
  bounded_clause_sound hx ha c5_28018 ⟨10,2,[10, 11, 12, 17, 13, 15, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28019 : Clause := [⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨16,19,false⟩]
theorem p5_28019 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28019 :=
  bounded_clause_sound hx ha c5_28019 ⟨10,2,[10, 11, 12, 17, 13, 15, 14, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28020 : Clause := [⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,19,true⟩]
theorem p5_28020 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28020 :=
  bounded_clause_sound hx ha c5_28020 ⟨10,2,[10, 11, 12, 17, 13, 15, 14, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28021 : Clause := [⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨16,18,false⟩]
theorem p5_28021 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28021 :=
  bounded_clause_sound hx ha c5_28021 ⟨10,2,[10, 11, 12, 17, 13, 15, 14, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28022 : Clause := [⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,18,true⟩]
theorem p5_28022 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28022 :=
  bounded_clause_sound hx ha c5_28022 ⟨10,2,[10, 11, 12, 17, 13, 15, 14, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28023 : Clause := [⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩]
theorem p5_28023 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28023 :=
  bounded_clause_sound hx ha c5_28023 ⟨10,2,[10, 11, 12, 17, 13, 16, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28024 : Clause := [⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨18,19,true⟩]
theorem p5_28024 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28024 :=
  bounded_clause_sound hx ha c5_28024 ⟨10,2,[10, 11, 12, 17, 13, 16, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28025 : Clause := [⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩]
theorem p5_28025 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28025 :=
  bounded_clause_sound hx ha c5_28025 ⟨10,2,[10, 11, 12, 17, 13, 16, 14, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28026 : Clause := [⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩]
theorem p5_28026 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28026 :=
  bounded_clause_sound hx ha c5_28026 ⟨10,2,[10, 11, 12, 17, 13, 16, 14, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28028 : Clause := [⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩]
theorem p5_28028 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28028 :=
  bounded_clause_sound hx ha c5_28028 ⟨10,2,[10, 11, 12, 17, 13, 16, 14, 19, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28029 : Clause := [⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩]
theorem p5_28029 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28029 :=
  bounded_clause_sound hx ha c5_28029 ⟨10,2,[10, 11, 12, 17, 13, 18, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28030 : Clause := [⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩]
theorem p5_28030 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28030 :=
  bounded_clause_sound hx ha c5_28030 ⟨10,2,[10, 11, 12, 17, 13, 18, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28031 : Clause := [⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩]
theorem p5_28031 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28031 :=
  bounded_clause_sound hx ha c5_28031 ⟨10,2,[10, 11, 12, 17, 13, 18, 14, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28032 : Clause := [⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩]
theorem p5_28032 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28032 :=
  bounded_clause_sound hx ha c5_28032 ⟨10,2,[10, 11, 12, 17, 13, 18, 14, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28033 : Clause := [⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩]
theorem p5_28033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28033 :=
  bounded_clause_sound hx ha c5_28033 ⟨10,2,[10, 11, 12, 17, 13, 18, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28034 : Clause := [⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩]
theorem p5_28034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28034 :=
  bounded_clause_sound hx ha c5_28034 ⟨10,2,[10, 11, 12, 17, 13, 18, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28035 : Clause := [⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_28035 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28035 :=
  bounded_clause_sound hx ha c5_28035 ⟨10,2,[10, 11, 12, 17, 13, 19, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28036 : Clause := [⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_28036 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28036 :=
  bounded_clause_sound hx ha c5_28036 ⟨10,2,[10, 11, 12, 17, 13, 19, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28038 : Clause := [⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩]
theorem p5_28038 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28038 :=
  bounded_clause_sound hx ha c5_28038 ⟨10,2,[10, 11, 12, 17, 13, 19, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28039 : Clause := [⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_28039 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28039 :=
  bounded_clause_sound hx ha c5_28039 ⟨10,2,[10, 11, 12, 17, 13, 19, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28040 : Clause := [⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_28040 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28040 :=
  bounded_clause_sound hx ha c5_28040 ⟨10,2,[10, 11, 12, 17, 13, 19, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28041 : Clause := [⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_28041 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28041 :=
  bounded_clause_sound hx ha c5_28041 ⟨10,2,[10, 11, 12, 18, 13, 14, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28042 : Clause := [⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p5_28042 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28042 :=
  bounded_clause_sound hx ha c5_28042 ⟨10,2,[10, 11, 12, 18, 13, 14, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28044 : Clause := [⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩]
theorem p5_28044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28044 :=
  bounded_clause_sound hx ha c5_28044 ⟨10,2,[10, 11, 12, 18, 13, 14, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28045 : Clause := [⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩]
theorem p5_28045 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28045 :=
  bounded_clause_sound hx ha c5_28045 ⟨10,2,[10, 11, 12, 18, 13, 14, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28046 : Clause := [⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_28046 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28046 :=
  bounded_clause_sound hx ha c5_28046 ⟨10,2,[10, 11, 12, 18, 13, 14, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28047 : Clause := [⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,19,false⟩]
theorem p5_28047 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28047 :=
  bounded_clause_sound hx ha c5_28047 ⟨10,2,[10, 11, 12, 18, 13, 15, 14, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28048 : Clause := [⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,19,true⟩]
theorem p5_28048 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28048 :=
  bounded_clause_sound hx ha c5_28048 ⟨10,2,[10, 11, 12, 18, 13, 15, 14, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28050 : Clause := [⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,19,true⟩]
theorem p5_28050 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28050 :=
  bounded_clause_sound hx ha c5_28050 ⟨10,2,[10, 11, 12, 18, 13, 15, 14, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28051 : Clause := [⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨16,17,false⟩]
theorem p5_28051 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28051 :=
  bounded_clause_sound hx ha c5_28051 ⟨10,2,[10, 11, 12, 18, 13, 15, 14, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28052 : Clause := [⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩]
theorem p5_28052 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28052 :=
  bounded_clause_sound hx ha c5_28052 ⟨10,2,[10, 11, 12, 18, 13, 15, 14, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28053 : Clause := [⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩]
theorem p5_28053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28053 :=
  bounded_clause_sound hx ha c5_28053 ⟨10,2,[10, 11, 12, 18, 13, 16, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28055 : Clause := [⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩]
theorem p5_28055 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28055 :=
  bounded_clause_sound hx ha c5_28055 ⟨10,2,[10, 11, 12, 18, 13, 16, 14, 17, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28058 : Clause := [⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩]
theorem p5_28058 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28058 :=
  bounded_clause_sound hx ha c5_28058 ⟨10,2,[10, 11, 12, 18, 13, 16, 14, 19, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28059 : Clause := [⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩]
theorem p5_28059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28059 :=
  bounded_clause_sound hx ha c5_28059 ⟨10,2,[10, 11, 12, 18, 13, 17, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28060 : Clause := [⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩]
theorem p5_28060 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28060 :=
  bounded_clause_sound hx ha c5_28060 ⟨10,2,[10, 11, 12, 18, 13, 17, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28061 : Clause := [⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩]
theorem p5_28061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28061 :=
  bounded_clause_sound hx ha c5_28061 ⟨10,2,[10, 11, 12, 18, 13, 17, 14, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28063 : Clause := [⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩]
theorem p5_28063 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28063 :=
  bounded_clause_sound hx ha c5_28063 ⟨10,2,[10, 11, 12, 18, 13, 17, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28064 : Clause := [⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩]
theorem p5_28064 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28064 :=
  bounded_clause_sound hx ha c5_28064 ⟨10,2,[10, 11, 12, 18, 13, 17, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28065 : Clause := [⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_28065 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28065 :=
  bounded_clause_sound hx ha c5_28065 ⟨10,2,[10, 11, 12, 18, 13, 19, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28066 : Clause := [⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_28066 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28066 :=
  bounded_clause_sound hx ha c5_28066 ⟨10,2,[10, 11, 12, 18, 13, 19, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28068 : Clause := [⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_28068 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28068 :=
  bounded_clause_sound hx ha c5_28068 ⟨10,2,[10, 11, 12, 18, 13, 19, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28069 : Clause := [⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_28069 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28069 :=
  bounded_clause_sound hx ha c5_28069 ⟨10,2,[10, 11, 12, 18, 13, 19, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28070 : Clause := [⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_28070 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28070 :=
  bounded_clause_sound hx ha c5_28070 ⟨10,2,[10, 11, 12, 18, 13, 19, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28071 : Clause := [⟨10,11,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_28071 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28071 :=
  bounded_clause_sound hx ha c5_28071 ⟨10,2,[10, 11, 12, 19, 13, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28072 : Clause := [⟨10,11,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_28072 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28072 :=
  bounded_clause_sound hx ha c5_28072 ⟨10,2,[10, 11, 12, 19, 13, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28073 : Clause := [⟨10,11,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_28073 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28073 :=
  bounded_clause_sound hx ha c5_28073 ⟨10,2,[10, 11, 12, 19, 13, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28074 : Clause := [⟨10,11,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_28074 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28074 :=
  bounded_clause_sound hx ha c5_28074 ⟨10,2,[10, 11, 12, 19, 13, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28075 : Clause := [⟨10,11,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_28075 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28075 :=
  bounded_clause_sound hx ha c5_28075 ⟨10,2,[10, 11, 12, 19, 13, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28076 : Clause := [⟨10,11,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_28076 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28076 :=
  bounded_clause_sound hx ha c5_28076 ⟨10,2,[10, 11, 12, 19, 13, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28077 : Clause := [⟨10,11,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_28077 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28077 :=
  bounded_clause_sound hx ha c5_28077 ⟨10,2,[10, 11, 12, 19, 13, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28078 : Clause := [⟨10,11,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_28078 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28078 :=
  bounded_clause_sound hx ha c5_28078 ⟨10,2,[10, 11, 12, 19, 13, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28079 : Clause := [⟨10,11,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩]
theorem p5_28079 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28079 :=
  bounded_clause_sound hx ha c5_28079 ⟨10,2,[10, 11, 12, 19, 13, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28080 : Clause := [⟨10,11,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_28080 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28080 :=
  bounded_clause_sound hx ha c5_28080 ⟨10,2,[10, 11, 12, 19, 13, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28081 : Clause := [⟨10,11,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩]
theorem p5_28081 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28081 :=
  bounded_clause_sound hx ha c5_28081 ⟨10,2,[10, 11, 12, 19, 13, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28082 : Clause := [⟨10,11,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_28082 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28082 :=
  bounded_clause_sound hx ha c5_28082 ⟨10,2,[10, 11, 12, 19, 13, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28083 : Clause := [⟨10,11,false⟩, ⟨12,19,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_28083 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28083 :=
  bounded_clause_sound hx ha c5_28083 ⟨10,2,[10, 11, 12, 19, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28084 : Clause := [⟨10,11,true⟩, ⟨12,19,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_28084 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28084 :=
  bounded_clause_sound hx ha c5_28084 ⟨10,2,[10, 11, 12, 19, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28086 : Clause := [⟨10,11,true⟩, ⟨12,19,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩]
theorem p5_28086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28086 :=
  bounded_clause_sound hx ha c5_28086 ⟨10,2,[10, 11, 12, 19, 13, 16, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28088 : Clause := [⟨10,11,true⟩, ⟨12,19,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩]
theorem p5_28088 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28088 :=
  bounded_clause_sound hx ha c5_28088 ⟨10,2,[10, 11, 12, 19, 13, 16, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28089 : Clause := [⟨10,11,false⟩, ⟨12,19,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_28089 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28089 :=
  bounded_clause_sound hx ha c5_28089 ⟨10,2,[10, 11, 12, 19, 13, 17, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28090 : Clause := [⟨10,11,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_28090 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28090 :=
  bounded_clause_sound hx ha c5_28090 ⟨10,2,[10, 11, 12, 19, 13, 17, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28091 : Clause := [⟨10,11,false⟩, ⟨12,19,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_28091 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28091 :=
  bounded_clause_sound hx ha c5_28091 ⟨10,2,[10, 11, 12, 19, 13, 17, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28092 : Clause := [⟨10,11,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩]
theorem p5_28092 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28092 :=
  bounded_clause_sound hx ha c5_28092 ⟨10,2,[10, 11, 12, 19, 13, 17, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28094 : Clause := [⟨10,11,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_28094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28094 :=
  bounded_clause_sound hx ha c5_28094 ⟨10,2,[10, 11, 12, 19, 13, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28095 : Clause := [⟨10,11,false⟩, ⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_28095 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28095 :=
  bounded_clause_sound hx ha c5_28095 ⟨10,2,[10, 11, 12, 19, 13, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28096 : Clause := [⟨10,11,true⟩, ⟨12,19,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_28096 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28096 :=
  bounded_clause_sound hx ha c5_28096 ⟨10,2,[10, 11, 12, 19, 13, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28097 : Clause := [⟨10,11,false⟩, ⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_28097 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28097 :=
  bounded_clause_sound hx ha c5_28097 ⟨10,2,[10, 11, 12, 19, 13, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28099 : Clause := [⟨10,11,false⟩, ⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_28099 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28099 :=
  bounded_clause_sound hx ha c5_28099 ⟨10,2,[10, 11, 12, 19, 13, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28100 : Clause := [⟨10,11,true⟩, ⟨12,19,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_28100 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28100 :=
  bounded_clause_sound hx ha c5_28100 ⟨10,2,[10, 11, 12, 19, 13, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28101 : Clause := [⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_28101 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28101 :=
  bounded_clause_sound hx ha c5_28101 ⟨10,2,[10, 12, 11, 13, 14, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28102 : Clause := [⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_28102 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28102 :=
  bounded_clause_sound hx ha c5_28102 ⟨10,2,[10, 12, 11, 13, 14, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28103 : Clause := [⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_28103 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28103 :=
  bounded_clause_sound hx ha c5_28103 ⟨10,2,[10, 12, 11, 13, 14, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28104 : Clause := [⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_28104 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28104 :=
  bounded_clause_sound hx ha c5_28104 ⟨10,2,[10, 12, 11, 13, 14, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28105 : Clause := [⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_28105 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28105 :=
  bounded_clause_sound hx ha c5_28105 ⟨10,2,[10, 12, 11, 13, 14, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28106 : Clause := [⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_28106 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28106 :=
  bounded_clause_sound hx ha c5_28106 ⟨10,2,[10, 12, 11, 13, 14, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28107 : Clause := [⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_28107 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28107 :=
  bounded_clause_sound hx ha c5_28107 ⟨10,2,[10, 12, 11, 13, 14, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28108 : Clause := [⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_28108 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28108 :=
  bounded_clause_sound hx ha c5_28108 ⟨10,2,[10, 12, 11, 13, 14, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28109 : Clause := [⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_28109 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28109 :=
  bounded_clause_sound hx ha c5_28109 ⟨10,2,[10, 12, 11, 13, 14, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28110 : Clause := [⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩]
theorem p5_28110 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28110 :=
  bounded_clause_sound hx ha c5_28110 ⟨10,2,[10, 12, 11, 13, 14, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28112 : Clause := [⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p5_28112 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28112 :=
  bounded_clause_sound hx ha c5_28112 ⟨10,2,[10, 12, 11, 13, 14, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28113 : Clause := [⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_28113 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28113 :=
  bounded_clause_sound hx ha c5_28113 ⟨10,2,[10, 12, 11, 13, 14, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28114 : Clause := [⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_28114 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28114 :=
  bounded_clause_sound hx ha c5_28114 ⟨10,2,[10, 12, 11, 13, 14, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28115 : Clause := [⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩]
theorem p5_28115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28115 :=
  bounded_clause_sound hx ha c5_28115 ⟨10,2,[10, 12, 11, 13, 14, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28116 : Clause := [⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_28116 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28116 :=
  bounded_clause_sound hx ha c5_28116 ⟨10,2,[10, 12, 11, 13, 14, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28118 : Clause := [⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩]
theorem p5_28118 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28118 :=
  bounded_clause_sound hx ha c5_28118 ⟨10,2,[10, 12, 11, 13, 14, 17, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28120 : Clause := [⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p5_28120 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28120 :=
  bounded_clause_sound hx ha c5_28120 ⟨10,2,[10, 12, 11, 13, 14, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28122 : Clause := [⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩]
theorem p5_28122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28122 :=
  bounded_clause_sound hx ha c5_28122 ⟨10,2,[10, 12, 11, 13, 14, 18, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28123 : Clause := [⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩]
theorem p5_28123 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28123 :=
  bounded_clause_sound hx ha c5_28123 ⟨10,2,[10, 12, 11, 13, 14, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28124 : Clause := [⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_28124 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28124 :=
  bounded_clause_sound hx ha c5_28124 ⟨10,2,[10, 12, 11, 13, 14, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28125 : Clause := [⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_28125 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28125 :=
  bounded_clause_sound hx ha c5_28125 ⟨10,2,[10, 12, 11, 13, 14, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28126 : Clause := [⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_28126 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28126 :=
  bounded_clause_sound hx ha c5_28126 ⟨10,2,[10, 12, 11, 13, 14, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28127 : Clause := [⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,19,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_28127 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28127 :=
  bounded_clause_sound hx ha c5_28127 ⟨10,2,[10, 12, 11, 13, 14, 19, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28128 : Clause := [⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_28128 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28128 :=
  bounded_clause_sound hx ha c5_28128 ⟨10,2,[10, 12, 11, 13, 14, 19, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28129 : Clause := [⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_28129 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28129 :=
  bounded_clause_sound hx ha c5_28129 ⟨10,2,[10, 12, 11, 13, 14, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28130 : Clause := [⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_28130 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28130 :=
  bounded_clause_sound hx ha c5_28130 ⟨10,2,[10, 12, 11, 13, 14, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28131 : Clause := [⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_28131 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28131 :=
  bounded_clause_sound hx ha c5_28131 ⟨10,2,[10, 12, 11, 14, 13, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28132 : Clause := [⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_28132 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28132 :=
  bounded_clause_sound hx ha c5_28132 ⟨10,2,[10, 12, 11, 14, 13, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28133 : Clause := [⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_28133 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28133 :=
  bounded_clause_sound hx ha c5_28133 ⟨10,2,[10, 12, 11, 14, 13, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28134 : Clause := [⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_28134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28134 :=
  bounded_clause_sound hx ha c5_28134 ⟨10,2,[10, 12, 11, 14, 13, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28135 : Clause := [⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_28135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28135 :=
  bounded_clause_sound hx ha c5_28135 ⟨10,2,[10, 12, 11, 14, 13, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28136 : Clause := [⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_28136 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28136 :=
  bounded_clause_sound hx ha c5_28136 ⟨10,2,[10, 12, 11, 14, 13, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28137 : Clause := [⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_28137 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28137 :=
  bounded_clause_sound hx ha c5_28137 ⟨10,2,[10, 12, 11, 14, 13, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28138 : Clause := [⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_28138 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28138 :=
  bounded_clause_sound hx ha c5_28138 ⟨10,2,[10, 12, 11, 14, 13, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28139 : Clause := [⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_28139 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28139 :=
  bounded_clause_sound hx ha c5_28139 ⟨10,2,[10, 12, 11, 14, 13, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28141 : Clause := [⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,16,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_28141 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28141 :=
  bounded_clause_sound hx ha c5_28141 ⟨10,2,[10, 12, 11, 14, 13, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28143 : Clause := [⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_28143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28143 :=
  bounded_clause_sound hx ha c5_28143 ⟨10,2,[10, 12, 11, 14, 13, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28144 : Clause := [⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_28144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28144 :=
  bounded_clause_sound hx ha c5_28144 ⟨10,2,[10, 12, 11, 14, 13, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28146 : Clause := [⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,17,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_28146 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28146 :=
  bounded_clause_sound hx ha c5_28146 ⟨10,2,[10, 12, 11, 14, 13, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28149 : Clause := [⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_28149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28149 :=
  bounded_clause_sound hx ha c5_28149 ⟨10,2,[10, 12, 11, 14, 13, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28150 : Clause := [⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p5_28150 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28150 :=
  bounded_clause_sound hx ha c5_28150 ⟨10,2,[10, 12, 11, 14, 13, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28151 : Clause := [⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,18,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩]
theorem p5_28151 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28151 :=
  bounded_clause_sound hx ha c5_28151 ⟨10,2,[10, 12, 11, 14, 13, 18, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28152 : Clause := [⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,18,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩]
theorem p5_28152 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28152 :=
  bounded_clause_sound hx ha c5_28152 ⟨10,2,[10, 12, 11, 14, 13, 18, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28154 : Clause := [⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,18,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_28154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28154 :=
  bounded_clause_sound hx ha c5_28154 ⟨10,2,[10, 12, 11, 14, 13, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28155 : Clause := [⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_28155 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28155 :=
  bounded_clause_sound hx ha c5_28155 ⟨10,2,[10, 12, 11, 14, 13, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28156 : Clause := [⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,19,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_28156 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28156 :=
  bounded_clause_sound hx ha c5_28156 ⟨10,2,[10, 12, 11, 14, 13, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28157 : Clause := [⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,19,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_28157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28157 :=
  bounded_clause_sound hx ha c5_28157 ⟨10,2,[10, 12, 11, 14, 13, 19, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28158 : Clause := [⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,19,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_28158 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28158 :=
  bounded_clause_sound hx ha c5_28158 ⟨10,2,[10, 12, 11, 14, 13, 19, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28159 : Clause := [⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_28159 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28159 :=
  bounded_clause_sound hx ha c5_28159 ⟨10,2,[10, 12, 11, 14, 13, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28160 : Clause := [⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,19,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_28160 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28160 :=
  bounded_clause_sound hx ha c5_28160 ⟨10,2,[10, 12, 11, 14, 13, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28161 : Clause := [⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_28161 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28161 :=
  bounded_clause_sound hx ha c5_28161 ⟨10,2,[10, 12, 11, 15, 13, 14, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28162 : Clause := [⟨10,12,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_28162 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28162 :=
  bounded_clause_sound hx ha c5_28162 ⟨10,2,[10, 12, 11, 15, 13, 14, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28163 : Clause := [⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_28163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28163 :=
  bounded_clause_sound hx ha c5_28163 ⟨10,2,[10, 12, 11, 15, 13, 14, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28164 : Clause := [⟨10,12,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_28164 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28164 :=
  bounded_clause_sound hx ha c5_28164 ⟨10,2,[10, 12, 11, 15, 13, 14, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28165 : Clause := [⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_28165 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28165 :=
  bounded_clause_sound hx ha c5_28165 ⟨10,2,[10, 12, 11, 15, 13, 14, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28166 : Clause := [⟨10,12,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_28166 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28166 :=
  bounded_clause_sound hx ha c5_28166 ⟨10,2,[10, 12, 11, 15, 13, 14, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28167 : Clause := [⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩]
theorem p5_28167 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28167 :=
  bounded_clause_sound hx ha c5_28167 ⟨10,2,[10, 12, 11, 15, 13, 16, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28171 : Clause := [⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,16,false⟩, ⟨14,19,false⟩, ⟨17,18,false⟩]
theorem p5_28171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28171 :=
  bounded_clause_sound hx ha c5_28171 ⟨10,2,[10, 12, 11, 15, 13, 16, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28173 : Clause := [⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨18,19,false⟩]
theorem p5_28173 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28173 :=
  bounded_clause_sound hx ha c5_28173 ⟨10,2,[10, 12, 11, 15, 13, 17, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28179 : Clause := [⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨17,19,false⟩]
theorem p5_28179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28179 :=
  bounded_clause_sound hx ha c5_28179 ⟨10,2,[10, 12, 11, 15, 13, 18, 14, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28184 : Clause := [⟨10,12,true⟩, ⟨11,15,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩]
theorem p5_28184 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28184 :=
  bounded_clause_sound hx ha c5_28184 ⟨10,2,[10, 12, 11, 15, 13, 18, 14, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28185 : Clause := [⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_28185 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28185 :=
  bounded_clause_sound hx ha c5_28185 ⟨10,2,[10, 12, 11, 15, 13, 19, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28187 : Clause := [⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩]
theorem p5_28187 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28187 :=
  bounded_clause_sound hx ha c5_28187 ⟨10,2,[10, 12, 11, 15, 13, 19, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28188 : Clause := [⟨10,12,true⟩, ⟨11,15,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_28188 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28188 :=
  bounded_clause_sound hx ha c5_28188 ⟨10,2,[10, 12, 11, 15, 13, 19, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28190 : Clause := [⟨10,12,true⟩, ⟨11,15,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_28190 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28190 :=
  bounded_clause_sound hx ha c5_28190 ⟨10,2,[10, 12, 11, 15, 13, 19, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28191 : Clause := [⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_28191 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28191 :=
  bounded_clause_sound hx ha c5_28191 ⟨10,2,[10, 12, 11, 16, 13, 14, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28192 : Clause := [⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_28192 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28192 :=
  bounded_clause_sound hx ha c5_28192 ⟨10,2,[10, 12, 11, 16, 13, 14, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28193 : Clause := [⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_28193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28193 :=
  bounded_clause_sound hx ha c5_28193 ⟨10,2,[10, 12, 11, 16, 13, 14, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28194 : Clause := [⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩]
theorem p5_28194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28194 :=
  bounded_clause_sound hx ha c5_28194 ⟨10,2,[10, 12, 11, 16, 13, 14, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28196 : Clause := [⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p5_28196 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28196 :=
  bounded_clause_sound hx ha c5_28196 ⟨10,2,[10, 12, 11, 16, 13, 14, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28197 : Clause := [⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩]
theorem p5_28197 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28197 :=
  bounded_clause_sound hx ha c5_28197 ⟨10,2,[10, 12, 11, 16, 13, 15, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28199 : Clause := [⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨17,19,false⟩]
theorem p5_28199 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28199 :=
  bounded_clause_sound hx ha c5_28199 ⟨10,2,[10, 12, 11, 16, 13, 15, 14, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28203 : Clause := [⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩]
theorem p5_28203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28203 :=
  bounded_clause_sound hx ha c5_28203 ⟨10,2,[10, 12, 11, 16, 13, 17, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28204 : Clause := [⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨18,19,true⟩]
theorem p5_28204 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28204 :=
  bounded_clause_sound hx ha c5_28204 ⟨10,2,[10, 12, 11, 16, 13, 17, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28205 : Clause := [⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩]
theorem p5_28205 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28205 :=
  bounded_clause_sound hx ha c5_28205 ⟨10,2,[10, 12, 11, 16, 13, 17, 14, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28206 : Clause := [⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩]
theorem p5_28206 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28206 :=
  bounded_clause_sound hx ha c5_28206 ⟨10,2,[10, 12, 11, 16, 13, 17, 14, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28209 : Clause := [⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩]
theorem p5_28209 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28209 :=
  bounded_clause_sound hx ha c5_28209 ⟨10,2,[10, 12, 11, 16, 13, 18, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28210 : Clause := [⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨17,19,true⟩]
theorem p5_28210 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28210 :=
  bounded_clause_sound hx ha c5_28210 ⟨10,2,[10, 12, 11, 16, 13, 18, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28215 : Clause := [⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_28215 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28215 :=
  bounded_clause_sound hx ha c5_28215 ⟨10,2,[10, 12, 11, 16, 13, 19, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28216 : Clause := [⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_28216 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28216 :=
  bounded_clause_sound hx ha c5_28216 ⟨10,2,[10, 12, 11, 16, 13, 19, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28218 : Clause := [⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩]
theorem p5_28218 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28218 :=
  bounded_clause_sound hx ha c5_28218 ⟨10,2,[10, 12, 11, 16, 13, 19, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28221 : Clause := [⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_28221 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28221 :=
  bounded_clause_sound hx ha c5_28221 ⟨10,2,[10, 12, 11, 17, 13, 14, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28222 : Clause := [⟨10,12,true⟩, ⟨11,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_28222 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28222 :=
  bounded_clause_sound hx ha c5_28222 ⟨10,2,[10, 12, 11, 17, 13, 14, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

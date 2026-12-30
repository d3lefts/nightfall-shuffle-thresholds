module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_29017 : Clause := [⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,19,false⟩, ⟨15,18,false⟩]
theorem p5_29017 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29017 :=
  bounded_clause_sound hx ha c5_29017 ⟨10,2,[10, 16, 11, 14, 12, 17, 13, 19, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29019 : Clause := [⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨17,19,false⟩]
theorem p5_29019 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29019 :=
  bounded_clause_sound hx ha c5_29019 ⟨10,2,[10, 16, 11, 14, 12, 18, 13, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29020 : Clause := [⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨17,19,true⟩]
theorem p5_29020 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29020 :=
  bounded_clause_sound hx ha c5_29020 ⟨10,2,[10, 16, 11, 14, 12, 18, 13, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29022 : Clause := [⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨15,19,true⟩]
theorem p5_29022 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29022 :=
  bounded_clause_sound hx ha c5_29022 ⟨10,2,[10, 16, 11, 14, 12, 18, 13, 17, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29025 : Clause := [⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩]
theorem p5_29025 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29025 :=
  bounded_clause_sound hx ha c5_29025 ⟨10,2,[10, 16, 11, 14, 12, 19, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29026 : Clause := [⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨17,18,true⟩]
theorem p5_29026 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29026 :=
  bounded_clause_sound hx ha c5_29026 ⟨10,2,[10, 16, 11, 14, 12, 19, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29027 : Clause := [⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,19,false⟩, ⟨13,17,false⟩, ⟨15,18,false⟩]
theorem p5_29027 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29027 :=
  bounded_clause_sound hx ha c5_29027 ⟨10,2,[10, 16, 11, 14, 12, 19, 13, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29028 : Clause := [⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨15,18,true⟩]
theorem p5_29028 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29028 :=
  bounded_clause_sound hx ha c5_29028 ⟨10,2,[10, 16, 11, 14, 12, 19, 13, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29029 : Clause := [⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,19,false⟩, ⟨13,18,false⟩, ⟨15,17,false⟩]
theorem p5_29029 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29029 :=
  bounded_clause_sound hx ha c5_29029 ⟨10,2,[10, 16, 11, 14, 12, 19, 13, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29031 : Clause := [⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩]
theorem p5_29031 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29031 :=
  bounded_clause_sound hx ha c5_29031 ⟨10,2,[10, 16, 11, 15, 12, 13, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29032 : Clause := [⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨18,19,true⟩]
theorem p5_29032 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29032 :=
  bounded_clause_sound hx ha c5_29032 ⟨10,2,[10, 16, 11, 15, 12, 13, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29033 : Clause := [⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨17,19,false⟩]
theorem p5_29033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29033 :=
  bounded_clause_sound hx ha c5_29033 ⟨10,2,[10, 16, 11, 15, 12, 13, 14, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29034 : Clause := [⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨17,19,true⟩]
theorem p5_29034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29034 :=
  bounded_clause_sound hx ha c5_29034 ⟨10,2,[10, 16, 11, 15, 12, 13, 14, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29036 : Clause := [⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨17,18,true⟩]
theorem p5_29036 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29036 :=
  bounded_clause_sound hx ha c5_29036 ⟨10,2,[10, 16, 11, 15, 12, 13, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29037 : Clause := [⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨18,19,false⟩]
theorem p5_29037 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29037 :=
  bounded_clause_sound hx ha c5_29037 ⟨10,2,[10, 16, 11, 15, 12, 14, 13, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29038 : Clause := [⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨18,19,true⟩]
theorem p5_29038 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29038 :=
  bounded_clause_sound hx ha c5_29038 ⟨10,2,[10, 16, 11, 15, 12, 14, 13, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29039 : Clause := [⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,18,false⟩, ⟨17,19,false⟩]
theorem p5_29039 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29039 :=
  bounded_clause_sound hx ha c5_29039 ⟨10,2,[10, 16, 11, 15, 12, 14, 13, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29040 : Clause := [⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨17,19,true⟩]
theorem p5_29040 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29040 :=
  bounded_clause_sound hx ha c5_29040 ⟨10,2,[10, 16, 11, 15, 12, 14, 13, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29041 : Clause := [⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,19,false⟩, ⟨17,18,false⟩]
theorem p5_29041 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29041 :=
  bounded_clause_sound hx ha c5_29041 ⟨10,2,[10, 16, 11, 15, 12, 14, 13, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29042 : Clause := [⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,19,true⟩, ⟨17,18,true⟩]
theorem p5_29042 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29042 :=
  bounded_clause_sound hx ha c5_29042 ⟨10,2,[10, 16, 11, 15, 12, 14, 13, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29043 : Clause := [⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨18,19,false⟩]
theorem p5_29043 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29043 :=
  bounded_clause_sound hx ha c5_29043 ⟨10,2,[10, 16, 11, 15, 12, 17, 13, 14, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29044 : Clause := [⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨18,19,true⟩]
theorem p5_29044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29044 :=
  bounded_clause_sound hx ha c5_29044 ⟨10,2,[10, 16, 11, 15, 12, 17, 13, 14, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29045 : Clause := [⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,19,false⟩]
theorem p5_29045 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29045 :=
  bounded_clause_sound hx ha c5_29045 ⟨10,2,[10, 16, 11, 15, 12, 17, 13, 18, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29047 : Clause := [⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩]
theorem p5_29047 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29047 :=
  bounded_clause_sound hx ha c5_29047 ⟨10,2,[10, 16, 11, 15, 12, 17, 13, 19, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29049 : Clause := [⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨17,19,false⟩]
theorem p5_29049 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29049 :=
  bounded_clause_sound hx ha c5_29049 ⟨10,2,[10, 16, 11, 15, 12, 18, 13, 14, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29050 : Clause := [⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨17,19,true⟩]
theorem p5_29050 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29050 :=
  bounded_clause_sound hx ha c5_29050 ⟨10,2,[10, 16, 11, 15, 12, 18, 13, 14, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29051 : Clause := [⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,19,false⟩]
theorem p5_29051 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29051 :=
  bounded_clause_sound hx ha c5_29051 ⟨10,2,[10, 16, 11, 15, 12, 18, 13, 17, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29052 : Clause := [⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩]
theorem p5_29052 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29052 :=
  bounded_clause_sound hx ha c5_29052 ⟨10,2,[10, 16, 11, 15, 12, 18, 13, 17, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29054 : Clause := [⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩]
theorem p5_29054 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29054 :=
  bounded_clause_sound hx ha c5_29054 ⟨10,2,[10, 16, 11, 15, 12, 18, 13, 19, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29055 : Clause := [⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩]
theorem p5_29055 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29055 :=
  bounded_clause_sound hx ha c5_29055 ⟨10,2,[10, 16, 11, 15, 12, 19, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29056 : Clause := [⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p5_29056 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29056 :=
  bounded_clause_sound hx ha c5_29056 ⟨10,2,[10, 16, 11, 15, 12, 19, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29057 : Clause := [⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,19,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩]
theorem p5_29057 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29057 :=
  bounded_clause_sound hx ha c5_29057 ⟨10,2,[10, 16, 11, 15, 12, 19, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29058 : Clause := [⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩]
theorem p5_29058 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29058 :=
  bounded_clause_sound hx ha c5_29058 ⟨10,2,[10, 16, 11, 15, 12, 19, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29059 : Clause := [⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩]
theorem p5_29059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29059 :=
  bounded_clause_sound hx ha c5_29059 ⟨10,2,[10, 16, 11, 15, 12, 19, 13, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29061 : Clause := [⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩]
theorem p5_29061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29061 :=
  bounded_clause_sound hx ha c5_29061 ⟨10,2,[10, 16, 11, 17, 12, 13, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29062 : Clause := [⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨18,19,true⟩]
theorem p5_29062 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29062 :=
  bounded_clause_sound hx ha c5_29062 ⟨10,2,[10, 16, 11, 17, 12, 13, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29064 : Clause := [⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩]
theorem p5_29064 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29064 :=
  bounded_clause_sound hx ha c5_29064 ⟨10,2,[10, 16, 11, 17, 12, 13, 14, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29065 : Clause := [⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩]
theorem p5_29065 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29065 :=
  bounded_clause_sound hx ha c5_29065 ⟨10,2,[10, 16, 11, 17, 12, 13, 14, 19, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29066 : Clause := [⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩]
theorem p5_29066 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29066 :=
  bounded_clause_sound hx ha c5_29066 ⟨10,2,[10, 16, 11, 17, 12, 13, 14, 19, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29067 : Clause := [⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨18,19,false⟩]
theorem p5_29067 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29067 :=
  bounded_clause_sound hx ha c5_29067 ⟨10,2,[10, 16, 11, 17, 12, 14, 13, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29068 : Clause := [⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨18,19,true⟩]
theorem p5_29068 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29068 :=
  bounded_clause_sound hx ha c5_29068 ⟨10,2,[10, 16, 11, 17, 12, 14, 13, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29070 : Clause := [⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨15,19,true⟩]
theorem p5_29070 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29070 :=
  bounded_clause_sound hx ha c5_29070 ⟨10,2,[10, 16, 11, 17, 12, 14, 13, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29071 : Clause := [⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,19,false⟩, ⟨15,18,false⟩]
theorem p5_29071 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29071 :=
  bounded_clause_sound hx ha c5_29071 ⟨10,2,[10, 16, 11, 17, 12, 14, 13, 19, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29072 : Clause := [⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,19,true⟩, ⟨15,18,true⟩]
theorem p5_29072 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29072 :=
  bounded_clause_sound hx ha c5_29072 ⟨10,2,[10, 16, 11, 17, 12, 14, 13, 19, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29073 : Clause := [⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨18,19,false⟩]
theorem p5_29073 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29073 :=
  bounded_clause_sound hx ha c5_29073 ⟨10,2,[10, 16, 11, 17, 12, 15, 13, 14, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29074 : Clause := [⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨18,19,true⟩]
theorem p5_29074 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29074 :=
  bounded_clause_sound hx ha c5_29074 ⟨10,2,[10, 16, 11, 17, 12, 15, 13, 14, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29075 : Clause := [⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨14,19,false⟩]
theorem p5_29075 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29075 :=
  bounded_clause_sound hx ha c5_29075 ⟨10,2,[10, 16, 11, 17, 12, 15, 13, 18, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29076 : Clause := [⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩]
theorem p5_29076 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29076 :=
  bounded_clause_sound hx ha c5_29076 ⟨10,2,[10, 16, 11, 17, 12, 15, 13, 18, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29077 : Clause := [⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩]
theorem p5_29077 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29077 :=
  bounded_clause_sound hx ha c5_29077 ⟨10,2,[10, 16, 11, 17, 12, 15, 13, 19, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29078 : Clause := [⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩]
theorem p5_29078 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29078 :=
  bounded_clause_sound hx ha c5_29078 ⟨10,2,[10, 16, 11, 17, 12, 15, 13, 19, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29079 : Clause := [⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩]
theorem p5_29079 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29079 :=
  bounded_clause_sound hx ha c5_29079 ⟨10,2,[10, 16, 11, 17, 12, 18, 13, 14, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29080 : Clause := [⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩]
theorem p5_29080 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29080 :=
  bounded_clause_sound hx ha c5_29080 ⟨10,2,[10, 16, 11, 17, 12, 18, 13, 14, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29081 : Clause := [⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩]
theorem p5_29081 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29081 :=
  bounded_clause_sound hx ha c5_29081 ⟨10,2,[10, 16, 11, 17, 12, 18, 13, 15, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29082 : Clause := [⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩]
theorem p5_29082 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29082 :=
  bounded_clause_sound hx ha c5_29082 ⟨10,2,[10, 16, 11, 17, 12, 18, 13, 15, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29083 : Clause := [⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩]
theorem p5_29083 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29083 :=
  bounded_clause_sound hx ha c5_29083 ⟨10,2,[10, 16, 11, 17, 12, 18, 13, 19, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29084 : Clause := [⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩]
theorem p5_29084 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29084 :=
  bounded_clause_sound hx ha c5_29084 ⟨10,2,[10, 16, 11, 17, 12, 18, 13, 19, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29085 : Clause := [⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩]
theorem p5_29085 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29085 :=
  bounded_clause_sound hx ha c5_29085 ⟨10,2,[10, 16, 11, 17, 12, 19, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29086 : Clause := [⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩]
theorem p5_29086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29086 :=
  bounded_clause_sound hx ha c5_29086 ⟨10,2,[10, 16, 11, 17, 12, 19, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29087 : Clause := [⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩]
theorem p5_29087 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29087 :=
  bounded_clause_sound hx ha c5_29087 ⟨10,2,[10, 16, 11, 17, 12, 19, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29088 : Clause := [⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩]
theorem p5_29088 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29088 :=
  bounded_clause_sound hx ha c5_29088 ⟨10,2,[10, 16, 11, 17, 12, 19, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29090 : Clause := [⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,19,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩]
theorem p5_29090 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29090 :=
  bounded_clause_sound hx ha c5_29090 ⟨10,2,[10, 16, 11, 17, 12, 19, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29091 : Clause := [⟨10,16,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩]
theorem p5_29091 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29091 :=
  bounded_clause_sound hx ha c5_29091 ⟨10,2,[10, 16, 11, 18, 12, 13, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29092 : Clause := [⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨17,19,true⟩]
theorem p5_29092 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29092 :=
  bounded_clause_sound hx ha c5_29092 ⟨10,2,[10, 16, 11, 18, 12, 13, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29094 : Clause := [⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩]
theorem p5_29094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29094 :=
  bounded_clause_sound hx ha c5_29094 ⟨10,2,[10, 16, 11, 18, 12, 13, 14, 17, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29097 : Clause := [⟨10,16,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨17,19,false⟩]
theorem p5_29097 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29097 :=
  bounded_clause_sound hx ha c5_29097 ⟨10,2,[10, 16, 11, 18, 12, 14, 13, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29098 : Clause := [⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨17,19,true⟩]
theorem p5_29098 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29098 :=
  bounded_clause_sound hx ha c5_29098 ⟨10,2,[10, 16, 11, 18, 12, 14, 13, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29101 : Clause := [⟨10,16,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,19,false⟩, ⟨15,17,false⟩]
theorem p5_29101 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29101 :=
  bounded_clause_sound hx ha c5_29101 ⟨10,2,[10, 16, 11, 18, 12, 14, 13, 19, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29103 : Clause := [⟨10,16,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨17,19,false⟩]
theorem p5_29103 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29103 :=
  bounded_clause_sound hx ha c5_29103 ⟨10,2,[10, 16, 11, 18, 12, 15, 13, 14, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29104 : Clause := [⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨17,19,true⟩]
theorem p5_29104 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29104 :=
  bounded_clause_sound hx ha c5_29104 ⟨10,2,[10, 16, 11, 18, 12, 15, 13, 14, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29106 : Clause := [⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩]
theorem p5_29106 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29106 :=
  bounded_clause_sound hx ha c5_29106 ⟨10,2,[10, 16, 11, 18, 12, 15, 13, 17, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29107 : Clause := [⟨10,16,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩]
theorem p5_29107 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29107 :=
  bounded_clause_sound hx ha c5_29107 ⟨10,2,[10, 16, 11, 18, 12, 15, 13, 19, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29110 : Clause := [⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩]
theorem p5_29110 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29110 :=
  bounded_clause_sound hx ha c5_29110 ⟨10,2,[10, 16, 11, 18, 12, 17, 13, 14, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29112 : Clause := [⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩]
theorem p5_29112 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29112 :=
  bounded_clause_sound hx ha c5_29112 ⟨10,2,[10, 16, 11, 18, 12, 17, 13, 15, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29113 : Clause := [⟨10,16,false⟩, ⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩]
theorem p5_29113 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29113 :=
  bounded_clause_sound hx ha c5_29113 ⟨10,2,[10, 16, 11, 18, 12, 17, 13, 19, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29114 : Clause := [⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩]
theorem p5_29114 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29114 :=
  bounded_clause_sound hx ha c5_29114 ⟨10,2,[10, 16, 11, 18, 12, 17, 13, 19, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29116 : Clause := [⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p5_29116 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29116 :=
  bounded_clause_sound hx ha c5_29116 ⟨10,2,[10, 16, 11, 18, 12, 19, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29117 : Clause := [⟨10,16,false⟩, ⟨11,18,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_29117 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29117 :=
  bounded_clause_sound hx ha c5_29117 ⟨10,2,[10, 16, 11, 18, 12, 19, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29118 : Clause := [⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_29118 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29118 :=
  bounded_clause_sound hx ha c5_29118 ⟨10,2,[10, 16, 11, 18, 12, 19, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29119 : Clause := [⟨10,16,false⟩, ⟨11,18,false⟩, ⟨12,19,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_29119 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29119 :=
  bounded_clause_sound hx ha c5_29119 ⟨10,2,[10, 16, 11, 18, 12, 19, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29120 : Clause := [⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_29120 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29120 :=
  bounded_clause_sound hx ha c5_29120 ⟨10,2,[10, 16, 11, 18, 12, 19, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29121 : Clause := [⟨10,16,false⟩, ⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_29121 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29121 :=
  bounded_clause_sound hx ha c5_29121 ⟨10,2,[10, 16, 11, 19, 12, 13, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29122 : Clause := [⟨10,16,true⟩, ⟨11,19,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_29122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29122 :=
  bounded_clause_sound hx ha c5_29122 ⟨10,2,[10, 16, 11, 19, 12, 13, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29123 : Clause := [⟨10,16,false⟩, ⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_29123 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29123 :=
  bounded_clause_sound hx ha c5_29123 ⟨10,2,[10, 16, 11, 19, 12, 13, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29129 : Clause := [⟨10,16,false⟩, ⟨11,19,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,18,false⟩]
theorem p5_29129 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29129 :=
  bounded_clause_sound hx ha c5_29129 ⟨10,2,[10, 16, 11, 19, 12, 14, 13, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29131 : Clause := [⟨10,16,false⟩, ⟨11,19,false⟩, ⟨12,14,false⟩, ⟨13,18,false⟩, ⟨15,17,false⟩]
theorem p5_29131 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29131 :=
  bounded_clause_sound hx ha c5_29131 ⟨10,2,[10, 16, 11, 19, 12, 14, 13, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29133 : Clause := [⟨10,16,false⟩, ⟨11,19,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩]
theorem p5_29133 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29133 :=
  bounded_clause_sound hx ha c5_29133 ⟨10,2,[10, 16, 11, 19, 12, 15, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29134 : Clause := [⟨10,16,true⟩, ⟨11,19,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p5_29134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29134 :=
  bounded_clause_sound hx ha c5_29134 ⟨10,2,[10, 16, 11, 19, 12, 15, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29135 : Clause := [⟨10,16,false⟩, ⟨11,19,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩]
theorem p5_29135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29135 :=
  bounded_clause_sound hx ha c5_29135 ⟨10,2,[10, 16, 11, 19, 12, 15, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29137 : Clause := [⟨10,16,false⟩, ⟨11,19,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩]
theorem p5_29137 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29137 :=
  bounded_clause_sound hx ha c5_29137 ⟨10,2,[10, 16, 11, 19, 12, 15, 13, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29138 : Clause := [⟨10,16,true⟩, ⟨11,19,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩]
theorem p5_29138 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29138 :=
  bounded_clause_sound hx ha c5_29138 ⟨10,2,[10, 16, 11, 19, 12, 15, 13, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29139 : Clause := [⟨10,16,false⟩, ⟨11,19,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩]
theorem p5_29139 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29139 :=
  bounded_clause_sound hx ha c5_29139 ⟨10,2,[10, 16, 11, 19, 12, 17, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29143 : Clause := [⟨10,16,false⟩, ⟨11,19,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩]
theorem p5_29143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29143 :=
  bounded_clause_sound hx ha c5_29143 ⟨10,2,[10, 16, 11, 19, 12, 17, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29144 : Clause := [⟨10,16,true⟩, ⟨11,19,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩]
theorem p5_29144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29144 :=
  bounded_clause_sound hx ha c5_29144 ⟨10,2,[10, 16, 11, 19, 12, 17, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29145 : Clause := [⟨10,16,false⟩, ⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_29145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29145 :=
  bounded_clause_sound hx ha c5_29145 ⟨10,2,[10, 16, 11, 19, 12, 18, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29147 : Clause := [⟨10,16,false⟩, ⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_29147 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29147 :=
  bounded_clause_sound hx ha c5_29147 ⟨10,2,[10, 16, 11, 19, 12, 18, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29150 : Clause := [⟨10,16,true⟩, ⟨11,19,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_29150 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29150 :=
  bounded_clause_sound hx ha c5_29150 ⟨10,2,[10, 16, 11, 19, 12, 18, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29151 : Clause := [⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_29151 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29151 :=
  bounded_clause_sound hx ha c5_29151 ⟨10,2,[10, 17, 11, 12, 13, 14, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29152 : Clause := [⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_29152 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29152 :=
  bounded_clause_sound hx ha c5_29152 ⟨10,2,[10, 17, 11, 12, 13, 14, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29153 : Clause := [⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩]
theorem p5_29153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29153 :=
  bounded_clause_sound hx ha c5_29153 ⟨10,2,[10, 17, 11, 12, 13, 14, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29154 : Clause := [⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_29154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29154 :=
  bounded_clause_sound hx ha c5_29154 ⟨10,2,[10, 17, 11, 12, 13, 14, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29155 : Clause := [⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩]
theorem p5_29155 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29155 :=
  bounded_clause_sound hx ha c5_29155 ⟨10,2,[10, 17, 11, 12, 13, 14, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29156 : Clause := [⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩]
theorem p5_29156 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29156 :=
  bounded_clause_sound hx ha c5_29156 ⟨10,2,[10, 17, 11, 12, 13, 14, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29157 : Clause := [⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨18,19,false⟩]
theorem p5_29157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29157 :=
  bounded_clause_sound hx ha c5_29157 ⟨10,2,[10, 17, 11, 12, 13, 15, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29158 : Clause := [⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨18,19,true⟩]
theorem p5_29158 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29158 :=
  bounded_clause_sound hx ha c5_29158 ⟨10,2,[10, 17, 11, 12, 13, 15, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29160 : Clause := [⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,19,true⟩]
theorem p5_29160 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29160 :=
  bounded_clause_sound hx ha c5_29160 ⟨10,2,[10, 17, 11, 12, 13, 15, 14, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29162 : Clause := [⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,18,true⟩]
theorem p5_29162 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29162 :=
  bounded_clause_sound hx ha c5_29162 ⟨10,2,[10, 17, 11, 12, 13, 15, 14, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29163 : Clause := [⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩]
theorem p5_29163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29163 :=
  bounded_clause_sound hx ha c5_29163 ⟨10,2,[10, 17, 11, 12, 13, 16, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29164 : Clause := [⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨18,19,true⟩]
theorem p5_29164 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29164 :=
  bounded_clause_sound hx ha c5_29164 ⟨10,2,[10, 17, 11, 12, 13, 16, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29167 : Clause := [⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩]
theorem p5_29167 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29167 :=
  bounded_clause_sound hx ha c5_29167 ⟨10,2,[10, 17, 11, 12, 13, 16, 14, 19, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29171 : Clause := [⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩]
theorem p5_29171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29171 :=
  bounded_clause_sound hx ha c5_29171 ⟨10,2,[10, 17, 11, 12, 13, 18, 14, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29173 : Clause := [⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩]
theorem p5_29173 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29173 :=
  bounded_clause_sound hx ha c5_29173 ⟨10,2,[10, 17, 11, 12, 13, 18, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29174 : Clause := [⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩]
theorem p5_29174 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29174 :=
  bounded_clause_sound hx ha c5_29174 ⟨10,2,[10, 17, 11, 12, 13, 18, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29175 : Clause := [⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_29175 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29175 :=
  bounded_clause_sound hx ha c5_29175 ⟨10,2,[10, 17, 11, 12, 13, 19, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29176 : Clause := [⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_29176 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29176 :=
  bounded_clause_sound hx ha c5_29176 ⟨10,2,[10, 17, 11, 12, 13, 19, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29177 : Clause := [⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_29177 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29177 :=
  bounded_clause_sound hx ha c5_29177 ⟨10,2,[10, 17, 11, 12, 13, 19, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29178 : Clause := [⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩]
theorem p5_29178 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29178 :=
  bounded_clause_sound hx ha c5_29178 ⟨10,2,[10, 17, 11, 12, 13, 19, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29179 : Clause := [⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_29179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29179 :=
  bounded_clause_sound hx ha c5_29179 ⟨10,2,[10, 17, 11, 12, 13, 19, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29180 : Clause := [⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_29180 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29180 :=
  bounded_clause_sound hx ha c5_29180 ⟨10,2,[10, 17, 11, 12, 13, 19, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29182 : Clause := [⟨10,17,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_29182 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29182 :=
  bounded_clause_sound hx ha c5_29182 ⟨10,2,[10, 17, 11, 13, 12, 14, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29187 : Clause := [⟨10,17,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩, ⟨18,19,false⟩]
theorem p5_29187 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29187 :=
  bounded_clause_sound hx ha c5_29187 ⟨10,2,[10, 17, 11, 13, 12, 15, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29193 : Clause := [⟨10,17,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩]
theorem p5_29193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29193 :=
  bounded_clause_sound hx ha c5_29193 ⟨10,2,[10, 17, 11, 13, 12, 16, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29194 : Clause := [⟨10,17,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩, ⟨18,19,true⟩]
theorem p5_29194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29194 :=
  bounded_clause_sound hx ha c5_29194 ⟨10,2,[10, 17, 11, 13, 12, 16, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29200 : Clause := [⟨10,17,true⟩, ⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩]
theorem p5_29200 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29200 :=
  bounded_clause_sound hx ha c5_29200 ⟨10,2,[10, 17, 11, 13, 12, 18, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29201 : Clause := [⟨10,17,false⟩, ⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩]
theorem p5_29201 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29201 :=
  bounded_clause_sound hx ha c5_29201 ⟨10,2,[10, 17, 11, 13, 12, 18, 14, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29202 : Clause := [⟨10,17,true⟩, ⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩]
theorem p5_29202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29202 :=
  bounded_clause_sound hx ha c5_29202 ⟨10,2,[10, 17, 11, 13, 12, 18, 14, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29203 : Clause := [⟨10,17,false⟩, ⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩]
theorem p5_29203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29203 :=
  bounded_clause_sound hx ha c5_29203 ⟨10,2,[10, 17, 11, 13, 12, 18, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29205 : Clause := [⟨10,17,false⟩, ⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_29205 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29205 :=
  bounded_clause_sound hx ha c5_29205 ⟨10,2,[10, 17, 11, 13, 12, 19, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29206 : Clause := [⟨10,17,true⟩, ⟨11,13,true⟩, ⟨12,19,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_29206 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29206 :=
  bounded_clause_sound hx ha c5_29206 ⟨10,2,[10, 17, 11, 13, 12, 19, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29207 : Clause := [⟨10,17,false⟩, ⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_29207 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29207 :=
  bounded_clause_sound hx ha c5_29207 ⟨10,2,[10, 17, 11, 13, 12, 19, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29211 : Clause := [⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_29211 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29211 :=
  bounded_clause_sound hx ha c5_29211 ⟨10,2,[10, 17, 11, 14, 12, 13, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29212 : Clause := [⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_29212 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29212 :=
  bounded_clause_sound hx ha c5_29212 ⟨10,2,[10, 17, 11, 14, 12, 13, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29214 : Clause := [⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_29214 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29214 :=
  bounded_clause_sound hx ha c5_29214 ⟨10,2,[10, 17, 11, 14, 12, 13, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29215 : Clause := [⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩]
theorem p5_29215 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29215 :=
  bounded_clause_sound hx ha c5_29215 ⟨10,2,[10, 17, 11, 14, 12, 13, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29216 : Clause := [⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩]
theorem p5_29216 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29216 :=
  bounded_clause_sound hx ha c5_29216 ⟨10,2,[10, 17, 11, 14, 12, 13, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29217 : Clause := [⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨18,19,false⟩]
theorem p5_29217 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29217 :=
  bounded_clause_sound hx ha c5_29217 ⟨10,2,[10, 17, 11, 14, 12, 15, 13, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29218 : Clause := [⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨18,19,true⟩]
theorem p5_29218 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29218 :=
  bounded_clause_sound hx ha c5_29218 ⟨10,2,[10, 17, 11, 14, 12, 15, 13, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29219 : Clause := [⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨16,19,false⟩]
theorem p5_29219 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29219 :=
  bounded_clause_sound hx ha c5_29219 ⟨10,2,[10, 17, 11, 14, 12, 15, 13, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29220 : Clause := [⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨16,19,true⟩]
theorem p5_29220 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29220 :=
  bounded_clause_sound hx ha c5_29220 ⟨10,2,[10, 17, 11, 14, 12, 15, 13, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29221 : Clause := [⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,19,false⟩, ⟨16,18,false⟩]
theorem p5_29221 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29221 :=
  bounded_clause_sound hx ha c5_29221 ⟨10,2,[10, 17, 11, 14, 12, 15, 13, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29222 : Clause := [⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,19,true⟩, ⟨16,18,true⟩]
theorem p5_29222 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29222 :=
  bounded_clause_sound hx ha c5_29222 ⟨10,2,[10, 17, 11, 14, 12, 15, 13, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29223 : Clause := [⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨18,19,false⟩]
theorem p5_29223 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29223 :=
  bounded_clause_sound hx ha c5_29223 ⟨10,2,[10, 17, 11, 14, 12, 16, 13, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29225 : Clause := [⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨15,19,false⟩]
theorem p5_29225 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29225 :=
  bounded_clause_sound hx ha c5_29225 ⟨10,2,[10, 17, 11, 14, 12, 16, 13, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29230 : Clause := [⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨16,19,true⟩]
theorem p5_29230 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29230 :=
  bounded_clause_sound hx ha c5_29230 ⟨10,2,[10, 17, 11, 14, 12, 18, 13, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29233 : Clause := [⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,19,false⟩, ⟨15,16,false⟩]
theorem p5_29233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29233 :=
  bounded_clause_sound hx ha c5_29233 ⟨10,2,[10, 17, 11, 14, 12, 18, 13, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29234 : Clause := [⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨15,16,true⟩]
theorem p5_29234 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29234 :=
  bounded_clause_sound hx ha c5_29234 ⟨10,2,[10, 17, 11, 14, 12, 18, 13, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29236 : Clause := [⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩]
theorem p5_29236 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29236 :=
  bounded_clause_sound hx ha c5_29236 ⟨10,2,[10, 17, 11, 14, 12, 19, 13, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29237 : Clause := [⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,19,false⟩, ⟨13,16,false⟩, ⟨15,18,false⟩]
theorem p5_29237 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29237 :=
  bounded_clause_sound hx ha c5_29237 ⟨10,2,[10, 17, 11, 14, 12, 19, 13, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29239 : Clause := [⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,19,false⟩, ⟨13,18,false⟩, ⟨15,16,false⟩]
theorem p5_29239 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29239 :=
  bounded_clause_sound hx ha c5_29239 ⟨10,2,[10, 17, 11, 14, 12, 19, 13, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29240 : Clause := [⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,19,true⟩, ⟨13,18,true⟩, ⟨15,16,true⟩]
theorem p5_29240 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29240 :=
  bounded_clause_sound hx ha c5_29240 ⟨10,2,[10, 17, 11, 14, 12, 19, 13, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29241 : Clause := [⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨18,19,false⟩]
theorem p5_29241 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29241 :=
  bounded_clause_sound hx ha c5_29241 ⟨10,2,[10, 17, 11, 15, 12, 13, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29242 : Clause := [⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨18,19,true⟩]
theorem p5_29242 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29242 :=
  bounded_clause_sound hx ha c5_29242 ⟨10,2,[10, 17, 11, 15, 12, 13, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29244 : Clause := [⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨16,19,true⟩]
theorem p5_29244 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29244 :=
  bounded_clause_sound hx ha c5_29244 ⟨10,2,[10, 17, 11, 15, 12, 13, 14, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29245 : Clause := [⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,19,false⟩, ⟨16,18,false⟩]
theorem p5_29245 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29245 :=
  bounded_clause_sound hx ha c5_29245 ⟨10,2,[10, 17, 11, 15, 12, 13, 14, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29246 : Clause := [⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨16,18,true⟩]
theorem p5_29246 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29246 :=
  bounded_clause_sound hx ha c5_29246 ⟨10,2,[10, 17, 11, 15, 12, 13, 14, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29247 : Clause := [⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨18,19,false⟩]
theorem p5_29247 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29247 :=
  bounded_clause_sound hx ha c5_29247 ⟨10,2,[10, 17, 11, 15, 12, 14, 13, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29248 : Clause := [⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨18,19,true⟩]
theorem p5_29248 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29248 :=
  bounded_clause_sound hx ha c5_29248 ⟨10,2,[10, 17, 11, 15, 12, 14, 13, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29250 : Clause := [⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨16,19,true⟩]
theorem p5_29250 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29250 :=
  bounded_clause_sound hx ha c5_29250 ⟨10,2,[10, 17, 11, 15, 12, 14, 13, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29252 : Clause := [⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,19,true⟩, ⟨16,18,true⟩]
theorem p5_29252 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29252 :=
  bounded_clause_sound hx ha c5_29252 ⟨10,2,[10, 17, 11, 15, 12, 14, 13, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29253 : Clause := [⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨18,19,false⟩]
theorem p5_29253 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29253 :=
  bounded_clause_sound hx ha c5_29253 ⟨10,2,[10, 17, 11, 15, 12, 16, 13, 14, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29254 : Clause := [⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨18,19,true⟩]
theorem p5_29254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29254 :=
  bounded_clause_sound hx ha c5_29254 ⟨10,2,[10, 17, 11, 15, 12, 16, 13, 14, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29255 : Clause := [⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,19,false⟩]
theorem p5_29255 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29255 :=
  bounded_clause_sound hx ha c5_29255 ⟨10,2,[10, 17, 11, 15, 12, 16, 13, 18, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29257 : Clause := [⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩]
theorem p5_29257 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29257 :=
  bounded_clause_sound hx ha c5_29257 ⟨10,2,[10, 17, 11, 15, 12, 16, 13, 19, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29258 : Clause := [⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩]
theorem p5_29258 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29258 :=
  bounded_clause_sound hx ha c5_29258 ⟨10,2,[10, 17, 11, 15, 12, 16, 13, 19, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29262 : Clause := [⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,19,true⟩]
theorem p5_29262 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29262 :=
  bounded_clause_sound hx ha c5_29262 ⟨10,2,[10, 17, 11, 15, 12, 18, 13, 16, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29265 : Clause := [⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩]
theorem p5_29265 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29265 :=
  bounded_clause_sound hx ha c5_29265 ⟨10,2,[10, 17, 11, 15, 12, 19, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29266 : Clause := [⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩]
theorem p5_29266 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29266 :=
  bounded_clause_sound hx ha c5_29266 ⟨10,2,[10, 17, 11, 15, 12, 19, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29268 : Clause := [⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,19,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩]
theorem p5_29268 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29268 :=
  bounded_clause_sound hx ha c5_29268 ⟨10,2,[10, 17, 11, 15, 12, 19, 13, 16, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29269 : Clause := [⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩]
theorem p5_29269 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29269 :=
  bounded_clause_sound hx ha c5_29269 ⟨10,2,[10, 17, 11, 15, 12, 19, 13, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29271 : Clause := [⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩]
theorem p5_29271 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29271 :=
  bounded_clause_sound hx ha c5_29271 ⟨10,2,[10, 17, 11, 16, 12, 13, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29272 : Clause := [⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨18,19,true⟩]
theorem p5_29272 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29272 :=
  bounded_clause_sound hx ha c5_29272 ⟨10,2,[10, 17, 11, 16, 12, 13, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29273 : Clause := [⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩]
theorem p5_29273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29273 :=
  bounded_clause_sound hx ha c5_29273 ⟨10,2,[10, 17, 11, 16, 12, 13, 14, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29274 : Clause := [⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩]
theorem p5_29274 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29274 :=
  bounded_clause_sound hx ha c5_29274 ⟨10,2,[10, 17, 11, 16, 12, 13, 14, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29275 : Clause := [⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩]
theorem p5_29275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29275 :=
  bounded_clause_sound hx ha c5_29275 ⟨10,2,[10, 17, 11, 16, 12, 13, 14, 19, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29276 : Clause := [⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩]
theorem p5_29276 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29276 :=
  bounded_clause_sound hx ha c5_29276 ⟨10,2,[10, 17, 11, 16, 12, 13, 14, 19, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29277 : Clause := [⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨18,19,false⟩]
theorem p5_29277 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29277 :=
  bounded_clause_sound hx ha c5_29277 ⟨10,2,[10, 17, 11, 16, 12, 14, 13, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29278 : Clause := [⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨18,19,true⟩]
theorem p5_29278 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29278 :=
  bounded_clause_sound hx ha c5_29278 ⟨10,2,[10, 17, 11, 16, 12, 14, 13, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29282 : Clause := [⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,19,true⟩, ⟨15,18,true⟩]
theorem p5_29282 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29282 :=
  bounded_clause_sound hx ha c5_29282 ⟨10,2,[10, 17, 11, 16, 12, 14, 13, 19, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29283 : Clause := [⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨18,19,false⟩]
theorem p5_29283 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29283 :=
  bounded_clause_sound hx ha c5_29283 ⟨10,2,[10, 17, 11, 16, 12, 15, 13, 14, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29284 : Clause := [⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨18,19,true⟩]
theorem p5_29284 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29284 :=
  bounded_clause_sound hx ha c5_29284 ⟨10,2,[10, 17, 11, 16, 12, 15, 13, 14, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29286 : Clause := [⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩]
theorem p5_29286 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29286 :=
  bounded_clause_sound hx ha c5_29286 ⟨10,2,[10, 17, 11, 16, 12, 15, 13, 18, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29287 : Clause := [⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩]
theorem p5_29287 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29287 :=
  bounded_clause_sound hx ha c5_29287 ⟨10,2,[10, 17, 11, 16, 12, 15, 13, 19, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29288 : Clause := [⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩]
theorem p5_29288 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29288 :=
  bounded_clause_sound hx ha c5_29288 ⟨10,2,[10, 17, 11, 16, 12, 15, 13, 19, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29290 : Clause := [⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩]
theorem p5_29290 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29290 :=
  bounded_clause_sound hx ha c5_29290 ⟨10,2,[10, 17, 11, 16, 12, 18, 13, 14, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29291 : Clause := [⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩]
theorem p5_29291 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29291 :=
  bounded_clause_sound hx ha c5_29291 ⟨10,2,[10, 17, 11, 16, 12, 18, 13, 15, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29292 : Clause := [⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩]
theorem p5_29292 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29292 :=
  bounded_clause_sound hx ha c5_29292 ⟨10,2,[10, 17, 11, 16, 12, 18, 13, 15, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29294 : Clause := [⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩]
theorem p5_29294 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29294 :=
  bounded_clause_sound hx ha c5_29294 ⟨10,2,[10, 17, 11, 16, 12, 18, 13, 19, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29296 : Clause := [⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩]
theorem p5_29296 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29296 :=
  bounded_clause_sound hx ha c5_29296 ⟨10,2,[10, 17, 11, 16, 12, 19, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29297 : Clause := [⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩]
theorem p5_29297 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29297 :=
  bounded_clause_sound hx ha c5_29297 ⟨10,2,[10, 17, 11, 16, 12, 19, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29299 : Clause := [⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩]
theorem p5_29299 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29299 :=
  bounded_clause_sound hx ha c5_29299 ⟨10,2,[10, 17, 11, 16, 12, 19, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29300 : Clause := [⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,19,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩]
theorem p5_29300 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29300 :=
  bounded_clause_sound hx ha c5_29300 ⟨10,2,[10, 17, 11, 16, 12, 19, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29301 : Clause := [⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩]
theorem p5_29301 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29301 :=
  bounded_clause_sound hx ha c5_29301 ⟨10,2,[10, 17, 11, 18, 12, 13, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29302 : Clause := [⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩]
theorem p5_29302 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29302 :=
  bounded_clause_sound hx ha c5_29302 ⟨10,2,[10, 17, 11, 18, 12, 13, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29303 : Clause := [⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩]
theorem p5_29303 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29303 :=
  bounded_clause_sound hx ha c5_29303 ⟨10,2,[10, 17, 11, 18, 12, 13, 14, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29306 : Clause := [⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩]
theorem p5_29306 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29306 :=
  bounded_clause_sound hx ha c5_29306 ⟨10,2,[10, 17, 11, 18, 12, 13, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29307 : Clause := [⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,19,false⟩]
theorem p5_29307 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29307 :=
  bounded_clause_sound hx ha c5_29307 ⟨10,2,[10, 17, 11, 18, 12, 14, 13, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29308 : Clause := [⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,19,true⟩]
theorem p5_29308 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29308 :=
  bounded_clause_sound hx ha c5_29308 ⟨10,2,[10, 17, 11, 18, 12, 14, 13, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29309 : Clause := [⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,19,false⟩]
theorem p5_29309 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29309 :=
  bounded_clause_sound hx ha c5_29309 ⟨10,2,[10, 17, 11, 18, 12, 14, 13, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29310 : Clause := [⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,19,true⟩]
theorem p5_29310 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29310 :=
  bounded_clause_sound hx ha c5_29310 ⟨10,2,[10, 17, 11, 18, 12, 14, 13, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29311 : Clause := [⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,19,false⟩, ⟨15,16,false⟩]
theorem p5_29311 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29311 :=
  bounded_clause_sound hx ha c5_29311 ⟨10,2,[10, 17, 11, 18, 12, 14, 13, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29312 : Clause := [⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,19,true⟩, ⟨15,16,true⟩]
theorem p5_29312 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29312 :=
  bounded_clause_sound hx ha c5_29312 ⟨10,2,[10, 17, 11, 18, 12, 14, 13, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29313 : Clause := [⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,19,false⟩]
theorem p5_29313 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29313 :=
  bounded_clause_sound hx ha c5_29313 ⟨10,2,[10, 17, 11, 18, 12, 15, 13, 14, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29314 : Clause := [⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,19,true⟩]
theorem p5_29314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29314 :=
  bounded_clause_sound hx ha c5_29314 ⟨10,2,[10, 17, 11, 18, 12, 15, 13, 14, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29317 : Clause := [⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩]
theorem p5_29317 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29317 :=
  bounded_clause_sound hx ha c5_29317 ⟨10,2,[10, 17, 11, 18, 12, 15, 13, 19, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29320 : Clause := [⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩]
theorem p5_29320 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29320 :=
  bounded_clause_sound hx ha c5_29320 ⟨10,2,[10, 17, 11, 18, 12, 16, 13, 14, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29321 : Clause := [⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩]
theorem p5_29321 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29321 :=
  bounded_clause_sound hx ha c5_29321 ⟨10,2,[10, 17, 11, 18, 12, 16, 13, 15, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29322 : Clause := [⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩]
theorem p5_29322 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29322 :=
  bounded_clause_sound hx ha c5_29322 ⟨10,2,[10, 17, 11, 18, 12, 16, 13, 15, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29323 : Clause := [⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩]
theorem p5_29323 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29323 :=
  bounded_clause_sound hx ha c5_29323 ⟨10,2,[10, 17, 11, 18, 12, 16, 13, 19, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29324 : Clause := [⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩]
theorem p5_29324 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29324 :=
  bounded_clause_sound hx ha c5_29324 ⟨10,2,[10, 17, 11, 18, 12, 16, 13, 19, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29325 : Clause := [⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_29325 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29325 :=
  bounded_clause_sound hx ha c5_29325 ⟨10,2,[10, 17, 11, 18, 12, 19, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29326 : Clause := [⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_29326 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29326 :=
  bounded_clause_sound hx ha c5_29326 ⟨10,2,[10, 17, 11, 18, 12, 19, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29328 : Clause := [⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_29328 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29328 :=
  bounded_clause_sound hx ha c5_29328 ⟨10,2,[10, 17, 11, 18, 12, 19, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29330 : Clause := [⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_29330 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29330 :=
  bounded_clause_sound hx ha c5_29330 ⟨10,2,[10, 17, 11, 18, 12, 19, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29331 : Clause := [⟨10,17,false⟩, ⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_29331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29331 :=
  bounded_clause_sound hx ha c5_29331 ⟨10,2,[10, 17, 11, 19, 12, 13, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29332 : Clause := [⟨10,17,true⟩, ⟨11,19,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_29332 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29332 :=
  bounded_clause_sound hx ha c5_29332 ⟨10,2,[10, 17, 11, 19, 12, 13, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29333 : Clause := [⟨10,17,false⟩, ⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_29333 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29333 :=
  bounded_clause_sound hx ha c5_29333 ⟨10,2,[10, 17, 11, 19, 12, 13, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29334 : Clause := [⟨10,17,true⟩, ⟨11,19,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩]
theorem p5_29334 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29334 :=
  bounded_clause_sound hx ha c5_29334 ⟨10,2,[10, 17, 11, 19, 12, 13, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29335 : Clause := [⟨10,17,false⟩, ⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_29335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29335 :=
  bounded_clause_sound hx ha c5_29335 ⟨10,2,[10, 17, 11, 19, 12, 13, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29337 : Clause := [⟨10,17,false⟩, ⟨11,19,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,18,false⟩]
theorem p5_29337 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29337 :=
  bounded_clause_sound hx ha c5_29337 ⟨10,2,[10, 17, 11, 19, 12, 14, 13, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29339 : Clause := [⟨10,17,false⟩, ⟨11,19,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,18,false⟩]
theorem p5_29339 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29339 :=
  bounded_clause_sound hx ha c5_29339 ⟨10,2,[10, 17, 11, 19, 12, 14, 13, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29340 : Clause := [⟨10,17,true⟩, ⟨11,19,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,18,true⟩]
theorem p5_29340 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29340 :=
  bounded_clause_sound hx ha c5_29340 ⟨10,2,[10, 17, 11, 19, 12, 14, 13, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

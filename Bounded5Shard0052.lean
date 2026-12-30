module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_32084 : Clause := [⟨12,14,true⟩, ⟨13,21,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩]
theorem p5_32084 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32084 :=
  bounded_clause_sound hx ha c5_32084 ⟨12,2,[12, 14, 13, 21, 15, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32086 : Clause := [⟨12,14,true⟩, ⟨13,21,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_32086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32086 :=
  bounded_clause_sound hx ha c5_32086 ⟨12,2,[12, 14, 13, 21, 15, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32087 : Clause := [⟨12,14,false⟩, ⟨13,21,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_32087 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32087 :=
  bounded_clause_sound hx ha c5_32087 ⟨12,2,[12, 14, 13, 21, 15, 20, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32088 : Clause := [⟨12,14,true⟩, ⟨13,21,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_32088 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32088 :=
  bounded_clause_sound hx ha c5_32088 ⟨12,2,[12, 14, 13, 21, 15, 20, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32090 : Clause := [⟨12,14,true⟩, ⟨13,21,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_32090 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32090 :=
  bounded_clause_sound hx ha c5_32090 ⟨12,2,[12, 14, 13, 21, 15, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32091 : Clause := [⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_32091 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32091 :=
  bounded_clause_sound hx ha c5_32091 ⟨12,2,[12, 15, 13, 14, 16, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32092 : Clause := [⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_32092 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32092 :=
  bounded_clause_sound hx ha c5_32092 ⟨12,2,[12, 15, 13, 14, 16, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32093 : Clause := [⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩]
theorem p5_32093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32093 :=
  bounded_clause_sound hx ha c5_32093 ⟨12,2,[12, 15, 13, 14, 16, 17, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32094 : Clause := [⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_32094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32094 :=
  bounded_clause_sound hx ha c5_32094 ⟨12,2,[12, 15, 13, 14, 16, 17, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32095 : Clause := [⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_32095 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32095 :=
  bounded_clause_sound hx ha c5_32095 ⟨12,2,[12, 15, 13, 14, 16, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32096 : Clause := [⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_32096 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32096 :=
  bounded_clause_sound hx ha c5_32096 ⟨12,2,[12, 15, 13, 14, 16, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32097 : Clause := [⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_32097 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32097 :=
  bounded_clause_sound hx ha c5_32097 ⟨12,2,[12, 15, 13, 14, 16, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32098 : Clause := [⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩]
theorem p5_32098 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32098 :=
  bounded_clause_sound hx ha c5_32098 ⟨12,2,[12, 15, 13, 14, 16, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32099 : Clause := [⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩, ⟨19,21,false⟩]
theorem p5_32099 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32099 :=
  bounded_clause_sound hx ha c5_32099 ⟨12,2,[12, 15, 13, 14, 16, 18, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32100 : Clause := [⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩, ⟨19,21,true⟩]
theorem p5_32100 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32100 :=
  bounded_clause_sound hx ha c5_32100 ⟨12,2,[12, 15, 13, 14, 16, 18, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32101 : Clause := [⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩, ⟨17,21,false⟩, ⟨19,20,false⟩]
theorem p5_32101 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32101 :=
  bounded_clause_sound hx ha c5_32101 ⟨12,2,[12, 15, 13, 14, 16, 18, 17, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32102 : Clause := [⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩, ⟨19,20,true⟩]
theorem p5_32102 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32102 :=
  bounded_clause_sound hx ha c5_32102 ⟨12,2,[12, 15, 13, 14, 16, 18, 17, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32103 : Clause := [⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_32103 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32103 :=
  bounded_clause_sound hx ha c5_32103 ⟨12,2,[12, 15, 13, 14, 16, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32105 : Clause := [⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_32105 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32105 :=
  bounded_clause_sound hx ha c5_32105 ⟨12,2,[12, 15, 13, 14, 16, 19, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32107 : Clause := [⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,19,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩]
theorem p5_32107 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32107 :=
  bounded_clause_sound hx ha c5_32107 ⟨12,2,[12, 15, 13, 14, 16, 19, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32109 : Clause := [⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_32109 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32109 :=
  bounded_clause_sound hx ha c5_32109 ⟨12,2,[12, 15, 13, 14, 16, 20, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32110 : Clause := [⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩]
theorem p5_32110 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32110 :=
  bounded_clause_sound hx ha c5_32110 ⟨12,2,[12, 15, 13, 14, 16, 20, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32111 : Clause := [⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩]
theorem p5_32111 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32111 :=
  bounded_clause_sound hx ha c5_32111 ⟨12,2,[12, 15, 13, 14, 16, 20, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32112 : Clause := [⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩]
theorem p5_32112 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32112 :=
  bounded_clause_sound hx ha c5_32112 ⟨12,2,[12, 15, 13, 14, 16, 20, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32114 : Clause := [⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩]
theorem p5_32114 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32114 :=
  bounded_clause_sound hx ha c5_32114 ⟨12,2,[12, 15, 13, 14, 16, 20, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32115 : Clause := [⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_32115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32115 :=
  bounded_clause_sound hx ha c5_32115 ⟨12,2,[12, 15, 13, 14, 16, 21, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32116 : Clause := [⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_32116 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32116 :=
  bounded_clause_sound hx ha c5_32116 ⟨12,2,[12, 15, 13, 14, 16, 21, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32117 : Clause := [⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,21,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_32117 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32117 :=
  bounded_clause_sound hx ha c5_32117 ⟨12,2,[12, 15, 13, 14, 16, 21, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32118 : Clause := [⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_32118 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32118 :=
  bounded_clause_sound hx ha c5_32118 ⟨12,2,[12, 15, 13, 14, 16, 21, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32119 : Clause := [⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,21,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_32119 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32119 :=
  bounded_clause_sound hx ha c5_32119 ⟨12,2,[12, 15, 13, 14, 16, 21, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32120 : Clause := [⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,21,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_32120 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32120 :=
  bounded_clause_sound hx ha c5_32120 ⟨12,2,[12, 15, 13, 14, 16, 21, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32121 : Clause := [⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_32121 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32121 :=
  bounded_clause_sound hx ha c5_32121 ⟨12,2,[12, 15, 13, 16, 14, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32123 : Clause := [⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩]
theorem p5_32123 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32123 :=
  bounded_clause_sound hx ha c5_32123 ⟨12,2,[12, 15, 13, 16, 14, 17, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32125 : Clause := [⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_32125 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32125 :=
  bounded_clause_sound hx ha c5_32125 ⟨12,2,[12, 15, 13, 16, 14, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32126 : Clause := [⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_32126 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32126 :=
  bounded_clause_sound hx ha c5_32126 ⟨12,2,[12, 15, 13, 16, 14, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32127 : Clause := [⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_32127 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32127 :=
  bounded_clause_sound hx ha c5_32127 ⟨12,2,[12, 15, 13, 16, 14, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32129 : Clause := [⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩, ⟨17,20,false⟩, ⟨19,21,false⟩]
theorem p5_32129 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32129 :=
  bounded_clause_sound hx ha c5_32129 ⟨12,2,[12, 15, 13, 16, 14, 18, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32133 : Clause := [⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,19,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_32133 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32133 :=
  bounded_clause_sound hx ha c5_32133 ⟨12,2,[12, 15, 13, 16, 14, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32134 : Clause := [⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,19,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩]
theorem p5_32134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32134 :=
  bounded_clause_sound hx ha c5_32134 ⟨12,2,[12, 15, 13, 16, 14, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32140 : Clause := [⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,20,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩]
theorem p5_32140 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32140 :=
  bounded_clause_sound hx ha c5_32140 ⟨12,2,[12, 15, 13, 16, 14, 20, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32141 : Clause := [⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,20,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩]
theorem p5_32141 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32141 :=
  bounded_clause_sound hx ha c5_32141 ⟨12,2,[12, 15, 13, 16, 14, 20, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32143 : Clause := [⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,20,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩]
theorem p5_32143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32143 :=
  bounded_clause_sound hx ha c5_32143 ⟨12,2,[12, 15, 13, 16, 14, 20, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32145 : Clause := [⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,21,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_32145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32145 :=
  bounded_clause_sound hx ha c5_32145 ⟨12,2,[12, 15, 13, 16, 14, 21, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32147 : Clause := [⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,21,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_32147 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32147 :=
  bounded_clause_sound hx ha c5_32147 ⟨12,2,[12, 15, 13, 16, 14, 21, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32151 : Clause := [⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_32151 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32151 :=
  bounded_clause_sound hx ha c5_32151 ⟨12,2,[12, 15, 13, 17, 14, 16, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32152 : Clause := [⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_32152 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32152 :=
  bounded_clause_sound hx ha c5_32152 ⟨12,2,[12, 15, 13, 17, 14, 16, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32153 : Clause := [⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩]
theorem p5_32153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32153 :=
  bounded_clause_sound hx ha c5_32153 ⟨12,2,[12, 15, 13, 17, 14, 16, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32154 : Clause := [⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_32154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32154 :=
  bounded_clause_sound hx ha c5_32154 ⟨12,2,[12, 15, 13, 17, 14, 16, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32155 : Clause := [⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_32155 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32155 :=
  bounded_clause_sound hx ha c5_32155 ⟨12,2,[12, 15, 13, 17, 14, 16, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32156 : Clause := [⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_32156 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32156 :=
  bounded_clause_sound hx ha c5_32156 ⟨12,2,[12, 15, 13, 17, 14, 16, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32157 : Clause := [⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨16,19,false⟩, ⟨20,21,false⟩]
theorem p5_32157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32157 :=
  bounded_clause_sound hx ha c5_32157 ⟨12,2,[12, 15, 13, 17, 14, 18, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32160 : Clause := [⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨16,20,true⟩, ⟨19,21,true⟩]
theorem p5_32160 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32160 :=
  bounded_clause_sound hx ha c5_32160 ⟨12,2,[12, 15, 13, 17, 14, 18, 16, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32162 : Clause := [⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨16,21,true⟩, ⟨19,20,true⟩]
theorem p5_32162 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32162 :=
  bounded_clause_sound hx ha c5_32162 ⟨12,2,[12, 15, 13, 17, 14, 18, 16, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32164 : Clause := [⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩, ⟨16,18,true⟩, ⟨20,21,true⟩]
theorem p5_32164 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32164 :=
  bounded_clause_sound hx ha c5_32164 ⟨12,2,[12, 15, 13, 17, 14, 19, 16, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32173 : Clause := [⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,20,false⟩, ⟨16,21,false⟩, ⟨18,19,false⟩]
theorem p5_32173 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32173 :=
  bounded_clause_sound hx ha c5_32173 ⟨12,2,[12, 15, 13, 17, 14, 20, 16, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32181 : Clause := [⟨12,15,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_32181 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32181 :=
  bounded_clause_sound hx ha c5_32181 ⟨12,2,[12, 15, 13, 18, 14, 16, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32182 : Clause := [⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩]
theorem p5_32182 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32182 :=
  bounded_clause_sound hx ha c5_32182 ⟨12,2,[12, 15, 13, 18, 14, 16, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32187 : Clause := [⟨12,15,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨16,19,false⟩, ⟨20,21,false⟩]
theorem p5_32187 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32187 :=
  bounded_clause_sound hx ha c5_32187 ⟨12,2,[12, 15, 13, 18, 14, 17, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32188 : Clause := [⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨16,19,true⟩, ⟨20,21,true⟩]
theorem p5_32188 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32188 :=
  bounded_clause_sound hx ha c5_32188 ⟨12,2,[12, 15, 13, 18, 14, 17, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32189 : Clause := [⟨12,15,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨16,20,false⟩, ⟨19,21,false⟩]
theorem p5_32189 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32189 :=
  bounded_clause_sound hx ha c5_32189 ⟨12,2,[12, 15, 13, 18, 14, 17, 16, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32190 : Clause := [⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨16,20,true⟩, ⟨19,21,true⟩]
theorem p5_32190 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32190 :=
  bounded_clause_sound hx ha c5_32190 ⟨12,2,[12, 15, 13, 18, 14, 17, 16, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32192 : Clause := [⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨16,21,true⟩, ⟨19,20,true⟩]
theorem p5_32192 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32192 :=
  bounded_clause_sound hx ha c5_32192 ⟨12,2,[12, 15, 13, 18, 14, 17, 16, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32193 : Clause := [⟨12,15,false⟩, ⟨13,18,false⟩, ⟨14,19,false⟩, ⟨16,17,false⟩, ⟨20,21,false⟩]
theorem p5_32193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32193 :=
  bounded_clause_sound hx ha c5_32193 ⟨12,2,[12, 15, 13, 18, 14, 19, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32194 : Clause := [⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩, ⟨20,21,true⟩]
theorem p5_32194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32194 :=
  bounded_clause_sound hx ha c5_32194 ⟨12,2,[12, 15, 13, 18, 14, 19, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32196 : Clause := [⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩]
theorem p5_32196 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32196 :=
  bounded_clause_sound hx ha c5_32196 ⟨12,2,[12, 15, 13, 18, 14, 19, 16, 20, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32198 : Clause := [⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨16,21,true⟩, ⟨17,20,true⟩]
theorem p5_32198 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32198 :=
  bounded_clause_sound hx ha c5_32198 ⟨12,2,[12, 15, 13, 18, 14, 19, 16, 21, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32199 : Clause := [⟨12,15,false⟩, ⟨13,18,false⟩, ⟨14,20,false⟩, ⟨16,17,false⟩, ⟨19,21,false⟩]
theorem p5_32199 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32199 :=
  bounded_clause_sound hx ha c5_32199 ⟨12,2,[12, 15, 13, 18, 14, 20, 16, 17, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32200 : Clause := [⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,20,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩]
theorem p5_32200 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32200 :=
  bounded_clause_sound hx ha c5_32200 ⟨12,2,[12, 15, 13, 18, 14, 20, 16, 17, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32202 : Clause := [⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,20,true⟩, ⟨16,19,true⟩, ⟨17,21,true⟩]
theorem p5_32202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32202 :=
  bounded_clause_sound hx ha c5_32202 ⟨12,2,[12, 15, 13, 18, 14, 20, 16, 19, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32206 : Clause := [⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,21,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_32206 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32206 :=
  bounded_clause_sound hx ha c5_32206 ⟨12,2,[12, 15, 13, 18, 14, 21, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32211 : Clause := [⟨12,15,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_32211 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32211 :=
  bounded_clause_sound hx ha c5_32211 ⟨12,2,[12, 15, 13, 19, 14, 16, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32214 : Clause := [⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩]
theorem p5_32214 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32214 :=
  bounded_clause_sound hx ha c5_32214 ⟨12,2,[12, 15, 13, 19, 14, 16, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32216 : Clause := [⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩]
theorem p5_32216 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32216 :=
  bounded_clause_sound hx ha c5_32216 ⟨12,2,[12, 15, 13, 19, 14, 16, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32217 : Clause := [⟨12,15,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩, ⟨20,21,false⟩]
theorem p5_32217 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32217 :=
  bounded_clause_sound hx ha c5_32217 ⟨12,2,[12, 15, 13, 19, 14, 17, 16, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32218 : Clause := [⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩, ⟨20,21,true⟩]
theorem p5_32218 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32218 :=
  bounded_clause_sound hx ha c5_32218 ⟨12,2,[12, 15, 13, 19, 14, 17, 16, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32220 : Clause := [⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨16,20,true⟩, ⟨18,21,true⟩]
theorem p5_32220 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32220 :=
  bounded_clause_sound hx ha c5_32220 ⟨12,2,[12, 15, 13, 19, 14, 17, 16, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32223 : Clause := [⟨12,15,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩, ⟨20,21,false⟩]
theorem p5_32223 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32223 :=
  bounded_clause_sound hx ha c5_32223 ⟨12,2,[12, 15, 13, 19, 14, 18, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32226 : Clause := [⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩]
theorem p5_32226 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32226 :=
  bounded_clause_sound hx ha c5_32226 ⟨12,2,[12, 15, 13, 19, 14, 18, 16, 20, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32236 : Clause := [⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,21,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩]
theorem p5_32236 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32236 :=
  bounded_clause_sound hx ha c5_32236 ⟨12,2,[12, 15, 13, 19, 14, 21, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32237 : Clause := [⟨12,15,false⟩, ⟨13,19,false⟩, ⟨14,21,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩]
theorem p5_32237 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32237 :=
  bounded_clause_sound hx ha c5_32237 ⟨12,2,[12, 15, 13, 19, 14, 21, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32239 : Clause := [⟨12,15,false⟩, ⟨13,19,false⟩, ⟨14,21,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_32239 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32239 :=
  bounded_clause_sound hx ha c5_32239 ⟨12,2,[12, 15, 13, 19, 14, 21, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32240 : Clause := [⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,21,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩]
theorem p5_32240 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32240 :=
  bounded_clause_sound hx ha c5_32240 ⟨12,2,[12, 15, 13, 19, 14, 21, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32241 : Clause := [⟨12,15,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_32241 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32241 :=
  bounded_clause_sound hx ha c5_32241 ⟨12,2,[12, 15, 13, 20, 14, 16, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32242 : Clause := [⟨12,15,true⟩, ⟨13,20,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩]
theorem p5_32242 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32242 :=
  bounded_clause_sound hx ha c5_32242 ⟨12,2,[12, 15, 13, 20, 14, 16, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32243 : Clause := [⟨12,15,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩]
theorem p5_32243 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32243 :=
  bounded_clause_sound hx ha c5_32243 ⟨12,2,[12, 15, 13, 20, 14, 16, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32246 : Clause := [⟨12,15,true⟩, ⟨13,20,true⟩, ⟨14,16,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩]
theorem p5_32246 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32246 :=
  bounded_clause_sound hx ha c5_32246 ⟨12,2,[12, 15, 13, 20, 14, 16, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32254 : Clause := [⟨12,15,true⟩, ⟨13,20,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩]
theorem p5_32254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32254 :=
  bounded_clause_sound hx ha c5_32254 ⟨12,2,[12, 15, 13, 20, 14, 18, 16, 17, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32260 : Clause := [⟨12,15,true⟩, ⟨13,20,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩]
theorem p5_32260 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32260 :=
  bounded_clause_sound hx ha c5_32260 ⟨12,2,[12, 15, 13, 20, 14, 19, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32262 : Clause := [⟨12,15,true⟩, ⟨13,20,true⟩, ⟨14,19,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩]
theorem p5_32262 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32262 :=
  bounded_clause_sound hx ha c5_32262 ⟨12,2,[12, 15, 13, 20, 14, 19, 16, 18, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32265 : Clause := [⟨12,15,false⟩, ⟨13,20,false⟩, ⟨14,21,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_32265 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32265 :=
  bounded_clause_sound hx ha c5_32265 ⟨12,2,[12, 15, 13, 20, 14, 21, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32266 : Clause := [⟨12,15,true⟩, ⟨13,20,true⟩, ⟨14,21,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_32266 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32266 :=
  bounded_clause_sound hx ha c5_32266 ⟨12,2,[12, 15, 13, 20, 14, 21, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32267 : Clause := [⟨12,15,false⟩, ⟨13,20,false⟩, ⟨14,21,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_32267 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32267 :=
  bounded_clause_sound hx ha c5_32267 ⟨12,2,[12, 15, 13, 20, 14, 21, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32269 : Clause := [⟨12,15,false⟩, ⟨13,20,false⟩, ⟨14,21,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_32269 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32269 :=
  bounded_clause_sound hx ha c5_32269 ⟨12,2,[12, 15, 13, 20, 14, 21, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32271 : Clause := [⟨12,15,false⟩, ⟨13,21,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_32271 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32271 :=
  bounded_clause_sound hx ha c5_32271 ⟨12,2,[12, 15, 13, 21, 14, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32286 : Clause := [⟨12,15,true⟩, ⟨13,21,true⟩, ⟨14,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_32286 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32286 :=
  bounded_clause_sound hx ha c5_32286 ⟨12,2,[12, 15, 13, 21, 14, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32289 : Clause := [⟨12,15,false⟩, ⟨13,21,false⟩, ⟨14,19,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩]
theorem p5_32289 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32289 :=
  bounded_clause_sound hx ha c5_32289 ⟨12,2,[12, 15, 13, 21, 14, 19, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32292 : Clause := [⟨12,15,true⟩, ⟨13,21,true⟩, ⟨14,19,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_32292 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32292 :=
  bounded_clause_sound hx ha c5_32292 ⟨12,2,[12, 15, 13, 21, 14, 19, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32293 : Clause := [⟨12,15,false⟩, ⟨13,21,false⟩, ⟨14,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_32293 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32293 :=
  bounded_clause_sound hx ha c5_32293 ⟨12,2,[12, 15, 13, 21, 14, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32294 : Clause := [⟨12,15,true⟩, ⟨13,21,true⟩, ⟨14,19,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩]
theorem p5_32294 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32294 :=
  bounded_clause_sound hx ha c5_32294 ⟨12,2,[12, 15, 13, 21, 14, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32296 : Clause := [⟨12,15,true⟩, ⟨13,21,true⟩, ⟨14,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_32296 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32296 :=
  bounded_clause_sound hx ha c5_32296 ⟨12,2,[12, 15, 13, 21, 14, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32297 : Clause := [⟨12,15,false⟩, ⟨13,21,false⟩, ⟨14,20,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_32297 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32297 :=
  bounded_clause_sound hx ha c5_32297 ⟨12,2,[12, 15, 13, 21, 14, 20, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32299 : Clause := [⟨12,15,false⟩, ⟨13,21,false⟩, ⟨14,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_32299 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32299 :=
  bounded_clause_sound hx ha c5_32299 ⟨12,2,[12, 15, 13, 21, 14, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32301 : Clause := [⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_32301 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32301 :=
  bounded_clause_sound hx ha c5_32301 ⟨12,2,[12, 16, 13, 14, 15, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32302 : Clause := [⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_32302 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32302 :=
  bounded_clause_sound hx ha c5_32302 ⟨12,2,[12, 16, 13, 14, 15, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32303 : Clause := [⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩]
theorem p5_32303 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32303 :=
  bounded_clause_sound hx ha c5_32303 ⟨12,2,[12, 16, 13, 14, 15, 17, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32304 : Clause := [⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_32304 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32304 :=
  bounded_clause_sound hx ha c5_32304 ⟨12,2,[12, 16, 13, 14, 15, 17, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32305 : Clause := [⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_32305 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32305 :=
  bounded_clause_sound hx ha c5_32305 ⟨12,2,[12, 16, 13, 14, 15, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32307 : Clause := [⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_32307 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32307 :=
  bounded_clause_sound hx ha c5_32307 ⟨12,2,[12, 16, 13, 14, 15, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32308 : Clause := [⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩]
theorem p5_32308 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32308 :=
  bounded_clause_sound hx ha c5_32308 ⟨12,2,[12, 16, 13, 14, 15, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32310 : Clause := [⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨17,20,true⟩, ⟨19,21,true⟩]
theorem p5_32310 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32310 :=
  bounded_clause_sound hx ha c5_32310 ⟨12,2,[12, 16, 13, 14, 15, 18, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32311 : Clause := [⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨17,21,false⟩, ⟨19,20,false⟩]
theorem p5_32311 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32311 :=
  bounded_clause_sound hx ha c5_32311 ⟨12,2,[12, 16, 13, 14, 15, 18, 17, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32312 : Clause := [⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨17,21,true⟩, ⟨19,20,true⟩]
theorem p5_32312 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32312 :=
  bounded_clause_sound hx ha c5_32312 ⟨12,2,[12, 16, 13, 14, 15, 18, 17, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32313 : Clause := [⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_32313 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32313 :=
  bounded_clause_sound hx ha c5_32313 ⟨12,2,[12, 16, 13, 14, 15, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32314 : Clause := [⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩]
theorem p5_32314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32314 :=
  bounded_clause_sound hx ha c5_32314 ⟨12,2,[12, 16, 13, 14, 15, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32315 : Clause := [⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_32315 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32315 :=
  bounded_clause_sound hx ha c5_32315 ⟨12,2,[12, 16, 13, 14, 15, 19, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32316 : Clause := [⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩]
theorem p5_32316 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32316 :=
  bounded_clause_sound hx ha c5_32316 ⟨12,2,[12, 16, 13, 14, 15, 19, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32317 : Clause := [⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩]
theorem p5_32317 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32317 :=
  bounded_clause_sound hx ha c5_32317 ⟨12,2,[12, 16, 13, 14, 15, 19, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32320 : Clause := [⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩]
theorem p5_32320 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32320 :=
  bounded_clause_sound hx ha c5_32320 ⟨12,2,[12, 16, 13, 14, 15, 20, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32321 : Clause := [⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,20,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩]
theorem p5_32321 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32321 :=
  bounded_clause_sound hx ha c5_32321 ⟨12,2,[12, 16, 13, 14, 15, 20, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32323 : Clause := [⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,20,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩]
theorem p5_32323 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32323 :=
  bounded_clause_sound hx ha c5_32323 ⟨12,2,[12, 16, 13, 14, 15, 20, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32325 : Clause := [⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,21,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_32325 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32325 :=
  bounded_clause_sound hx ha c5_32325 ⟨12,2,[12, 16, 13, 14, 15, 21, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32326 : Clause := [⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,21,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_32326 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32326 :=
  bounded_clause_sound hx ha c5_32326 ⟨12,2,[12, 16, 13, 14, 15, 21, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32327 : Clause := [⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,21,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_32327 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32327 :=
  bounded_clause_sound hx ha c5_32327 ⟨12,2,[12, 16, 13, 14, 15, 21, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32329 : Clause := [⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,21,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_32329 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32329 :=
  bounded_clause_sound hx ha c5_32329 ⟨12,2,[12, 16, 13, 14, 15, 21, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32330 : Clause := [⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,21,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_32330 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32330 :=
  bounded_clause_sound hx ha c5_32330 ⟨12,2,[12, 16, 13, 14, 15, 21, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32331 : Clause := [⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_32331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32331 :=
  bounded_clause_sound hx ha c5_32331 ⟨12,2,[12, 16, 13, 15, 14, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32332 : Clause := [⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_32332 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32332 :=
  bounded_clause_sound hx ha c5_32332 ⟨12,2,[12, 16, 13, 15, 14, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32333 : Clause := [⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩]
theorem p5_32333 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32333 :=
  bounded_clause_sound hx ha c5_32333 ⟨12,2,[12, 16, 13, 15, 14, 17, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32334 : Clause := [⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_32334 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32334 :=
  bounded_clause_sound hx ha c5_32334 ⟨12,2,[12, 16, 13, 15, 14, 17, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32335 : Clause := [⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_32335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32335 :=
  bounded_clause_sound hx ha c5_32335 ⟨12,2,[12, 16, 13, 15, 14, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32336 : Clause := [⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_32336 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32336 :=
  bounded_clause_sound hx ha c5_32336 ⟨12,2,[12, 16, 13, 15, 14, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32337 : Clause := [⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_32337 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32337 :=
  bounded_clause_sound hx ha c5_32337 ⟨12,2,[12, 16, 13, 15, 14, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32338 : Clause := [⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩]
theorem p5_32338 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32338 :=
  bounded_clause_sound hx ha c5_32338 ⟨12,2,[12, 16, 13, 15, 14, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32339 : Clause := [⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨17,20,false⟩, ⟨19,21,false⟩]
theorem p5_32339 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32339 :=
  bounded_clause_sound hx ha c5_32339 ⟨12,2,[12, 16, 13, 15, 14, 18, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32342 : Clause := [⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨17,21,true⟩, ⟨19,20,true⟩]
theorem p5_32342 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32342 :=
  bounded_clause_sound hx ha c5_32342 ⟨12,2,[12, 16, 13, 15, 14, 18, 17, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32344 : Clause := [⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩]
theorem p5_32344 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32344 :=
  bounded_clause_sound hx ha c5_32344 ⟨12,2,[12, 16, 13, 15, 14, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32345 : Clause := [⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_32345 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32345 :=
  bounded_clause_sound hx ha c5_32345 ⟨12,2,[12, 16, 13, 15, 14, 19, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32347 : Clause := [⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩]
theorem p5_32347 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32347 :=
  bounded_clause_sound hx ha c5_32347 ⟨12,2,[12, 16, 13, 15, 14, 19, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32349 : Clause := [⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,20,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_32349 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32349 :=
  bounded_clause_sound hx ha c5_32349 ⟨12,2,[12, 16, 13, 15, 14, 20, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32351 : Clause := [⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,20,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩]
theorem p5_32351 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32351 :=
  bounded_clause_sound hx ha c5_32351 ⟨12,2,[12, 16, 13, 15, 14, 20, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32353 : Clause := [⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,20,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩]
theorem p5_32353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32353 :=
  bounded_clause_sound hx ha c5_32353 ⟨12,2,[12, 16, 13, 15, 14, 20, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32356 : Clause := [⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,21,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_32356 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32356 :=
  bounded_clause_sound hx ha c5_32356 ⟨12,2,[12, 16, 13, 15, 14, 21, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32358 : Clause := [⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,21,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_32358 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32358 :=
  bounded_clause_sound hx ha c5_32358 ⟨12,2,[12, 16, 13, 15, 14, 21, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32359 : Clause := [⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,21,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_32359 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32359 :=
  bounded_clause_sound hx ha c5_32359 ⟨12,2,[12, 16, 13, 15, 14, 21, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32360 : Clause := [⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,21,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_32360 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32360 :=
  bounded_clause_sound hx ha c5_32360 ⟨12,2,[12, 16, 13, 15, 14, 21, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32361 : Clause := [⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_32361 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32361 :=
  bounded_clause_sound hx ha c5_32361 ⟨12,2,[12, 16, 13, 17, 14, 15, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32362 : Clause := [⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_32362 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32362 :=
  bounded_clause_sound hx ha c5_32362 ⟨12,2,[12, 16, 13, 17, 14, 15, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32363 : Clause := [⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩]
theorem p5_32363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32363 :=
  bounded_clause_sound hx ha c5_32363 ⟨12,2,[12, 16, 13, 17, 14, 15, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32364 : Clause := [⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_32364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32364 :=
  bounded_clause_sound hx ha c5_32364 ⟨12,2,[12, 16, 13, 17, 14, 15, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32365 : Clause := [⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_32365 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32365 :=
  bounded_clause_sound hx ha c5_32365 ⟨12,2,[12, 16, 13, 17, 14, 15, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32366 : Clause := [⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_32366 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32366 :=
  bounded_clause_sound hx ha c5_32366 ⟨12,2,[12, 16, 13, 17, 14, 15, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32367 : Clause := [⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩, ⟨20,21,false⟩]
theorem p5_32367 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32367 :=
  bounded_clause_sound hx ha c5_32367 ⟨12,2,[12, 16, 13, 17, 14, 18, 15, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32368 : Clause := [⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨20,21,true⟩]
theorem p5_32368 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32368 :=
  bounded_clause_sound hx ha c5_32368 ⟨12,2,[12, 16, 13, 17, 14, 18, 15, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32369 : Clause := [⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,20,false⟩, ⟨19,21,false⟩]
theorem p5_32369 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32369 :=
  bounded_clause_sound hx ha c5_32369 ⟨12,2,[12, 16, 13, 17, 14, 18, 15, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32370 : Clause := [⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,20,true⟩, ⟨19,21,true⟩]
theorem p5_32370 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32370 :=
  bounded_clause_sound hx ha c5_32370 ⟨12,2,[12, 16, 13, 17, 14, 18, 15, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32371 : Clause := [⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,21,false⟩, ⟨19,20,false⟩]
theorem p5_32371 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32371 :=
  bounded_clause_sound hx ha c5_32371 ⟨12,2,[12, 16, 13, 17, 14, 18, 15, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32372 : Clause := [⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,21,true⟩, ⟨19,20,true⟩]
theorem p5_32372 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32372 :=
  bounded_clause_sound hx ha c5_32372 ⟨12,2,[12, 16, 13, 17, 14, 18, 15, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32374 : Clause := [⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨20,21,true⟩]
theorem p5_32374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32374 :=
  bounded_clause_sound hx ha c5_32374 ⟨12,2,[12, 16, 13, 17, 14, 19, 15, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32377 : Clause := [⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,19,false⟩, ⟨15,21,false⟩, ⟨18,20,false⟩]
theorem p5_32377 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32377 :=
  bounded_clause_sound hx ha c5_32377 ⟨12,2,[12, 16, 13, 17, 14, 19, 15, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32383 : Clause := [⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,20,false⟩, ⟨15,21,false⟩, ⟨18,19,false⟩]
theorem p5_32383 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32383 :=
  bounded_clause_sound hx ha c5_32383 ⟨12,2,[12, 16, 13, 17, 14, 20, 15, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32384 : Clause := [⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,20,true⟩, ⟨15,21,true⟩, ⟨18,19,true⟩]
theorem p5_32384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32384 :=
  bounded_clause_sound hx ha c5_32384 ⟨12,2,[12, 16, 13, 17, 14, 20, 15, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32388 : Clause := [⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,21,true⟩, ⟨15,19,true⟩, ⟨18,20,true⟩]
theorem p5_32388 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32388 :=
  bounded_clause_sound hx ha c5_32388 ⟨12,2,[12, 16, 13, 17, 14, 21, 15, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32391 : Clause := [⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_32391 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32391 :=
  bounded_clause_sound hx ha c5_32391 ⟨12,2,[12, 16, 13, 18, 14, 15, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32392 : Clause := [⟨12,16,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩]
theorem p5_32392 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32392 :=
  bounded_clause_sound hx ha c5_32392 ⟨12,2,[12, 16, 13, 18, 14, 15, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32393 : Clause := [⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨17,20,false⟩, ⟨19,21,false⟩]
theorem p5_32393 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32393 :=
  bounded_clause_sound hx ha c5_32393 ⟨12,2,[12, 16, 13, 18, 14, 15, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32394 : Clause := [⟨12,16,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨17,20,true⟩, ⟨19,21,true⟩]
theorem p5_32394 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32394 :=
  bounded_clause_sound hx ha c5_32394 ⟨12,2,[12, 16, 13, 18, 14, 15, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32396 : Clause := [⟨12,16,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨17,21,true⟩, ⟨19,20,true⟩]
theorem p5_32396 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32396 :=
  bounded_clause_sound hx ha c5_32396 ⟨12,2,[12, 16, 13, 18, 14, 15, 17, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32410 : Clause := [⟨12,16,true⟩, ⟨13,18,true⟩, ⟨14,20,true⟩, ⟨15,17,true⟩, ⟨19,21,true⟩]
theorem p5_32410 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32410 :=
  bounded_clause_sound hx ha c5_32410 ⟨12,2,[12, 16, 13, 18, 14, 20, 15, 17, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32415 : Clause := [⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,21,false⟩, ⟨15,17,false⟩, ⟨19,20,false⟩]
theorem p5_32415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32415 :=
  bounded_clause_sound hx ha c5_32415 ⟨12,2,[12, 16, 13, 18, 14, 21, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32416 : Clause := [⟨12,16,true⟩, ⟨13,18,true⟩, ⟨14,21,true⟩, ⟨15,17,true⟩, ⟨19,20,true⟩]
theorem p5_32416 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32416 :=
  bounded_clause_sound hx ha c5_32416 ⟨12,2,[12, 16, 13, 18, 14, 21, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32421 : Clause := [⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_32421 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32421 :=
  bounded_clause_sound hx ha c5_32421 ⟨12,2,[12, 16, 13, 19, 14, 15, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32422 : Clause := [⟨12,16,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩]
theorem p5_32422 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32422 :=
  bounded_clause_sound hx ha c5_32422 ⟨12,2,[12, 16, 13, 19, 14, 15, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32423 : Clause := [⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_32423 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32423 :=
  bounded_clause_sound hx ha c5_32423 ⟨12,2,[12, 16, 13, 19, 14, 15, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32424 : Clause := [⟨12,16,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩]
theorem p5_32424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32424 :=
  bounded_clause_sound hx ha c5_32424 ⟨12,2,[12, 16, 13, 19, 14, 15, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32425 : Clause := [⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩]
theorem p5_32425 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32425 :=
  bounded_clause_sound hx ha c5_32425 ⟨12,2,[12, 16, 13, 19, 14, 15, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32426 : Clause := [⟨12,16,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩]
theorem p5_32426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32426 :=
  bounded_clause_sound hx ha c5_32426 ⟨12,2,[12, 16, 13, 19, 14, 15, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32428 : Clause := [⟨12,16,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨20,21,true⟩]
theorem p5_32428 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32428 :=
  bounded_clause_sound hx ha c5_32428 ⟨12,2,[12, 16, 13, 19, 14, 17, 15, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32431 : Clause := [⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,21,false⟩, ⟨18,20,false⟩]
theorem p5_32431 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32431 :=
  bounded_clause_sound hx ha c5_32431 ⟨12,2,[12, 16, 13, 19, 14, 17, 15, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32432 : Clause := [⟨12,16,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,21,true⟩, ⟨18,20,true⟩]
theorem p5_32432 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32432 :=
  bounded_clause_sound hx ha c5_32432 ⟨12,2,[12, 16, 13, 19, 14, 17, 15, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32433 : Clause := [⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩, ⟨20,21,false⟩]
theorem p5_32433 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32433 :=
  bounded_clause_sound hx ha c5_32433 ⟨12,2,[12, 16, 13, 19, 14, 18, 15, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32445 : Clause := [⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,21,false⟩, ⟨15,17,false⟩, ⟨18,20,false⟩]
theorem p5_32445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32445 :=
  bounded_clause_sound hx ha c5_32445 ⟨12,2,[12, 16, 13, 19, 14, 21, 15, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32447 : Clause := [⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,21,false⟩, ⟨15,18,false⟩, ⟨17,20,false⟩]
theorem p5_32447 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32447 :=
  bounded_clause_sound hx ha c5_32447 ⟨12,2,[12, 16, 13, 19, 14, 21, 15, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32451 : Clause := [⟨12,16,false⟩, ⟨13,20,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_32451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32451 :=
  bounded_clause_sound hx ha c5_32451 ⟨12,2,[12, 16, 13, 20, 14, 15, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32452 : Clause := [⟨12,16,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩]
theorem p5_32452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32452 :=
  bounded_clause_sound hx ha c5_32452 ⟨12,2,[12, 16, 13, 20, 14, 15, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32453 : Clause := [⟨12,16,false⟩, ⟨13,20,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩]
theorem p5_32453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32453 :=
  bounded_clause_sound hx ha c5_32453 ⟨12,2,[12, 16, 13, 20, 14, 15, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32458 : Clause := [⟨12,16,true⟩, ⟨13,20,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨19,21,true⟩]
theorem p5_32458 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32458 :=
  bounded_clause_sound hx ha c5_32458 ⟨12,2,[12, 16, 13, 20, 14, 17, 15, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32461 : Clause := [⟨12,16,false⟩, ⟨13,20,false⟩, ⟨14,17,false⟩, ⟨15,21,false⟩, ⟨18,19,false⟩]
theorem p5_32461 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32461 :=
  bounded_clause_sound hx ha c5_32461 ⟨12,2,[12, 16, 13, 20, 14, 17, 15, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32462 : Clause := [⟨12,16,true⟩, ⟨13,20,true⟩, ⟨14,17,true⟩, ⟨15,21,true⟩, ⟨18,19,true⟩]
theorem p5_32462 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32462 :=
  bounded_clause_sound hx ha c5_32462 ⟨12,2,[12, 16, 13, 20, 14, 17, 15, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32471 : Clause := [⟨12,16,false⟩, ⟨13,20,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨17,21,false⟩]
theorem p5_32471 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32471 :=
  bounded_clause_sound hx ha c5_32471 ⟨12,2,[12, 16, 13, 20, 14, 19, 15, 18, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32475 : Clause := [⟨12,16,false⟩, ⟨13,20,false⟩, ⟨14,21,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_32475 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32475 :=
  bounded_clause_sound hx ha c5_32475 ⟨12,2,[12, 16, 13, 20, 14, 21, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32476 : Clause := [⟨12,16,true⟩, ⟨13,20,true⟩, ⟨14,21,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_32476 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32476 :=
  bounded_clause_sound hx ha c5_32476 ⟨12,2,[12, 16, 13, 20, 14, 21, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32481 : Clause := [⟨12,16,false⟩, ⟨13,21,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_32481 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32481 :=
  bounded_clause_sound hx ha c5_32481 ⟨12,2,[12, 16, 13, 21, 14, 15, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32482 : Clause := [⟨12,16,true⟩, ⟨13,21,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_32482 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32482 :=
  bounded_clause_sound hx ha c5_32482 ⟨12,2,[12, 16, 13, 21, 14, 15, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32484 : Clause := [⟨12,16,true⟩, ⟨13,21,true⟩, ⟨14,15,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_32484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32484 :=
  bounded_clause_sound hx ha c5_32484 ⟨12,2,[12, 16, 13, 21, 14, 15, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32485 : Clause := [⟨12,16,false⟩, ⟨13,21,false⟩, ⟨14,15,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_32485 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32485 :=
  bounded_clause_sound hx ha c5_32485 ⟨12,2,[12, 16, 13, 21, 14, 15, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32486 : Clause := [⟨12,16,true⟩, ⟨13,21,true⟩, ⟨14,15,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_32486 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32486 :=
  bounded_clause_sound hx ha c5_32486 ⟨12,2,[12, 16, 13, 21, 14, 15, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32499 : Clause := [⟨12,16,false⟩, ⟨13,21,false⟩, ⟨14,19,false⟩, ⟨15,17,false⟩, ⟨18,20,false⟩]
theorem p5_32499 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32499 :=
  bounded_clause_sound hx ha c5_32499 ⟨12,2,[12, 16, 13, 21, 14, 19, 15, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32501 : Clause := [⟨12,16,false⟩, ⟨13,21,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨17,20,false⟩]
theorem p5_32501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32501 :=
  bounded_clause_sound hx ha c5_32501 ⟨12,2,[12, 16, 13, 21, 14, 19, 15, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32511 : Clause := [⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_32511 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32511 :=
  bounded_clause_sound hx ha c5_32511 ⟨12,2,[12, 17, 13, 14, 15, 16, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32512 : Clause := [⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_32512 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32512 :=
  bounded_clause_sound hx ha c5_32512 ⟨12,2,[12, 17, 13, 14, 15, 16, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32513 : Clause := [⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩]
theorem p5_32513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32513 :=
  bounded_clause_sound hx ha c5_32513 ⟨12,2,[12, 17, 13, 14, 15, 16, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32514 : Clause := [⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_32514 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32514 :=
  bounded_clause_sound hx ha c5_32514 ⟨12,2,[12, 17, 13, 14, 15, 16, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32515 : Clause := [⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_32515 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32515 :=
  bounded_clause_sound hx ha c5_32515 ⟨12,2,[12, 17, 13, 14, 15, 16, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32516 : Clause := [⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_32516 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32516 :=
  bounded_clause_sound hx ha c5_32516 ⟨12,2,[12, 17, 13, 14, 15, 16, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32517 : Clause := [⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩, ⟨20,21,false⟩]
theorem p5_32517 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32517 :=
  bounded_clause_sound hx ha c5_32517 ⟨12,2,[12, 17, 13, 14, 15, 18, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32518 : Clause := [⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨20,21,true⟩]
theorem p5_32518 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32518 :=
  bounded_clause_sound hx ha c5_32518 ⟨12,2,[12, 17, 13, 14, 15, 18, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32519 : Clause := [⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨19,21,false⟩]
theorem p5_32519 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32519 :=
  bounded_clause_sound hx ha c5_32519 ⟨12,2,[12, 17, 13, 14, 15, 18, 16, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32520 : Clause := [⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨19,21,true⟩]
theorem p5_32520 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32520 :=
  bounded_clause_sound hx ha c5_32520 ⟨12,2,[12, 17, 13, 14, 15, 18, 16, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32521 : Clause := [⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,21,false⟩, ⟨19,20,false⟩]
theorem p5_32521 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32521 :=
  bounded_clause_sound hx ha c5_32521 ⟨12,2,[12, 17, 13, 14, 15, 18, 16, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32522 : Clause := [⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩, ⟨19,20,true⟩]
theorem p5_32522 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32522 :=
  bounded_clause_sound hx ha c5_32522 ⟨12,2,[12, 17, 13, 14, 15, 18, 16, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32524 : Clause := [⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩, ⟨20,21,true⟩]
theorem p5_32524 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32524 :=
  bounded_clause_sound hx ha c5_32524 ⟨12,2,[12, 17, 13, 14, 15, 19, 16, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32525 : Clause := [⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨18,21,false⟩]
theorem p5_32525 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32525 :=
  bounded_clause_sound hx ha c5_32525 ⟨12,2,[12, 17, 13, 14, 15, 19, 16, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32529 : Clause := [⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩, ⟨19,21,false⟩]
theorem p5_32529 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32529 :=
  bounded_clause_sound hx ha c5_32529 ⟨12,2,[12, 17, 13, 14, 15, 20, 16, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32530 : Clause := [⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨19,21,true⟩]
theorem p5_32530 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32530 :=
  bounded_clause_sound hx ha c5_32530 ⟨12,2,[12, 17, 13, 14, 15, 20, 16, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32534 : Clause := [⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,21,true⟩, ⟨18,19,true⟩]
theorem p5_32534 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32534 :=
  bounded_clause_sound hx ha c5_32534 ⟨12,2,[12, 17, 13, 14, 15, 20, 16, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32535 : Clause := [⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,21,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩]
theorem p5_32535 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32535 :=
  bounded_clause_sound hx ha c5_32535 ⟨12,2,[12, 17, 13, 14, 15, 21, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32536 : Clause := [⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,21,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_32536 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32536 :=
  bounded_clause_sound hx ha c5_32536 ⟨12,2,[12, 17, 13, 14, 15, 21, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32539 : Clause := [⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,21,false⟩, ⟨16,20,false⟩, ⟨18,19,false⟩]
theorem p5_32539 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32539 :=
  bounded_clause_sound hx ha c5_32539 ⟨12,2,[12, 17, 13, 14, 15, 21, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32541 : Clause := [⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_32541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32541 :=
  bounded_clause_sound hx ha c5_32541 ⟨12,2,[12, 17, 13, 15, 14, 16, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32542 : Clause := [⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_32542 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32542 :=
  bounded_clause_sound hx ha c5_32542 ⟨12,2,[12, 17, 13, 15, 14, 16, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

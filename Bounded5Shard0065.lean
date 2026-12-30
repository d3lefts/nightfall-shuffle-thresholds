module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_43059 : Clause := [⟨18,19,false⟩, ⟨20,22,false⟩, ⟨21,26,false⟩, ⟨23,24,false⟩, ⟨25,27,false⟩]
theorem p5_43059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43059 :=
  bounded_clause_sound hx ha c5_43059 ⟨18,2,[18, 19, 20, 22, 21, 26, 23, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43060 : Clause := [⟨18,19,true⟩, ⟨20,22,true⟩, ⟨21,26,true⟩, ⟨23,24,true⟩, ⟨25,27,true⟩]
theorem p5_43060 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43060 :=
  bounded_clause_sound hx ha c5_43060 ⟨18,2,[18, 19, 20, 22, 21, 26, 23, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43062 : Clause := [⟨18,19,true⟩, ⟨20,22,true⟩, ⟨21,26,true⟩, ⟨23,25,true⟩, ⟨24,27,true⟩]
theorem p5_43062 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43062 :=
  bounded_clause_sound hx ha c5_43062 ⟨18,2,[18, 19, 20, 22, 21, 26, 23, 25, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43063 : Clause := [⟨18,19,false⟩, ⟨20,22,false⟩, ⟨21,26,false⟩, ⟨23,27,false⟩, ⟨24,25,false⟩]
theorem p5_43063 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43063 :=
  bounded_clause_sound hx ha c5_43063 ⟨18,2,[18, 19, 20, 22, 21, 26, 23, 27, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43070 : Clause := [⟨18,19,true⟩, ⟨20,22,true⟩, ⟨21,27,true⟩, ⟨23,26,true⟩, ⟨24,25,true⟩]
theorem p5_43070 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43070 :=
  bounded_clause_sound hx ha c5_43070 ⟨18,2,[18, 19, 20, 22, 21, 27, 23, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43071 : Clause := [⟨18,19,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩, ⟨24,25,false⟩, ⟨26,27,false⟩]
theorem p5_43071 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43071 :=
  bounded_clause_sound hx ha c5_43071 ⟨18,2,[18, 19, 20, 23, 21, 22, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43072 : Clause := [⟨18,19,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩, ⟨24,25,true⟩, ⟨26,27,true⟩]
theorem p5_43072 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43072 :=
  bounded_clause_sound hx ha c5_43072 ⟨18,2,[18, 19, 20, 23, 21, 22, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43073 : Clause := [⟨18,19,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩, ⟨24,26,false⟩, ⟨25,27,false⟩]
theorem p5_43073 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43073 :=
  bounded_clause_sound hx ha c5_43073 ⟨18,2,[18, 19, 20, 23, 21, 22, 24, 26, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43075 : Clause := [⟨18,19,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩, ⟨24,27,false⟩, ⟨25,26,false⟩]
theorem p5_43075 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43075 :=
  bounded_clause_sound hx ha c5_43075 ⟨18,2,[18, 19, 20, 23, 21, 22, 24, 27, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43076 : Clause := [⟨18,19,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩, ⟨24,27,true⟩, ⟨25,26,true⟩]
theorem p5_43076 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43076 :=
  bounded_clause_sound hx ha c5_43076 ⟨18,2,[18, 19, 20, 23, 21, 22, 24, 27, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43089 : Clause := [⟨18,19,false⟩, ⟨20,23,false⟩, ⟨21,26,false⟩, ⟨22,24,false⟩, ⟨25,27,false⟩]
theorem p5_43089 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43089 :=
  bounded_clause_sound hx ha c5_43089 ⟨18,2,[18, 19, 20, 23, 21, 26, 22, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43090 : Clause := [⟨18,19,true⟩, ⟨20,23,true⟩, ⟨21,26,true⟩, ⟨22,24,true⟩, ⟨25,27,true⟩]
theorem p5_43090 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43090 :=
  bounded_clause_sound hx ha c5_43090 ⟨18,2,[18, 19, 20, 23, 21, 26, 22, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43103 : Clause := [⟨18,19,false⟩, ⟨20,24,false⟩, ⟨21,22,false⟩, ⟨23,26,false⟩, ⟨25,27,false⟩]
theorem p5_43103 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43103 :=
  bounded_clause_sound hx ha c5_43103 ⟨18,2,[18, 19, 20, 24, 21, 22, 23, 26, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43105 : Clause := [⟨18,19,false⟩, ⟨20,24,false⟩, ⟨21,22,false⟩, ⟨23,27,false⟩, ⟨25,26,false⟩]
theorem p5_43105 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43105 :=
  bounded_clause_sound hx ha c5_43105 ⟨18,2,[18, 19, 20, 24, 21, 22, 23, 27, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43106 : Clause := [⟨18,19,true⟩, ⟨20,24,true⟩, ⟨21,22,true⟩, ⟨23,27,true⟩, ⟨25,26,true⟩]
theorem p5_43106 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43106 :=
  bounded_clause_sound hx ha c5_43106 ⟨18,2,[18, 19, 20, 24, 21, 22, 23, 27, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43113 : Clause := [⟨18,19,false⟩, ⟨20,24,false⟩, ⟨21,25,false⟩, ⟨22,23,false⟩, ⟨26,27,false⟩]
theorem p5_43113 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43113 :=
  bounded_clause_sound hx ha c5_43113 ⟨18,2,[18, 19, 20, 24, 21, 25, 22, 23, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43125 : Clause := [⟨18,19,false⟩, ⟨20,24,false⟩, ⟨21,27,false⟩, ⟨22,23,false⟩, ⟨25,26,false⟩]
theorem p5_43125 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43125 :=
  bounded_clause_sound hx ha c5_43125 ⟨18,2,[18, 19, 20, 24, 21, 27, 22, 23, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43139 : Clause := [⟨18,19,false⟩, ⟨20,25,false⟩, ⟨21,23,false⟩, ⟨22,26,false⟩, ⟨24,27,false⟩]
theorem p5_43139 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43139 :=
  bounded_clause_sound hx ha c5_43139 ⟨18,2,[18, 19, 20, 25, 21, 23, 22, 26, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43148 : Clause := [⟨18,19,true⟩, ⟨20,25,true⟩, ⟨21,24,true⟩, ⟨22,27,true⟩, ⟨23,26,true⟩]
theorem p5_43148 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43148 :=
  bounded_clause_sound hx ha c5_43148 ⟨18,2,[18, 19, 20, 25, 21, 24, 22, 27, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43149 : Clause := [⟨18,19,false⟩, ⟨20,25,false⟩, ⟨21,26,false⟩, ⟨22,23,false⟩, ⟨24,27,false⟩]
theorem p5_43149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43149 :=
  bounded_clause_sound hx ha c5_43149 ⟨18,2,[18, 19, 20, 25, 21, 26, 22, 23, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43153 : Clause := [⟨18,19,false⟩, ⟨20,25,false⟩, ⟨21,26,false⟩, ⟨22,27,false⟩, ⟨23,24,false⟩]
theorem p5_43153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43153 :=
  bounded_clause_sound hx ha c5_43153 ⟨18,2,[18, 19, 20, 25, 21, 26, 22, 27, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43154 : Clause := [⟨18,19,true⟩, ⟨20,25,true⟩, ⟨21,26,true⟩, ⟨22,27,true⟩, ⟨23,24,true⟩]
theorem p5_43154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43154 :=
  bounded_clause_sound hx ha c5_43154 ⟨18,2,[18, 19, 20, 25, 21, 26, 22, 27, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43157 : Clause := [⟨18,19,false⟩, ⟨20,25,false⟩, ⟨21,27,false⟩, ⟨22,24,false⟩, ⟨23,26,false⟩]
theorem p5_43157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43157 :=
  bounded_clause_sound hx ha c5_43157 ⟨18,2,[18, 19, 20, 25, 21, 27, 22, 24, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43159 : Clause := [⟨18,19,false⟩, ⟨20,25,false⟩, ⟨21,27,false⟩, ⟨22,26,false⟩, ⟨23,24,false⟩]
theorem p5_43159 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43159 :=
  bounded_clause_sound hx ha c5_43159 ⟨18,2,[18, 19, 20, 25, 21, 27, 22, 26, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43167 : Clause := [⟨18,19,false⟩, ⟨20,26,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩, ⟨25,27,false⟩]
theorem p5_43167 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43167 :=
  bounded_clause_sound hx ha c5_43167 ⟨18,2,[18, 19, 20, 26, 21, 23, 22, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43171 : Clause := [⟨18,19,false⟩, ⟨20,26,false⟩, ⟨21,23,false⟩, ⟨22,27,false⟩, ⟨24,25,false⟩]
theorem p5_43171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43171 :=
  bounded_clause_sound hx ha c5_43171 ⟨18,2,[18, 19, 20, 26, 21, 23, 22, 27, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43173 : Clause := [⟨18,19,false⟩, ⟨20,26,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩, ⟨25,27,false⟩]
theorem p5_43173 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43173 :=
  bounded_clause_sound hx ha c5_43173 ⟨18,2,[18, 19, 20, 26, 21, 24, 22, 23, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43175 : Clause := [⟨18,19,false⟩, ⟨20,26,false⟩, ⟨21,24,false⟩, ⟨22,25,false⟩, ⟨23,27,false⟩]
theorem p5_43175 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43175 :=
  bounded_clause_sound hx ha c5_43175 ⟨18,2,[18, 19, 20, 26, 21, 24, 22, 25, 23, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43180 : Clause := [⟨18,19,true⟩, ⟨20,26,true⟩, ⟨21,25,true⟩, ⟨22,23,true⟩, ⟨24,27,true⟩]
theorem p5_43180 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43180 :=
  bounded_clause_sound hx ha c5_43180 ⟨18,2,[18, 19, 20, 26, 21, 25, 22, 23, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43191 : Clause := [⟨18,19,false⟩, ⟨20,27,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩]
theorem p5_43191 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43191 :=
  bounded_clause_sound hx ha c5_43191 ⟨18,2,[18, 19, 20, 27, 21, 22, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43196 : Clause := [⟨18,19,true⟩, ⟨20,27,true⟩, ⟨21,22,true⟩, ⟨23,26,true⟩, ⟨24,25,true⟩]
theorem p5_43196 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43196 :=
  bounded_clause_sound hx ha c5_43196 ⟨18,2,[18, 19, 20, 27, 21, 22, 23, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43198 : Clause := [⟨18,19,true⟩, ⟨20,27,true⟩, ⟨21,23,true⟩, ⟨22,24,true⟩, ⟨25,26,true⟩]
theorem p5_43198 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43198 :=
  bounded_clause_sound hx ha c5_43198 ⟨18,2,[18, 19, 20, 27, 21, 23, 22, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43202 : Clause := [⟨18,19,true⟩, ⟨20,27,true⟩, ⟨21,23,true⟩, ⟨22,26,true⟩, ⟨24,25,true⟩]
theorem p5_43202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43202 :=
  bounded_clause_sound hx ha c5_43202 ⟨18,2,[18, 19, 20, 27, 21, 23, 22, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43212 : Clause := [⟨18,19,true⟩, ⟨20,27,true⟩, ⟨21,25,true⟩, ⟨22,24,true⟩, ⟨23,26,true⟩]
theorem p5_43212 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43212 :=
  bounded_clause_sound hx ha c5_43212 ⟨18,2,[18, 19, 20, 27, 21, 25, 22, 24, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43213 : Clause := [⟨18,19,false⟩, ⟨20,27,false⟩, ⟨21,25,false⟩, ⟨22,26,false⟩, ⟨23,24,false⟩]
theorem p5_43213 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43213 :=
  bounded_clause_sound hx ha c5_43213 ⟨18,2,[18, 19, 20, 27, 21, 25, 22, 26, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43214 : Clause := [⟨18,19,true⟩, ⟨20,27,true⟩, ⟨21,25,true⟩, ⟨22,26,true⟩, ⟨23,24,true⟩]
theorem p5_43214 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43214 :=
  bounded_clause_sound hx ha c5_43214 ⟨18,2,[18, 19, 20, 27, 21, 25, 22, 26, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43215 : Clause := [⟨18,19,false⟩, ⟨20,27,false⟩, ⟨21,26,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩]
theorem p5_43215 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43215 :=
  bounded_clause_sound hx ha c5_43215 ⟨18,2,[18, 19, 20, 27, 21, 26, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43216 : Clause := [⟨18,19,true⟩, ⟨20,27,true⟩, ⟨21,26,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩]
theorem p5_43216 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43216 :=
  bounded_clause_sound hx ha c5_43216 ⟨18,2,[18, 19, 20, 27, 21, 26, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43217 : Clause := [⟨18,19,false⟩, ⟨20,27,false⟩, ⟨21,26,false⟩, ⟨22,24,false⟩, ⟨23,25,false⟩]
theorem p5_43217 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43217 :=
  bounded_clause_sound hx ha c5_43217 ⟨18,2,[18, 19, 20, 27, 21, 26, 22, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43218 : Clause := [⟨18,19,true⟩, ⟨20,27,true⟩, ⟨21,26,true⟩, ⟨22,24,true⟩, ⟨23,25,true⟩]
theorem p5_43218 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43218 :=
  bounded_clause_sound hx ha c5_43218 ⟨18,2,[18, 19, 20, 27, 21, 26, 22, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43220 : Clause := [⟨18,19,true⟩, ⟨20,27,true⟩, ⟨21,26,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩]
theorem p5_43220 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43220 :=
  bounded_clause_sound hx ha c5_43220 ⟨18,2,[18, 19, 20, 27, 21, 26, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43221 : Clause := [⟨18,20,false⟩, ⟨19,21,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩, ⟨26,27,false⟩]
theorem p5_43221 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43221 :=
  bounded_clause_sound hx ha c5_43221 ⟨18,2,[18, 20, 19, 21, 22, 23, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43222 : Clause := [⟨18,20,true⟩, ⟨19,21,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩, ⟨26,27,true⟩]
theorem p5_43222 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43222 :=
  bounded_clause_sound hx ha c5_43222 ⟨18,2,[18, 20, 19, 21, 22, 23, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43230 : Clause := [⟨18,20,true⟩, ⟨19,21,true⟩, ⟨22,24,true⟩, ⟨23,26,true⟩, ⟨25,27,true⟩]
theorem p5_43230 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43230 :=
  bounded_clause_sound hx ha c5_43230 ⟨18,2,[18, 20, 19, 21, 22, 24, 23, 26, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43235 : Clause := [⟨18,20,false⟩, ⟨19,21,false⟩, ⟨22,25,false⟩, ⟨23,26,false⟩, ⟨24,27,false⟩]
theorem p5_43235 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43235 :=
  bounded_clause_sound hx ha c5_43235 ⟨18,2,[18, 20, 19, 21, 22, 25, 23, 26, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43237 : Clause := [⟨18,20,false⟩, ⟨19,21,false⟩, ⟨22,25,false⟩, ⟨23,27,false⟩, ⟨24,26,false⟩]
theorem p5_43237 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43237 :=
  bounded_clause_sound hx ha c5_43237 ⟨18,2,[18, 20, 19, 21, 22, 25, 23, 27, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43240 : Clause := [⟨18,20,true⟩, ⟨19,21,true⟩, ⟨22,26,true⟩, ⟨23,24,true⟩, ⟨25,27,true⟩]
theorem p5_43240 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43240 :=
  bounded_clause_sound hx ha c5_43240 ⟨18,2,[18, 20, 19, 21, 22, 26, 23, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43252 : Clause := [⟨18,20,true⟩, ⟨19,22,true⟩, ⟨21,23,true⟩, ⟨24,25,true⟩, ⟨26,27,true⟩]
theorem p5_43252 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43252 :=
  bounded_clause_sound hx ha c5_43252 ⟨18,2,[18, 20, 19, 22, 21, 23, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43254 : Clause := [⟨18,20,true⟩, ⟨19,22,true⟩, ⟨21,23,true⟩, ⟨24,26,true⟩, ⟨25,27,true⟩]
theorem p5_43254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43254 :=
  bounded_clause_sound hx ha c5_43254 ⟨18,2,[18, 20, 19, 22, 21, 23, 24, 26, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43282 : Clause := [⟨18,20,true⟩, ⟨19,23,true⟩, ⟨21,22,true⟩, ⟨24,25,true⟩, ⟨26,27,true⟩]
theorem p5_43282 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43282 :=
  bounded_clause_sound hx ha c5_43282 ⟨18,2,[18, 20, 19, 23, 21, 22, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43284 : Clause := [⟨18,20,true⟩, ⟨19,23,true⟩, ⟨21,22,true⟩, ⟨24,26,true⟩, ⟨25,27,true⟩]
theorem p5_43284 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43284 :=
  bounded_clause_sound hx ha c5_43284 ⟨18,2,[18, 20, 19, 23, 21, 22, 24, 26, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43285 : Clause := [⟨18,20,false⟩, ⟨19,23,false⟩, ⟨21,22,false⟩, ⟨24,27,false⟩, ⟨25,26,false⟩]
theorem p5_43285 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43285 :=
  bounded_clause_sound hx ha c5_43285 ⟨18,2,[18, 20, 19, 23, 21, 22, 24, 27, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43286 : Clause := [⟨18,20,true⟩, ⟨19,23,true⟩, ⟨21,22,true⟩, ⟨24,27,true⟩, ⟨25,26,true⟩]
theorem p5_43286 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43286 :=
  bounded_clause_sound hx ha c5_43286 ⟨18,2,[18, 20, 19, 23, 21, 22, 24, 27, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43304 : Clause := [⟨18,20,true⟩, ⟨19,23,true⟩, ⟨21,26,true⟩, ⟨22,27,true⟩, ⟨24,25,true⟩]
theorem p5_43304 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43304 :=
  bounded_clause_sound hx ha c5_43304 ⟨18,2,[18, 20, 19, 23, 21, 26, 22, 27, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43312 : Clause := [⟨18,20,true⟩, ⟨19,24,true⟩, ⟨21,22,true⟩, ⟨23,25,true⟩, ⟨26,27,true⟩]
theorem p5_43312 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43312 :=
  bounded_clause_sound hx ha c5_43312 ⟨18,2,[18, 20, 19, 24, 21, 22, 23, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43330 : Clause := [⟨18,20,true⟩, ⟨19,24,true⟩, ⟨21,26,true⟩, ⟨22,23,true⟩, ⟨25,27,true⟩]
theorem p5_43330 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43330 :=
  bounded_clause_sound hx ha c5_43330 ⟨18,2,[18, 20, 19, 24, 21, 26, 22, 23, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43350 : Clause := [⟨18,20,true⟩, ⟨19,25,true⟩, ⟨21,23,true⟩, ⟨22,26,true⟩, ⟨24,27,true⟩]
theorem p5_43350 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43350 :=
  bounded_clause_sound hx ha c5_43350 ⟨18,2,[18, 20, 19, 25, 21, 23, 22, 26, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43360 : Clause := [⟨18,20,true⟩, ⟨19,25,true⟩, ⟨21,26,true⟩, ⟨22,23,true⟩, ⟨24,27,true⟩]
theorem p5_43360 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43360 :=
  bounded_clause_sound hx ha c5_43360 ⟨18,2,[18, 20, 19, 25, 21, 26, 22, 23, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43404 : Clause := [⟨18,20,true⟩, ⟨19,27,true⟩, ⟨21,22,true⟩, ⟨23,25,true⟩, ⟨24,26,true⟩]
theorem p5_43404 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43404 :=
  bounded_clause_sound hx ha c5_43404 ⟨18,2,[18, 20, 19, 27, 21, 22, 23, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43413 : Clause := [⟨18,20,false⟩, ⟨19,27,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩, ⟨25,26,false⟩]
theorem p5_43413 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43413 :=
  bounded_clause_sound hx ha c5_43413 ⟨18,2,[18, 20, 19, 27, 21, 24, 22, 23, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43432 : Clause := [⟨18,21,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩, ⟨26,27,true⟩]
theorem p5_43432 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43432 :=
  bounded_clause_sound hx ha c5_43432 ⟨18,2,[18, 21, 19, 20, 22, 23, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43434 : Clause := [⟨18,21,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩, ⟨24,26,true⟩, ⟨25,27,true⟩]
theorem p5_43434 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43434 :=
  bounded_clause_sound hx ha c5_43434 ⟨18,2,[18, 21, 19, 20, 22, 23, 24, 26, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43435 : Clause := [⟨18,21,false⟩, ⟨19,20,false⟩, ⟨22,23,false⟩, ⟨24,27,false⟩, ⟨25,26,false⟩]
theorem p5_43435 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43435 :=
  bounded_clause_sound hx ha c5_43435 ⟨18,2,[18, 21, 19, 20, 22, 23, 24, 27, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43436 : Clause := [⟨18,21,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩, ⟨24,27,true⟩, ⟨25,26,true⟩]
theorem p5_43436 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43436 :=
  bounded_clause_sound hx ha c5_43436 ⟨18,2,[18, 21, 19, 20, 22, 23, 24, 27, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43438 : Clause := [⟨18,21,true⟩, ⟨19,20,true⟩, ⟨22,24,true⟩, ⟨23,25,true⟩, ⟨26,27,true⟩]
theorem p5_43438 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43438 :=
  bounded_clause_sound hx ha c5_43438 ⟨18,2,[18, 21, 19, 20, 22, 24, 23, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43439 : Clause := [⟨18,21,false⟩, ⟨19,20,false⟩, ⟨22,24,false⟩, ⟨23,26,false⟩, ⟨25,27,false⟩]
theorem p5_43439 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43439 :=
  bounded_clause_sound hx ha c5_43439 ⟨18,2,[18, 21, 19, 20, 22, 24, 23, 26, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43446 : Clause := [⟨18,21,true⟩, ⟨19,20,true⟩, ⟨22,25,true⟩, ⟨23,26,true⟩, ⟨24,27,true⟩]
theorem p5_43446 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43446 :=
  bounded_clause_sound hx ha c5_43446 ⟨18,2,[18, 21, 19, 20, 22, 25, 23, 26, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43450 : Clause := [⟨18,21,true⟩, ⟨19,20,true⟩, ⟨22,26,true⟩, ⟨23,24,true⟩, ⟨25,27,true⟩]
theorem p5_43450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43450 :=
  bounded_clause_sound hx ha c5_43450 ⟨18,2,[18, 21, 19, 20, 22, 26, 23, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43454 : Clause := [⟨18,21,true⟩, ⟨19,20,true⟩, ⟨22,26,true⟩, ⟨23,27,true⟩, ⟨24,25,true⟩]
theorem p5_43454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43454 :=
  bounded_clause_sound hx ha c5_43454 ⟨18,2,[18, 21, 19, 20, 22, 26, 23, 27, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43455 : Clause := [⟨18,21,false⟩, ⟨19,20,false⟩, ⟨22,27,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩]
theorem p5_43455 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43455 :=
  bounded_clause_sound hx ha c5_43455 ⟨18,2,[18, 21, 19, 20, 22, 27, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43457 : Clause := [⟨18,21,false⟩, ⟨19,20,false⟩, ⟨22,27,false⟩, ⟨23,25,false⟩, ⟨24,26,false⟩]
theorem p5_43457 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43457 :=
  bounded_clause_sound hx ha c5_43457 ⟨18,2,[18, 21, 19, 20, 22, 27, 23, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43473 : Clause := [⟨18,21,false⟩, ⟨19,22,false⟩, ⟨20,25,false⟩, ⟨23,24,false⟩, ⟨26,27,false⟩]
theorem p5_43473 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43473 :=
  bounded_clause_sound hx ha c5_43473 ⟨18,2,[18, 21, 19, 22, 20, 25, 23, 24, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43492 : Clause := [⟨18,21,true⟩, ⟨19,23,true⟩, ⟨20,22,true⟩, ⟨24,25,true⟩, ⟨26,27,true⟩]
theorem p5_43492 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43492 :=
  bounded_clause_sound hx ha c5_43492 ⟨18,2,[18, 21, 19, 23, 20, 22, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43534 : Clause := [⟨18,21,true⟩, ⟨19,24,true⟩, ⟨20,25,true⟩, ⟨22,23,true⟩, ⟨26,27,true⟩]
theorem p5_43534 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43534 :=
  bounded_clause_sound hx ha c5_43534 ⟨18,2,[18, 21, 19, 24, 20, 25, 22, 23, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43552 : Clause := [⟨18,21,true⟩, ⟨19,25,true⟩, ⟨20,22,true⟩, ⟨23,24,true⟩, ⟨26,27,true⟩]
theorem p5_43552 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43552 :=
  bounded_clause_sound hx ha c5_43552 ⟨18,2,[18, 21, 19, 25, 20, 22, 23, 24, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43672 : Clause := [⟨18,22,true⟩, ⟨19,21,true⟩, ⟨20,23,true⟩, ⟨24,25,true⟩, ⟨26,27,true⟩]
theorem p5_43672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43672 :=
  bounded_clause_sound hx ha c5_43672 ⟨18,2,[18, 22, 19, 21, 20, 23, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43676 : Clause := [⟨18,22,true⟩, ⟨19,21,true⟩, ⟨20,23,true⟩, ⟨24,27,true⟩, ⟨25,26,true⟩]
theorem p5_43676 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43676 :=
  bounded_clause_sound hx ha c5_43676 ⟨18,2,[18, 22, 19, 21, 20, 23, 24, 27, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43690 : Clause := [⟨18,22,true⟩, ⟨19,21,true⟩, ⟨20,26,true⟩, ⟨23,24,true⟩, ⟨25,27,true⟩]
theorem p5_43690 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43690 :=
  bounded_clause_sound hx ha c5_43690 ⟨18,2,[18, 22, 19, 21, 20, 26, 23, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43695 : Clause := [⟨18,22,false⟩, ⟨19,21,false⟩, ⟨20,27,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩]
theorem p5_43695 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43695 :=
  bounded_clause_sound hx ha c5_43695 ⟨18,2,[18, 22, 19, 21, 20, 27, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43696 : Clause := [⟨18,22,true⟩, ⟨19,21,true⟩, ⟨20,27,true⟩, ⟨23,24,true⟩, ⟨25,26,true⟩]
theorem p5_43696 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43696 :=
  bounded_clause_sound hx ha c5_43696 ⟨18,2,[18, 22, 19, 21, 20, 27, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43700 : Clause := [⟨18,22,true⟩, ⟨19,21,true⟩, ⟨20,27,true⟩, ⟨23,26,true⟩, ⟨24,25,true⟩]
theorem p5_43700 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43700 :=
  bounded_clause_sound hx ha c5_43700 ⟨18,2,[18, 22, 19, 21, 20, 27, 23, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43702 : Clause := [⟨18,22,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩, ⟨24,25,true⟩, ⟨26,27,true⟩]
theorem p5_43702 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43702 :=
  bounded_clause_sound hx ha c5_43702 ⟨18,2,[18, 22, 19, 23, 20, 21, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43703 : Clause := [⟨18,22,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩, ⟨24,26,false⟩, ⟨25,27,false⟩]
theorem p5_43703 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43703 :=
  bounded_clause_sound hx ha c5_43703 ⟨18,2,[18, 22, 19, 23, 20, 21, 24, 26, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43705 : Clause := [⟨18,22,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩, ⟨24,27,false⟩, ⟨25,26,false⟩]
theorem p5_43705 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43705 :=
  bounded_clause_sound hx ha c5_43705 ⟨18,2,[18, 22, 19, 23, 20, 21, 24, 27, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43711 : Clause := [⟨18,22,false⟩, ⟨19,23,false⟩, ⟨20,24,false⟩, ⟨21,27,false⟩, ⟨25,26,false⟩]
theorem p5_43711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43711 :=
  bounded_clause_sound hx ha c5_43711 ⟨18,2,[18, 22, 19, 23, 20, 24, 21, 27, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43718 : Clause := [⟨18,22,true⟩, ⟨19,23,true⟩, ⟨20,25,true⟩, ⟨21,27,true⟩, ⟨24,26,true⟩]
theorem p5_43718 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43718 :=
  bounded_clause_sound hx ha c5_43718 ⟨18,2,[18, 22, 19, 23, 20, 25, 21, 27, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43725 : Clause := [⟨18,22,false⟩, ⟨19,23,false⟩, ⟨20,27,false⟩, ⟨21,24,false⟩, ⟨25,26,false⟩]
theorem p5_43725 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43725 :=
  bounded_clause_sound hx ha c5_43725 ⟨18,2,[18, 22, 19, 23, 20, 27, 21, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43742 : Clause := [⟨18,22,true⟩, ⟨19,24,true⟩, ⟨20,23,true⟩, ⟨21,27,true⟩, ⟨25,26,true⟩]
theorem p5_43742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43742 :=
  bounded_clause_sound hx ha c5_43742 ⟨18,2,[18, 22, 19, 24, 20, 23, 21, 27, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43743 : Clause := [⟨18,22,false⟩, ⟨19,24,false⟩, ⟨20,25,false⟩, ⟨21,23,false⟩, ⟨26,27,false⟩]
theorem p5_43743 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43743 :=
  bounded_clause_sound hx ha c5_43743 ⟨18,2,[18, 22, 19, 24, 20, 25, 21, 23, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43744 : Clause := [⟨18,22,true⟩, ⟨19,24,true⟩, ⟨20,25,true⟩, ⟨21,23,true⟩, ⟨26,27,true⟩]
theorem p5_43744 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43744 :=
  bounded_clause_sound hx ha c5_43744 ⟨18,2,[18, 22, 19, 24, 20, 25, 21, 23, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43761 : Clause := [⟨18,22,false⟩, ⟨19,25,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩, ⟨26,27,false⟩]
theorem p5_43761 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43761 :=
  bounded_clause_sound hx ha c5_43761 ⟨18,2,[18, 22, 19, 25, 20, 21, 23, 24, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43770 : Clause := [⟨18,22,true⟩, ⟨19,25,true⟩, ⟨20,23,true⟩, ⟨21,26,true⟩, ⟨24,27,true⟩]
theorem p5_43770 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43770 :=
  bounded_clause_sound hx ha c5_43770 ⟨18,2,[18, 22, 19, 25, 20, 23, 21, 26, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43771 : Clause := [⟨18,22,false⟩, ⟨19,25,false⟩, ⟨20,23,false⟩, ⟨21,27,false⟩, ⟨24,26,false⟩]
theorem p5_43771 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43771 :=
  bounded_clause_sound hx ha c5_43771 ⟨18,2,[18, 22, 19, 25, 20, 23, 21, 27, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43773 : Clause := [⟨18,22,false⟩, ⟨19,25,false⟩, ⟨20,24,false⟩, ⟨21,23,false⟩, ⟨26,27,false⟩]
theorem p5_43773 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43773 :=
  bounded_clause_sound hx ha c5_43773 ⟨18,2,[18, 22, 19, 25, 20, 24, 21, 23, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43785 : Clause := [⟨18,22,false⟩, ⟨19,25,false⟩, ⟨20,27,false⟩, ⟨21,23,false⟩, ⟨24,26,false⟩]
theorem p5_43785 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43785 :=
  bounded_clause_sound hx ha c5_43785 ⟨18,2,[18, 22, 19, 25, 20, 27, 21, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43796 : Clause := [⟨18,22,true⟩, ⟨19,26,true⟩, ⟨20,21,true⟩, ⟨23,27,true⟩, ⟨24,25,true⟩]
theorem p5_43796 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43796 :=
  bounded_clause_sound hx ha c5_43796 ⟨18,2,[18, 22, 19, 26, 20, 21, 23, 27, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43802 : Clause := [⟨18,22,true⟩, ⟨19,26,true⟩, ⟨20,23,true⟩, ⟨21,27,true⟩, ⟨24,25,true⟩]
theorem p5_43802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43802 :=
  bounded_clause_sound hx ha c5_43802 ⟨18,2,[18, 22, 19, 26, 20, 23, 21, 27, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43815 : Clause := [⟨18,22,false⟩, ⟨19,26,false⟩, ⟨20,27,false⟩, ⟨21,23,false⟩, ⟨24,25,false⟩]
theorem p5_43815 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43815 :=
  bounded_clause_sound hx ha c5_43815 ⟨18,2,[18, 22, 19, 26, 20, 27, 21, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43821 : Clause := [⟨18,22,false⟩, ⟨19,27,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩]
theorem p5_43821 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43821 :=
  bounded_clause_sound hx ha c5_43821 ⟨18,2,[18, 22, 19, 27, 20, 21, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43822 : Clause := [⟨18,22,true⟩, ⟨19,27,true⟩, ⟨20,21,true⟩, ⟨23,24,true⟩, ⟨25,26,true⟩]
theorem p5_43822 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43822 :=
  bounded_clause_sound hx ha c5_43822 ⟨18,2,[18, 22, 19, 27, 20, 21, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43851 : Clause := [⟨18,23,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩, ⟨24,25,false⟩, ⟨26,27,false⟩]
theorem p5_43851 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43851 :=
  bounded_clause_sound hx ha c5_43851 ⟨18,2,[18, 23, 19, 20, 21, 22, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43852 : Clause := [⟨18,23,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩, ⟨24,25,true⟩, ⟨26,27,true⟩]
theorem p5_43852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43852 :=
  bounded_clause_sound hx ha c5_43852 ⟨18,2,[18, 23, 19, 20, 21, 22, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43892 : Clause := [⟨18,23,true⟩, ⟨19,21,true⟩, ⟨20,24,true⟩, ⟨22,27,true⟩, ⟨25,26,true⟩]
theorem p5_43892 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43892 :=
  bounded_clause_sound hx ha c5_43892 ⟨18,2,[18, 23, 19, 21, 20, 24, 22, 27, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43893 : Clause := [⟨18,23,false⟩, ⟨19,21,false⟩, ⟨20,25,false⟩, ⟨22,24,false⟩, ⟨26,27,false⟩]
theorem p5_43893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43893 :=
  bounded_clause_sound hx ha c5_43893 ⟨18,2,[18, 23, 19, 21, 20, 25, 22, 24, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43899 : Clause := [⟨18,23,false⟩, ⟨19,21,false⟩, ⟨20,26,false⟩, ⟨22,24,false⟩, ⟨25,27,false⟩]
theorem p5_43899 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43899 :=
  bounded_clause_sound hx ha c5_43899 ⟨18,2,[18, 23, 19, 21, 20, 26, 22, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43910 : Clause := [⟨18,23,true⟩, ⟨19,21,true⟩, ⟨20,27,true⟩, ⟨22,26,true⟩, ⟨24,25,true⟩]
theorem p5_43910 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43910 :=
  bounded_clause_sound hx ha c5_43910 ⟨18,2,[18, 23, 19, 21, 20, 27, 22, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43911 : Clause := [⟨18,23,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩, ⟨24,25,false⟩, ⟨26,27,false⟩]
theorem p5_43911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43911 :=
  bounded_clause_sound hx ha c5_43911 ⟨18,2,[18, 23, 19, 22, 20, 21, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43913 : Clause := [⟨18,23,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩, ⟨24,26,false⟩, ⟨25,27,false⟩]
theorem p5_43913 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43913 :=
  bounded_clause_sound hx ha c5_43913 ⟨18,2,[18, 23, 19, 22, 20, 21, 24, 26, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43914 : Clause := [⟨18,23,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩, ⟨24,26,true⟩, ⟨25,27,true⟩]
theorem p5_43914 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43914 :=
  bounded_clause_sound hx ha c5_43914 ⟨18,2,[18, 23, 19, 22, 20, 21, 24, 26, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43915 : Clause := [⟨18,23,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩, ⟨24,27,false⟩, ⟨25,26,false⟩]
theorem p5_43915 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43915 :=
  bounded_clause_sound hx ha c5_43915 ⟨18,2,[18, 23, 19, 22, 20, 21, 24, 27, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43929 : Clause := [⟨18,23,false⟩, ⟨19,22,false⟩, ⟨20,26,false⟩, ⟨21,24,false⟩, ⟨25,27,false⟩]
theorem p5_43929 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43929 :=
  bounded_clause_sound hx ha c5_43929 ⟨18,2,[18, 23, 19, 22, 20, 26, 21, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44001 : Clause := [⟨18,23,false⟩, ⟨19,26,false⟩, ⟨20,21,false⟩, ⟨22,24,false⟩, ⟨25,27,false⟩]
theorem p5_44001 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44001 :=
  bounded_clause_sound hx ha c5_44001 ⟨18,2,[18, 23, 19, 26, 20, 21, 22, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44011 : Clause := [⟨18,23,false⟩, ⟨19,26,false⟩, ⟨20,22,false⟩, ⟨21,27,false⟩, ⟨24,25,false⟩]
theorem p5_44011 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44011 :=
  bounded_clause_sound hx ha c5_44011 ⟨18,2,[18, 23, 19, 26, 20, 22, 21, 27, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44087 : Clause := [⟨18,24,false⟩, ⟨19,20,false⟩, ⟨21,27,false⟩, ⟨22,25,false⟩, ⟨23,26,false⟩]
theorem p5_44087 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44087 :=
  bounded_clause_sound hx ha c5_44087 ⟨18,2,[18, 24, 19, 20, 21, 27, 22, 25, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44104 : Clause := [⟨18,24,true⟩, ⟨19,21,true⟩, ⟨20,25,true⟩, ⟨22,23,true⟩, ⟨26,27,true⟩]
theorem p5_44104 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44104 :=
  bounded_clause_sound hx ha c5_44104 ⟨18,2,[18, 24, 19, 21, 20, 25, 22, 23, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44110 : Clause := [⟨18,24,true⟩, ⟨19,21,true⟩, ⟨20,26,true⟩, ⟨22,23,true⟩, ⟨25,27,true⟩]
theorem p5_44110 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44110 :=
  bounded_clause_sound hx ha c5_44110 ⟨18,2,[18, 24, 19, 21, 20, 26, 22, 23, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44145 : Clause := [⟨18,24,false⟩, ⟨19,22,false⟩, ⟨20,27,false⟩, ⟨21,23,false⟩, ⟨25,26,false⟩]
theorem p5_44145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44145 :=
  bounded_clause_sound hx ha c5_44145 ⟨18,2,[18, 24, 19, 22, 20, 27, 21, 23, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44154 : Clause := [⟨18,24,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩, ⟨22,26,true⟩, ⟨25,27,true⟩]
theorem p5_44154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44154 :=
  bounded_clause_sound hx ha c5_44154 ⟨18,2,[18, 24, 19, 23, 20, 21, 22, 26, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44241 : Clause := [⟨18,24,false⟩, ⟨19,27,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩, ⟨25,26,false⟩]
theorem p5_44241 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44241 :=
  bounded_clause_sound hx ha c5_44241 ⟨18,2,[18, 24, 19, 27, 20, 21, 22, 23, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44274 : Clause := [⟨18,25,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,26,true⟩, ⟨24,27,true⟩]
theorem p5_44274 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44274 :=
  bounded_clause_sound hx ha c5_44274 ⟨18,2,[18, 25, 19, 20, 21, 22, 23, 26, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44299 : Clause := [⟨18,25,false⟩, ⟨19,20,false⟩, ⟨21,27,false⟩, ⟨22,26,false⟩, ⟨23,24,false⟩]
theorem p5_44299 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44299 :=
  bounded_clause_sound hx ha c5_44299 ⟨18,2,[18, 25, 19, 20, 21, 27, 22, 26, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44427 : Clause := [⟨18,25,false⟩, ⟨19,26,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩, ⟨24,27,false⟩]
theorem p5_44427 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44427 :=
  bounded_clause_sound hx ha c5_44427 ⟨18,2,[18, 25, 19, 26, 20, 22, 21, 23, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44457 : Clause := [⟨18,25,false⟩, ⟨19,27,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩, ⟨24,26,false⟩]
theorem p5_44457 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44457 :=
  bounded_clause_sound hx ha c5_44457 ⟨18,2,[18, 25, 19, 27, 20, 22, 21, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44484 : Clause := [⟨18,26,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,25,true⟩, ⟨24,27,true⟩]
theorem p5_44484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44484 :=
  bounded_clause_sound hx ha c5_44484 ⟨18,2,[18, 26, 19, 20, 21, 22, 23, 25, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44487 : Clause := [⟨18,26,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩, ⟨25,27,false⟩]
theorem p5_44487 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44487 :=
  bounded_clause_sound hx ha c5_44487 ⟨18,2,[18, 26, 19, 20, 21, 23, 22, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44541 : Clause := [⟨18,26,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩, ⟨25,27,false⟩]
theorem p5_44541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44541 :=
  bounded_clause_sound hx ha c5_44541 ⟨18,2,[18, 26, 19, 22, 20, 21, 23, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44544 : Clause := [⟨18,26,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩, ⟨23,25,true⟩, ⟨24,27,true⟩]
theorem p5_44544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44544 :=
  bounded_clause_sound hx ha c5_44544 ⟨18,2,[18, 26, 19, 22, 20, 21, 23, 25, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44548 : Clause := [⟨18,26,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩, ⟨21,24,true⟩, ⟨25,27,true⟩]
theorem p5_44548 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44548 :=
  bounded_clause_sound hx ha c5_44548 ⟨18,2,[18, 26, 19, 22, 20, 23, 21, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44550 : Clause := [⟨18,26,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩, ⟨21,25,true⟩, ⟨24,27,true⟩]
theorem p5_44550 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44550 :=
  bounded_clause_sound hx ha c5_44550 ⟨18,2,[18, 26, 19, 22, 20, 23, 21, 25, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44571 : Clause := [⟨18,26,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩, ⟨22,24,false⟩, ⟨25,27,false⟩]
theorem p5_44571 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44571 :=
  bounded_clause_sound hx ha c5_44571 ⟨18,2,[18, 26, 19, 23, 20, 21, 22, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44582 : Clause := [⟨18,26,true⟩, ⟨19,23,true⟩, ⟨20,22,true⟩, ⟨21,27,true⟩, ⟨24,25,true⟩]
theorem p5_44582 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44582 :=
  bounded_clause_sound hx ha c5_44582 ⟨18,2,[18, 26, 19, 23, 20, 22, 21, 27, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44692 : Clause := [⟨18,27,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩, ⟨25,26,true⟩]
theorem p5_44692 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44692 :=
  bounded_clause_sound hx ha c5_44692 ⟨18,2,[18, 27, 19, 20, 21, 22, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44697 : Clause := [⟨18,27,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩, ⟨25,26,false⟩]
theorem p5_44697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44697 :=
  bounded_clause_sound hx ha c5_44697 ⟨18,2,[18, 27, 19, 20, 21, 23, 22, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44718 : Clause := [⟨18,27,true⟩, ⟨19,20,true⟩, ⟨21,26,true⟩, ⟨22,24,true⟩, ⟨23,25,true⟩]
theorem p5_44718 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44718 :=
  bounded_clause_sound hx ha c5_44718 ⟨18,2,[18, 27, 19, 20, 21, 26, 22, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44733 : Clause := [⟨18,27,false⟩, ⟨19,21,false⟩, ⟨20,24,false⟩, ⟨22,23,false⟩, ⟨25,26,false⟩]
theorem p5_44733 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44733 :=
  bounded_clause_sound hx ha c5_44733 ⟨18,2,[18, 27, 19, 21, 20, 24, 22, 23, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44756 : Clause := [⟨18,27,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩, ⟨23,26,true⟩, ⟨24,25,true⟩]
theorem p5_44756 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44756 :=
  bounded_clause_sound hx ha c5_44756 ⟨18,2,[18, 27, 19, 22, 20, 21, 23, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44758 : Clause := [⟨18,27,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩, ⟨21,24,true⟩, ⟨25,26,true⟩]
theorem p5_44758 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44758 :=
  bounded_clause_sound hx ha c5_44758 ⟨18,2,[18, 27, 19, 22, 20, 23, 21, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44762 : Clause := [⟨18,27,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩, ⟨21,26,true⟩, ⟨24,25,true⟩]
theorem p5_44762 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44762 :=
  bounded_clause_sound hx ha c5_44762 ⟨18,2,[18, 27, 19, 22, 20, 23, 21, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44770 : Clause := [⟨18,27,true⟩, ⟨19,22,true⟩, ⟨20,25,true⟩, ⟨21,23,true⟩, ⟨24,26,true⟩]
theorem p5_44770 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44770 :=
  bounded_clause_sound hx ha c5_44770 ⟨18,2,[18, 27, 19, 22, 20, 25, 21, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44847 : Clause := [⟨18,27,false⟩, ⟨19,25,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩, ⟨24,26,false⟩]
theorem p5_44847 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44847 :=
  bounded_clause_sound hx ha c5_44847 ⟨18,2,[18, 27, 19, 25, 20, 22, 21, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44903 : Clause := [⟨19,20,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩, ⟨25,27,false⟩, ⟨26,28,false⟩]
theorem p5_44903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44903 :=
  bounded_clause_sound hx ha c5_44903 ⟨19,2,[19, 20, 21, 22, 23, 24, 25, 27, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44904 : Clause := [⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩, ⟨25,27,true⟩, ⟨26,28,true⟩]
theorem p5_44904 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44904 :=
  bounded_clause_sound hx ha c5_44904 ⟨19,2,[19, 20, 21, 22, 23, 24, 25, 27, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44905 : Clause := [⟨19,20,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩, ⟨25,28,false⟩, ⟨26,27,false⟩]
theorem p5_44905 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44905 :=
  bounded_clause_sound hx ha c5_44905 ⟨19,2,[19, 20, 21, 22, 23, 24, 25, 28, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44906 : Clause := [⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩, ⟨25,28,true⟩, ⟨26,27,true⟩]
theorem p5_44906 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44906 :=
  bounded_clause_sound hx ha c5_44906 ⟨19,2,[19, 20, 21, 22, 23, 24, 25, 28, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44908 : Clause := [⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,25,true⟩, ⟨24,26,true⟩, ⟨27,28,true⟩]
theorem p5_44908 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44908 :=
  bounded_clause_sound hx ha c5_44908 ⟨19,2,[19, 20, 21, 22, 23, 25, 24, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44909 : Clause := [⟨19,20,false⟩, ⟨21,22,false⟩, ⟨23,25,false⟩, ⟨24,27,false⟩, ⟨26,28,false⟩]
theorem p5_44909 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44909 :=
  bounded_clause_sound hx ha c5_44909 ⟨19,2,[19, 20, 21, 22, 23, 25, 24, 27, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44912 : Clause := [⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,25,true⟩, ⟨24,28,true⟩, ⟨26,27,true⟩]
theorem p5_44912 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44912 :=
  bounded_clause_sound hx ha c5_44912 ⟨19,2,[19, 20, 21, 22, 23, 25, 24, 28, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44914 : Clause := [⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,26,true⟩, ⟨24,25,true⟩, ⟨27,28,true⟩]
theorem p5_44914 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44914 :=
  bounded_clause_sound hx ha c5_44914 ⟨19,2,[19, 20, 21, 22, 23, 26, 24, 25, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44917 : Clause := [⟨19,20,false⟩, ⟨21,22,false⟩, ⟨23,26,false⟩, ⟨24,28,false⟩, ⟨25,27,false⟩]
theorem p5_44917 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44917 :=
  bounded_clause_sound hx ha c5_44917 ⟨19,2,[19, 20, 21, 22, 23, 26, 24, 28, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44919 : Clause := [⟨19,20,false⟩, ⟨21,22,false⟩, ⟨23,27,false⟩, ⟨24,25,false⟩, ⟨26,28,false⟩]
theorem p5_44919 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44919 :=
  bounded_clause_sound hx ha c5_44919 ⟨19,2,[19, 20, 21, 22, 23, 27, 24, 25, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44920 : Clause := [⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,27,true⟩, ⟨24,25,true⟩, ⟨26,28,true⟩]
theorem p5_44920 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44920 :=
  bounded_clause_sound hx ha c5_44920 ⟨19,2,[19, 20, 21, 22, 23, 27, 24, 25, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44922 : Clause := [⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,27,true⟩, ⟨24,26,true⟩, ⟨25,28,true⟩]
theorem p5_44922 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44922 :=
  bounded_clause_sound hx ha c5_44922 ⟨19,2,[19, 20, 21, 22, 23, 27, 24, 26, 25, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44925 : Clause := [⟨19,20,false⟩, ⟨21,22,false⟩, ⟨23,28,false⟩, ⟨24,25,false⟩, ⟨26,27,false⟩]
theorem p5_44925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44925 :=
  bounded_clause_sound hx ha c5_44925 ⟨19,2,[19, 20, 21, 22, 23, 28, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44926 : Clause := [⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,28,true⟩, ⟨24,25,true⟩, ⟨26,27,true⟩]
theorem p5_44926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44926 :=
  bounded_clause_sound hx ha c5_44926 ⟨19,2,[19, 20, 21, 22, 23, 28, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44928 : Clause := [⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,28,true⟩, ⟨24,26,true⟩, ⟨25,27,true⟩]
theorem p5_44928 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44928 :=
  bounded_clause_sound hx ha c5_44928 ⟨19,2,[19, 20, 21, 22, 23, 28, 24, 26, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44933 : Clause := [⟨19,20,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩, ⟨25,27,false⟩, ⟨26,28,false⟩]
theorem p5_44933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44933 :=
  bounded_clause_sound hx ha c5_44933 ⟨19,2,[19, 20, 21, 23, 22, 24, 25, 27, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44944 : Clause := [⟨19,20,true⟩, ⟨21,23,true⟩, ⟨22,26,true⟩, ⟨24,25,true⟩, ⟨27,28,true⟩]
theorem p5_44944 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44944 :=
  bounded_clause_sound hx ha c5_44944 ⟨19,2,[19, 20, 21, 23, 22, 26, 24, 25, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44953 : Clause := [⟨19,20,false⟩, ⟨21,23,false⟩, ⟨22,27,false⟩, ⟨24,28,false⟩, ⟨25,26,false⟩]
theorem p5_44953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44953 :=
  bounded_clause_sound hx ha c5_44953 ⟨19,2,[19, 20, 21, 23, 22, 27, 24, 28, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44961 : Clause := [⟨19,20,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩, ⟨25,26,false⟩, ⟨27,28,false⟩]
theorem p5_44961 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44961 :=
  bounded_clause_sound hx ha c5_44961 ⟨19,2,[19, 20, 21, 24, 22, 23, 25, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44962 : Clause := [⟨19,20,true⟩, ⟨21,24,true⟩, ⟨22,23,true⟩, ⟨25,26,true⟩, ⟨27,28,true⟩]
theorem p5_44962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44962 :=
  bounded_clause_sound hx ha c5_44962 ⟨19,2,[19, 20, 21, 24, 22, 23, 25, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44963 : Clause := [⟨19,20,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩, ⟨25,27,false⟩, ⟨26,28,false⟩]
theorem p5_44963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44963 :=
  bounded_clause_sound hx ha c5_44963 ⟨19,2,[19, 20, 21, 24, 22, 23, 25, 27, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44964 : Clause := [⟨19,20,true⟩, ⟨21,24,true⟩, ⟨22,23,true⟩, ⟨25,27,true⟩, ⟨26,28,true⟩]
theorem p5_44964 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44964 :=
  bounded_clause_sound hx ha c5_44964 ⟨19,2,[19, 20, 21, 24, 22, 23, 25, 27, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44968 : Clause := [⟨19,20,true⟩, ⟨21,24,true⟩, ⟨22,25,true⟩, ⟨23,26,true⟩, ⟨27,28,true⟩]
theorem p5_44968 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44968 :=
  bounded_clause_sound hx ha c5_44968 ⟨19,2,[19, 20, 21, 24, 22, 25, 23, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44987 : Clause := [⟨19,20,false⟩, ⟨21,24,false⟩, ⟨22,28,false⟩, ⟨23,26,false⟩, ⟨25,27,false⟩]
theorem p5_44987 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44987 :=
  bounded_clause_sound hx ha c5_44987 ⟨19,2,[19, 20, 21, 24, 22, 28, 23, 26, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44990 : Clause := [⟨19,20,true⟩, ⟨21,24,true⟩, ⟨22,28,true⟩, ⟨23,27,true⟩, ⟨25,26,true⟩]
theorem p5_44990 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44990 :=
  bounded_clause_sound hx ha c5_44990 ⟨19,2,[19, 20, 21, 24, 22, 28, 23, 27, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44995 : Clause := [⟨19,20,false⟩, ⟨21,25,false⟩, ⟨22,23,false⟩, ⟨24,28,false⟩, ⟨26,27,false⟩]
theorem p5_44995 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44995 :=
  bounded_clause_sound hx ha c5_44995 ⟨19,2,[19, 20, 21, 25, 22, 23, 24, 28, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44996 : Clause := [⟨19,20,true⟩, ⟨21,25,true⟩, ⟨22,23,true⟩, ⟨24,28,true⟩, ⟨26,27,true⟩]
theorem p5_44996 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44996 :=
  bounded_clause_sound hx ha c5_44996 ⟨19,2,[19, 20, 21, 25, 22, 23, 24, 28, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_44999 : Clause := [⟨19,20,false⟩, ⟨21,25,false⟩, ⟨22,24,false⟩, ⟨23,27,false⟩, ⟨26,28,false⟩]
theorem p5_44999 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_44999 :=
  bounded_clause_sound hx ha c5_44999 ⟨19,2,[19, 20, 21, 25, 22, 24, 23, 27, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45000 : Clause := [⟨19,20,true⟩, ⟨21,25,true⟩, ⟨22,24,true⟩, ⟨23,27,true⟩, ⟨26,28,true⟩]
theorem p5_45000 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45000 :=
  bounded_clause_sound hx ha c5_45000 ⟨19,2,[19, 20, 21, 25, 22, 24, 23, 27, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45007 : Clause := [⟨19,20,false⟩, ⟨21,25,false⟩, ⟨22,26,false⟩, ⟨23,28,false⟩, ⟨24,27,false⟩]
theorem p5_45007 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45007 :=
  bounded_clause_sound hx ha c5_45007 ⟨19,2,[19, 20, 21, 25, 22, 26, 23, 28, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45008 : Clause := [⟨19,20,true⟩, ⟨21,25,true⟩, ⟨22,26,true⟩, ⟨23,28,true⟩, ⟨24,27,true⟩]
theorem p5_45008 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45008 :=
  bounded_clause_sound hx ha c5_45008 ⟨19,2,[19, 20, 21, 25, 22, 26, 23, 28, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45010 : Clause := [⟨19,20,true⟩, ⟨21,25,true⟩, ⟨22,27,true⟩, ⟨23,24,true⟩, ⟨26,28,true⟩]
theorem p5_45010 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45010 :=
  bounded_clause_sound hx ha c5_45010 ⟨19,2,[19, 20, 21, 25, 22, 27, 23, 24, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45014 : Clause := [⟨19,20,true⟩, ⟨21,25,true⟩, ⟨22,27,true⟩, ⟨23,28,true⟩, ⟨24,26,true⟩]
theorem p5_45014 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45014 :=
  bounded_clause_sound hx ha c5_45014 ⟨19,2,[19, 20, 21, 25, 22, 27, 23, 28, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45022 : Clause := [⟨19,20,true⟩, ⟨21,26,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩, ⟨27,28,true⟩]
theorem p5_45022 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45022 :=
  bounded_clause_sound hx ha c5_45022 ⟨19,2,[19, 20, 21, 26, 22, 23, 24, 25, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45034 : Clause := [⟨19,20,true⟩, ⟨21,26,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩, ⟨27,28,true⟩]
theorem p5_45034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45034 :=
  bounded_clause_sound hx ha c5_45034 ⟨19,2,[19, 20, 21, 26, 22, 25, 23, 24, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45051 : Clause := [⟨19,20,false⟩, ⟨21,27,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩, ⟨26,28,false⟩]
theorem p5_45051 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45051 :=
  bounded_clause_sound hx ha c5_45051 ⟨19,2,[19, 20, 21, 27, 22, 23, 24, 25, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45063 : Clause := [⟨19,20,false⟩, ⟨21,27,false⟩, ⟨22,25,false⟩, ⟨23,24,false⟩, ⟨26,28,false⟩]
theorem p5_45063 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45063 :=
  bounded_clause_sound hx ha c5_45063 ⟨19,2,[19, 20, 21, 27, 22, 25, 23, 24, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45111 : Clause := [⟨19,21,false⟩, ⟨20,22,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩, ⟨27,28,false⟩]
theorem p5_45111 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45111 :=
  bounded_clause_sound hx ha c5_45111 ⟨19,2,[19, 21, 20, 22, 23, 24, 25, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45115 : Clause := [⟨19,21,false⟩, ⟨20,22,false⟩, ⟨23,24,false⟩, ⟨25,28,false⟩, ⟨26,27,false⟩]
theorem p5_45115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45115 :=
  bounded_clause_sound hx ha c5_45115 ⟨19,2,[19, 21, 20, 22, 23, 24, 25, 28, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45119 : Clause := [⟨19,21,false⟩, ⟨20,22,false⟩, ⟨23,25,false⟩, ⟨24,27,false⟩, ⟨26,28,false⟩]
theorem p5_45119 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45119 :=
  bounded_clause_sound hx ha c5_45119 ⟨19,2,[19, 21, 20, 22, 23, 25, 24, 27, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45121 : Clause := [⟨19,21,false⟩, ⟨20,22,false⟩, ⟨23,25,false⟩, ⟨24,28,false⟩, ⟨26,27,false⟩]
theorem p5_45121 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45121 :=
  bounded_clause_sound hx ha c5_45121 ⟨19,2,[19, 21, 20, 22, 23, 25, 24, 28, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45145 : Clause := [⟨19,21,false⟩, ⟨20,23,false⟩, ⟨22,24,false⟩, ⟨25,28,false⟩, ⟨26,27,false⟩]
theorem p5_45145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45145 :=
  bounded_clause_sound hx ha c5_45145 ⟨19,2,[19, 21, 20, 23, 22, 24, 25, 28, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45171 : Clause := [⟨19,21,false⟩, ⟨20,24,false⟩, ⟨22,23,false⟩, ⟨25,26,false⟩, ⟨27,28,false⟩]
theorem p5_45171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45171 :=
  bounded_clause_sound hx ha c5_45171 ⟨19,2,[19, 21, 20, 24, 22, 23, 25, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45179 : Clause := [⟨19,21,false⟩, ⟨20,24,false⟩, ⟨22,25,false⟩, ⟨23,27,false⟩, ⟨26,28,false⟩]
theorem p5_45179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45179 :=
  bounded_clause_sound hx ha c5_45179 ⟨19,2,[19, 21, 20, 24, 22, 25, 23, 27, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45226 : Clause := [⟨19,21,true⟩, ⟨20,25,true⟩, ⟨22,28,true⟩, ⟨23,24,true⟩, ⟨26,27,true⟩]
theorem p5_45226 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45226 :=
  bounded_clause_sound hx ha c5_45226 ⟨19,2,[19, 21, 20, 25, 22, 28, 23, 24, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45232 : Clause := [⟨19,21,true⟩, ⟨20,26,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩, ⟨27,28,true⟩]
theorem p5_45232 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45232 :=
  bounded_clause_sound hx ha c5_45232 ⟨19,2,[19, 21, 20, 26, 22, 23, 24, 25, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45304 : Clause := [⟨19,21,true⟩, ⟨20,28,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩, ⟨26,27,true⟩]
theorem p5_45304 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45304 :=
  bounded_clause_sound hx ha c5_45304 ⟨19,2,[19, 21, 20, 28, 22, 25, 23, 24, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45321 : Clause := [⟨19,22,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩, ⟨27,28,false⟩]
theorem p5_45321 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45321 :=
  bounded_clause_sound hx ha c5_45321 ⟨19,2,[19, 22, 20, 21, 23, 24, 25, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45322 : Clause := [⟨19,22,true⟩, ⟨20,21,true⟩, ⟨23,24,true⟩, ⟨25,26,true⟩, ⟨27,28,true⟩]
theorem p5_45322 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45322 :=
  bounded_clause_sound hx ha c5_45322 ⟨19,2,[19, 22, 20, 21, 23, 24, 25, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45325 : Clause := [⟨19,22,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩, ⟨25,28,false⟩, ⟨26,27,false⟩]
theorem p5_45325 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45325 :=
  bounded_clause_sound hx ha c5_45325 ⟨19,2,[19, 22, 20, 21, 23, 24, 25, 28, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45328 : Clause := [⟨19,22,true⟩, ⟨20,21,true⟩, ⟨23,25,true⟩, ⟨24,26,true⟩, ⟨27,28,true⟩]
theorem p5_45328 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45328 :=
  bounded_clause_sound hx ha c5_45328 ⟨19,2,[19, 22, 20, 21, 23, 25, 24, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45330 : Clause := [⟨19,22,true⟩, ⟨20,21,true⟩, ⟨23,25,true⟩, ⟨24,27,true⟩, ⟨26,28,true⟩]
theorem p5_45330 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45330 :=
  bounded_clause_sound hx ha c5_45330 ⟨19,2,[19, 22, 20, 21, 23, 25, 24, 27, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45332 : Clause := [⟨19,22,true⟩, ⟨20,21,true⟩, ⟨23,25,true⟩, ⟨24,28,true⟩, ⟨26,27,true⟩]
theorem p5_45332 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45332 :=
  bounded_clause_sound hx ha c5_45332 ⟨19,2,[19, 22, 20, 21, 23, 25, 24, 28, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45340 : Clause := [⟨19,22,true⟩, ⟨20,21,true⟩, ⟨23,27,true⟩, ⟨24,25,true⟩, ⟨26,28,true⟩]
theorem p5_45340 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45340 :=
  bounded_clause_sound hx ha c5_45340 ⟨19,2,[19, 22, 20, 21, 23, 27, 24, 25, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45352 : Clause := [⟨19,22,true⟩, ⟨20,23,true⟩, ⟨21,24,true⟩, ⟨25,26,true⟩, ⟨27,28,true⟩]
theorem p5_45352 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45352 :=
  bounded_clause_sound hx ha c5_45352 ⟨19,2,[19, 22, 20, 23, 21, 24, 25, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45369 : Clause := [⟨19,22,false⟩, ⟨20,23,false⟩, ⟨21,27,false⟩, ⟨24,25,false⟩, ⟨26,28,false⟩]
theorem p5_45369 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45369 :=
  bounded_clause_sound hx ha c5_45369 ⟨19,2,[19, 22, 20, 23, 21, 27, 24, 25, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45429 : Clause := [⟨19,22,false⟩, ⟨20,25,false⟩, ⟨21,27,false⟩, ⟨23,24,false⟩, ⟨26,28,false⟩]
theorem p5_45429 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45429 :=
  bounded_clause_sound hx ha c5_45429 ⟨19,2,[19, 22, 20, 25, 21, 27, 23, 24, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45442 : Clause := [⟨19,22,true⟩, ⟨20,26,true⟩, ⟨21,23,true⟩, ⟨24,25,true⟩, ⟨27,28,true⟩]
theorem p5_45442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45442 :=
  bounded_clause_sound hx ha c5_45442 ⟨19,2,[19, 22, 20, 26, 21, 23, 24, 25, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45471 : Clause := [⟨19,22,false⟩, ⟨20,27,false⟩, ⟨21,23,false⟩, ⟨24,25,false⟩, ⟨26,28,false⟩]
theorem p5_45471 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45471 :=
  bounded_clause_sound hx ha c5_45471 ⟨19,2,[19, 22, 20, 27, 21, 23, 24, 25, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45472 : Clause := [⟨19,22,true⟩, ⟨20,27,true⟩, ⟨21,23,true⟩, ⟨24,25,true⟩, ⟨26,28,true⟩]
theorem p5_45472 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45472 :=
  bounded_clause_sound hx ha c5_45472 ⟨19,2,[19, 22, 20, 27, 21, 23, 24, 25, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45484 : Clause := [⟨19,22,true⟩, ⟨20,27,true⟩, ⟨21,25,true⟩, ⟨23,24,true⟩, ⟨26,28,true⟩]
theorem p5_45484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45484 :=
  bounded_clause_sound hx ha c5_45484 ⟨19,2,[19, 22, 20, 27, 21, 25, 23, 24, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45514 : Clause := [⟨19,22,true⟩, ⟨20,28,true⟩, ⟨21,25,true⟩, ⟨23,24,true⟩, ⟨26,27,true⟩]
theorem p5_45514 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45514 :=
  bounded_clause_sound hx ha c5_45514 ⟨19,2,[19, 22, 20, 28, 21, 25, 23, 24, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45531 : Clause := [⟨19,23,false⟩, ⟨20,21,false⟩, ⟨22,24,false⟩, ⟨25,26,false⟩, ⟨27,28,false⟩]
theorem p5_45531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45531 :=
  bounded_clause_sound hx ha c5_45531 ⟨19,2,[19, 23, 20, 21, 22, 24, 25, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45533 : Clause := [⟨19,23,false⟩, ⟨20,21,false⟩, ⟨22,24,false⟩, ⟨25,27,false⟩, ⟨26,28,false⟩]
theorem p5_45533 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45533 :=
  bounded_clause_sound hx ha c5_45533 ⟨19,2,[19, 23, 20, 21, 22, 24, 25, 27, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45561 : Clause := [⟨19,23,false⟩, ⟨20,22,false⟩, ⟨21,24,false⟩, ⟨25,26,false⟩, ⟨27,28,false⟩]
theorem p5_45561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45561 :=
  bounded_clause_sound hx ha c5_45561 ⟨19,2,[19, 23, 20, 22, 21, 24, 25, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45570 : Clause := [⟨19,23,true⟩, ⟨20,22,true⟩, ⟨21,25,true⟩, ⟨24,27,true⟩, ⟨26,28,true⟩]
theorem p5_45570 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45570 :=
  bounded_clause_sound hx ha c5_45570 ⟨19,2,[19, 23, 20, 22, 21, 25, 24, 27, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45580 : Clause := [⟨19,23,true⟩, ⟨20,22,true⟩, ⟨21,27,true⟩, ⟨24,25,true⟩, ⟨26,28,true⟩]
theorem p5_45580 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45580 :=
  bounded_clause_sound hx ha c5_45580 ⟨19,2,[19, 23, 20, 22, 21, 27, 24, 25, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45601 : Clause := [⟨19,23,false⟩, ⟨20,24,false⟩, ⟨21,25,false⟩, ⟨22,28,false⟩, ⟨26,27,false⟩]
theorem p5_45601 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45601 :=
  bounded_clause_sound hx ha c5_45601 ⟨19,2,[19, 23, 20, 24, 21, 25, 22, 28, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45626 : Clause := [⟨19,23,true⟩, ⟨20,25,true⟩, ⟨21,22,true⟩, ⟨24,28,true⟩, ⟨26,27,true⟩]
theorem p5_45626 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45626 :=
  bounded_clause_sound hx ha c5_45626 ⟨19,2,[19, 23, 20, 25, 21, 22, 24, 28, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45659 : Clause := [⟨19,23,false⟩, ⟨20,26,false⟩, ⟨21,24,false⟩, ⟨22,27,false⟩, ⟨25,28,false⟩]
theorem p5_45659 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45659 :=
  bounded_clause_sound hx ha c5_45659 ⟨19,2,[19, 23, 20, 26, 21, 24, 22, 27, 25, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45662 : Clause := [⟨19,23,true⟩, ⟨20,26,true⟩, ⟨21,24,true⟩, ⟨22,28,true⟩, ⟨25,27,true⟩]
theorem p5_45662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45662 :=
  bounded_clause_sound hx ha c5_45662 ⟨19,2,[19, 23, 20, 26, 21, 24, 22, 28, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45691 : Clause := [⟨19,23,false⟩, ⟨20,27,false⟩, ⟨21,24,false⟩, ⟨22,28,false⟩, ⟨25,26,false⟩]
theorem p5_45691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45691 :=
  bounded_clause_sound hx ha c5_45691 ⟨19,2,[19, 23, 20, 27, 21, 24, 22, 28, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45694 : Clause := [⟨19,23,true⟩, ⟨20,27,true⟩, ⟨21,25,true⟩, ⟨22,24,true⟩, ⟨26,28,true⟩]
theorem p5_45694 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45694 :=
  bounded_clause_sound hx ha c5_45694 ⟨19,2,[19, 23, 20, 27, 21, 25, 22, 24, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45730 : Clause := [⟨19,23,true⟩, ⟨20,28,true⟩, ⟨21,26,true⟩, ⟨22,24,true⟩, ⟨25,27,true⟩]
theorem p5_45730 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45730 :=
  bounded_clause_sound hx ha c5_45730 ⟨19,2,[19, 23, 20, 28, 21, 26, 22, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45743 : Clause := [⟨19,24,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩, ⟨25,27,false⟩, ⟨26,28,false⟩]
theorem p5_45743 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45743 :=
  bounded_clause_sound hx ha c5_45743 ⟨19,2,[19, 24, 20, 21, 22, 23, 25, 27, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45745 : Clause := [⟨19,24,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩, ⟨25,28,false⟩, ⟨26,27,false⟩]
theorem p5_45745 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45745 :=
  bounded_clause_sound hx ha c5_45745 ⟨19,2,[19, 24, 20, 21, 22, 23, 25, 28, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45759 : Clause := [⟨19,24,false⟩, ⟨20,21,false⟩, ⟨22,27,false⟩, ⟨23,25,false⟩, ⟨26,28,false⟩]
theorem p5_45759 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45759 :=
  bounded_clause_sound hx ha c5_45759 ⟨19,2,[19, 24, 20, 21, 22, 27, 23, 25, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45806 : Clause := [⟨19,24,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩, ⟨25,28,true⟩, ⟨26,27,true⟩]
theorem p5_45806 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45806 :=
  bounded_clause_sound hx ha c5_45806 ⟨19,2,[19, 24, 20, 23, 21, 22, 25, 28, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45812 : Clause := [⟨19,24,true⟩, ⟨20,23,true⟩, ⟨21,25,true⟩, ⟨22,28,true⟩, ⟨26,27,true⟩]
theorem p5_45812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45812 :=
  bounded_clause_sound hx ha c5_45812 ⟨19,2,[19, 24, 20, 23, 21, 25, 22, 28, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_45855 : Clause := [⟨19,24,false⟩, ⟨20,25,false⟩, ⟨21,28,false⟩, ⟨22,23,false⟩, ⟨26,27,false⟩]
theorem p5_45855 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_45855 :=
  bounded_clause_sound hx ha c5_45855 ⟨19,2,[19, 24, 20, 25, 21, 28, 22, 23, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_41189 : Clause := [⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,23,false⟩, ⟨21,25,false⟩, ⟨24,26,false⟩]
theorem p5_41189 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41189 :=
  bounded_clause_sound hx ha c5_41189 ⟨17,2,[17, 18, 19, 22, 20, 23, 21, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41190 : Clause := [⟨17,18,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩, ⟨21,25,true⟩, ⟨24,26,true⟩]
theorem p5_41190 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41190 :=
  bounded_clause_sound hx ha c5_41190 ⟨17,2,[17, 18, 19, 22, 20, 23, 21, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41195 : Clause := [⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,24,false⟩, ⟨21,25,false⟩, ⟨23,26,false⟩]
theorem p5_41195 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41195 :=
  bounded_clause_sound hx ha c5_41195 ⟨17,2,[17, 18, 19, 22, 20, 24, 21, 25, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41202 : Clause := [⟨17,18,true⟩, ⟨19,22,true⟩, ⟨20,25,true⟩, ⟨21,24,true⟩, ⟨23,26,true⟩]
theorem p5_41202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41202 :=
  bounded_clause_sound hx ha c5_41202 ⟨17,2,[17, 18, 19, 22, 20, 25, 21, 24, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41214 : Clause := [⟨17,18,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩, ⟨22,25,true⟩, ⟨24,26,true⟩]
theorem p5_41214 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41214 :=
  bounded_clause_sound hx ha c5_41214 ⟨17,2,[17, 18, 19, 23, 20, 21, 22, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41215 : Clause := [⟨17,18,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩, ⟨22,26,false⟩, ⟨24,25,false⟩]
theorem p5_41215 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41215 :=
  bounded_clause_sound hx ha c5_41215 ⟨17,2,[17, 18, 19, 23, 20, 21, 22, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41216 : Clause := [⟨17,18,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩, ⟨22,26,true⟩, ⟨24,25,true⟩]
theorem p5_41216 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41216 :=
  bounded_clause_sound hx ha c5_41216 ⟨17,2,[17, 18, 19, 23, 20, 21, 22, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41217 : Clause := [⟨17,18,false⟩, ⟨19,23,false⟩, ⟨20,22,false⟩, ⟨21,24,false⟩, ⟨25,26,false⟩]
theorem p5_41217 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41217 :=
  bounded_clause_sound hx ha c5_41217 ⟨17,2,[17, 18, 19, 23, 20, 22, 21, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41220 : Clause := [⟨17,18,true⟩, ⟨19,23,true⟩, ⟨20,22,true⟩, ⟨21,25,true⟩, ⟨24,26,true⟩]
theorem p5_41220 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41220 :=
  bounded_clause_sound hx ha c5_41220 ⟨17,2,[17, 18, 19, 23, 20, 22, 21, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41221 : Clause := [⟨17,18,false⟩, ⟨19,23,false⟩, ⟨20,22,false⟩, ⟨21,26,false⟩, ⟨24,25,false⟩]
theorem p5_41221 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41221 :=
  bounded_clause_sound hx ha c5_41221 ⟨17,2,[17, 18, 19, 23, 20, 22, 21, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41224 : Clause := [⟨17,18,true⟩, ⟨19,23,true⟩, ⟨20,24,true⟩, ⟨21,22,true⟩, ⟨25,26,true⟩]
theorem p5_41224 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41224 :=
  bounded_clause_sound hx ha c5_41224 ⟨17,2,[17, 18, 19, 23, 20, 24, 21, 22, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41226 : Clause := [⟨17,18,true⟩, ⟨19,23,true⟩, ⟨20,24,true⟩, ⟨21,25,true⟩, ⟨22,26,true⟩]
theorem p5_41226 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41226 :=
  bounded_clause_sound hx ha c5_41226 ⟨17,2,[17, 18, 19, 23, 20, 24, 21, 25, 22, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41230 : Clause := [⟨17,18,true⟩, ⟨19,23,true⟩, ⟨20,25,true⟩, ⟨21,22,true⟩, ⟨24,26,true⟩]
theorem p5_41230 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41230 :=
  bounded_clause_sound hx ha c5_41230 ⟨17,2,[17, 18, 19, 23, 20, 25, 21, 22, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41233 : Clause := [⟨17,18,false⟩, ⟨19,23,false⟩, ⟨20,25,false⟩, ⟨21,26,false⟩, ⟨22,24,false⟩]
theorem p5_41233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41233 :=
  bounded_clause_sound hx ha c5_41233 ⟨17,2,[17, 18, 19, 23, 20, 25, 21, 26, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41235 : Clause := [⟨17,18,false⟩, ⟨19,23,false⟩, ⟨20,26,false⟩, ⟨21,22,false⟩, ⟨24,25,false⟩]
theorem p5_41235 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41235 :=
  bounded_clause_sound hx ha c5_41235 ⟨17,2,[17, 18, 19, 23, 20, 26, 21, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41236 : Clause := [⟨17,18,true⟩, ⟨19,23,true⟩, ⟨20,26,true⟩, ⟨21,22,true⟩, ⟨24,25,true⟩]
theorem p5_41236 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41236 :=
  bounded_clause_sound hx ha c5_41236 ⟨17,2,[17, 18, 19, 23, 20, 26, 21, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41241 : Clause := [⟨17,18,false⟩, ⟨19,24,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩, ⟨25,26,false⟩]
theorem p5_41241 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41241 :=
  bounded_clause_sound hx ha c5_41241 ⟨17,2,[17, 18, 19, 24, 20, 21, 22, 23, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41245 : Clause := [⟨17,18,false⟩, ⟨19,24,false⟩, ⟨20,21,false⟩, ⟨22,26,false⟩, ⟨23,25,false⟩]
theorem p5_41245 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41245 :=
  bounded_clause_sound hx ha c5_41245 ⟨17,2,[17, 18, 19, 24, 20, 21, 22, 26, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41247 : Clause := [⟨17,18,false⟩, ⟨19,24,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩, ⟨25,26,false⟩]
theorem p5_41247 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41247 :=
  bounded_clause_sound hx ha c5_41247 ⟨17,2,[17, 18, 19, 24, 20, 22, 21, 23, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41256 : Clause := [⟨17,18,true⟩, ⟨19,24,true⟩, ⟨20,23,true⟩, ⟨21,25,true⟩, ⟨22,26,true⟩]
theorem p5_41256 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41256 :=
  bounded_clause_sound hx ha c5_41256 ⟨17,2,[17, 18, 19, 24, 20, 23, 21, 25, 22, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41258 : Clause := [⟨17,18,true⟩, ⟨19,24,true⟩, ⟨20,23,true⟩, ⟨21,26,true⟩, ⟨22,25,true⟩]
theorem p5_41258 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41258 :=
  bounded_clause_sound hx ha c5_41258 ⟨17,2,[17, 18, 19, 24, 20, 23, 21, 26, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41261 : Clause := [⟨17,18,false⟩, ⟨19,24,false⟩, ⟨20,25,false⟩, ⟨21,23,false⟩, ⟨22,26,false⟩]
theorem p5_41261 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41261 :=
  bounded_clause_sound hx ha c5_41261 ⟨17,2,[17, 18, 19, 24, 20, 25, 21, 23, 22, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41263 : Clause := [⟨17,18,false⟩, ⟨19,24,false⟩, ⟨20,25,false⟩, ⟨21,26,false⟩, ⟨22,23,false⟩]
theorem p5_41263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41263 :=
  bounded_clause_sound hx ha c5_41263 ⟨17,2,[17, 18, 19, 24, 20, 25, 21, 26, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41264 : Clause := [⟨17,18,true⟩, ⟨19,24,true⟩, ⟨20,25,true⟩, ⟨21,26,true⟩, ⟨22,23,true⟩]
theorem p5_41264 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41264 :=
  bounded_clause_sound hx ha c5_41264 ⟨17,2,[17, 18, 19, 24, 20, 25, 21, 26, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41269 : Clause := [⟨17,18,false⟩, ⟨19,24,false⟩, ⟨20,26,false⟩, ⟨21,25,false⟩, ⟨22,23,false⟩]
theorem p5_41269 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41269 :=
  bounded_clause_sound hx ha c5_41269 ⟨17,2,[17, 18, 19, 24, 20, 26, 21, 25, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41272 : Clause := [⟨17,18,true⟩, ⟨19,25,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩, ⟨24,26,true⟩]
theorem p5_41272 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41272 :=
  bounded_clause_sound hx ha c5_41272 ⟨17,2,[17, 18, 19, 25, 20, 21, 22, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41273 : Clause := [⟨17,18,false⟩, ⟨19,25,false⟩, ⟨20,21,false⟩, ⟨22,24,false⟩, ⟨23,26,false⟩]
theorem p5_41273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41273 :=
  bounded_clause_sound hx ha c5_41273 ⟨17,2,[17, 18, 19, 25, 20, 21, 22, 24, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41275 : Clause := [⟨17,18,false⟩, ⟨19,25,false⟩, ⟨20,21,false⟩, ⟨22,26,false⟩, ⟨23,24,false⟩]
theorem p5_41275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41275 :=
  bounded_clause_sound hx ha c5_41275 ⟨17,2,[17, 18, 19, 25, 20, 21, 22, 26, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41279 : Clause := [⟨17,18,false⟩, ⟨19,25,false⟩, ⟨20,22,false⟩, ⟨21,24,false⟩, ⟨23,26,false⟩]
theorem p5_41279 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41279 :=
  bounded_clause_sound hx ha c5_41279 ⟨17,2,[17, 18, 19, 25, 20, 22, 21, 24, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41301 : Clause := [⟨17,18,false⟩, ⟨19,26,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩]
theorem p5_41301 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41301 :=
  bounded_clause_sound hx ha c5_41301 ⟨17,2,[17, 18, 19, 26, 20, 21, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41303 : Clause := [⟨17,18,false⟩, ⟨19,26,false⟩, ⟨20,21,false⟩, ⟨22,24,false⟩, ⟨23,25,false⟩]
theorem p5_41303 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41303 :=
  bounded_clause_sound hx ha c5_41303 ⟨17,2,[17, 18, 19, 26, 20, 21, 22, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41305 : Clause := [⟨17,18,false⟩, ⟨19,26,false⟩, ⟨20,21,false⟩, ⟨22,25,false⟩, ⟨23,24,false⟩]
theorem p5_41305 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41305 :=
  bounded_clause_sound hx ha c5_41305 ⟨17,2,[17, 18, 19, 26, 20, 21, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41308 : Clause := [⟨17,18,true⟩, ⟨19,26,true⟩, ⟨20,22,true⟩, ⟨21,23,true⟩, ⟨24,25,true⟩]
theorem p5_41308 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41308 :=
  bounded_clause_sound hx ha c5_41308 ⟨17,2,[17, 18, 19, 26, 20, 22, 21, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41317 : Clause := [⟨17,18,false⟩, ⟨19,26,false⟩, ⟨20,23,false⟩, ⟨21,25,false⟩, ⟨22,24,false⟩]
theorem p5_41317 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41317 :=
  bounded_clause_sound hx ha c5_41317 ⟨17,2,[17, 18, 19, 26, 20, 23, 21, 25, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41323 : Clause := [⟨17,18,false⟩, ⟨19,26,false⟩, ⟨20,24,false⟩, ⟨21,25,false⟩, ⟨22,23,false⟩]
theorem p5_41323 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41323 :=
  bounded_clause_sound hx ha c5_41323 ⟨17,2,[17, 18, 19, 26, 20, 24, 21, 25, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41324 : Clause := [⟨17,18,true⟩, ⟨19,26,true⟩, ⟨20,24,true⟩, ⟨21,25,true⟩, ⟨22,23,true⟩]
theorem p5_41324 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41324 :=
  bounded_clause_sound hx ha c5_41324 ⟨17,2,[17, 18, 19, 26, 20, 24, 21, 25, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41326 : Clause := [⟨17,18,true⟩, ⟨19,26,true⟩, ⟨20,25,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩]
theorem p5_41326 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41326 :=
  bounded_clause_sound hx ha c5_41326 ⟨17,2,[17, 18, 19, 26, 20, 25, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41329 : Clause := [⟨17,18,false⟩, ⟨19,26,false⟩, ⟨20,25,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩]
theorem p5_41329 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41329 :=
  bounded_clause_sound hx ha c5_41329 ⟨17,2,[17, 18, 19, 26, 20, 25, 21, 24, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41331 : Clause := [⟨17,19,false⟩, ⟨18,20,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩]
theorem p5_41331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41331 :=
  bounded_clause_sound hx ha c5_41331 ⟨17,2,[17, 19, 18, 20, 21, 22, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41332 : Clause := [⟨17,19,true⟩, ⟨18,20,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩, ⟨25,26,true⟩]
theorem p5_41332 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41332 :=
  bounded_clause_sound hx ha c5_41332 ⟨17,2,[17, 19, 18, 20, 21, 22, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41333 : Clause := [⟨17,19,false⟩, ⟨18,20,false⟩, ⟨21,22,false⟩, ⟨23,25,false⟩, ⟨24,26,false⟩]
theorem p5_41333 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41333 :=
  bounded_clause_sound hx ha c5_41333 ⟨17,2,[17, 19, 18, 20, 21, 22, 23, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41334 : Clause := [⟨17,19,true⟩, ⟨18,20,true⟩, ⟨21,22,true⟩, ⟨23,25,true⟩, ⟨24,26,true⟩]
theorem p5_41334 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41334 :=
  bounded_clause_sound hx ha c5_41334 ⟨17,2,[17, 19, 18, 20, 21, 22, 23, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41335 : Clause := [⟨17,19,false⟩, ⟨18,20,false⟩, ⟨21,22,false⟩, ⟨23,26,false⟩, ⟨24,25,false⟩]
theorem p5_41335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41335 :=
  bounded_clause_sound hx ha c5_41335 ⟨17,2,[17, 19, 18, 20, 21, 22, 23, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41336 : Clause := [⟨17,19,true⟩, ⟨18,20,true⟩, ⟨21,22,true⟩, ⟨23,26,true⟩, ⟨24,25,true⟩]
theorem p5_41336 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41336 :=
  bounded_clause_sound hx ha c5_41336 ⟨17,2,[17, 19, 18, 20, 21, 22, 23, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41337 : Clause := [⟨17,19,false⟩, ⟨18,20,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩, ⟨25,26,false⟩]
theorem p5_41337 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41337 :=
  bounded_clause_sound hx ha c5_41337 ⟨17,2,[17, 19, 18, 20, 21, 23, 22, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41338 : Clause := [⟨17,19,true⟩, ⟨18,20,true⟩, ⟨21,23,true⟩, ⟨22,24,true⟩, ⟨25,26,true⟩]
theorem p5_41338 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41338 :=
  bounded_clause_sound hx ha c5_41338 ⟨17,2,[17, 19, 18, 20, 21, 23, 22, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41339 : Clause := [⟨17,19,false⟩, ⟨18,20,false⟩, ⟨21,23,false⟩, ⟨22,25,false⟩, ⟨24,26,false⟩]
theorem p5_41339 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41339 :=
  bounded_clause_sound hx ha c5_41339 ⟨17,2,[17, 19, 18, 20, 21, 23, 22, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41340 : Clause := [⟨17,19,true⟩, ⟨18,20,true⟩, ⟨21,23,true⟩, ⟨22,25,true⟩, ⟨24,26,true⟩]
theorem p5_41340 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41340 :=
  bounded_clause_sound hx ha c5_41340 ⟨17,2,[17, 19, 18, 20, 21, 23, 22, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41342 : Clause := [⟨17,19,true⟩, ⟨18,20,true⟩, ⟨21,23,true⟩, ⟨22,26,true⟩, ⟨24,25,true⟩]
theorem p5_41342 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41342 :=
  bounded_clause_sound hx ha c5_41342 ⟨17,2,[17, 19, 18, 20, 21, 23, 22, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41349 : Clause := [⟨17,19,false⟩, ⟨18,20,false⟩, ⟨21,25,false⟩, ⟨22,23,false⟩, ⟨24,26,false⟩]
theorem p5_41349 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41349 :=
  bounded_clause_sound hx ha c5_41349 ⟨17,2,[17, 19, 18, 20, 21, 25, 22, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41351 : Clause := [⟨17,19,false⟩, ⟨18,20,false⟩, ⟨21,25,false⟩, ⟨22,24,false⟩, ⟨23,26,false⟩]
theorem p5_41351 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41351 :=
  bounded_clause_sound hx ha c5_41351 ⟨17,2,[17, 19, 18, 20, 21, 25, 22, 24, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41352 : Clause := [⟨17,19,true⟩, ⟨18,20,true⟩, ⟨21,25,true⟩, ⟨22,24,true⟩, ⟨23,26,true⟩]
theorem p5_41352 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41352 :=
  bounded_clause_sound hx ha c5_41352 ⟨17,2,[17, 19, 18, 20, 21, 25, 22, 24, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41354 : Clause := [⟨17,19,true⟩, ⟨18,20,true⟩, ⟨21,25,true⟩, ⟨22,26,true⟩, ⟨23,24,true⟩]
theorem p5_41354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41354 :=
  bounded_clause_sound hx ha c5_41354 ⟨17,2,[17, 19, 18, 20, 21, 25, 22, 26, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41355 : Clause := [⟨17,19,false⟩, ⟨18,20,false⟩, ⟨21,26,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩]
theorem p5_41355 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41355 :=
  bounded_clause_sound hx ha c5_41355 ⟨17,2,[17, 19, 18, 20, 21, 26, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41361 : Clause := [⟨17,19,false⟩, ⟨18,21,false⟩, ⟨20,22,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩]
theorem p5_41361 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41361 :=
  bounded_clause_sound hx ha c5_41361 ⟨17,2,[17, 19, 18, 21, 20, 22, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41362 : Clause := [⟨17,19,true⟩, ⟨18,21,true⟩, ⟨20,22,true⟩, ⟨23,24,true⟩, ⟨25,26,true⟩]
theorem p5_41362 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41362 :=
  bounded_clause_sound hx ha c5_41362 ⟨17,2,[17, 19, 18, 21, 20, 22, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41373 : Clause := [⟨17,19,false⟩, ⟨18,21,false⟩, ⟨20,24,false⟩, ⟨22,23,false⟩, ⟨25,26,false⟩]
theorem p5_41373 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41373 :=
  bounded_clause_sound hx ha c5_41373 ⟨17,2,[17, 19, 18, 21, 20, 24, 22, 23, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41376 : Clause := [⟨17,19,true⟩, ⟨18,21,true⟩, ⟨20,24,true⟩, ⟨22,25,true⟩, ⟨23,26,true⟩]
theorem p5_41376 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41376 :=
  bounded_clause_sound hx ha c5_41376 ⟨17,2,[17, 19, 18, 21, 20, 24, 22, 25, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41392 : Clause := [⟨17,19,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩, ⟨23,24,true⟩, ⟨25,26,true⟩]
theorem p5_41392 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41392 :=
  bounded_clause_sound hx ha c5_41392 ⟨17,2,[17, 19, 18, 22, 20, 21, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41393 : Clause := [⟨17,19,false⟩, ⟨18,22,false⟩, ⟨20,21,false⟩, ⟨23,25,false⟩, ⟨24,26,false⟩]
theorem p5_41393 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41393 :=
  bounded_clause_sound hx ha c5_41393 ⟨17,2,[17, 19, 18, 22, 20, 21, 23, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41394 : Clause := [⟨17,19,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩, ⟨23,25,true⟩, ⟨24,26,true⟩]
theorem p5_41394 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41394 :=
  bounded_clause_sound hx ha c5_41394 ⟨17,2,[17, 19, 18, 22, 20, 21, 23, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41395 : Clause := [⟨17,19,false⟩, ⟨18,22,false⟩, ⟨20,21,false⟩, ⟨23,26,false⟩, ⟨24,25,false⟩]
theorem p5_41395 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41395 :=
  bounded_clause_sound hx ha c5_41395 ⟨17,2,[17, 19, 18, 22, 20, 21, 23, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41409 : Clause := [⟨17,19,false⟩, ⟨18,22,false⟩, ⟨20,25,false⟩, ⟨21,23,false⟩, ⟨24,26,false⟩]
theorem p5_41409 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41409 :=
  bounded_clause_sound hx ha c5_41409 ⟨17,2,[17, 19, 18, 22, 20, 25, 21, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41429 : Clause := [⟨17,19,false⟩, ⟨18,23,false⟩, ⟨20,22,false⟩, ⟨21,25,false⟩, ⟨24,26,false⟩]
theorem p5_41429 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41429 :=
  bounded_clause_sound hx ha c5_41429 ⟨17,2,[17, 19, 18, 23, 20, 22, 21, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41451 : Clause := [⟨17,19,false⟩, ⟨18,24,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩, ⟨25,26,false⟩]
theorem p5_41451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41451 :=
  bounded_clause_sound hx ha c5_41451 ⟨17,2,[17, 19, 18, 24, 20, 21, 22, 23, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41469 : Clause := [⟨17,19,false⟩, ⟨18,24,false⟩, ⟨20,25,false⟩, ⟨21,22,false⟩, ⟨23,26,false⟩]
theorem p5_41469 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41469 :=
  bounded_clause_sound hx ha c5_41469 ⟨17,2,[17, 19, 18, 24, 20, 25, 21, 22, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41474 : Clause := [⟨17,19,true⟩, ⟨18,24,true⟩, ⟨20,25,true⟩, ⟨21,26,true⟩, ⟨22,23,true⟩]
theorem p5_41474 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41474 :=
  bounded_clause_sound hx ha c5_41474 ⟨17,2,[17, 19, 18, 24, 20, 25, 21, 26, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41476 : Clause := [⟨17,19,true⟩, ⟨18,24,true⟩, ⟨20,26,true⟩, ⟨21,22,true⟩, ⟨23,25,true⟩]
theorem p5_41476 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41476 :=
  bounded_clause_sound hx ha c5_41476 ⟨17,2,[17, 19, 18, 24, 20, 26, 21, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41520 : Clause := [⟨17,19,true⟩, ⟨18,26,true⟩, ⟨20,22,true⟩, ⟨21,24,true⟩, ⟨23,25,true⟩]
theorem p5_41520 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41520 :=
  bounded_clause_sound hx ha c5_41520 ⟨17,2,[17, 19, 18, 26, 20, 22, 21, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41532 : Clause := [⟨17,19,true⟩, ⟨18,26,true⟩, ⟨20,24,true⟩, ⟨21,23,true⟩, ⟨22,25,true⟩]
theorem p5_41532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41532 :=
  bounded_clause_sound hx ha c5_41532 ⟨17,2,[17, 19, 18, 26, 20, 24, 21, 23, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41541 : Clause := [⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩]
theorem p5_41541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41541 :=
  bounded_clause_sound hx ha c5_41541 ⟨17,2,[17, 20, 18, 19, 21, 22, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41543 : Clause := [⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩, ⟨23,25,false⟩, ⟨24,26,false⟩]
theorem p5_41543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41543 :=
  bounded_clause_sound hx ha c5_41543 ⟨17,2,[17, 20, 18, 19, 21, 22, 23, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41544 : Clause := [⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩, ⟨23,25,true⟩, ⟨24,26,true⟩]
theorem p5_41544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41544 :=
  bounded_clause_sound hx ha c5_41544 ⟨17,2,[17, 20, 18, 19, 21, 22, 23, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41546 : Clause := [⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩, ⟨23,26,true⟩, ⟨24,25,true⟩]
theorem p5_41546 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41546 :=
  bounded_clause_sound hx ha c5_41546 ⟨17,2,[17, 20, 18, 19, 21, 22, 23, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41547 : Clause := [⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩, ⟨25,26,false⟩]
theorem p5_41547 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41547 :=
  bounded_clause_sound hx ha c5_41547 ⟨17,2,[17, 20, 18, 19, 21, 23, 22, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41550 : Clause := [⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,23,true⟩, ⟨22,25,true⟩, ⟨24,26,true⟩]
theorem p5_41550 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41550 :=
  bounded_clause_sound hx ha c5_41550 ⟨17,2,[17, 20, 18, 19, 21, 23, 22, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41551 : Clause := [⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,23,false⟩, ⟨22,26,false⟩, ⟨24,25,false⟩]
theorem p5_41551 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41551 :=
  bounded_clause_sound hx ha c5_41551 ⟨17,2,[17, 20, 18, 19, 21, 23, 22, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41552 : Clause := [⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,23,true⟩, ⟨22,26,true⟩, ⟨24,25,true⟩]
theorem p5_41552 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41552 :=
  bounded_clause_sound hx ha c5_41552 ⟨17,2,[17, 20, 18, 19, 21, 23, 22, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41553 : Clause := [⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩, ⟨25,26,false⟩]
theorem p5_41553 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41553 :=
  bounded_clause_sound hx ha c5_41553 ⟨17,2,[17, 20, 18, 19, 21, 24, 22, 23, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41554 : Clause := [⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,24,true⟩, ⟨22,23,true⟩, ⟨25,26,true⟩]
theorem p5_41554 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41554 :=
  bounded_clause_sound hx ha c5_41554 ⟨17,2,[17, 20, 18, 19, 21, 24, 22, 23, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41555 : Clause := [⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,24,false⟩, ⟨22,25,false⟩, ⟨23,26,false⟩]
theorem p5_41555 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41555 :=
  bounded_clause_sound hx ha c5_41555 ⟨17,2,[17, 20, 18, 19, 21, 24, 22, 25, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41556 : Clause := [⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,24,true⟩, ⟨22,25,true⟩, ⟨23,26,true⟩]
theorem p5_41556 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41556 :=
  bounded_clause_sound hx ha c5_41556 ⟨17,2,[17, 20, 18, 19, 21, 24, 22, 25, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41557 : Clause := [⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,24,false⟩, ⟨22,26,false⟩, ⟨23,25,false⟩]
theorem p5_41557 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41557 :=
  bounded_clause_sound hx ha c5_41557 ⟨17,2,[17, 20, 18, 19, 21, 24, 22, 26, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41558 : Clause := [⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,24,true⟩, ⟨22,26,true⟩, ⟨23,25,true⟩]
theorem p5_41558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41558 :=
  bounded_clause_sound hx ha c5_41558 ⟨17,2,[17, 20, 18, 19, 21, 24, 22, 26, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41560 : Clause := [⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,25,true⟩, ⟨22,23,true⟩, ⟨24,26,true⟩]
theorem p5_41560 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41560 :=
  bounded_clause_sound hx ha c5_41560 ⟨17,2,[17, 20, 18, 19, 21, 25, 22, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41563 : Clause := [⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,25,false⟩, ⟨22,26,false⟩, ⟨23,24,false⟩]
theorem p5_41563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41563 :=
  bounded_clause_sound hx ha c5_41563 ⟨17,2,[17, 20, 18, 19, 21, 25, 22, 26, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41564 : Clause := [⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,25,true⟩, ⟨22,26,true⟩, ⟨23,24,true⟩]
theorem p5_41564 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41564 :=
  bounded_clause_sound hx ha c5_41564 ⟨17,2,[17, 20, 18, 19, 21, 25, 22, 26, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41565 : Clause := [⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,26,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩]
theorem p5_41565 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41565 :=
  bounded_clause_sound hx ha c5_41565 ⟨17,2,[17, 20, 18, 19, 21, 26, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41566 : Clause := [⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,26,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩]
theorem p5_41566 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41566 :=
  bounded_clause_sound hx ha c5_41566 ⟨17,2,[17, 20, 18, 19, 21, 26, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41567 : Clause := [⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,26,false⟩, ⟨22,24,false⟩, ⟨23,25,false⟩]
theorem p5_41567 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41567 :=
  bounded_clause_sound hx ha c5_41567 ⟨17,2,[17, 20, 18, 19, 21, 26, 22, 24, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41570 : Clause := [⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,26,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩]
theorem p5_41570 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41570 :=
  bounded_clause_sound hx ha c5_41570 ⟨17,2,[17, 20, 18, 19, 21, 26, 22, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41576 : Clause := [⟨17,20,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩, ⟨23,26,true⟩, ⟨24,25,true⟩]
theorem p5_41576 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41576 :=
  bounded_clause_sound hx ha c5_41576 ⟨17,2,[17, 20, 18, 21, 19, 22, 23, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41589 : Clause := [⟨17,20,false⟩, ⟨18,21,false⟩, ⟨19,25,false⟩, ⟨22,23,false⟩, ⟨24,26,false⟩]
theorem p5_41589 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41589 :=
  bounded_clause_sound hx ha c5_41589 ⟨17,2,[17, 20, 18, 21, 19, 25, 22, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41592 : Clause := [⟨17,20,true⟩, ⟨18,21,true⟩, ⟨19,25,true⟩, ⟨22,24,true⟩, ⟨23,26,true⟩]
theorem p5_41592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41592 :=
  bounded_clause_sound hx ha c5_41592 ⟨17,2,[17, 20, 18, 21, 19, 25, 22, 24, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41596 : Clause := [⟨17,20,true⟩, ⟨18,21,true⟩, ⟨19,26,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩]
theorem p5_41596 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41596 :=
  bounded_clause_sound hx ha c5_41596 ⟨17,2,[17, 20, 18, 21, 19, 26, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41601 : Clause := [⟨17,20,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩]
theorem p5_41601 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41601 :=
  bounded_clause_sound hx ha c5_41601 ⟨17,2,[17, 20, 18, 22, 19, 21, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41603 : Clause := [⟨17,20,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩, ⟨23,25,false⟩, ⟨24,26,false⟩]
theorem p5_41603 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41603 :=
  bounded_clause_sound hx ha c5_41603 ⟨17,2,[17, 20, 18, 22, 19, 21, 23, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41631 : Clause := [⟨17,20,false⟩, ⟨18,23,false⟩, ⟨19,21,false⟩, ⟨22,24,false⟩, ⟨25,26,false⟩]
theorem p5_41631 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41631 :=
  bounded_clause_sound hx ha c5_41631 ⟨17,2,[17, 20, 18, 23, 19, 21, 22, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41634 : Clause := [⟨17,20,true⟩, ⟨18,23,true⟩, ⟨19,21,true⟩, ⟨22,25,true⟩, ⟨24,26,true⟩]
theorem p5_41634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41634 :=
  bounded_clause_sound hx ha c5_41634 ⟨17,2,[17, 20, 18, 23, 19, 21, 22, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41635 : Clause := [⟨17,20,false⟩, ⟨18,23,false⟩, ⟨19,21,false⟩, ⟨22,26,false⟩, ⟨24,25,false⟩]
theorem p5_41635 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41635 :=
  bounded_clause_sound hx ha c5_41635 ⟨17,2,[17, 20, 18, 23, 19, 21, 22, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41649 : Clause := [⟨17,20,false⟩, ⟨18,23,false⟩, ⟨19,25,false⟩, ⟨21,22,false⟩, ⟨24,26,false⟩]
theorem p5_41649 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41649 :=
  bounded_clause_sound hx ha c5_41649 ⟨17,2,[17, 20, 18, 23, 19, 25, 21, 22, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41696 : Clause := [⟨17,20,true⟩, ⟨18,25,true⟩, ⟨19,21,true⟩, ⟨22,26,true⟩, ⟨23,24,true⟩]
theorem p5_41696 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41696 :=
  bounded_clause_sound hx ha c5_41696 ⟨17,2,[17, 20, 18, 25, 19, 21, 22, 26, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41740 : Clause := [⟨17,20,true⟩, ⟨18,26,true⟩, ⟨19,24,true⟩, ⟨21,22,true⟩, ⟨23,25,true⟩]
theorem p5_41740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41740 :=
  bounded_clause_sound hx ha c5_41740 ⟨17,2,[17, 20, 18, 26, 19, 24, 21, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41751 : Clause := [⟨17,21,false⟩, ⟨18,19,false⟩, ⟨20,22,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩]
theorem p5_41751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41751 :=
  bounded_clause_sound hx ha c5_41751 ⟨17,2,[17, 21, 18, 19, 20, 22, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41752 : Clause := [⟨17,21,true⟩, ⟨18,19,true⟩, ⟨20,22,true⟩, ⟨23,24,true⟩, ⟨25,26,true⟩]
theorem p5_41752 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41752 :=
  bounded_clause_sound hx ha c5_41752 ⟨17,2,[17, 21, 18, 19, 20, 22, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41756 : Clause := [⟨17,21,true⟩, ⟨18,19,true⟩, ⟨20,22,true⟩, ⟨23,26,true⟩, ⟨24,25,true⟩]
theorem p5_41756 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41756 :=
  bounded_clause_sound hx ha c5_41756 ⟨17,2,[17, 21, 18, 19, 20, 22, 23, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41762 : Clause := [⟨17,21,true⟩, ⟨18,19,true⟩, ⟨20,23,true⟩, ⟨22,26,true⟩, ⟨24,25,true⟩]
theorem p5_41762 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41762 :=
  bounded_clause_sound hx ha c5_41762 ⟨17,2,[17, 21, 18, 19, 20, 23, 22, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41766 : Clause := [⟨17,21,true⟩, ⟨18,19,true⟩, ⟨20,24,true⟩, ⟨22,25,true⟩, ⟨23,26,true⟩]
theorem p5_41766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41766 :=
  bounded_clause_sound hx ha c5_41766 ⟨17,2,[17, 21, 18, 19, 20, 24, 22, 25, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41769 : Clause := [⟨17,21,false⟩, ⟨18,19,false⟩, ⟨20,25,false⟩, ⟨22,23,false⟩, ⟨24,26,false⟩]
theorem p5_41769 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41769 :=
  bounded_clause_sound hx ha c5_41769 ⟨17,2,[17, 21, 18, 19, 20, 25, 22, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41781 : Clause := [⟨17,21,false⟩, ⟨18,20,false⟩, ⟨19,22,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩]
theorem p5_41781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41781 :=
  bounded_clause_sound hx ha c5_41781 ⟨17,2,[17, 21, 18, 20, 19, 22, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41790 : Clause := [⟨17,21,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩, ⟨22,25,true⟩, ⟨24,26,true⟩]
theorem p5_41790 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41790 :=
  bounded_clause_sound hx ha c5_41790 ⟨17,2,[17, 21, 18, 20, 19, 23, 22, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41797 : Clause := [⟨17,21,false⟩, ⟨18,20,false⟩, ⟨19,24,false⟩, ⟨22,26,false⟩, ⟨23,25,false⟩]
theorem p5_41797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41797 :=
  bounded_clause_sound hx ha c5_41797 ⟨17,2,[17, 21, 18, 20, 19, 24, 22, 26, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41811 : Clause := [⟨17,21,false⟩, ⟨18,22,false⟩, ⟨19,20,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩]
theorem p5_41811 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41811 :=
  bounded_clause_sound hx ha c5_41811 ⟨17,2,[17, 21, 18, 22, 19, 20, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41812 : Clause := [⟨17,21,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩, ⟨23,24,true⟩, ⟨25,26,true⟩]
theorem p5_41812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41812 :=
  bounded_clause_sound hx ha c5_41812 ⟨17,2,[17, 21, 18, 22, 19, 20, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41816 : Clause := [⟨17,21,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩, ⟨23,26,true⟩, ⟨24,25,true⟩]
theorem p5_41816 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41816 :=
  bounded_clause_sound hx ha c5_41816 ⟨17,2,[17, 21, 18, 22, 19, 20, 23, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41818 : Clause := [⟨17,21,true⟩, ⟨18,22,true⟩, ⟨19,23,true⟩, ⟨20,24,true⟩, ⟨25,26,true⟩]
theorem p5_41818 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41818 :=
  bounded_clause_sound hx ha c5_41818 ⟨17,2,[17, 21, 18, 22, 19, 23, 20, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41819 : Clause := [⟨17,21,false⟩, ⟨18,22,false⟩, ⟨19,23,false⟩, ⟨20,25,false⟩, ⟨24,26,false⟩]
theorem p5_41819 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41819 :=
  bounded_clause_sound hx ha c5_41819 ⟨17,2,[17, 21, 18, 22, 19, 23, 20, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41829 : Clause := [⟨17,21,false⟩, ⟨18,22,false⟩, ⟨19,25,false⟩, ⟨20,23,false⟩, ⟨24,26,false⟩]
theorem p5_41829 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41829 :=
  bounded_clause_sound hx ha c5_41829 ⟨17,2,[17, 21, 18, 22, 19, 25, 20, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41853 : Clause := [⟨17,21,false⟩, ⟨18,23,false⟩, ⟨19,24,false⟩, ⟨20,22,false⟩, ⟨25,26,false⟩]
theorem p5_41853 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41853 :=
  bounded_clause_sound hx ha c5_41853 ⟨17,2,[17, 21, 18, 23, 19, 24, 20, 22, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41888 : Clause := [⟨17,21,true⟩, ⟨18,24,true⟩, ⟨19,23,true⟩, ⟨20,26,true⟩, ⟨22,25,true⟩]
theorem p5_41888 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41888 :=
  bounded_clause_sound hx ha c5_41888 ⟨17,2,[17, 21, 18, 24, 19, 23, 20, 26, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41890 : Clause := [⟨17,21,true⟩, ⟨18,24,true⟩, ⟨19,25,true⟩, ⟨20,22,true⟩, ⟨23,26,true⟩]
theorem p5_41890 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41890 :=
  bounded_clause_sound hx ha c5_41890 ⟨17,2,[17, 21, 18, 24, 19, 25, 20, 22, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41954 : Clause := [⟨17,21,true⟩, ⟨18,26,true⟩, ⟨19,24,true⟩, ⟨20,25,true⟩, ⟨22,23,true⟩]
theorem p5_41954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41954 :=
  bounded_clause_sound hx ha c5_41954 ⟨17,2,[17, 21, 18, 26, 19, 24, 20, 25, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41961 : Clause := [⟨17,22,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩]
theorem p5_41961 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41961 :=
  bounded_clause_sound hx ha c5_41961 ⟨17,2,[17, 22, 18, 19, 20, 21, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41962 : Clause := [⟨17,22,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩, ⟨23,24,true⟩, ⟨25,26,true⟩]
theorem p5_41962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41962 :=
  bounded_clause_sound hx ha c5_41962 ⟨17,2,[17, 22, 18, 19, 20, 21, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41969 : Clause := [⟨17,22,false⟩, ⟨18,19,false⟩, ⟨20,23,false⟩, ⟨21,25,false⟩, ⟨24,26,false⟩]
theorem p5_41969 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41969 :=
  bounded_clause_sound hx ha c5_41969 ⟨17,2,[17, 22, 18, 19, 20, 23, 21, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41989 : Clause := [⟨17,22,false⟩, ⟨18,19,false⟩, ⟨20,26,false⟩, ⟨21,25,false⟩, ⟨23,24,false⟩]
theorem p5_41989 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41989 :=
  bounded_clause_sound hx ha c5_41989 ⟨17,2,[17, 22, 18, 19, 20, 26, 21, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_41995 : Clause := [⟨17,22,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩, ⟨23,26,false⟩, ⟨24,25,false⟩]
theorem p5_41995 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_41995 :=
  bounded_clause_sound hx ha c5_41995 ⟨17,2,[17, 22, 18, 20, 19, 21, 23, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42000 : Clause := [⟨17,22,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩, ⟨21,25,true⟩, ⟨24,26,true⟩]
theorem p5_42000 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42000 :=
  bounded_clause_sound hx ha c5_42000 ⟨17,2,[17, 22, 18, 20, 19, 23, 21, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42010 : Clause := [⟨17,22,true⟩, ⟨18,20,true⟩, ⟨19,25,true⟩, ⟨21,23,true⟩, ⟨24,26,true⟩]
theorem p5_42010 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42010 :=
  bounded_clause_sound hx ha c5_42010 ⟨17,2,[17, 22, 18, 20, 19, 25, 21, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42021 : Clause := [⟨17,22,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩]
theorem p5_42021 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42021 :=
  bounded_clause_sound hx ha c5_42021 ⟨17,2,[17, 22, 18, 21, 19, 20, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42022 : Clause := [⟨17,22,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩, ⟨23,24,true⟩, ⟨25,26,true⟩]
theorem p5_42022 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42022 :=
  bounded_clause_sound hx ha c5_42022 ⟨17,2,[17, 22, 18, 21, 19, 20, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42028 : Clause := [⟨17,22,true⟩, ⟨18,21,true⟩, ⟨19,23,true⟩, ⟨20,24,true⟩, ⟨25,26,true⟩]
theorem p5_42028 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42028 :=
  bounded_clause_sound hx ha c5_42028 ⟨17,2,[17, 22, 18, 21, 19, 23, 20, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42032 : Clause := [⟨17,22,true⟩, ⟨18,21,true⟩, ⟨19,23,true⟩, ⟨20,26,true⟩, ⟨24,25,true⟩]
theorem p5_42032 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42032 :=
  bounded_clause_sound hx ha c5_42032 ⟨17,2,[17, 22, 18, 21, 19, 23, 20, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42033 : Clause := [⟨17,22,false⟩, ⟨18,21,false⟩, ⟨19,24,false⟩, ⟨20,23,false⟩, ⟨25,26,false⟩]
theorem p5_42033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42033 :=
  bounded_clause_sound hx ha c5_42033 ⟨17,2,[17, 22, 18, 21, 19, 24, 20, 23, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42039 : Clause := [⟨17,22,false⟩, ⟨18,21,false⟩, ⟨19,25,false⟩, ⟨20,23,false⟩, ⟨24,26,false⟩]
theorem p5_42039 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42039 :=
  bounded_clause_sound hx ha c5_42039 ⟨17,2,[17, 22, 18, 21, 19, 25, 20, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42040 : Clause := [⟨17,22,true⟩, ⟨18,21,true⟩, ⟨19,25,true⟩, ⟨20,23,true⟩, ⟨24,26,true⟩]
theorem p5_42040 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42040 :=
  bounded_clause_sound hx ha c5_42040 ⟨17,2,[17, 22, 18, 21, 19, 25, 20, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42043 : Clause := [⟨17,22,false⟩, ⟨18,21,false⟩, ⟨19,25,false⟩, ⟨20,26,false⟩, ⟨23,24,false⟩]
theorem p5_42043 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42043 :=
  bounded_clause_sound hx ha c5_42043 ⟨17,2,[17, 22, 18, 21, 19, 25, 20, 26, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42052 : Clause := [⟨17,22,true⟩, ⟨18,23,true⟩, ⟨19,20,true⟩, ⟨21,24,true⟩, ⟨25,26,true⟩]
theorem p5_42052 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42052 :=
  bounded_clause_sound hx ha c5_42052 ⟨17,2,[17, 22, 18, 23, 19, 20, 21, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42055 : Clause := [⟨17,22,false⟩, ⟨18,23,false⟩, ⟨19,20,false⟩, ⟨21,26,false⟩, ⟨24,25,false⟩]
theorem p5_42055 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42055 :=
  bounded_clause_sound hx ha c5_42055 ⟨17,2,[17, 22, 18, 23, 19, 20, 21, 26, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42058 : Clause := [⟨17,22,true⟩, ⟨18,23,true⟩, ⟨19,21,true⟩, ⟨20,24,true⟩, ⟨25,26,true⟩]
theorem p5_42058 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42058 :=
  bounded_clause_sound hx ha c5_42058 ⟨17,2,[17, 22, 18, 23, 19, 21, 20, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42068 : Clause := [⟨17,22,true⟩, ⟨18,23,true⟩, ⟨19,24,true⟩, ⟨20,26,true⟩, ⟨21,25,true⟩]
theorem p5_42068 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42068 :=
  bounded_clause_sound hx ha c5_42068 ⟨17,2,[17, 22, 18, 23, 19, 24, 20, 26, 21, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42069 : Clause := [⟨17,22,false⟩, ⟨18,23,false⟩, ⟨19,25,false⟩, ⟨20,21,false⟩, ⟨24,26,false⟩]
theorem p5_42069 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42069 :=
  bounded_clause_sound hx ha c5_42069 ⟨17,2,[17, 22, 18, 23, 19, 25, 20, 21, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42081 : Clause := [⟨17,22,false⟩, ⟨18,24,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩, ⟨25,26,false⟩]
theorem p5_42081 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42081 :=
  bounded_clause_sound hx ha c5_42081 ⟨17,2,[17, 22, 18, 24, 19, 20, 21, 23, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42092 : Clause := [⟨17,22,true⟩, ⟨18,24,true⟩, ⟨19,21,true⟩, ⟨20,26,true⟩, ⟨23,25,true⟩]
theorem p5_42092 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42092 :=
  bounded_clause_sound hx ha c5_42092 ⟨17,2,[17, 22, 18, 24, 19, 21, 20, 26, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42093 : Clause := [⟨17,22,false⟩, ⟨18,24,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩, ⟨25,26,false⟩]
theorem p5_42093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42093 :=
  bounded_clause_sound hx ha c5_42093 ⟨17,2,[17, 22, 18, 24, 19, 23, 20, 21, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42154 : Clause := [⟨17,22,true⟩, ⟨18,26,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩, ⟨24,25,true⟩]
theorem p5_42154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42154 :=
  bounded_clause_sound hx ha c5_42154 ⟨17,2,[17, 22, 18, 26, 19, 23, 20, 21, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42164 : Clause := [⟨17,22,true⟩, ⟨18,26,true⟩, ⟨19,24,true⟩, ⟨20,25,true⟩, ⟨21,23,true⟩]
theorem p5_42164 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42164 :=
  bounded_clause_sound hx ha c5_42164 ⟨17,2,[17, 22, 18, 26, 19, 24, 20, 25, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42165 : Clause := [⟨17,22,false⟩, ⟨18,26,false⟩, ⟨19,25,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩]
theorem p5_42165 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42165 :=
  bounded_clause_sound hx ha c5_42165 ⟨17,2,[17, 22, 18, 26, 19, 25, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42179 : Clause := [⟨17,23,false⟩, ⟨18,19,false⟩, ⟨20,22,false⟩, ⟨21,25,false⟩, ⟨24,26,false⟩]
theorem p5_42179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42179 :=
  bounded_clause_sound hx ha c5_42179 ⟨17,2,[17, 23, 18, 19, 20, 22, 21, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42180 : Clause := [⟨17,23,true⟩, ⟨18,19,true⟩, ⟨20,22,true⟩, ⟨21,25,true⟩, ⟨24,26,true⟩]
theorem p5_42180 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42180 :=
  bounded_clause_sound hx ha c5_42180 ⟨17,2,[17, 23, 18, 19, 20, 22, 21, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42185 : Clause := [⟨17,23,false⟩, ⟨18,19,false⟩, ⟨20,24,false⟩, ⟨21,25,false⟩, ⟨22,26,false⟩]
theorem p5_42185 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42185 :=
  bounded_clause_sound hx ha c5_42185 ⟨17,2,[17, 23, 18, 19, 20, 24, 21, 25, 22, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42204 : Clause := [⟨17,23,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩, ⟨22,25,true⟩, ⟨24,26,true⟩]
theorem p5_42204 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42204 :=
  bounded_clause_sound hx ha c5_42204 ⟨17,2,[17, 23, 18, 20, 19, 21, 22, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42209 : Clause := [⟨17,23,false⟩, ⟨18,20,false⟩, ⟨19,22,false⟩, ⟨21,25,false⟩, ⟨24,26,false⟩]
theorem p5_42209 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42209 :=
  bounded_clause_sound hx ha c5_42209 ⟨17,2,[17, 23, 18, 20, 19, 22, 21, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42237 : Clause := [⟨17,23,false⟩, ⟨18,21,false⟩, ⟨19,22,false⟩, ⟨20,24,false⟩, ⟨25,26,false⟩]
theorem p5_42237 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42237 :=
  bounded_clause_sound hx ha c5_42237 ⟨17,2,[17, 23, 18, 21, 19, 22, 20, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42238 : Clause := [⟨17,23,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩, ⟨20,24,true⟩, ⟨25,26,true⟩]
theorem p5_42238 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42238 :=
  bounded_clause_sound hx ha c5_42238 ⟨17,2,[17, 23, 18, 21, 19, 22, 20, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42248 : Clause := [⟨17,23,true⟩, ⟨18,21,true⟩, ⟨19,24,true⟩, ⟨20,26,true⟩, ⟨22,25,true⟩]
theorem p5_42248 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42248 :=
  bounded_clause_sound hx ha c5_42248 ⟨17,2,[17, 23, 18, 21, 19, 24, 20, 26, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42263 : Clause := [⟨17,23,false⟩, ⟨18,22,false⟩, ⟨19,20,false⟩, ⟨21,25,false⟩, ⟨24,26,false⟩]
theorem p5_42263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42263 :=
  bounded_clause_sound hx ha c5_42263 ⟨17,2,[17, 23, 18, 22, 19, 20, 21, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42267 : Clause := [⟨17,23,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩, ⟨20,24,false⟩, ⟨25,26,false⟩]
theorem p5_42267 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42267 :=
  bounded_clause_sound hx ha c5_42267 ⟨17,2,[17, 23, 18, 22, 19, 21, 20, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42270 : Clause := [⟨17,23,true⟩, ⟨18,22,true⟩, ⟨19,21,true⟩, ⟨20,25,true⟩, ⟨24,26,true⟩]
theorem p5_42270 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42270 :=
  bounded_clause_sound hx ha c5_42270 ⟨17,2,[17, 23, 18, 22, 19, 21, 20, 25, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42276 : Clause := [⟨17,23,true⟩, ⟨18,22,true⟩, ⟨19,24,true⟩, ⟨20,25,true⟩, ⟨21,26,true⟩]
theorem p5_42276 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42276 :=
  bounded_clause_sound hx ha c5_42276 ⟨17,2,[17, 23, 18, 22, 19, 24, 20, 25, 21, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42285 : Clause := [⟨17,23,false⟩, ⟨18,22,false⟩, ⟨19,26,false⟩, ⟨20,21,false⟩, ⟨24,25,false⟩]
theorem p5_42285 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42285 :=
  bounded_clause_sound hx ha c5_42285 ⟨17,2,[17, 23, 18, 22, 19, 26, 20, 21, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42305 : Clause := [⟨17,23,false⟩, ⟨18,24,false⟩, ⟨19,22,false⟩, ⟨20,25,false⟩, ⟨21,26,false⟩]
theorem p5_42305 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42305 :=
  bounded_clause_sound hx ha c5_42305 ⟨17,2,[17, 23, 18, 24, 19, 22, 20, 25, 21, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42352 : Clause := [⟨17,23,true⟩, ⟨18,26,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩, ⟨24,25,true⟩]
theorem p5_42352 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42352 :=
  bounded_clause_sound hx ha c5_42352 ⟨17,2,[17, 23, 18, 26, 19, 20, 21, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42361 : Clause := [⟨17,23,false⟩, ⟨18,26,false⟩, ⟨19,21,false⟩, ⟨20,25,false⟩, ⟨22,24,false⟩]
theorem p5_42361 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42361 :=
  bounded_clause_sound hx ha c5_42361 ⟨17,2,[17, 23, 18, 26, 19, 21, 20, 25, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42363 : Clause := [⟨17,23,false⟩, ⟨18,26,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩, ⟨24,25,false⟩]
theorem p5_42363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42363 :=
  bounded_clause_sound hx ha c5_42363 ⟨17,2,[17, 23, 18, 26, 19, 22, 20, 21, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42407 : Clause := [⟨17,24,false⟩, ⟨18,19,false⟩, ⟨20,26,false⟩, ⟨21,23,false⟩, ⟨22,25,false⟩]
theorem p5_42407 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42407 :=
  bounded_clause_sound hx ha c5_42407 ⟨17,2,[17, 24, 18, 19, 20, 26, 21, 23, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42411 : Clause := [⟨17,24,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩, ⟨22,23,false⟩, ⟨25,26,false⟩]
theorem p5_42411 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42411 :=
  bounded_clause_sound hx ha c5_42411 ⟨17,2,[17, 24, 18, 20, 19, 21, 22, 23, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42442 : Clause := [⟨17,24,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩, ⟨25,26,true⟩]
theorem p5_42442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42442 :=
  bounded_clause_sound hx ha c5_42442 ⟨17,2,[17, 24, 18, 21, 19, 20, 22, 23, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42459 : Clause := [⟨17,24,false⟩, ⟨18,21,false⟩, ⟨19,25,false⟩, ⟨20,22,false⟩, ⟨23,26,false⟩]
theorem p5_42459 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42459 :=
  bounded_clause_sound hx ha c5_42459 ⟨17,2,[17, 24, 18, 21, 19, 25, 20, 22, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42470 : Clause := [⟨17,24,true⟩, ⟨18,21,true⟩, ⟨19,26,true⟩, ⟨20,25,true⟩, ⟨22,23,true⟩]
theorem p5_42470 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42470 :=
  bounded_clause_sound hx ha c5_42470 ⟨17,2,[17, 24, 18, 21, 19, 26, 20, 25, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42482 : Clause := [⟨17,24,true⟩, ⟨18,22,true⟩, ⟨19,21,true⟩, ⟨20,26,true⟩, ⟨23,25,true⟩]
theorem p5_42482 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42482 :=
  bounded_clause_sound hx ha c5_42482 ⟨17,2,[17, 24, 18, 22, 19, 21, 20, 26, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42493 : Clause := [⟨17,24,false⟩, ⟨18,22,false⟩, ⟨19,25,false⟩, ⟨20,26,false⟩, ⟨21,23,false⟩]
theorem p5_42493 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42493 :=
  bounded_clause_sound hx ha c5_42493 ⟨17,2,[17, 24, 18, 22, 19, 25, 20, 26, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42501 : Clause := [⟨17,24,false⟩, ⟨18,23,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩, ⟨25,26,false⟩]
theorem p5_42501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42501 :=
  bounded_clause_sound hx ha c5_42501 ⟨17,2,[17, 24, 18, 23, 19, 20, 21, 22, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42510 : Clause := [⟨17,24,true⟩, ⟨18,23,true⟩, ⟨19,21,true⟩, ⟨20,25,true⟩, ⟨22,26,true⟩]
theorem p5_42510 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42510 :=
  bounded_clause_sound hx ha c5_42510 ⟨17,2,[17, 24, 18, 23, 19, 21, 20, 25, 22, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42532 : Clause := [⟨17,24,true⟩, ⟨18,25,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩, ⟨23,26,true⟩]
theorem p5_42532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42532 :=
  bounded_clause_sound hx ha c5_42532 ⟨17,2,[17, 24, 18, 25, 19, 20, 21, 22, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42572 : Clause := [⟨17,24,true⟩, ⟨18,26,true⟩, ⟨19,21,true⟩, ⟨20,25,true⟩, ⟨22,23,true⟩]
theorem p5_42572 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42572 :=
  bounded_clause_sound hx ha c5_42572 ⟨17,2,[17, 24, 18, 26, 19, 21, 20, 25, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42603 : Clause := [⟨17,25,false⟩, ⟨18,19,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩, ⟨24,26,false⟩]
theorem p5_42603 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42603 :=
  bounded_clause_sound hx ha c5_42603 ⟨17,2,[17, 25, 18, 19, 20, 23, 21, 22, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42622 : Clause := [⟨17,25,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩, ⟨22,23,true⟩, ⟨24,26,true⟩]
theorem p5_42622 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42622 :=
  bounded_clause_sound hx ha c5_42622 ⟨17,2,[17, 25, 18, 20, 19, 21, 22, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42634 : Clause := [⟨17,25,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩, ⟨21,22,true⟩, ⟨24,26,true⟩]
theorem p5_42634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42634 :=
  bounded_clause_sound hx ha c5_42634 ⟨17,2,[17, 25, 18, 20, 19, 23, 21, 22, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42691 : Clause := [⟨17,25,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩, ⟨20,26,false⟩, ⟨23,24,false⟩]
theorem p5_42691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42691 :=
  bounded_clause_sound hx ha c5_42691 ⟨17,2,[17, 25, 18, 22, 19, 21, 20, 26, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42704 : Clause := [⟨17,25,true⟩, ⟨18,22,true⟩, ⟨19,24,true⟩, ⟨20,26,true⟩, ⟨21,23,true⟩]
theorem p5_42704 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42704 :=
  bounded_clause_sound hx ha c5_42704 ⟨17,2,[17, 25, 18, 22, 19, 24, 20, 26, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42783 : Clause := [⟨17,25,false⟩, ⟨18,26,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩]
theorem p5_42783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42783 :=
  bounded_clause_sound hx ha c5_42783 ⟨17,2,[17, 25, 18, 26, 19, 22, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42801 : Clause := [⟨17,26,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩]
theorem p5_42801 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42801 :=
  bounded_clause_sound hx ha c5_42801 ⟨17,2,[17, 26, 18, 19, 20, 21, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42823 : Clause := [⟨17,26,false⟩, ⟨18,19,false⟩, ⟨20,24,false⟩, ⟨21,25,false⟩, ⟨22,23,false⟩]
theorem p5_42823 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42823 :=
  bounded_clause_sound hx ha c5_42823 ⟨17,2,[17, 26, 18, 19, 20, 24, 21, 25, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42832 : Clause := [⟨17,26,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩]
theorem p5_42832 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42832 :=
  bounded_clause_sound hx ha c5_42832 ⟨17,2,[17, 26, 18, 20, 19, 21, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42850 : Clause := [⟨17,26,true⟩, ⟨18,20,true⟩, ⟨19,24,true⟩, ⟨21,22,true⟩, ⟨23,25,true⟩]
theorem p5_42850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42850 :=
  bounded_clause_sound hx ha c5_42850 ⟨17,2,[17, 26, 18, 20, 19, 24, 21, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42858 : Clause := [⟨17,26,true⟩, ⟨18,20,true⟩, ⟨19,25,true⟩, ⟨21,23,true⟩, ⟨22,24,true⟩]
theorem p5_42858 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42858 :=
  bounded_clause_sound hx ha c5_42858 ⟨17,2,[17, 26, 18, 20, 19, 25, 21, 23, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42871 : Clause := [⟨17,26,false⟩, ⟨18,21,false⟩, ⟨19,22,false⟩, ⟨20,25,false⟩, ⟨23,24,false⟩]
theorem p5_42871 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42871 :=
  bounded_clause_sound hx ha c5_42871 ⟨17,2,[17, 26, 18, 21, 19, 22, 20, 25, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42891 : Clause := [⟨17,26,false⟩, ⟨18,22,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩, ⟨24,25,false⟩]
theorem p5_42891 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42891 :=
  bounded_clause_sound hx ha c5_42891 ⟨17,2,[17, 26, 18, 22, 19, 20, 21, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42898 : Clause := [⟨17,26,true⟩, ⟨18,22,true⟩, ⟨19,21,true⟩, ⟨20,23,true⟩, ⟨24,25,true⟩]
theorem p5_42898 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42898 :=
  bounded_clause_sound hx ha c5_42898 ⟨17,2,[17, 26, 18, 22, 19, 21, 20, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42904 : Clause := [⟨17,26,true⟩, ⟨18,22,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩, ⟨24,25,true⟩]
theorem p5_42904 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42904 :=
  bounded_clause_sound hx ha c5_42904 ⟨17,2,[17, 26, 18, 22, 19, 23, 20, 21, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42915 : Clause := [⟨17,26,false⟩, ⟨18,22,false⟩, ⟨19,25,false⟩, ⟨20,21,false⟩, ⟨23,24,false⟩]
theorem p5_42915 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42915 :=
  bounded_clause_sound hx ha c5_42915 ⟨17,2,[17, 26, 18, 22, 19, 25, 20, 21, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42919 : Clause := [⟨17,26,false⟩, ⟨18,22,false⟩, ⟨19,25,false⟩, ⟨20,24,false⟩, ⟨21,23,false⟩]
theorem p5_42919 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42919 :=
  bounded_clause_sound hx ha c5_42919 ⟨17,2,[17, 26, 18, 22, 19, 25, 20, 24, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42926 : Clause := [⟨17,26,true⟩, ⟨18,23,true⟩, ⟨19,20,true⟩, ⟨21,25,true⟩, ⟨22,24,true⟩]
theorem p5_42926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42926 :=
  bounded_clause_sound hx ha c5_42926 ⟨17,2,[17, 26, 18, 23, 19, 20, 21, 25, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42928 : Clause := [⟨17,26,true⟩, ⟨18,23,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩, ⟨24,25,true⟩]
theorem p5_42928 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42928 :=
  bounded_clause_sound hx ha c5_42928 ⟨17,2,[17, 26, 18, 23, 19, 21, 20, 22, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42933 : Clause := [⟨17,26,false⟩, ⟨18,23,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩, ⟨24,25,false⟩]
theorem p5_42933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42933 :=
  bounded_clause_sound hx ha c5_42933 ⟨17,2,[17, 26, 18, 23, 19, 22, 20, 21, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42943 : Clause := [⟨17,26,false⟩, ⟨18,23,false⟩, ⟨19,24,false⟩, ⟨20,25,false⟩, ⟨21,22,false⟩]
theorem p5_42943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42943 :=
  bounded_clause_sound hx ha c5_42943 ⟨17,2,[17, 26, 18, 23, 19, 24, 20, 25, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_42962 : Clause := [⟨17,26,true⟩, ⟨18,24,true⟩, ⟨19,21,true⟩, ⟨20,25,true⟩, ⟨22,23,true⟩]
theorem p5_42962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_42962 :=
  bounded_clause_sound hx ha c5_42962 ⟨17,2,[17, 26, 18, 24, 19, 21, 20, 25, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43011 : Clause := [⟨18,19,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩, ⟨26,27,false⟩]
theorem p5_43011 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43011 :=
  bounded_clause_sound hx ha c5_43011 ⟨18,2,[18, 19, 20, 21, 22, 23, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43013 : Clause := [⟨18,19,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩, ⟨24,26,false⟩, ⟨25,27,false⟩]
theorem p5_43013 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43013 :=
  bounded_clause_sound hx ha c5_43013 ⟨18,2,[18, 19, 20, 21, 22, 23, 24, 26, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43014 : Clause := [⟨18,19,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩, ⟨24,26,true⟩, ⟨25,27,true⟩]
theorem p5_43014 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43014 :=
  bounded_clause_sound hx ha c5_43014 ⟨18,2,[18, 19, 20, 21, 22, 23, 24, 26, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43015 : Clause := [⟨18,19,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩, ⟨24,27,false⟩, ⟨25,26,false⟩]
theorem p5_43015 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43015 :=
  bounded_clause_sound hx ha c5_43015 ⟨18,2,[18, 19, 20, 21, 22, 23, 24, 27, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43019 : Clause := [⟨18,19,false⟩, ⟨20,21,false⟩, ⟨22,24,false⟩, ⟨23,26,false⟩, ⟨25,27,false⟩]
theorem p5_43019 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43019 :=
  bounded_clause_sound hx ha c5_43019 ⟨18,2,[18, 19, 20, 21, 22, 24, 23, 26, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43020 : Clause := [⟨18,19,true⟩, ⟨20,21,true⟩, ⟨22,24,true⟩, ⟨23,26,true⟩, ⟨25,27,true⟩]
theorem p5_43020 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43020 :=
  bounded_clause_sound hx ha c5_43020 ⟨18,2,[18, 19, 20, 21, 22, 24, 23, 26, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43021 : Clause := [⟨18,19,false⟩, ⟨20,21,false⟩, ⟨22,24,false⟩, ⟨23,27,false⟩, ⟨25,26,false⟩]
theorem p5_43021 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43021 :=
  bounded_clause_sound hx ha c5_43021 ⟨18,2,[18, 19, 20, 21, 22, 24, 23, 27, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43024 : Clause := [⟨18,19,true⟩, ⟨20,21,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩, ⟨26,27,true⟩]
theorem p5_43024 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43024 :=
  bounded_clause_sound hx ha c5_43024 ⟨18,2,[18, 19, 20, 21, 22, 25, 23, 24, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43028 : Clause := [⟨18,19,true⟩, ⟨20,21,true⟩, ⟨22,25,true⟩, ⟨23,27,true⟩, ⟨24,26,true⟩]
theorem p5_43028 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43028 :=
  bounded_clause_sound hx ha c5_43028 ⟨18,2,[18, 19, 20, 21, 22, 25, 23, 27, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43029 : Clause := [⟨18,19,false⟩, ⟨20,21,false⟩, ⟨22,26,false⟩, ⟨23,24,false⟩, ⟨25,27,false⟩]
theorem p5_43029 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43029 :=
  bounded_clause_sound hx ha c5_43029 ⟨18,2,[18, 19, 20, 21, 22, 26, 23, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43030 : Clause := [⟨18,19,true⟩, ⟨20,21,true⟩, ⟨22,26,true⟩, ⟨23,24,true⟩, ⟨25,27,true⟩]
theorem p5_43030 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43030 :=
  bounded_clause_sound hx ha c5_43030 ⟨18,2,[18, 19, 20, 21, 22, 26, 23, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43031 : Clause := [⟨18,19,false⟩, ⟨20,21,false⟩, ⟨22,26,false⟩, ⟨23,25,false⟩, ⟨24,27,false⟩]
theorem p5_43031 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43031 :=
  bounded_clause_sound hx ha c5_43031 ⟨18,2,[18, 19, 20, 21, 22, 26, 23, 25, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43033 : Clause := [⟨18,19,false⟩, ⟨20,21,false⟩, ⟨22,26,false⟩, ⟨23,27,false⟩, ⟨24,25,false⟩]
theorem p5_43033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43033 :=
  bounded_clause_sound hx ha c5_43033 ⟨18,2,[18, 19, 20, 21, 22, 26, 23, 27, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43034 : Clause := [⟨18,19,true⟩, ⟨20,21,true⟩, ⟨22,26,true⟩, ⟨23,27,true⟩, ⟨24,25,true⟩]
theorem p5_43034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43034 :=
  bounded_clause_sound hx ha c5_43034 ⟨18,2,[18, 19, 20, 21, 22, 26, 23, 27, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43035 : Clause := [⟨18,19,false⟩, ⟨20,21,false⟩, ⟨22,27,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩]
theorem p5_43035 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43035 :=
  bounded_clause_sound hx ha c5_43035 ⟨18,2,[18, 19, 20, 21, 22, 27, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43036 : Clause := [⟨18,19,true⟩, ⟨20,21,true⟩, ⟨22,27,true⟩, ⟨23,24,true⟩, ⟨25,26,true⟩]
theorem p5_43036 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43036 :=
  bounded_clause_sound hx ha c5_43036 ⟨18,2,[18, 19, 20, 21, 22, 27, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43041 : Clause := [⟨18,19,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩, ⟨24,25,false⟩, ⟨26,27,false⟩]
theorem p5_43041 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43041 :=
  bounded_clause_sound hx ha c5_43041 ⟨18,2,[18, 19, 20, 22, 21, 23, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43047 : Clause := [⟨18,19,false⟩, ⟨20,22,false⟩, ⟨21,24,false⟩, ⟨23,25,false⟩, ⟨26,27,false⟩]
theorem p5_43047 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43047 :=
  bounded_clause_sound hx ha c5_43047 ⟨18,2,[18, 19, 20, 22, 21, 24, 23, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43048 : Clause := [⟨18,19,true⟩, ⟨20,22,true⟩, ⟨21,24,true⟩, ⟨23,25,true⟩, ⟨26,27,true⟩]
theorem p5_43048 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43048 :=
  bounded_clause_sound hx ha c5_43048 ⟨18,2,[18, 19, 20, 22, 21, 24, 23, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43049 : Clause := [⟨18,19,false⟩, ⟨20,22,false⟩, ⟨21,24,false⟩, ⟨23,26,false⟩, ⟨25,27,false⟩]
theorem p5_43049 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43049 :=
  bounded_clause_sound hx ha c5_43049 ⟨18,2,[18, 19, 20, 22, 21, 24, 23, 26, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43051 : Clause := [⟨18,19,false⟩, ⟨20,22,false⟩, ⟨21,24,false⟩, ⟨23,27,false⟩, ⟨25,26,false⟩]
theorem p5_43051 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43051 :=
  bounded_clause_sound hx ha c5_43051 ⟨18,2,[18, 19, 20, 22, 21, 24, 23, 27, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_43053 : Clause := [⟨18,19,false⟩, ⟨20,22,false⟩, ⟨21,25,false⟩, ⟨23,24,false⟩, ⟨26,27,false⟩]
theorem p5_43053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_43053 :=
  bounded_clause_sound hx ha c5_43053 ⟨18,2,[18, 19, 20, 22, 21, 25, 23, 24, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

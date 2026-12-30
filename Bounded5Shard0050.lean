module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_31254 : Clause := [⟨11,19,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_31254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31254 :=
  bounded_clause_sound hx ha c5_31254 ⟨11,2,[11, 19, 12, 13, 14, 15, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31256 : Clause := [⟨11,19,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩]
theorem p5_31256 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31256 :=
  bounded_clause_sound hx ha c5_31256 ⟨11,2,[11, 19, 12, 13, 14, 15, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31257 : Clause := [⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,20,false⟩]
theorem p5_31257 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31257 :=
  bounded_clause_sound hx ha c5_31257 ⟨11,2,[11, 19, 12, 13, 14, 16, 15, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31259 : Clause := [⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,20,false⟩]
theorem p5_31259 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31259 :=
  bounded_clause_sound hx ha c5_31259 ⟨11,2,[11, 19, 12, 13, 14, 16, 15, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31261 : Clause := [⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨17,18,false⟩]
theorem p5_31261 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31261 :=
  bounded_clause_sound hx ha c5_31261 ⟨11,2,[11, 19, 12, 13, 14, 16, 15, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31262 : Clause := [⟨11,19,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,18,true⟩]
theorem p5_31262 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31262 :=
  bounded_clause_sound hx ha c5_31262 ⟨11,2,[11, 19, 12, 13, 14, 16, 15, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31263 : Clause := [⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩]
theorem p5_31263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31263 :=
  bounded_clause_sound hx ha c5_31263 ⟨11,2,[11, 19, 12, 13, 14, 17, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31265 : Clause := [⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩]
theorem p5_31265 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31265 :=
  bounded_clause_sound hx ha c5_31265 ⟨11,2,[11, 19, 12, 13, 14, 17, 15, 18, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31270 : Clause := [⟨11,19,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩]
theorem p5_31270 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31270 :=
  bounded_clause_sound hx ha c5_31270 ⟨11,2,[11, 19, 12, 13, 14, 18, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31273 : Clause := [⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩]
theorem p5_31273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31273 :=
  bounded_clause_sound hx ha c5_31273 ⟨11,2,[11, 19, 12, 13, 14, 18, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31274 : Clause := [⟨11,19,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩]
theorem p5_31274 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31274 :=
  bounded_clause_sound hx ha c5_31274 ⟨11,2,[11, 19, 12, 13, 14, 18, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31275 : Clause := [⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,20,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_31275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31275 :=
  bounded_clause_sound hx ha c5_31275 ⟨11,2,[11, 19, 12, 13, 14, 20, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31277 : Clause := [⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,20,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_31277 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31277 :=
  bounded_clause_sound hx ha c5_31277 ⟨11,2,[11, 19, 12, 13, 14, 20, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31279 : Clause := [⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,20,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_31279 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31279 :=
  bounded_clause_sound hx ha c5_31279 ⟨11,2,[11, 19, 12, 13, 14, 20, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31280 : Clause := [⟨11,19,true⟩, ⟨12,13,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_31280 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31280 :=
  bounded_clause_sound hx ha c5_31280 ⟨11,2,[11, 19, 12, 13, 14, 20, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31281 : Clause := [⟨11,19,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩]
theorem p5_31281 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31281 :=
  bounded_clause_sound hx ha c5_31281 ⟨11,2,[11, 19, 12, 14, 13, 15, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31283 : Clause := [⟨11,19,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩]
theorem p5_31283 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31283 :=
  bounded_clause_sound hx ha c5_31283 ⟨11,2,[11, 19, 12, 14, 13, 15, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31284 : Clause := [⟨11,19,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_31284 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31284 :=
  bounded_clause_sound hx ha c5_31284 ⟨11,2,[11, 19, 12, 14, 13, 15, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31285 : Clause := [⟨11,19,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_31285 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31285 :=
  bounded_clause_sound hx ha c5_31285 ⟨11,2,[11, 19, 12, 14, 13, 15, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31286 : Clause := [⟨11,19,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩]
theorem p5_31286 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31286 :=
  bounded_clause_sound hx ha c5_31286 ⟨11,2,[11, 19, 12, 14, 13, 15, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31291 : Clause := [⟨11,19,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,20,false⟩, ⟨17,18,false⟩]
theorem p5_31291 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31291 :=
  bounded_clause_sound hx ha c5_31291 ⟨11,2,[11, 19, 12, 14, 13, 16, 15, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31293 : Clause := [⟨11,19,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩]
theorem p5_31293 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31293 :=
  bounded_clause_sound hx ha c5_31293 ⟨11,2,[11, 19, 12, 14, 13, 17, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31294 : Clause := [⟨11,19,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩, ⟨18,20,true⟩]
theorem p5_31294 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31294 :=
  bounded_clause_sound hx ha c5_31294 ⟨11,2,[11, 19, 12, 14, 13, 17, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31297 : Clause := [⟨11,19,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩]
theorem p5_31297 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31297 :=
  bounded_clause_sound hx ha c5_31297 ⟨11,2,[11, 19, 12, 14, 13, 17, 15, 20, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31305 : Clause := [⟨11,19,false⟩, ⟨12,14,false⟩, ⟨13,20,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_31305 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31305 :=
  bounded_clause_sound hx ha c5_31305 ⟨11,2,[11, 19, 12, 14, 13, 20, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31308 : Clause := [⟨11,19,true⟩, ⟨12,14,true⟩, ⟨13,20,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_31308 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31308 :=
  bounded_clause_sound hx ha c5_31308 ⟨11,2,[11, 19, 12, 14, 13, 20, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31309 : Clause := [⟨11,19,false⟩, ⟨12,14,false⟩, ⟨13,20,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_31309 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31309 :=
  bounded_clause_sound hx ha c5_31309 ⟨11,2,[11, 19, 12, 14, 13, 20, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31311 : Clause := [⟨11,19,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩]
theorem p5_31311 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31311 :=
  bounded_clause_sound hx ha c5_31311 ⟨11,2,[11, 19, 12, 15, 13, 14, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31312 : Clause := [⟨11,19,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩]
theorem p5_31312 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31312 :=
  bounded_clause_sound hx ha c5_31312 ⟨11,2,[11, 19, 12, 15, 13, 14, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31313 : Clause := [⟨11,19,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩]
theorem p5_31313 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31313 :=
  bounded_clause_sound hx ha c5_31313 ⟨11,2,[11, 19, 12, 15, 13, 14, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31315 : Clause := [⟨11,19,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_31315 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31315 :=
  bounded_clause_sound hx ha c5_31315 ⟨11,2,[11, 19, 12, 15, 13, 14, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31317 : Clause := [⟨11,19,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨18,20,false⟩]
theorem p5_31317 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31317 :=
  bounded_clause_sound hx ha c5_31317 ⟨11,2,[11, 19, 12, 15, 13, 16, 14, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31326 : Clause := [⟨11,19,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨16,20,true⟩]
theorem p5_31326 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31326 :=
  bounded_clause_sound hx ha c5_31326 ⟨11,2,[11, 19, 12, 15, 13, 17, 14, 18, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31331 : Clause := [⟨11,19,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨16,20,false⟩]
theorem p5_31331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31331 :=
  bounded_clause_sound hx ha c5_31331 ⟨11,2,[11, 19, 12, 15, 13, 18, 14, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31333 : Clause := [⟨11,19,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨14,20,false⟩, ⟨16,17,false⟩]
theorem p5_31333 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31333 :=
  bounded_clause_sound hx ha c5_31333 ⟨11,2,[11, 19, 12, 15, 13, 18, 14, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31334 : Clause := [⟨11,19,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,20,true⟩, ⟨16,17,true⟩]
theorem p5_31334 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31334 :=
  bounded_clause_sound hx ha c5_31334 ⟨11,2,[11, 19, 12, 15, 13, 18, 14, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31335 : Clause := [⟨11,19,false⟩, ⟨12,15,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_31335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31335 :=
  bounded_clause_sound hx ha c5_31335 ⟨11,2,[11, 19, 12, 15, 13, 20, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31338 : Clause := [⟨11,19,true⟩, ⟨12,15,true⟩, ⟨13,20,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_31338 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31338 :=
  bounded_clause_sound hx ha c5_31338 ⟨11,2,[11, 19, 12, 15, 13, 20, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31341 : Clause := [⟨11,19,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨18,20,false⟩]
theorem p5_31341 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31341 :=
  bounded_clause_sound hx ha c5_31341 ⟨11,2,[11, 19, 12, 16, 13, 14, 15, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31343 : Clause := [⟨11,19,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨17,20,false⟩]
theorem p5_31343 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31343 :=
  bounded_clause_sound hx ha c5_31343 ⟨11,2,[11, 19, 12, 16, 13, 14, 15, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31345 : Clause := [⟨11,19,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,20,false⟩, ⟨17,18,false⟩]
theorem p5_31345 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31345 :=
  bounded_clause_sound hx ha c5_31345 ⟨11,2,[11, 19, 12, 16, 13, 14, 15, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31350 : Clause := [⟨11,19,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨17,20,true⟩]
theorem p5_31350 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31350 :=
  bounded_clause_sound hx ha c5_31350 ⟨11,2,[11, 19, 12, 16, 13, 15, 14, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31353 : Clause := [⟨11,19,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨18,20,false⟩]
theorem p5_31353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31353 :=
  bounded_clause_sound hx ha c5_31353 ⟨11,2,[11, 19, 12, 16, 13, 17, 14, 15, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31354 : Clause := [⟨11,19,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨18,20,true⟩]
theorem p5_31354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31354 :=
  bounded_clause_sound hx ha c5_31354 ⟨11,2,[11, 19, 12, 16, 13, 17, 14, 15, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31355 : Clause := [⟨11,19,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,20,false⟩]
theorem p5_31355 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31355 :=
  bounded_clause_sound hx ha c5_31355 ⟨11,2,[11, 19, 12, 16, 13, 17, 14, 18, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31359 : Clause := [⟨11,19,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨17,20,false⟩]
theorem p5_31359 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31359 :=
  bounded_clause_sound hx ha c5_31359 ⟨11,2,[11, 19, 12, 16, 13, 18, 14, 15, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31361 : Clause := [⟨11,19,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,20,false⟩]
theorem p5_31361 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31361 :=
  bounded_clause_sound hx ha c5_31361 ⟨11,2,[11, 19, 12, 16, 13, 18, 14, 17, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31363 : Clause := [⟨11,19,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,20,false⟩, ⟨15,17,false⟩]
theorem p5_31363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31363 :=
  bounded_clause_sound hx ha c5_31363 ⟨11,2,[11, 19, 12, 16, 13, 18, 14, 20, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31366 : Clause := [⟨11,19,true⟩, ⟨12,16,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_31366 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31366 :=
  bounded_clause_sound hx ha c5_31366 ⟨11,2,[11, 19, 12, 16, 13, 20, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31371 : Clause := [⟨11,19,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩]
theorem p5_31371 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31371 :=
  bounded_clause_sound hx ha c5_31371 ⟨11,2,[11, 19, 12, 17, 13, 14, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31373 : Clause := [⟨11,19,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩]
theorem p5_31373 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31373 :=
  bounded_clause_sound hx ha c5_31373 ⟨11,2,[11, 19, 12, 17, 13, 14, 15, 18, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31374 : Clause := [⟨11,19,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩]
theorem p5_31374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31374 :=
  bounded_clause_sound hx ha c5_31374 ⟨11,2,[11, 19, 12, 17, 13, 14, 15, 18, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31381 : Clause := [⟨11,19,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,20,false⟩, ⟨16,18,false⟩]
theorem p5_31381 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31381 :=
  bounded_clause_sound hx ha c5_31381 ⟨11,2,[11, 19, 12, 17, 13, 15, 14, 20, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31384 : Clause := [⟨11,19,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨18,20,true⟩]
theorem p5_31384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31384 :=
  bounded_clause_sound hx ha c5_31384 ⟨11,2,[11, 19, 12, 17, 13, 16, 14, 15, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31388 : Clause := [⟨11,19,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩]
theorem p5_31388 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31388 :=
  bounded_clause_sound hx ha c5_31388 ⟨11,2,[11, 19, 12, 17, 13, 16, 14, 20, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31389 : Clause := [⟨11,19,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩]
theorem p5_31389 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31389 :=
  bounded_clause_sound hx ha c5_31389 ⟨11,2,[11, 19, 12, 17, 13, 18, 14, 15, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31391 : Clause := [⟨11,19,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩]
theorem p5_31391 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31391 :=
  bounded_clause_sound hx ha c5_31391 ⟨11,2,[11, 19, 12, 17, 13, 18, 14, 16, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31392 : Clause := [⟨11,19,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩]
theorem p5_31392 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31392 :=
  bounded_clause_sound hx ha c5_31392 ⟨11,2,[11, 19, 12, 17, 13, 18, 14, 16, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31395 : Clause := [⟨11,19,false⟩, ⟨12,17,false⟩, ⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_31395 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31395 :=
  bounded_clause_sound hx ha c5_31395 ⟨11,2,[11, 19, 12, 17, 13, 20, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31396 : Clause := [⟨11,19,true⟩, ⟨12,17,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_31396 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31396 :=
  bounded_clause_sound hx ha c5_31396 ⟨11,2,[11, 19, 12, 17, 13, 20, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31398 : Clause := [⟨11,19,true⟩, ⟨12,17,true⟩, ⟨13,20,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩]
theorem p5_31398 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31398 :=
  bounded_clause_sound hx ha c5_31398 ⟨11,2,[11, 19, 12, 17, 13, 20, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31399 : Clause := [⟨11,19,false⟩, ⟨12,17,false⟩, ⟨13,20,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_31399 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31399 :=
  bounded_clause_sound hx ha c5_31399 ⟨11,2,[11, 19, 12, 17, 13, 20, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31401 : Clause := [⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩]
theorem p5_31401 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31401 :=
  bounded_clause_sound hx ha c5_31401 ⟨11,2,[11, 19, 12, 18, 13, 14, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31402 : Clause := [⟨11,19,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩]
theorem p5_31402 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31402 :=
  bounded_clause_sound hx ha c5_31402 ⟨11,2,[11, 19, 12, 18, 13, 14, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31403 : Clause := [⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩]
theorem p5_31403 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31403 :=
  bounded_clause_sound hx ha c5_31403 ⟨11,2,[11, 19, 12, 18, 13, 14, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31406 : Clause := [⟨11,19,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩]
theorem p5_31406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31406 :=
  bounded_clause_sound hx ha c5_31406 ⟨11,2,[11, 19, 12, 18, 13, 14, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31407 : Clause := [⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,20,false⟩]
theorem p5_31407 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31407 :=
  bounded_clause_sound hx ha c5_31407 ⟨11,2,[11, 19, 12, 18, 13, 15, 14, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31409 : Clause := [⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨16,20,false⟩]
theorem p5_31409 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31409 :=
  bounded_clause_sound hx ha c5_31409 ⟨11,2,[11, 19, 12, 18, 13, 15, 14, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31411 : Clause := [⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,20,false⟩, ⟨16,17,false⟩]
theorem p5_31411 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31411 :=
  bounded_clause_sound hx ha c5_31411 ⟨11,2,[11, 19, 12, 18, 13, 15, 14, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31412 : Clause := [⟨11,19,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,17,true⟩]
theorem p5_31412 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31412 :=
  bounded_clause_sound hx ha c5_31412 ⟨11,2,[11, 19, 12, 18, 13, 15, 14, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31414 : Clause := [⟨11,19,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,20,true⟩]
theorem p5_31414 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31414 :=
  bounded_clause_sound hx ha c5_31414 ⟨11,2,[11, 19, 12, 18, 13, 16, 14, 15, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31415 : Clause := [⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,20,false⟩]
theorem p5_31415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31415 :=
  bounded_clause_sound hx ha c5_31415 ⟨11,2,[11, 19, 12, 18, 13, 16, 14, 17, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31417 : Clause := [⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,20,false⟩, ⟨15,17,false⟩]
theorem p5_31417 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31417 :=
  bounded_clause_sound hx ha c5_31417 ⟨11,2,[11, 19, 12, 18, 13, 16, 14, 20, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31418 : Clause := [⟨11,19,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,20,true⟩, ⟨15,17,true⟩]
theorem p5_31418 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31418 :=
  bounded_clause_sound hx ha c5_31418 ⟨11,2,[11, 19, 12, 18, 13, 16, 14, 20, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31419 : Clause := [⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩]
theorem p5_31419 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31419 :=
  bounded_clause_sound hx ha c5_31419 ⟨11,2,[11, 19, 12, 18, 13, 17, 14, 15, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31421 : Clause := [⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩]
theorem p5_31421 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31421 :=
  bounded_clause_sound hx ha c5_31421 ⟨11,2,[11, 19, 12, 18, 13, 17, 14, 16, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31425 : Clause := [⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_31425 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31425 :=
  bounded_clause_sound hx ha c5_31425 ⟨11,2,[11, 19, 12, 18, 13, 20, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31426 : Clause := [⟨11,19,true⟩, ⟨12,18,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_31426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31426 :=
  bounded_clause_sound hx ha c5_31426 ⟨11,2,[11, 19, 12, 18, 13, 20, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31427 : Clause := [⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_31427 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31427 :=
  bounded_clause_sound hx ha c5_31427 ⟨11,2,[11, 19, 12, 18, 13, 20, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31429 : Clause := [⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,20,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_31429 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31429 :=
  bounded_clause_sound hx ha c5_31429 ⟨11,2,[11, 19, 12, 18, 13, 20, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31430 : Clause := [⟨11,19,true⟩, ⟨12,18,true⟩, ⟨13,20,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_31430 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31430 :=
  bounded_clause_sound hx ha c5_31430 ⟨11,2,[11, 19, 12, 18, 13, 20, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31431 : Clause := [⟨11,19,false⟩, ⟨12,20,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_31431 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31431 :=
  bounded_clause_sound hx ha c5_31431 ⟨11,2,[11, 19, 12, 20, 13, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31436 : Clause := [⟨11,19,true⟩, ⟨12,20,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_31436 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31436 :=
  bounded_clause_sound hx ha c5_31436 ⟨11,2,[11, 19, 12, 20, 13, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31438 : Clause := [⟨11,19,true⟩, ⟨12,20,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_31438 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31438 :=
  bounded_clause_sound hx ha c5_31438 ⟨11,2,[11, 19, 12, 20, 13, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31440 : Clause := [⟨11,19,true⟩, ⟨12,20,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_31440 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31440 :=
  bounded_clause_sound hx ha c5_31440 ⟨11,2,[11, 19, 12, 20, 13, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31441 : Clause := [⟨11,19,false⟩, ⟨12,20,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩]
theorem p5_31441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31441 :=
  bounded_clause_sound hx ha c5_31441 ⟨11,2,[11, 19, 12, 20, 13, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31442 : Clause := [⟨11,19,true⟩, ⟨12,20,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_31442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31442 :=
  bounded_clause_sound hx ha c5_31442 ⟨11,2,[11, 19, 12, 20, 13, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31443 : Clause := [⟨11,19,false⟩, ⟨12,20,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_31443 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31443 :=
  bounded_clause_sound hx ha c5_31443 ⟨11,2,[11, 19, 12, 20, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31444 : Clause := [⟨11,19,true⟩, ⟨12,20,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_31444 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31444 :=
  bounded_clause_sound hx ha c5_31444 ⟨11,2,[11, 19, 12, 20, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31445 : Clause := [⟨11,19,false⟩, ⟨12,20,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_31445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31445 :=
  bounded_clause_sound hx ha c5_31445 ⟨11,2,[11, 19, 12, 20, 13, 16, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31446 : Clause := [⟨11,19,true⟩, ⟨12,20,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩]
theorem p5_31446 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31446 :=
  bounded_clause_sound hx ha c5_31446 ⟨11,2,[11, 19, 12, 20, 13, 16, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31450 : Clause := [⟨11,19,true⟩, ⟨12,20,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_31450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31450 :=
  bounded_clause_sound hx ha c5_31450 ⟨11,2,[11, 19, 12, 20, 13, 17, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31452 : Clause := [⟨11,19,true⟩, ⟨12,20,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩]
theorem p5_31452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31452 :=
  bounded_clause_sound hx ha c5_31452 ⟨11,2,[11, 19, 12, 20, 13, 17, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31454 : Clause := [⟨11,19,true⟩, ⟨12,20,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_31454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31454 :=
  bounded_clause_sound hx ha c5_31454 ⟨11,2,[11, 19, 12, 20, 13, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31455 : Clause := [⟨11,19,false⟩, ⟨12,20,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_31455 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31455 :=
  bounded_clause_sound hx ha c5_31455 ⟨11,2,[11, 19, 12, 20, 13, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31456 : Clause := [⟨11,19,true⟩, ⟨12,20,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_31456 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31456 :=
  bounded_clause_sound hx ha c5_31456 ⟨11,2,[11, 19, 12, 20, 13, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31457 : Clause := [⟨11,19,false⟩, ⟨12,20,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_31457 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31457 :=
  bounded_clause_sound hx ha c5_31457 ⟨11,2,[11, 19, 12, 20, 13, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31459 : Clause := [⟨11,19,false⟩, ⟨12,20,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_31459 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31459 :=
  bounded_clause_sound hx ha c5_31459 ⟨11,2,[11, 19, 12, 20, 13, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31460 : Clause := [⟨11,19,true⟩, ⟨12,20,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_31460 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31460 :=
  bounded_clause_sound hx ha c5_31460 ⟨11,2,[11, 19, 12, 20, 13, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31461 : Clause := [⟨11,20,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_31461 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31461 :=
  bounded_clause_sound hx ha c5_31461 ⟨11,2,[11, 20, 12, 13, 14, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31462 : Clause := [⟨11,20,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_31462 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31462 :=
  bounded_clause_sound hx ha c5_31462 ⟨11,2,[11, 20, 12, 13, 14, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31464 : Clause := [⟨11,20,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_31464 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31464 :=
  bounded_clause_sound hx ha c5_31464 ⟨11,2,[11, 20, 12, 13, 14, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31465 : Clause := [⟨11,20,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_31465 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31465 :=
  bounded_clause_sound hx ha c5_31465 ⟨11,2,[11, 20, 12, 13, 14, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31466 : Clause := [⟨11,20,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_31466 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31466 :=
  bounded_clause_sound hx ha c5_31466 ⟨11,2,[11, 20, 12, 13, 14, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31467 : Clause := [⟨11,20,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_31467 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31467 :=
  bounded_clause_sound hx ha c5_31467 ⟨11,2,[11, 20, 12, 13, 14, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31468 : Clause := [⟨11,20,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_31468 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31468 :=
  bounded_clause_sound hx ha c5_31468 ⟨11,2,[11, 20, 12, 13, 14, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31469 : Clause := [⟨11,20,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_31469 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31469 :=
  bounded_clause_sound hx ha c5_31469 ⟨11,2,[11, 20, 12, 13, 14, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31470 : Clause := [⟨11,20,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩]
theorem p5_31470 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31470 :=
  bounded_clause_sound hx ha c5_31470 ⟨11,2,[11, 20, 12, 13, 14, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31471 : Clause := [⟨11,20,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_31471 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31471 :=
  bounded_clause_sound hx ha c5_31471 ⟨11,2,[11, 20, 12, 13, 14, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31473 : Clause := [⟨11,20,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_31473 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31473 :=
  bounded_clause_sound hx ha c5_31473 ⟨11,2,[11, 20, 12, 13, 14, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31474 : Clause := [⟨11,20,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_31474 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31474 :=
  bounded_clause_sound hx ha c5_31474 ⟨11,2,[11, 20, 12, 13, 14, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31477 : Clause := [⟨11,20,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩]
theorem p5_31477 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31477 :=
  bounded_clause_sound hx ha c5_31477 ⟨11,2,[11, 20, 12, 13, 14, 17, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31479 : Clause := [⟨11,20,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_31479 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31479 :=
  bounded_clause_sound hx ha c5_31479 ⟨11,2,[11, 20, 12, 13, 14, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31480 : Clause := [⟨11,20,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p5_31480 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31480 :=
  bounded_clause_sound hx ha c5_31480 ⟨11,2,[11, 20, 12, 13, 14, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31483 : Clause := [⟨11,20,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩]
theorem p5_31483 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31483 :=
  bounded_clause_sound hx ha c5_31483 ⟨11,2,[11, 20, 12, 13, 14, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31484 : Clause := [⟨11,20,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_31484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31484 :=
  bounded_clause_sound hx ha c5_31484 ⟨11,2,[11, 20, 12, 13, 14, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31485 : Clause := [⟨11,20,false⟩, ⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_31485 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31485 :=
  bounded_clause_sound hx ha c5_31485 ⟨11,2,[11, 20, 12, 13, 14, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31486 : Clause := [⟨11,20,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_31486 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31486 :=
  bounded_clause_sound hx ha c5_31486 ⟨11,2,[11, 20, 12, 13, 14, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31488 : Clause := [⟨11,20,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_31488 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31488 :=
  bounded_clause_sound hx ha c5_31488 ⟨11,2,[11, 20, 12, 13, 14, 19, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31491 : Clause := [⟨11,20,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_31491 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31491 :=
  bounded_clause_sound hx ha c5_31491 ⟨11,2,[11, 20, 12, 14, 13, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31492 : Clause := [⟨11,20,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_31492 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31492 :=
  bounded_clause_sound hx ha c5_31492 ⟨11,2,[11, 20, 12, 14, 13, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31493 : Clause := [⟨11,20,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_31493 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31493 :=
  bounded_clause_sound hx ha c5_31493 ⟨11,2,[11, 20, 12, 14, 13, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31494 : Clause := [⟨11,20,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_31494 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31494 :=
  bounded_clause_sound hx ha c5_31494 ⟨11,2,[11, 20, 12, 14, 13, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31496 : Clause := [⟨11,20,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_31496 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31496 :=
  bounded_clause_sound hx ha c5_31496 ⟨11,2,[11, 20, 12, 14, 13, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31497 : Clause := [⟨11,20,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_31497 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31497 :=
  bounded_clause_sound hx ha c5_31497 ⟨11,2,[11, 20, 12, 14, 13, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31498 : Clause := [⟨11,20,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_31498 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31498 :=
  bounded_clause_sound hx ha c5_31498 ⟨11,2,[11, 20, 12, 14, 13, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31503 : Clause := [⟨11,20,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_31503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31503 :=
  bounded_clause_sound hx ha c5_31503 ⟨11,2,[11, 20, 12, 14, 13, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31509 : Clause := [⟨11,20,false⟩, ⟨12,14,false⟩, ⟨13,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_31509 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31509 :=
  bounded_clause_sound hx ha c5_31509 ⟨11,2,[11, 20, 12, 14, 13, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31519 : Clause := [⟨11,20,false⟩, ⟨12,14,false⟩, ⟨13,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_31519 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31519 :=
  bounded_clause_sound hx ha c5_31519 ⟨11,2,[11, 20, 12, 14, 13, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31521 : Clause := [⟨11,20,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_31521 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31521 :=
  bounded_clause_sound hx ha c5_31521 ⟨11,2,[11, 20, 12, 15, 13, 14, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31522 : Clause := [⟨11,20,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_31522 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31522 :=
  bounded_clause_sound hx ha c5_31522 ⟨11,2,[11, 20, 12, 15, 13, 14, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31523 : Clause := [⟨11,20,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_31523 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31523 :=
  bounded_clause_sound hx ha c5_31523 ⟨11,2,[11, 20, 12, 15, 13, 14, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31524 : Clause := [⟨11,20,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_31524 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31524 :=
  bounded_clause_sound hx ha c5_31524 ⟨11,2,[11, 20, 12, 15, 13, 14, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31525 : Clause := [⟨11,20,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_31525 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31525 :=
  bounded_clause_sound hx ha c5_31525 ⟨11,2,[11, 20, 12, 15, 13, 14, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31527 : Clause := [⟨11,20,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩]
theorem p5_31527 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31527 :=
  bounded_clause_sound hx ha c5_31527 ⟨11,2,[11, 20, 12, 15, 13, 16, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31543 : Clause := [⟨11,20,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨14,19,false⟩, ⟨16,17,false⟩]
theorem p5_31543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31543 :=
  bounded_clause_sound hx ha c5_31543 ⟨11,2,[11, 20, 12, 15, 13, 18, 14, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31544 : Clause := [⟨11,20,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩]
theorem p5_31544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31544 :=
  bounded_clause_sound hx ha c5_31544 ⟨11,2,[11, 20, 12, 15, 13, 18, 14, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31545 : Clause := [⟨11,20,false⟩, ⟨12,15,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_31545 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31545 :=
  bounded_clause_sound hx ha c5_31545 ⟨11,2,[11, 20, 12, 15, 13, 19, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31546 : Clause := [⟨11,20,true⟩, ⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_31546 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31546 :=
  bounded_clause_sound hx ha c5_31546 ⟨11,2,[11, 20, 12, 15, 13, 19, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31550 : Clause := [⟨11,20,true⟩, ⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_31550 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31550 :=
  bounded_clause_sound hx ha c5_31550 ⟨11,2,[11, 20, 12, 15, 13, 19, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31551 : Clause := [⟨11,20,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_31551 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31551 :=
  bounded_clause_sound hx ha c5_31551 ⟨11,2,[11, 20, 12, 16, 13, 14, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31552 : Clause := [⟨11,20,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_31552 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31552 :=
  bounded_clause_sound hx ha c5_31552 ⟨11,2,[11, 20, 12, 16, 13, 14, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31555 : Clause := [⟨11,20,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_31555 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31555 :=
  bounded_clause_sound hx ha c5_31555 ⟨11,2,[11, 20, 12, 16, 13, 14, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31560 : Clause := [⟨11,20,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨17,19,true⟩]
theorem p5_31560 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31560 :=
  bounded_clause_sound hx ha c5_31560 ⟨11,2,[11, 20, 12, 16, 13, 15, 14, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31561 : Clause := [⟨11,20,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨17,18,false⟩]
theorem p5_31561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31561 :=
  bounded_clause_sound hx ha c5_31561 ⟨11,2,[11, 20, 12, 16, 13, 15, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31562 : Clause := [⟨11,20,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨17,18,true⟩]
theorem p5_31562 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31562 :=
  bounded_clause_sound hx ha c5_31562 ⟨11,2,[11, 20, 12, 16, 13, 15, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31563 : Clause := [⟨11,20,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩]
theorem p5_31563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31563 :=
  bounded_clause_sound hx ha c5_31563 ⟨11,2,[11, 20, 12, 16, 13, 17, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31565 : Clause := [⟨11,20,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩]
theorem p5_31565 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31565 :=
  bounded_clause_sound hx ha c5_31565 ⟨11,2,[11, 20, 12, 16, 13, 17, 14, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31571 : Clause := [⟨11,20,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩]
theorem p5_31571 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31571 :=
  bounded_clause_sound hx ha c5_31571 ⟨11,2,[11, 20, 12, 16, 13, 18, 14, 17, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31575 : Clause := [⟨11,20,false⟩, ⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_31575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31575 :=
  bounded_clause_sound hx ha c5_31575 ⟨11,2,[11, 20, 12, 16, 13, 19, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31576 : Clause := [⟨11,20,true⟩, ⟨12,16,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_31576 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31576 :=
  bounded_clause_sound hx ha c5_31576 ⟨11,2,[11, 20, 12, 16, 13, 19, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31580 : Clause := [⟨11,20,true⟩, ⟨12,16,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩]
theorem p5_31580 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31580 :=
  bounded_clause_sound hx ha c5_31580 ⟨11,2,[11, 20, 12, 16, 13, 19, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31582 : Clause := [⟨11,20,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_31582 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31582 :=
  bounded_clause_sound hx ha c5_31582 ⟨11,2,[11, 20, 12, 17, 13, 14, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31583 : Clause := [⟨11,20,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩]
theorem p5_31583 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31583 :=
  bounded_clause_sound hx ha c5_31583 ⟨11,2,[11, 20, 12, 17, 13, 14, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31584 : Clause := [⟨11,20,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_31584 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31584 :=
  bounded_clause_sound hx ha c5_31584 ⟨11,2,[11, 20, 12, 17, 13, 14, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31586 : Clause := [⟨11,20,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩]
theorem p5_31586 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31586 :=
  bounded_clause_sound hx ha c5_31586 ⟨11,2,[11, 20, 12, 17, 13, 14, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31587 : Clause := [⟨11,20,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨18,19,false⟩]
theorem p5_31587 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31587 :=
  bounded_clause_sound hx ha c5_31587 ⟨11,2,[11, 20, 12, 17, 13, 15, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31588 : Clause := [⟨11,20,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨18,19,true⟩]
theorem p5_31588 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31588 :=
  bounded_clause_sound hx ha c5_31588 ⟨11,2,[11, 20, 12, 17, 13, 15, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31590 : Clause := [⟨11,20,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,19,true⟩]
theorem p5_31590 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31590 :=
  bounded_clause_sound hx ha c5_31590 ⟨11,2,[11, 20, 12, 17, 13, 15, 14, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31592 : Clause := [⟨11,20,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,18,true⟩]
theorem p5_31592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31592 :=
  bounded_clause_sound hx ha c5_31592 ⟨11,2,[11, 20, 12, 17, 13, 15, 14, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31594 : Clause := [⟨11,20,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨18,19,true⟩]
theorem p5_31594 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31594 :=
  bounded_clause_sound hx ha c5_31594 ⟨11,2,[11, 20, 12, 17, 13, 16, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31600 : Clause := [⟨11,20,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩]
theorem p5_31600 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31600 :=
  bounded_clause_sound hx ha c5_31600 ⟨11,2,[11, 20, 12, 17, 13, 18, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31602 : Clause := [⟨11,20,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩]
theorem p5_31602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31602 :=
  bounded_clause_sound hx ha c5_31602 ⟨11,2,[11, 20, 12, 17, 13, 18, 14, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31604 : Clause := [⟨11,20,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩]
theorem p5_31604 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31604 :=
  bounded_clause_sound hx ha c5_31604 ⟨11,2,[11, 20, 12, 17, 13, 18, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31605 : Clause := [⟨11,20,false⟩, ⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_31605 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31605 :=
  bounded_clause_sound hx ha c5_31605 ⟨11,2,[11, 20, 12, 17, 13, 19, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31606 : Clause := [⟨11,20,true⟩, ⟨12,17,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_31606 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31606 :=
  bounded_clause_sound hx ha c5_31606 ⟨11,2,[11, 20, 12, 17, 13, 19, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31607 : Clause := [⟨11,20,false⟩, ⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_31607 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31607 :=
  bounded_clause_sound hx ha c5_31607 ⟨11,2,[11, 20, 12, 17, 13, 19, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31609 : Clause := [⟨11,20,false⟩, ⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_31609 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31609 :=
  bounded_clause_sound hx ha c5_31609 ⟨11,2,[11, 20, 12, 17, 13, 19, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31610 : Clause := [⟨11,20,true⟩, ⟨12,17,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_31610 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31610 :=
  bounded_clause_sound hx ha c5_31610 ⟨11,2,[11, 20, 12, 17, 13, 19, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31611 : Clause := [⟨11,20,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_31611 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31611 :=
  bounded_clause_sound hx ha c5_31611 ⟨11,2,[11, 20, 12, 18, 13, 14, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31614 : Clause := [⟨11,20,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩]
theorem p5_31614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31614 :=
  bounded_clause_sound hx ha c5_31614 ⟨11,2,[11, 20, 12, 18, 13, 14, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31621 : Clause := [⟨11,20,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨16,17,false⟩]
theorem p5_31621 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31621 :=
  bounded_clause_sound hx ha c5_31621 ⟨11,2,[11, 20, 12, 18, 13, 15, 14, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31623 : Clause := [⟨11,20,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩]
theorem p5_31623 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31623 :=
  bounded_clause_sound hx ha c5_31623 ⟨11,2,[11, 20, 12, 18, 13, 16, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31629 : Clause := [⟨11,20,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩]
theorem p5_31629 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31629 :=
  bounded_clause_sound hx ha c5_31629 ⟨11,2,[11, 20, 12, 18, 13, 17, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31630 : Clause := [⟨11,20,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩]
theorem p5_31630 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31630 :=
  bounded_clause_sound hx ha c5_31630 ⟨11,2,[11, 20, 12, 18, 13, 17, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31632 : Clause := [⟨11,20,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩]
theorem p5_31632 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31632 :=
  bounded_clause_sound hx ha c5_31632 ⟨11,2,[11, 20, 12, 18, 13, 17, 14, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31636 : Clause := [⟨11,20,true⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_31636 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31636 :=
  bounded_clause_sound hx ha c5_31636 ⟨11,2,[11, 20, 12, 18, 13, 19, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31637 : Clause := [⟨11,20,false⟩, ⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_31637 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31637 :=
  bounded_clause_sound hx ha c5_31637 ⟨11,2,[11, 20, 12, 18, 13, 19, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31638 : Clause := [⟨11,20,true⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_31638 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31638 :=
  bounded_clause_sound hx ha c5_31638 ⟨11,2,[11, 20, 12, 18, 13, 19, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31639 : Clause := [⟨11,20,false⟩, ⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_31639 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31639 :=
  bounded_clause_sound hx ha c5_31639 ⟨11,2,[11, 20, 12, 18, 13, 19, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31641 : Clause := [⟨11,20,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_31641 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31641 :=
  bounded_clause_sound hx ha c5_31641 ⟨11,2,[11, 20, 12, 19, 13, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31642 : Clause := [⟨11,20,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_31642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31642 :=
  bounded_clause_sound hx ha c5_31642 ⟨11,2,[11, 20, 12, 19, 13, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31643 : Clause := [⟨11,20,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_31643 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31643 :=
  bounded_clause_sound hx ha c5_31643 ⟨11,2,[11, 20, 12, 19, 13, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31644 : Clause := [⟨11,20,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_31644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31644 :=
  bounded_clause_sound hx ha c5_31644 ⟨11,2,[11, 20, 12, 19, 13, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31645 : Clause := [⟨11,20,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_31645 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31645 :=
  bounded_clause_sound hx ha c5_31645 ⟨11,2,[11, 20, 12, 19, 13, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31646 : Clause := [⟨11,20,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_31646 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31646 :=
  bounded_clause_sound hx ha c5_31646 ⟨11,2,[11, 20, 12, 19, 13, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31647 : Clause := [⟨11,20,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_31647 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31647 :=
  bounded_clause_sound hx ha c5_31647 ⟨11,2,[11, 20, 12, 19, 13, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31648 : Clause := [⟨11,20,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_31648 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31648 :=
  bounded_clause_sound hx ha c5_31648 ⟨11,2,[11, 20, 12, 19, 13, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31649 : Clause := [⟨11,20,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩]
theorem p5_31649 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31649 :=
  bounded_clause_sound hx ha c5_31649 ⟨11,2,[11, 20, 12, 19, 13, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31650 : Clause := [⟨11,20,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_31650 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31650 :=
  bounded_clause_sound hx ha c5_31650 ⟨11,2,[11, 20, 12, 19, 13, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31652 : Clause := [⟨11,20,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_31652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31652 :=
  bounded_clause_sound hx ha c5_31652 ⟨11,2,[11, 20, 12, 19, 13, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31653 : Clause := [⟨11,20,false⟩, ⟨12,19,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_31653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31653 :=
  bounded_clause_sound hx ha c5_31653 ⟨11,2,[11, 20, 12, 19, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31654 : Clause := [⟨11,20,true⟩, ⟨12,19,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_31654 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31654 :=
  bounded_clause_sound hx ha c5_31654 ⟨11,2,[11, 20, 12, 19, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31660 : Clause := [⟨11,20,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_31660 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31660 :=
  bounded_clause_sound hx ha c5_31660 ⟨11,2,[11, 20, 12, 19, 13, 17, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31662 : Clause := [⟨11,20,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩]
theorem p5_31662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31662 :=
  bounded_clause_sound hx ha c5_31662 ⟨11,2,[11, 20, 12, 19, 13, 17, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31664 : Clause := [⟨11,20,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_31664 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31664 :=
  bounded_clause_sound hx ha c5_31664 ⟨11,2,[11, 20, 12, 19, 13, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31665 : Clause := [⟨11,20,false⟩, ⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_31665 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31665 :=
  bounded_clause_sound hx ha c5_31665 ⟨11,2,[11, 20, 12, 19, 13, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31666 : Clause := [⟨11,20,true⟩, ⟨12,19,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_31666 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31666 :=
  bounded_clause_sound hx ha c5_31666 ⟨11,2,[11, 20, 12, 19, 13, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31667 : Clause := [⟨11,20,false⟩, ⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_31667 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31667 :=
  bounded_clause_sound hx ha c5_31667 ⟨11,2,[11, 20, 12, 19, 13, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31669 : Clause := [⟨11,20,false⟩, ⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_31669 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31669 :=
  bounded_clause_sound hx ha c5_31669 ⟨11,2,[11, 20, 12, 19, 13, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31670 : Clause := [⟨11,20,true⟩, ⟨12,19,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_31670 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31670 :=
  bounded_clause_sound hx ha c5_31670 ⟨11,2,[11, 20, 12, 19, 13, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31671 : Clause := [⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_31671 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31671 :=
  bounded_clause_sound hx ha c5_31671 ⟨12,2,[12, 13, 14, 15, 16, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31672 : Clause := [⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_31672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31672 :=
  bounded_clause_sound hx ha c5_31672 ⟨12,2,[12, 13, 14, 15, 16, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31673 : Clause := [⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩]
theorem p5_31673 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31673 :=
  bounded_clause_sound hx ha c5_31673 ⟨12,2,[12, 13, 14, 15, 16, 17, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31674 : Clause := [⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_31674 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31674 :=
  bounded_clause_sound hx ha c5_31674 ⟨12,2,[12, 13, 14, 15, 16, 17, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31675 : Clause := [⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_31675 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31675 :=
  bounded_clause_sound hx ha c5_31675 ⟨12,2,[12, 13, 14, 15, 16, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31676 : Clause := [⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_31676 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31676 :=
  bounded_clause_sound hx ha c5_31676 ⟨12,2,[12, 13, 14, 15, 16, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31677 : Clause := [⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_31677 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31677 :=
  bounded_clause_sound hx ha c5_31677 ⟨12,2,[12, 13, 14, 15, 16, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31678 : Clause := [⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩]
theorem p5_31678 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31678 :=
  bounded_clause_sound hx ha c5_31678 ⟨12,2,[12, 13, 14, 15, 16, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31679 : Clause := [⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩, ⟨19,21,false⟩]
theorem p5_31679 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31679 :=
  bounded_clause_sound hx ha c5_31679 ⟨12,2,[12, 13, 14, 15, 16, 18, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31680 : Clause := [⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩, ⟨19,21,true⟩]
theorem p5_31680 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31680 :=
  bounded_clause_sound hx ha c5_31680 ⟨12,2,[12, 13, 14, 15, 16, 18, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31681 : Clause := [⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,21,false⟩, ⟨19,20,false⟩]
theorem p5_31681 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31681 :=
  bounded_clause_sound hx ha c5_31681 ⟨12,2,[12, 13, 14, 15, 16, 18, 17, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31682 : Clause := [⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩, ⟨19,20,true⟩]
theorem p5_31682 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31682 :=
  bounded_clause_sound hx ha c5_31682 ⟨12,2,[12, 13, 14, 15, 16, 18, 17, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31683 : Clause := [⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_31683 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31683 :=
  bounded_clause_sound hx ha c5_31683 ⟨12,2,[12, 13, 14, 15, 16, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31684 : Clause := [⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩]
theorem p5_31684 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31684 :=
  bounded_clause_sound hx ha c5_31684 ⟨12,2,[12, 13, 14, 15, 16, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31685 : Clause := [⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_31685 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31685 :=
  bounded_clause_sound hx ha c5_31685 ⟨12,2,[12, 13, 14, 15, 16, 19, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31686 : Clause := [⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩]
theorem p5_31686 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31686 :=
  bounded_clause_sound hx ha c5_31686 ⟨12,2,[12, 13, 14, 15, 16, 19, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31687 : Clause := [⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩]
theorem p5_31687 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31687 :=
  bounded_clause_sound hx ha c5_31687 ⟨12,2,[12, 13, 14, 15, 16, 19, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31688 : Clause := [⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩]
theorem p5_31688 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31688 :=
  bounded_clause_sound hx ha c5_31688 ⟨12,2,[12, 13, 14, 15, 16, 19, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31689 : Clause := [⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_31689 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31689 :=
  bounded_clause_sound hx ha c5_31689 ⟨12,2,[12, 13, 14, 15, 16, 20, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

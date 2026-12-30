module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_30370 : Clause := [⟨11,14,true⟩, ⟨12,19,true⟩, ⟨13,18,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩]
theorem p5_30370 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30370 :=
  bounded_clause_sound hx ha c5_30370 ⟨11,2,[11, 14, 12, 19, 13, 18, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30371 : Clause := [⟨11,14,false⟩, ⟨12,19,false⟩, ⟨13,18,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩]
theorem p5_30371 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30371 :=
  bounded_clause_sound hx ha c5_30371 ⟨11,2,[11, 14, 12, 19, 13, 18, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30372 : Clause := [⟨11,14,true⟩, ⟨12,19,true⟩, ⟨13,18,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩]
theorem p5_30372 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30372 :=
  bounded_clause_sound hx ha c5_30372 ⟨11,2,[11, 14, 12, 19, 13, 18, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30374 : Clause := [⟨11,14,true⟩, ⟨12,19,true⟩, ⟨13,18,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩]
theorem p5_30374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30374 :=
  bounded_clause_sound hx ha c5_30374 ⟨11,2,[11, 14, 12, 19, 13, 18, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30375 : Clause := [⟨11,14,false⟩, ⟨12,19,false⟩, ⟨13,20,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_30375 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30375 :=
  bounded_clause_sound hx ha c5_30375 ⟨11,2,[11, 14, 12, 19, 13, 20, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30376 : Clause := [⟨11,14,true⟩, ⟨12,19,true⟩, ⟨13,20,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_30376 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30376 :=
  bounded_clause_sound hx ha c5_30376 ⟨11,2,[11, 14, 12, 19, 13, 20, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30379 : Clause := [⟨11,14,false⟩, ⟨12,19,false⟩, ⟨13,20,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_30379 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30379 :=
  bounded_clause_sound hx ha c5_30379 ⟨11,2,[11, 14, 12, 19, 13, 20, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30380 : Clause := [⟨11,14,true⟩, ⟨12,19,true⟩, ⟨13,20,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_30380 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30380 :=
  bounded_clause_sound hx ha c5_30380 ⟨11,2,[11, 14, 12, 19, 13, 20, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30382 : Clause := [⟨11,14,true⟩, ⟨12,20,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_30382 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30382 :=
  bounded_clause_sound hx ha c5_30382 ⟨11,2,[11, 14, 12, 20, 13, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30383 : Clause := [⟨11,14,false⟩, ⟨12,20,false⟩, ⟨13,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_30383 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30383 :=
  bounded_clause_sound hx ha c5_30383 ⟨11,2,[11, 14, 12, 20, 13, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30384 : Clause := [⟨11,14,true⟩, ⟨12,20,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_30384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30384 :=
  bounded_clause_sound hx ha c5_30384 ⟨11,2,[11, 14, 12, 20, 13, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30385 : Clause := [⟨11,14,false⟩, ⟨12,20,false⟩, ⟨13,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_30385 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30385 :=
  bounded_clause_sound hx ha c5_30385 ⟨11,2,[11, 14, 12, 20, 13, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30386 : Clause := [⟨11,14,true⟩, ⟨12,20,true⟩, ⟨13,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_30386 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30386 :=
  bounded_clause_sound hx ha c5_30386 ⟨11,2,[11, 14, 12, 20, 13, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30387 : Clause := [⟨11,14,false⟩, ⟨12,20,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_30387 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30387 :=
  bounded_clause_sound hx ha c5_30387 ⟨11,2,[11, 14, 12, 20, 13, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30388 : Clause := [⟨11,14,true⟩, ⟨12,20,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_30388 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30388 :=
  bounded_clause_sound hx ha c5_30388 ⟨11,2,[11, 14, 12, 20, 13, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30389 : Clause := [⟨11,14,false⟩, ⟨12,20,false⟩, ⟨13,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_30389 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30389 :=
  bounded_clause_sound hx ha c5_30389 ⟨11,2,[11, 14, 12, 20, 13, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30393 : Clause := [⟨11,14,false⟩, ⟨12,20,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_30393 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30393 :=
  bounded_clause_sound hx ha c5_30393 ⟨11,2,[11, 14, 12, 20, 13, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30394 : Clause := [⟨11,14,true⟩, ⟨12,20,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_30394 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30394 :=
  bounded_clause_sound hx ha c5_30394 ⟨11,2,[11, 14, 12, 20, 13, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30396 : Clause := [⟨11,14,true⟩, ⟨12,20,true⟩, ⟨13,17,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_30396 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30396 :=
  bounded_clause_sound hx ha c5_30396 ⟨11,2,[11, 14, 12, 20, 13, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30398 : Clause := [⟨11,14,true⟩, ⟨12,20,true⟩, ⟨13,17,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩]
theorem p5_30398 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30398 :=
  bounded_clause_sound hx ha c5_30398 ⟨11,2,[11, 14, 12, 20, 13, 17, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30399 : Clause := [⟨11,14,false⟩, ⟨12,20,false⟩, ⟨13,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_30399 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30399 :=
  bounded_clause_sound hx ha c5_30399 ⟨11,2,[11, 14, 12, 20, 13, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30400 : Clause := [⟨11,14,true⟩, ⟨12,20,true⟩, ⟨13,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p5_30400 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30400 :=
  bounded_clause_sound hx ha c5_30400 ⟨11,2,[11, 14, 12, 20, 13, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30404 : Clause := [⟨11,14,true⟩, ⟨12,20,true⟩, ⟨13,18,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_30404 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30404 :=
  bounded_clause_sound hx ha c5_30404 ⟨11,2,[11, 14, 12, 20, 13, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30405 : Clause := [⟨11,14,false⟩, ⟨12,20,false⟩, ⟨13,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_30405 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30405 :=
  bounded_clause_sound hx ha c5_30405 ⟨11,2,[11, 14, 12, 20, 13, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30406 : Clause := [⟨11,14,true⟩, ⟨12,20,true⟩, ⟨13,19,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_30406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30406 :=
  bounded_clause_sound hx ha c5_30406 ⟨11,2,[11, 14, 12, 20, 13, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30408 : Clause := [⟨11,14,true⟩, ⟨12,20,true⟩, ⟨13,19,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_30408 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30408 :=
  bounded_clause_sound hx ha c5_30408 ⟨11,2,[11, 14, 12, 20, 13, 19, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30409 : Clause := [⟨11,14,false⟩, ⟨12,20,false⟩, ⟨13,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_30409 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30409 :=
  bounded_clause_sound hx ha c5_30409 ⟨11,2,[11, 14, 12, 20, 13, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30411 : Clause := [⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_30411 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30411 :=
  bounded_clause_sound hx ha c5_30411 ⟨11,2,[11, 15, 12, 13, 14, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30412 : Clause := [⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_30412 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30412 :=
  bounded_clause_sound hx ha c5_30412 ⟨11,2,[11, 15, 12, 13, 14, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30413 : Clause := [⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_30413 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30413 :=
  bounded_clause_sound hx ha c5_30413 ⟨11,2,[11, 15, 12, 13, 14, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30414 : Clause := [⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_30414 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30414 :=
  bounded_clause_sound hx ha c5_30414 ⟨11,2,[11, 15, 12, 13, 14, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30415 : Clause := [⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_30415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30415 :=
  bounded_clause_sound hx ha c5_30415 ⟨11,2,[11, 15, 12, 13, 14, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30416 : Clause := [⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_30416 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30416 :=
  bounded_clause_sound hx ha c5_30416 ⟨11,2,[11, 15, 12, 13, 14, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30417 : Clause := [⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩]
theorem p5_30417 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30417 :=
  bounded_clause_sound hx ha c5_30417 ⟨11,2,[11, 15, 12, 13, 14, 17, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30419 : Clause := [⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨16,19,false⟩, ⟨18,20,false⟩]
theorem p5_30419 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30419 :=
  bounded_clause_sound hx ha c5_30419 ⟨11,2,[11, 15, 12, 13, 14, 17, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30423 : Clause := [⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_30423 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30423 :=
  bounded_clause_sound hx ha c5_30423 ⟨11,2,[11, 15, 12, 13, 14, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30424 : Clause := [⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_30424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30424 :=
  bounded_clause_sound hx ha c5_30424 ⟨11,2,[11, 15, 12, 13, 14, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30426 : Clause := [⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_30426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30426 :=
  bounded_clause_sound hx ha c5_30426 ⟨11,2,[11, 15, 12, 13, 14, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30427 : Clause := [⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩]
theorem p5_30427 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30427 :=
  bounded_clause_sound hx ha c5_30427 ⟨11,2,[11, 15, 12, 13, 14, 18, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30429 : Clause := [⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,19,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩]
theorem p5_30429 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30429 :=
  bounded_clause_sound hx ha c5_30429 ⟨11,2,[11, 15, 12, 13, 14, 19, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30430 : Clause := [⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩]
theorem p5_30430 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30430 :=
  bounded_clause_sound hx ha c5_30430 ⟨11,2,[11, 15, 12, 13, 14, 19, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30431 : Clause := [⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,19,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩]
theorem p5_30431 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30431 :=
  bounded_clause_sound hx ha c5_30431 ⟨11,2,[11, 15, 12, 13, 14, 19, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30432 : Clause := [⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_30432 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30432 :=
  bounded_clause_sound hx ha c5_30432 ⟨11,2,[11, 15, 12, 13, 14, 19, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30435 : Clause := [⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,20,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_30435 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30435 :=
  bounded_clause_sound hx ha c5_30435 ⟨11,2,[11, 15, 12, 13, 14, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30436 : Clause := [⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_30436 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30436 :=
  bounded_clause_sound hx ha c5_30436 ⟨11,2,[11, 15, 12, 13, 14, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30437 : Clause := [⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,20,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_30437 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30437 :=
  bounded_clause_sound hx ha c5_30437 ⟨11,2,[11, 15, 12, 13, 14, 20, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30438 : Clause := [⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,20,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_30438 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30438 :=
  bounded_clause_sound hx ha c5_30438 ⟨11,2,[11, 15, 12, 13, 14, 20, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30439 : Clause := [⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_30439 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30439 :=
  bounded_clause_sound hx ha c5_30439 ⟨11,2,[11, 15, 12, 13, 14, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30440 : Clause := [⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,20,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_30440 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30440 :=
  bounded_clause_sound hx ha c5_30440 ⟨11,2,[11, 15, 12, 13, 14, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30442 : Clause := [⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_30442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30442 :=
  bounded_clause_sound hx ha c5_30442 ⟨11,2,[11, 15, 12, 14, 13, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30443 : Clause := [⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_30443 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30443 :=
  bounded_clause_sound hx ha c5_30443 ⟨11,2,[11, 15, 12, 14, 13, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30444 : Clause := [⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_30444 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30444 :=
  bounded_clause_sound hx ha c5_30444 ⟨11,2,[11, 15, 12, 14, 13, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30446 : Clause := [⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_30446 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30446 :=
  bounded_clause_sound hx ha c5_30446 ⟨11,2,[11, 15, 12, 14, 13, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30448 : Clause := [⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_30448 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30448 :=
  bounded_clause_sound hx ha c5_30448 ⟨11,2,[11, 15, 12, 14, 13, 17, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30449 : Clause := [⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨16,19,false⟩, ⟨18,20,false⟩]
theorem p5_30449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30449 :=
  bounded_clause_sound hx ha c5_30449 ⟨11,2,[11, 15, 12, 14, 13, 17, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30451 : Clause := [⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨16,20,false⟩, ⟨18,19,false⟩]
theorem p5_30451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30451 :=
  bounded_clause_sound hx ha c5_30451 ⟨11,2,[11, 15, 12, 14, 13, 17, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30452 : Clause := [⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩]
theorem p5_30452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30452 :=
  bounded_clause_sound hx ha c5_30452 ⟨11,2,[11, 15, 12, 14, 13, 17, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30454 : Clause := [⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_30454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30454 :=
  bounded_clause_sound hx ha c5_30454 ⟨11,2,[11, 15, 12, 14, 13, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30456 : Clause := [⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_30456 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30456 :=
  bounded_clause_sound hx ha c5_30456 ⟨11,2,[11, 15, 12, 14, 13, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30457 : Clause := [⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,18,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩]
theorem p5_30457 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30457 :=
  bounded_clause_sound hx ha c5_30457 ⟨11,2,[11, 15, 12, 14, 13, 18, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30458 : Clause := [⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩]
theorem p5_30458 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30458 :=
  bounded_clause_sound hx ha c5_30458 ⟨11,2,[11, 15, 12, 14, 13, 18, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30459 : Clause := [⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,19,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩]
theorem p5_30459 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30459 :=
  bounded_clause_sound hx ha c5_30459 ⟨11,2,[11, 15, 12, 14, 13, 19, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30460 : Clause := [⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,19,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩]
theorem p5_30460 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30460 :=
  bounded_clause_sound hx ha c5_30460 ⟨11,2,[11, 15, 12, 14, 13, 19, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30465 : Clause := [⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,20,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_30465 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30465 :=
  bounded_clause_sound hx ha c5_30465 ⟨11,2,[11, 15, 12, 14, 13, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30469 : Clause := [⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_30469 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30469 :=
  bounded_clause_sound hx ha c5_30469 ⟨11,2,[11, 15, 12, 14, 13, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30471 : Clause := [⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_30471 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30471 :=
  bounded_clause_sound hx ha c5_30471 ⟨11,2,[11, 15, 12, 16, 13, 14, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30472 : Clause := [⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_30472 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30472 :=
  bounded_clause_sound hx ha c5_30472 ⟨11,2,[11, 15, 12, 16, 13, 14, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30473 : Clause := [⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_30473 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30473 :=
  bounded_clause_sound hx ha c5_30473 ⟨11,2,[11, 15, 12, 16, 13, 14, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30474 : Clause := [⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_30474 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30474 :=
  bounded_clause_sound hx ha c5_30474 ⟨11,2,[11, 15, 12, 16, 13, 14, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30475 : Clause := [⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_30475 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30475 :=
  bounded_clause_sound hx ha c5_30475 ⟨11,2,[11, 15, 12, 16, 13, 14, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30476 : Clause := [⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_30476 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30476 :=
  bounded_clause_sound hx ha c5_30476 ⟨11,2,[11, 15, 12, 16, 13, 14, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30477 : Clause := [⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨19,20,false⟩]
theorem p5_30477 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30477 :=
  bounded_clause_sound hx ha c5_30477 ⟨11,2,[11, 15, 12, 16, 13, 17, 14, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30478 : Clause := [⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨19,20,true⟩]
theorem p5_30478 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30478 :=
  bounded_clause_sound hx ha c5_30478 ⟨11,2,[11, 15, 12, 16, 13, 17, 14, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30479 : Clause := [⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,19,false⟩, ⟨18,20,false⟩]
theorem p5_30479 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30479 :=
  bounded_clause_sound hx ha c5_30479 ⟨11,2,[11, 15, 12, 16, 13, 17, 14, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30480 : Clause := [⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩, ⟨18,20,true⟩]
theorem p5_30480 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30480 :=
  bounded_clause_sound hx ha c5_30480 ⟨11,2,[11, 15, 12, 16, 13, 17, 14, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30481 : Clause := [⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,20,false⟩, ⟨18,19,false⟩]
theorem p5_30481 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30481 :=
  bounded_clause_sound hx ha c5_30481 ⟨11,2,[11, 15, 12, 16, 13, 17, 14, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30482 : Clause := [⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,20,true⟩, ⟨18,19,true⟩]
theorem p5_30482 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30482 :=
  bounded_clause_sound hx ha c5_30482 ⟨11,2,[11, 15, 12, 16, 13, 17, 14, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30483 : Clause := [⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨19,20,false⟩]
theorem p5_30483 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30483 :=
  bounded_clause_sound hx ha c5_30483 ⟨11,2,[11, 15, 12, 16, 13, 18, 14, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30484 : Clause := [⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨19,20,true⟩]
theorem p5_30484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30484 :=
  bounded_clause_sound hx ha c5_30484 ⟨11,2,[11, 15, 12, 16, 13, 18, 14, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30485 : Clause := [⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,19,false⟩, ⟨17,20,false⟩]
theorem p5_30485 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30485 :=
  bounded_clause_sound hx ha c5_30485 ⟨11,2,[11, 15, 12, 16, 13, 18, 14, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30489 : Clause := [⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨18,20,false⟩]
theorem p5_30489 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30489 :=
  bounded_clause_sound hx ha c5_30489 ⟨11,2,[11, 15, 12, 16, 13, 19, 14, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30491 : Clause := [⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩, ⟨17,20,false⟩]
theorem p5_30491 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30491 :=
  bounded_clause_sound hx ha c5_30491 ⟨11,2,[11, 15, 12, 16, 13, 19, 14, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30493 : Clause := [⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,20,false⟩, ⟨17,18,false⟩]
theorem p5_30493 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30493 :=
  bounded_clause_sound hx ha c5_30493 ⟨11,2,[11, 15, 12, 16, 13, 19, 14, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30494 : Clause := [⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨17,18,true⟩]
theorem p5_30494 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30494 :=
  bounded_clause_sound hx ha c5_30494 ⟨11,2,[11, 15, 12, 16, 13, 19, 14, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30495 : Clause := [⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,20,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩]
theorem p5_30495 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30495 :=
  bounded_clause_sound hx ha c5_30495 ⟨11,2,[11, 15, 12, 16, 13, 20, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30496 : Clause := [⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,20,true⟩, ⟨14,17,true⟩, ⟨18,19,true⟩]
theorem p5_30496 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30496 :=
  bounded_clause_sound hx ha c5_30496 ⟨11,2,[11, 15, 12, 16, 13, 20, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30500 : Clause := [⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,20,true⟩, ⟨14,19,true⟩, ⟨17,18,true⟩]
theorem p5_30500 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30500 :=
  bounded_clause_sound hx ha c5_30500 ⟨11,2,[11, 15, 12, 16, 13, 20, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30501 : Clause := [⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩]
theorem p5_30501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30501 :=
  bounded_clause_sound hx ha c5_30501 ⟨11,2,[11, 15, 12, 17, 13, 14, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30502 : Clause := [⟨11,15,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_30502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30502 :=
  bounded_clause_sound hx ha c5_30502 ⟨11,2,[11, 15, 12, 17, 13, 14, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30503 : Clause := [⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨16,19,false⟩, ⟨18,20,false⟩]
theorem p5_30503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30503 :=
  bounded_clause_sound hx ha c5_30503 ⟨11,2,[11, 15, 12, 17, 13, 14, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30504 : Clause := [⟨11,15,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨16,19,true⟩, ⟨18,20,true⟩]
theorem p5_30504 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30504 :=
  bounded_clause_sound hx ha c5_30504 ⟨11,2,[11, 15, 12, 17, 13, 14, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30505 : Clause := [⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨16,20,false⟩, ⟨18,19,false⟩]
theorem p5_30505 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30505 :=
  bounded_clause_sound hx ha c5_30505 ⟨11,2,[11, 15, 12, 17, 13, 14, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30511 : Clause := [⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,20,false⟩, ⟨18,19,false⟩]
theorem p5_30511 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30511 :=
  bounded_clause_sound hx ha c5_30511 ⟨11,2,[11, 15, 12, 17, 13, 16, 14, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30513 : Clause := [⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨19,20,false⟩]
theorem p5_30513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30513 :=
  bounded_clause_sound hx ha c5_30513 ⟨11,2,[11, 15, 12, 17, 13, 18, 14, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30514 : Clause := [⟨11,15,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨19,20,true⟩]
theorem p5_30514 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30514 :=
  bounded_clause_sound hx ha c5_30514 ⟨11,2,[11, 15, 12, 17, 13, 18, 14, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30519 : Clause := [⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨18,20,false⟩]
theorem p5_30519 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30519 :=
  bounded_clause_sound hx ha c5_30519 ⟨11,2,[11, 15, 12, 17, 13, 19, 14, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30520 : Clause := [⟨11,15,true⟩, ⟨12,17,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨18,20,true⟩]
theorem p5_30520 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30520 :=
  bounded_clause_sound hx ha c5_30520 ⟨11,2,[11, 15, 12, 17, 13, 19, 14, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30525 : Clause := [⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨18,19,false⟩]
theorem p5_30525 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30525 :=
  bounded_clause_sound hx ha c5_30525 ⟨11,2,[11, 15, 12, 17, 13, 20, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30528 : Clause := [⟨11,15,true⟩, ⟨12,17,true⟩, ⟨13,20,true⟩, ⟨14,18,true⟩, ⟨16,19,true⟩]
theorem p5_30528 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30528 :=
  bounded_clause_sound hx ha c5_30528 ⟨11,2,[11, 15, 12, 17, 13, 20, 14, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30531 : Clause := [⟨11,15,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_30531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30531 :=
  bounded_clause_sound hx ha c5_30531 ⟨11,2,[11, 15, 12, 18, 13, 14, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30532 : Clause := [⟨11,15,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_30532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30532 :=
  bounded_clause_sound hx ha c5_30532 ⟨11,2,[11, 15, 12, 18, 13, 14, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30533 : Clause := [⟨11,15,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_30533 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30533 :=
  bounded_clause_sound hx ha c5_30533 ⟨11,2,[11, 15, 12, 18, 13, 14, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30537 : Clause := [⟨11,15,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨19,20,false⟩]
theorem p5_30537 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30537 :=
  bounded_clause_sound hx ha c5_30537 ⟨11,2,[11, 15, 12, 18, 13, 16, 14, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30543 : Clause := [⟨11,15,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨19,20,false⟩]
theorem p5_30543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30543 :=
  bounded_clause_sound hx ha c5_30543 ⟨11,2,[11, 15, 12, 18, 13, 17, 14, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30548 : Clause := [⟨11,15,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,20,true⟩, ⟨16,19,true⟩]
theorem p5_30548 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30548 :=
  bounded_clause_sound hx ha c5_30548 ⟨11,2,[11, 15, 12, 18, 13, 17, 14, 20, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30549 : Clause := [⟨11,15,false⟩, ⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨17,20,false⟩]
theorem p5_30549 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30549 :=
  bounded_clause_sound hx ha c5_30549 ⟨11,2,[11, 15, 12, 18, 13, 19, 14, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30561 : Clause := [⟨11,15,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩]
theorem p5_30561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30561 :=
  bounded_clause_sound hx ha c5_30561 ⟨11,2,[11, 15, 12, 19, 13, 14, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30562 : Clause := [⟨11,15,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩]
theorem p5_30562 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30562 :=
  bounded_clause_sound hx ha c5_30562 ⟨11,2,[11, 15, 12, 19, 13, 14, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30563 : Clause := [⟨11,15,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩]
theorem p5_30563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30563 :=
  bounded_clause_sound hx ha c5_30563 ⟨11,2,[11, 15, 12, 19, 13, 14, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30565 : Clause := [⟨11,15,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_30565 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30565 :=
  bounded_clause_sound hx ha c5_30565 ⟨11,2,[11, 15, 12, 19, 13, 14, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30567 : Clause := [⟨11,15,false⟩, ⟨12,19,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨18,20,false⟩]
theorem p5_30567 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30567 :=
  bounded_clause_sound hx ha c5_30567 ⟨11,2,[11, 15, 12, 19, 13, 16, 14, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30569 : Clause := [⟨11,15,false⟩, ⟨12,19,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩, ⟨17,20,false⟩]
theorem p5_30569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30569 :=
  bounded_clause_sound hx ha c5_30569 ⟨11,2,[11, 15, 12, 19, 13, 16, 14, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30573 : Clause := [⟨11,15,false⟩, ⟨12,19,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨18,20,false⟩]
theorem p5_30573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30573 :=
  bounded_clause_sound hx ha c5_30573 ⟨11,2,[11, 15, 12, 19, 13, 17, 14, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30574 : Clause := [⟨11,15,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨18,20,true⟩]
theorem p5_30574 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30574 :=
  bounded_clause_sound hx ha c5_30574 ⟨11,2,[11, 15, 12, 19, 13, 17, 14, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30576 : Clause := [⟨11,15,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨16,20,true⟩]
theorem p5_30576 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30576 :=
  bounded_clause_sound hx ha c5_30576 ⟨11,2,[11, 15, 12, 19, 13, 17, 14, 18, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30584 : Clause := [⟨11,15,true⟩, ⟨12,19,true⟩, ⟨13,18,true⟩, ⟨14,20,true⟩, ⟨16,17,true⟩]
theorem p5_30584 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30584 :=
  bounded_clause_sound hx ha c5_30584 ⟨11,2,[11, 15, 12, 19, 13, 18, 14, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30585 : Clause := [⟨11,15,false⟩, ⟨12,19,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_30585 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30585 :=
  bounded_clause_sound hx ha c5_30585 ⟨11,2,[11, 15, 12, 19, 13, 20, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30586 : Clause := [⟨11,15,true⟩, ⟨12,19,true⟩, ⟨13,20,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_30586 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30586 :=
  bounded_clause_sound hx ha c5_30586 ⟨11,2,[11, 15, 12, 19, 13, 20, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30589 : Clause := [⟨11,15,false⟩, ⟨12,19,false⟩, ⟨13,20,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩]
theorem p5_30589 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30589 :=
  bounded_clause_sound hx ha c5_30589 ⟨11,2,[11, 15, 12, 19, 13, 20, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30591 : Clause := [⟨11,15,false⟩, ⟨12,20,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_30591 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30591 :=
  bounded_clause_sound hx ha c5_30591 ⟨11,2,[11, 15, 12, 20, 13, 14, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30592 : Clause := [⟨11,15,true⟩, ⟨12,20,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_30592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30592 :=
  bounded_clause_sound hx ha c5_30592 ⟨11,2,[11, 15, 12, 20, 13, 14, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30593 : Clause := [⟨11,15,false⟩, ⟨12,20,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_30593 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30593 :=
  bounded_clause_sound hx ha c5_30593 ⟨11,2,[11, 15, 12, 20, 13, 14, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30595 : Clause := [⟨11,15,false⟩, ⟨12,20,false⟩, ⟨13,14,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_30595 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30595 :=
  bounded_clause_sound hx ha c5_30595 ⟨11,2,[11, 15, 12, 20, 13, 14, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30596 : Clause := [⟨11,15,true⟩, ⟨12,20,true⟩, ⟨13,14,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_30596 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30596 :=
  bounded_clause_sound hx ha c5_30596 ⟨11,2,[11, 15, 12, 20, 13, 14, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30603 : Clause := [⟨11,15,false⟩, ⟨12,20,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨18,19,false⟩]
theorem p5_30603 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30603 :=
  bounded_clause_sound hx ha c5_30603 ⟨11,2,[11, 15, 12, 20, 13, 17, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30604 : Clause := [⟨11,15,true⟩, ⟨12,20,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨18,19,true⟩]
theorem p5_30604 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30604 :=
  bounded_clause_sound hx ha c5_30604 ⟨11,2,[11, 15, 12, 20, 13, 17, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30610 : Clause := [⟨11,15,true⟩, ⟨12,20,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨17,19,true⟩]
theorem p5_30610 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30610 :=
  bounded_clause_sound hx ha c5_30610 ⟨11,2,[11, 15, 12, 20, 13, 18, 14, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30614 : Clause := [⟨11,15,true⟩, ⟨12,20,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩]
theorem p5_30614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30614 :=
  bounded_clause_sound hx ha c5_30614 ⟨11,2,[11, 15, 12, 20, 13, 18, 14, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30621 : Clause := [⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_30621 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30621 :=
  bounded_clause_sound hx ha c5_30621 ⟨11,2,[11, 16, 12, 13, 14, 15, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30622 : Clause := [⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_30622 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30622 :=
  bounded_clause_sound hx ha c5_30622 ⟨11,2,[11, 16, 12, 13, 14, 15, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30623 : Clause := [⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_30623 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30623 :=
  bounded_clause_sound hx ha c5_30623 ⟨11,2,[11, 16, 12, 13, 14, 15, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30624 : Clause := [⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_30624 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30624 :=
  bounded_clause_sound hx ha c5_30624 ⟨11,2,[11, 16, 12, 13, 14, 15, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30625 : Clause := [⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_30625 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30625 :=
  bounded_clause_sound hx ha c5_30625 ⟨11,2,[11, 16, 12, 13, 14, 15, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30626 : Clause := [⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_30626 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30626 :=
  bounded_clause_sound hx ha c5_30626 ⟨11,2,[11, 16, 12, 13, 14, 15, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30627 : Clause := [⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩, ⟨19,20,false⟩]
theorem p5_30627 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30627 :=
  bounded_clause_sound hx ha c5_30627 ⟨11,2,[11, 16, 12, 13, 14, 17, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30628 : Clause := [⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨19,20,true⟩]
theorem p5_30628 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30628 :=
  bounded_clause_sound hx ha c5_30628 ⟨11,2,[11, 16, 12, 13, 14, 17, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30629 : Clause := [⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩, ⟨18,20,false⟩]
theorem p5_30629 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30629 :=
  bounded_clause_sound hx ha c5_30629 ⟨11,2,[11, 16, 12, 13, 14, 17, 15, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30631 : Clause := [⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,20,false⟩, ⟨18,19,false⟩]
theorem p5_30631 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30631 :=
  bounded_clause_sound hx ha c5_30631 ⟨11,2,[11, 16, 12, 13, 14, 17, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30632 : Clause := [⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨18,19,true⟩]
theorem p5_30632 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30632 :=
  bounded_clause_sound hx ha c5_30632 ⟨11,2,[11, 16, 12, 13, 14, 17, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30633 : Clause := [⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩, ⟨19,20,false⟩]
theorem p5_30633 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30633 :=
  bounded_clause_sound hx ha c5_30633 ⟨11,2,[11, 16, 12, 13, 14, 18, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30634 : Clause := [⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨19,20,true⟩]
theorem p5_30634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30634 :=
  bounded_clause_sound hx ha c5_30634 ⟨11,2,[11, 16, 12, 13, 14, 18, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30638 : Clause := [⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,20,true⟩, ⟨17,19,true⟩]
theorem p5_30638 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30638 :=
  bounded_clause_sound hx ha c5_30638 ⟨11,2,[11, 16, 12, 13, 14, 18, 15, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30640 : Clause := [⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩, ⟨18,20,true⟩]
theorem p5_30640 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30640 :=
  bounded_clause_sound hx ha c5_30640 ⟨11,2,[11, 16, 12, 13, 14, 19, 15, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30643 : Clause := [⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,20,false⟩, ⟨17,18,false⟩]
theorem p5_30643 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30643 :=
  bounded_clause_sound hx ha c5_30643 ⟨11,2,[11, 16, 12, 13, 14, 19, 15, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30644 : Clause := [⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨17,18,true⟩]
theorem p5_30644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30644 :=
  bounded_clause_sound hx ha c5_30644 ⟨11,2,[11, 16, 12, 13, 14, 19, 15, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30645 : Clause := [⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,20,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_30645 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30645 :=
  bounded_clause_sound hx ha c5_30645 ⟨11,2,[11, 16, 12, 13, 14, 20, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30647 : Clause := [⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,20,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_30647 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30647 :=
  bounded_clause_sound hx ha c5_30647 ⟨11,2,[11, 16, 12, 13, 14, 20, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30649 : Clause := [⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,20,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_30649 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30649 :=
  bounded_clause_sound hx ha c5_30649 ⟨11,2,[11, 16, 12, 13, 14, 20, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30651 : Clause := [⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_30651 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30651 :=
  bounded_clause_sound hx ha c5_30651 ⟨11,2,[11, 16, 12, 14, 13, 15, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30652 : Clause := [⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_30652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30652 :=
  bounded_clause_sound hx ha c5_30652 ⟨11,2,[11, 16, 12, 14, 13, 15, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30653 : Clause := [⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_30653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30653 :=
  bounded_clause_sound hx ha c5_30653 ⟨11,2,[11, 16, 12, 14, 13, 15, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30654 : Clause := [⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_30654 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30654 :=
  bounded_clause_sound hx ha c5_30654 ⟨11,2,[11, 16, 12, 14, 13, 15, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30655 : Clause := [⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_30655 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30655 :=
  bounded_clause_sound hx ha c5_30655 ⟨11,2,[11, 16, 12, 14, 13, 15, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30656 : Clause := [⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_30656 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30656 :=
  bounded_clause_sound hx ha c5_30656 ⟨11,2,[11, 16, 12, 14, 13, 15, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30657 : Clause := [⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,18,false⟩, ⟨19,20,false⟩]
theorem p5_30657 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30657 :=
  bounded_clause_sound hx ha c5_30657 ⟨11,2,[11, 16, 12, 14, 13, 17, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30658 : Clause := [⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,18,true⟩, ⟨19,20,true⟩]
theorem p5_30658 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30658 :=
  bounded_clause_sound hx ha c5_30658 ⟨11,2,[11, 16, 12, 14, 13, 17, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30660 : Clause := [⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,19,true⟩, ⟨18,20,true⟩]
theorem p5_30660 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30660 :=
  bounded_clause_sound hx ha c5_30660 ⟨11,2,[11, 16, 12, 14, 13, 17, 15, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30662 : Clause := [⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,20,true⟩, ⟨18,19,true⟩]
theorem p5_30662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30662 :=
  bounded_clause_sound hx ha c5_30662 ⟨11,2,[11, 16, 12, 14, 13, 17, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30664 : Clause := [⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨15,17,true⟩, ⟨19,20,true⟩]
theorem p5_30664 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30664 :=
  bounded_clause_sound hx ha c5_30664 ⟨11,2,[11, 16, 12, 14, 13, 18, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30667 : Clause := [⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,18,false⟩, ⟨15,20,false⟩, ⟨17,19,false⟩]
theorem p5_30667 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30667 :=
  bounded_clause_sound hx ha c5_30667 ⟨11,2,[11, 16, 12, 14, 13, 18, 15, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30675 : Clause := [⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,20,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_30675 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30675 :=
  bounded_clause_sound hx ha c5_30675 ⟨11,2,[11, 16, 12, 14, 13, 20, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30678 : Clause := [⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,20,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩]
theorem p5_30678 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30678 :=
  bounded_clause_sound hx ha c5_30678 ⟨11,2,[11, 16, 12, 14, 13, 20, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30679 : Clause := [⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,20,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_30679 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30679 :=
  bounded_clause_sound hx ha c5_30679 ⟨11,2,[11, 16, 12, 14, 13, 20, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30680 : Clause := [⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,20,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p5_30680 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30680 :=
  bounded_clause_sound hx ha c5_30680 ⟨11,2,[11, 16, 12, 14, 13, 20, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30681 : Clause := [⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_30681 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30681 :=
  bounded_clause_sound hx ha c5_30681 ⟨11,2,[11, 16, 12, 15, 13, 14, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30682 : Clause := [⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_30682 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30682 :=
  bounded_clause_sound hx ha c5_30682 ⟨11,2,[11, 16, 12, 15, 13, 14, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30683 : Clause := [⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_30683 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30683 :=
  bounded_clause_sound hx ha c5_30683 ⟨11,2,[11, 16, 12, 15, 13, 14, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30684 : Clause := [⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_30684 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30684 :=
  bounded_clause_sound hx ha c5_30684 ⟨11,2,[11, 16, 12, 15, 13, 14, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30685 : Clause := [⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_30685 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30685 :=
  bounded_clause_sound hx ha c5_30685 ⟨11,2,[11, 16, 12, 15, 13, 14, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30686 : Clause := [⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_30686 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30686 :=
  bounded_clause_sound hx ha c5_30686 ⟨11,2,[11, 16, 12, 15, 13, 14, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30687 : Clause := [⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨19,20,false⟩]
theorem p5_30687 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30687 :=
  bounded_clause_sound hx ha c5_30687 ⟨11,2,[11, 16, 12, 15, 13, 17, 14, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30688 : Clause := [⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨19,20,true⟩]
theorem p5_30688 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30688 :=
  bounded_clause_sound hx ha c5_30688 ⟨11,2,[11, 16, 12, 15, 13, 17, 14, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30690 : Clause := [⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩, ⟨18,20,true⟩]
theorem p5_30690 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30690 :=
  bounded_clause_sound hx ha c5_30690 ⟨11,2,[11, 16, 12, 15, 13, 17, 14, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30692 : Clause := [⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,20,true⟩, ⟨18,19,true⟩]
theorem p5_30692 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30692 :=
  bounded_clause_sound hx ha c5_30692 ⟨11,2,[11, 16, 12, 15, 13, 17, 14, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30693 : Clause := [⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨19,20,false⟩]
theorem p5_30693 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30693 :=
  bounded_clause_sound hx ha c5_30693 ⟨11,2,[11, 16, 12, 15, 13, 18, 14, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30694 : Clause := [⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨19,20,true⟩]
theorem p5_30694 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30694 :=
  bounded_clause_sound hx ha c5_30694 ⟨11,2,[11, 16, 12, 15, 13, 18, 14, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30704 : Clause := [⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨17,18,true⟩]
theorem p5_30704 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30704 :=
  bounded_clause_sound hx ha c5_30704 ⟨11,2,[11, 16, 12, 15, 13, 19, 14, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30709 : Clause := [⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,20,false⟩, ⟨14,19,false⟩, ⟨17,18,false⟩]
theorem p5_30709 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30709 :=
  bounded_clause_sound hx ha c5_30709 ⟨11,2,[11, 16, 12, 15, 13, 20, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30711 : Clause := [⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨19,20,false⟩]
theorem p5_30711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30711 :=
  bounded_clause_sound hx ha c5_30711 ⟨11,2,[11, 16, 12, 17, 13, 14, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30712 : Clause := [⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨19,20,true⟩]
theorem p5_30712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30712 :=
  bounded_clause_sound hx ha c5_30712 ⟨11,2,[11, 16, 12, 17, 13, 14, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30714 : Clause := [⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨18,20,true⟩]
theorem p5_30714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30714 :=
  bounded_clause_sound hx ha c5_30714 ⟨11,2,[11, 16, 12, 17, 13, 14, 15, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30715 : Clause := [⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,20,false⟩, ⟨18,19,false⟩]
theorem p5_30715 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30715 :=
  bounded_clause_sound hx ha c5_30715 ⟨11,2,[11, 16, 12, 17, 13, 14, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30718 : Clause := [⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨19,20,true⟩]
theorem p5_30718 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30718 :=
  bounded_clause_sound hx ha c5_30718 ⟨11,2,[11, 16, 12, 17, 13, 15, 14, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30719 : Clause := [⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨18,20,false⟩]
theorem p5_30719 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30719 :=
  bounded_clause_sound hx ha c5_30719 ⟨11,2,[11, 16, 12, 17, 13, 15, 14, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30720 : Clause := [⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨18,20,true⟩]
theorem p5_30720 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30720 :=
  bounded_clause_sound hx ha c5_30720 ⟨11,2,[11, 16, 12, 17, 13, 15, 14, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30723 : Clause := [⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨19,20,false⟩]
theorem p5_30723 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30723 :=
  bounded_clause_sound hx ha c5_30723 ⟨11,2,[11, 16, 12, 17, 13, 18, 14, 15, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30724 : Clause := [⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨19,20,true⟩]
theorem p5_30724 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30724 :=
  bounded_clause_sound hx ha c5_30724 ⟨11,2,[11, 16, 12, 17, 13, 18, 14, 15, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30726 : Clause := [⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩]
theorem p5_30726 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30726 :=
  bounded_clause_sound hx ha c5_30726 ⟨11,2,[11, 16, 12, 17, 13, 18, 14, 19, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30728 : Clause := [⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩]
theorem p5_30728 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30728 :=
  bounded_clause_sound hx ha c5_30728 ⟨11,2,[11, 16, 12, 17, 13, 18, 14, 20, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30729 : Clause := [⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨18,20,false⟩]
theorem p5_30729 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30729 :=
  bounded_clause_sound hx ha c5_30729 ⟨11,2,[11, 16, 12, 17, 13, 19, 14, 15, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30736 : Clause := [⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨18,19,true⟩]
theorem p5_30736 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30736 :=
  bounded_clause_sound hx ha c5_30736 ⟨11,2,[11, 16, 12, 17, 13, 20, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30737 : Clause := [⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,20,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩]
theorem p5_30737 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30737 :=
  bounded_clause_sound hx ha c5_30737 ⟨11,2,[11, 16, 12, 17, 13, 20, 14, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30741 : Clause := [⟨11,16,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨19,20,false⟩]
theorem p5_30741 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30741 :=
  bounded_clause_sound hx ha c5_30741 ⟨11,2,[11, 16, 12, 18, 13, 14, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30742 : Clause := [⟨11,16,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨19,20,true⟩]
theorem p5_30742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30742 :=
  bounded_clause_sound hx ha c5_30742 ⟨11,2,[11, 16, 12, 18, 13, 14, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30744 : Clause := [⟨11,16,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨17,20,true⟩]
theorem p5_30744 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30744 :=
  bounded_clause_sound hx ha c5_30744 ⟨11,2,[11, 16, 12, 18, 13, 14, 15, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30747 : Clause := [⟨11,16,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨19,20,false⟩]
theorem p5_30747 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30747 :=
  bounded_clause_sound hx ha c5_30747 ⟨11,2,[11, 16, 12, 18, 13, 15, 14, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30749 : Clause := [⟨11,16,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨17,20,false⟩]
theorem p5_30749 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30749 :=
  bounded_clause_sound hx ha c5_30749 ⟨11,2,[11, 16, 12, 18, 13, 15, 14, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30754 : Clause := [⟨11,16,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨19,20,true⟩]
theorem p5_30754 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30754 :=
  bounded_clause_sound hx ha c5_30754 ⟨11,2,[11, 16, 12, 18, 13, 17, 14, 15, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30755 : Clause := [⟨11,16,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,19,false⟩, ⟨15,20,false⟩]
theorem p5_30755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30755 :=
  bounded_clause_sound hx ha c5_30755 ⟨11,2,[11, 16, 12, 18, 13, 17, 14, 19, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30779 : Clause := [⟨11,16,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨17,20,false⟩]
theorem p5_30779 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30779 :=
  bounded_clause_sound hx ha c5_30779 ⟨11,2,[11, 16, 12, 19, 13, 15, 14, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30781 : Clause := [⟨11,16,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨14,20,false⟩, ⟨17,18,false⟩]
theorem p5_30781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30781 :=
  bounded_clause_sound hx ha c5_30781 ⟨11,2,[11, 16, 12, 19, 13, 15, 14, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30782 : Clause := [⟨11,16,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,20,true⟩, ⟨17,18,true⟩]
theorem p5_30782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30782 :=
  bounded_clause_sound hx ha c5_30782 ⟨11,2,[11, 16, 12, 19, 13, 15, 14, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30783 : Clause := [⟨11,16,false⟩, ⟨12,19,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨18,20,false⟩]
theorem p5_30783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30783 :=
  bounded_clause_sound hx ha c5_30783 ⟨11,2,[11, 16, 12, 19, 13, 17, 14, 15, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30784 : Clause := [⟨11,16,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨18,20,true⟩]
theorem p5_30784 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30784 :=
  bounded_clause_sound hx ha c5_30784 ⟨11,2,[11, 16, 12, 19, 13, 17, 14, 15, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30785 : Clause := [⟨11,16,false⟩, ⟨12,19,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,20,false⟩]
theorem p5_30785 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30785 :=
  bounded_clause_sound hx ha c5_30785 ⟨11,2,[11, 16, 12, 19, 13, 17, 14, 18, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30788 : Clause := [⟨11,16,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩]
theorem p5_30788 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30788 :=
  bounded_clause_sound hx ha c5_30788 ⟨11,2,[11, 16, 12, 19, 13, 17, 14, 20, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30791 : Clause := [⟨11,16,false⟩, ⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,20,false⟩]
theorem p5_30791 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30791 :=
  bounded_clause_sound hx ha c5_30791 ⟨11,2,[11, 16, 12, 19, 13, 18, 14, 17, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30795 : Clause := [⟨11,16,false⟩, ⟨12,19,false⟩, ⟨13,20,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_30795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30795 :=
  bounded_clause_sound hx ha c5_30795 ⟨11,2,[11, 16, 12, 19, 13, 20, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30797 : Clause := [⟨11,16,false⟩, ⟨12,19,false⟩, ⟨13,20,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_30797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30797 :=
  bounded_clause_sound hx ha c5_30797 ⟨11,2,[11, 16, 12, 19, 13, 20, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30799 : Clause := [⟨11,16,false⟩, ⟨12,19,false⟩, ⟨13,20,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩]
theorem p5_30799 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30799 :=
  bounded_clause_sound hx ha c5_30799 ⟨11,2,[11, 16, 12, 19, 13, 20, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30802 : Clause := [⟨11,16,true⟩, ⟨12,20,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_30802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30802 :=
  bounded_clause_sound hx ha c5_30802 ⟨11,2,[11, 16, 12, 20, 13, 14, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30803 : Clause := [⟨11,16,false⟩, ⟨12,20,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_30803 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30803 :=
  bounded_clause_sound hx ha c5_30803 ⟨11,2,[11, 16, 12, 20, 13, 14, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30807 : Clause := [⟨11,16,false⟩, ⟨12,20,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩]
theorem p5_30807 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30807 :=
  bounded_clause_sound hx ha c5_30807 ⟨11,2,[11, 16, 12, 20, 13, 15, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30808 : Clause := [⟨11,16,true⟩, ⟨12,20,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨18,19,true⟩]
theorem p5_30808 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30808 :=
  bounded_clause_sound hx ha c5_30808 ⟨11,2,[11, 16, 12, 20, 13, 15, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30811 : Clause := [⟨11,16,false⟩, ⟨12,20,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨17,18,false⟩]
theorem p5_30811 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30811 :=
  bounded_clause_sound hx ha c5_30811 ⟨11,2,[11, 16, 12, 20, 13, 15, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30812 : Clause := [⟨11,16,true⟩, ⟨12,20,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨17,18,true⟩]
theorem p5_30812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30812 :=
  bounded_clause_sound hx ha c5_30812 ⟨11,2,[11, 16, 12, 20, 13, 15, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30813 : Clause := [⟨11,16,false⟩, ⟨12,20,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩]
theorem p5_30813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30813 :=
  bounded_clause_sound hx ha c5_30813 ⟨11,2,[11, 16, 12, 20, 13, 17, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30814 : Clause := [⟨11,16,true⟩, ⟨12,20,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨18,19,true⟩]
theorem p5_30814 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30814 :=
  bounded_clause_sound hx ha c5_30814 ⟨11,2,[11, 16, 12, 20, 13, 17, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30815 : Clause := [⟨11,16,false⟩, ⟨12,20,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩]
theorem p5_30815 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30815 :=
  bounded_clause_sound hx ha c5_30815 ⟨11,2,[11, 16, 12, 20, 13, 17, 14, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30825 : Clause := [⟨11,16,false⟩, ⟨12,20,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_30825 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30825 :=
  bounded_clause_sound hx ha c5_30825 ⟨11,2,[11, 16, 12, 20, 13, 19, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

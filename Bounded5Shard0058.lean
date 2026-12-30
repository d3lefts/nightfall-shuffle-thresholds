module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_35335 : Clause := [⟨13,22,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,21,false⟩, ⟨19,20,false⟩]
theorem p5_35335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35335 :=
  bounded_clause_sound hx ha c5_35335 ⟨13,2,[13, 22, 14, 18, 15, 16, 17, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35337 : Clause := [⟨13,22,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩, ⟨20,21,false⟩]
theorem p5_35337 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35337 :=
  bounded_clause_sound hx ha c5_35337 ⟨13,2,[13, 22, 14, 18, 15, 17, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35343 : Clause := [⟨13,22,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨20,21,false⟩]
theorem p5_35343 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35343 :=
  bounded_clause_sound hx ha c5_35343 ⟨13,2,[13, 22, 14, 18, 15, 19, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35344 : Clause := [⟨13,22,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨20,21,true⟩]
theorem p5_35344 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35344 :=
  bounded_clause_sound hx ha c5_35344 ⟨13,2,[13, 22, 14, 18, 15, 19, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35346 : Clause := [⟨13,22,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩]
theorem p5_35346 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35346 :=
  bounded_clause_sound hx ha c5_35346 ⟨13,2,[13, 22, 14, 18, 15, 19, 16, 20, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35354 : Clause := [⟨13,22,true⟩, ⟨14,18,true⟩, ⟨15,20,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩]
theorem p5_35354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35354 :=
  bounded_clause_sound hx ha c5_35354 ⟨13,2,[13, 22, 14, 18, 15, 20, 16, 21, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35355 : Clause := [⟨13,22,false⟩, ⟨14,18,false⟩, ⟨15,21,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_35355 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35355 :=
  bounded_clause_sound hx ha c5_35355 ⟨13,2,[13, 22, 14, 18, 15, 21, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35361 : Clause := [⟨13,22,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_35361 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35361 :=
  bounded_clause_sound hx ha c5_35361 ⟨13,2,[13, 22, 14, 19, 15, 16, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35363 : Clause := [⟨13,22,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_35363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35363 :=
  bounded_clause_sound hx ha c5_35363 ⟨13,2,[13, 22, 14, 19, 15, 16, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35366 : Clause := [⟨13,22,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩]
theorem p5_35366 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35366 :=
  bounded_clause_sound hx ha c5_35366 ⟨13,2,[13, 22, 14, 19, 15, 16, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35373 : Clause := [⟨13,22,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨20,21,false⟩]
theorem p5_35373 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35373 :=
  bounded_clause_sound hx ha c5_35373 ⟨13,2,[13, 22, 14, 19, 15, 18, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35374 : Clause := [⟨13,22,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨20,21,true⟩]
theorem p5_35374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35374 :=
  bounded_clause_sound hx ha c5_35374 ⟨13,2,[13, 22, 14, 19, 15, 18, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35375 : Clause := [⟨13,22,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩]
theorem p5_35375 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35375 :=
  bounded_clause_sound hx ha c5_35375 ⟨13,2,[13, 22, 14, 19, 15, 18, 16, 20, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35376 : Clause := [⟨13,22,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩]
theorem p5_35376 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35376 :=
  bounded_clause_sound hx ha c5_35376 ⟨13,2,[13, 22, 14, 19, 15, 18, 16, 20, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35377 : Clause := [⟨13,22,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,21,false⟩, ⟨17,20,false⟩]
theorem p5_35377 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35377 :=
  bounded_clause_sound hx ha c5_35377 ⟨13,2,[13, 22, 14, 19, 15, 18, 16, 21, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35378 : Clause := [⟨13,22,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩, ⟨17,20,true⟩]
theorem p5_35378 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35378 :=
  bounded_clause_sound hx ha c5_35378 ⟨13,2,[13, 22, 14, 19, 15, 18, 16, 21, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35380 : Clause := [⟨13,22,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩]
theorem p5_35380 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35380 :=
  bounded_clause_sound hx ha c5_35380 ⟨13,2,[13, 22, 14, 19, 15, 20, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35382 : Clause := [⟨13,22,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩]
theorem p5_35382 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35382 :=
  bounded_clause_sound hx ha c5_35382 ⟨13,2,[13, 22, 14, 19, 15, 20, 16, 18, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35383 : Clause := [⟨13,22,false⟩, ⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩]
theorem p5_35383 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35383 :=
  bounded_clause_sound hx ha c5_35383 ⟨13,2,[13, 22, 14, 19, 15, 20, 16, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35384 : Clause := [⟨13,22,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩]
theorem p5_35384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35384 :=
  bounded_clause_sound hx ha c5_35384 ⟨13,2,[13, 22, 14, 19, 15, 20, 16, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35389 : Clause := [⟨13,22,false⟩, ⟨14,19,false⟩, ⟨15,21,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_35389 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35389 :=
  bounded_clause_sound hx ha c5_35389 ⟨13,2,[13, 22, 14, 19, 15, 21, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35394 : Clause := [⟨13,22,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩]
theorem p5_35394 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35394 :=
  bounded_clause_sound hx ha c5_35394 ⟨13,2,[13, 22, 14, 20, 15, 16, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35396 : Clause := [⟨13,22,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩]
theorem p5_35396 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35396 :=
  bounded_clause_sound hx ha c5_35396 ⟨13,2,[13, 22, 14, 20, 15, 16, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35398 : Clause := [⟨13,22,true⟩, ⟨14,20,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩, ⟨19,21,true⟩]
theorem p5_35398 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35398 :=
  bounded_clause_sound hx ha c5_35398 ⟨13,2,[13, 22, 14, 20, 15, 17, 16, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35403 : Clause := [⟨13,22,false⟩, ⟨14,20,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,21,false⟩]
theorem p5_35403 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35403 :=
  bounded_clause_sound hx ha c5_35403 ⟨13,2,[13, 22, 14, 20, 15, 18, 16, 17, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35404 : Clause := [⟨13,22,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩]
theorem p5_35404 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35404 :=
  bounded_clause_sound hx ha c5_35404 ⟨13,2,[13, 22, 14, 20, 15, 18, 16, 17, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35406 : Clause := [⟨13,22,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,21,true⟩]
theorem p5_35406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35406 :=
  bounded_clause_sound hx ha c5_35406 ⟨13,2,[13, 22, 14, 20, 15, 18, 16, 19, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35413 : Clause := [⟨13,22,false⟩, ⟨14,20,false⟩, ⟨15,19,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩]
theorem p5_35413 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35413 :=
  bounded_clause_sound hx ha c5_35413 ⟨13,2,[13, 22, 14, 20, 15, 19, 16, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35416 : Clause := [⟨13,22,true⟩, ⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_35416 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35416 :=
  bounded_clause_sound hx ha c5_35416 ⟨13,2,[13, 22, 14, 20, 15, 21, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35418 : Clause := [⟨13,22,true⟩, ⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_35418 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35418 :=
  bounded_clause_sound hx ha c5_35418 ⟨13,2,[13, 22, 14, 20, 15, 21, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35421 : Clause := [⟨13,22,false⟩, ⟨14,21,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_35421 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35421 :=
  bounded_clause_sound hx ha c5_35421 ⟨13,2,[13, 22, 14, 21, 15, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35422 : Clause := [⟨13,22,true⟩, ⟨14,21,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_35422 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35422 :=
  bounded_clause_sound hx ha c5_35422 ⟨13,2,[13, 22, 14, 21, 15, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35424 : Clause := [⟨13,22,true⟩, ⟨14,21,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_35424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35424 :=
  bounded_clause_sound hx ha c5_35424 ⟨13,2,[13, 22, 14, 21, 15, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35425 : Clause := [⟨13,22,false⟩, ⟨14,21,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_35425 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35425 :=
  bounded_clause_sound hx ha c5_35425 ⟨13,2,[13, 22, 14, 21, 15, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35434 : Clause := [⟨13,22,true⟩, ⟨14,21,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_35434 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35434 :=
  bounded_clause_sound hx ha c5_35434 ⟨13,2,[13, 22, 14, 21, 15, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35435 : Clause := [⟨13,22,false⟩, ⟨14,21,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_35435 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35435 :=
  bounded_clause_sound hx ha c5_35435 ⟨13,2,[13, 22, 14, 21, 15, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35436 : Clause := [⟨13,22,true⟩, ⟨14,21,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_35436 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35436 :=
  bounded_clause_sound hx ha c5_35436 ⟨13,2,[13, 22, 14, 21, 15, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35437 : Clause := [⟨13,22,false⟩, ⟨14,21,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩]
theorem p5_35437 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35437 :=
  bounded_clause_sound hx ha c5_35437 ⟨13,2,[13, 22, 14, 21, 15, 18, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35440 : Clause := [⟨13,22,true⟩, ⟨14,21,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩]
theorem p5_35440 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35440 :=
  bounded_clause_sound hx ha c5_35440 ⟨13,2,[13, 22, 14, 21, 15, 19, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35443 : Clause := [⟨13,22,false⟩, ⟨14,21,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_35443 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35443 :=
  bounded_clause_sound hx ha c5_35443 ⟨13,2,[13, 22, 14, 21, 15, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35446 : Clause := [⟨13,22,true⟩, ⟨14,21,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_35446 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35446 :=
  bounded_clause_sound hx ha c5_35446 ⟨13,2,[13, 22, 14, 21, 15, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35449 : Clause := [⟨13,22,false⟩, ⟨14,21,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_35449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35449 :=
  bounded_clause_sound hx ha c5_35449 ⟨13,2,[13, 22, 14, 21, 15, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35451 : Clause := [⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_35451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35451 :=
  bounded_clause_sound hx ha c5_35451 ⟨14,2,[14, 15, 16, 17, 18, 19, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35452 : Clause := [⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩]
theorem p5_35452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35452 :=
  bounded_clause_sound hx ha c5_35452 ⟨14,2,[14, 15, 16, 17, 18, 19, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35453 : Clause := [⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_35453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35453 :=
  bounded_clause_sound hx ha c5_35453 ⟨14,2,[14, 15, 16, 17, 18, 19, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35454 : Clause := [⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,22,true⟩, ⟨21,23,true⟩]
theorem p5_35454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35454 :=
  bounded_clause_sound hx ha c5_35454 ⟨14,2,[14, 15, 16, 17, 18, 19, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35455 : Clause := [⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_35455 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35455 :=
  bounded_clause_sound hx ha c5_35455 ⟨14,2,[14, 15, 16, 17, 18, 19, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35456 : Clause := [⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩]
theorem p5_35456 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35456 :=
  bounded_clause_sound hx ha c5_35456 ⟨14,2,[14, 15, 16, 17, 18, 19, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35457 : Clause := [⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩, ⟨22,23,false⟩]
theorem p5_35457 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35457 :=
  bounded_clause_sound hx ha c5_35457 ⟨14,2,[14, 15, 16, 17, 18, 20, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35458 : Clause := [⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩, ⟨22,23,true⟩]
theorem p5_35458 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35458 :=
  bounded_clause_sound hx ha c5_35458 ⟨14,2,[14, 15, 16, 17, 18, 20, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35459 : Clause := [⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,22,false⟩, ⟨21,23,false⟩]
theorem p5_35459 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35459 :=
  bounded_clause_sound hx ha c5_35459 ⟨14,2,[14, 15, 16, 17, 18, 20, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35460 : Clause := [⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,22,true⟩, ⟨21,23,true⟩]
theorem p5_35460 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35460 :=
  bounded_clause_sound hx ha c5_35460 ⟨14,2,[14, 15, 16, 17, 18, 20, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35461 : Clause := [⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,23,false⟩, ⟨21,22,false⟩]
theorem p5_35461 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35461 :=
  bounded_clause_sound hx ha c5_35461 ⟨14,2,[14, 15, 16, 17, 18, 20, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35462 : Clause := [⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩, ⟨21,22,true⟩]
theorem p5_35462 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35462 :=
  bounded_clause_sound hx ha c5_35462 ⟨14,2,[14, 15, 16, 17, 18, 20, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35463 : Clause := [⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩, ⟨22,23,false⟩]
theorem p5_35463 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35463 :=
  bounded_clause_sound hx ha c5_35463 ⟨14,2,[14, 15, 16, 17, 18, 21, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35464 : Clause := [⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩]
theorem p5_35464 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35464 :=
  bounded_clause_sound hx ha c5_35464 ⟨14,2,[14, 15, 16, 17, 18, 21, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35465 : Clause := [⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩, ⟨19,22,false⟩, ⟨20,23,false⟩]
theorem p5_35465 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35465 :=
  bounded_clause_sound hx ha c5_35465 ⟨14,2,[14, 15, 16, 17, 18, 21, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35466 : Clause := [⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩]
theorem p5_35466 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35466 :=
  bounded_clause_sound hx ha c5_35466 ⟨14,2,[14, 15, 16, 17, 18, 21, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35468 : Clause := [⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,23,true⟩, ⟨20,22,true⟩]
theorem p5_35468 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35468 :=
  bounded_clause_sound hx ha c5_35468 ⟨14,2,[14, 15, 16, 17, 18, 21, 19, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35469 : Clause := [⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,22,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩]
theorem p5_35469 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35469 :=
  bounded_clause_sound hx ha c5_35469 ⟨14,2,[14, 15, 16, 17, 18, 22, 19, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35471 : Clause := [⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩, ⟨20,23,false⟩]
theorem p5_35471 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35471 :=
  bounded_clause_sound hx ha c5_35471 ⟨14,2,[14, 15, 16, 17, 18, 22, 19, 21, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35473 : Clause := [⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,22,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩]
theorem p5_35473 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35473 :=
  bounded_clause_sound hx ha c5_35473 ⟨14,2,[14, 15, 16, 17, 18, 22, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35474 : Clause := [⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩]
theorem p5_35474 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35474 :=
  bounded_clause_sound hx ha c5_35474 ⟨14,2,[14, 15, 16, 17, 18, 22, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35475 : Clause := [⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,23,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_35475 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35475 :=
  bounded_clause_sound hx ha c5_35475 ⟨14,2,[14, 15, 16, 17, 18, 23, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35476 : Clause := [⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,23,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_35476 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35476 :=
  bounded_clause_sound hx ha c5_35476 ⟨14,2,[14, 15, 16, 17, 18, 23, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35477 : Clause := [⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,23,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_35477 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35477 :=
  bounded_clause_sound hx ha c5_35477 ⟨14,2,[14, 15, 16, 17, 18, 23, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35478 : Clause := [⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,23,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_35478 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35478 :=
  bounded_clause_sound hx ha c5_35478 ⟨14,2,[14, 15, 16, 17, 18, 23, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35479 : Clause := [⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,23,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_35479 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35479 :=
  bounded_clause_sound hx ha c5_35479 ⟨14,2,[14, 15, 16, 17, 18, 23, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35480 : Clause := [⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,23,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_35480 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35480 :=
  bounded_clause_sound hx ha c5_35480 ⟨14,2,[14, 15, 16, 17, 18, 23, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35481 : Clause := [⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_35481 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35481 :=
  bounded_clause_sound hx ha c5_35481 ⟨14,2,[14, 15, 16, 18, 17, 19, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35482 : Clause := [⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩]
theorem p5_35482 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35482 :=
  bounded_clause_sound hx ha c5_35482 ⟨14,2,[14, 15, 16, 18, 17, 19, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35483 : Clause := [⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_35483 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35483 :=
  bounded_clause_sound hx ha c5_35483 ⟨14,2,[14, 15, 16, 18, 17, 19, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35484 : Clause := [⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,22,true⟩, ⟨21,23,true⟩]
theorem p5_35484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35484 :=
  bounded_clause_sound hx ha c5_35484 ⟨14,2,[14, 15, 16, 18, 17, 19, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35485 : Clause := [⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_35485 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35485 :=
  bounded_clause_sound hx ha c5_35485 ⟨14,2,[14, 15, 16, 18, 17, 19, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35486 : Clause := [⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩]
theorem p5_35486 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35486 :=
  bounded_clause_sound hx ha c5_35486 ⟨14,2,[14, 15, 16, 18, 17, 19, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35487 : Clause := [⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩, ⟨19,21,false⟩, ⟨22,23,false⟩]
theorem p5_35487 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35487 :=
  bounded_clause_sound hx ha c5_35487 ⟨14,2,[14, 15, 16, 18, 17, 20, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35489 : Clause := [⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩, ⟨19,22,false⟩, ⟨21,23,false⟩]
theorem p5_35489 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35489 :=
  bounded_clause_sound hx ha c5_35489 ⟨14,2,[14, 15, 16, 18, 17, 20, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35490 : Clause := [⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩, ⟨19,22,true⟩, ⟨21,23,true⟩]
theorem p5_35490 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35490 :=
  bounded_clause_sound hx ha c5_35490 ⟨14,2,[14, 15, 16, 18, 17, 20, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35493 : Clause := [⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,21,false⟩, ⟨19,20,false⟩, ⟨22,23,false⟩]
theorem p5_35493 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35493 :=
  bounded_clause_sound hx ha c5_35493 ⟨14,2,[14, 15, 16, 18, 17, 21, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35494 : Clause := [⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩]
theorem p5_35494 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35494 :=
  bounded_clause_sound hx ha c5_35494 ⟨14,2,[14, 15, 16, 18, 17, 21, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35497 : Clause := [⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,21,false⟩, ⟨19,23,false⟩, ⟨20,22,false⟩]
theorem p5_35497 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35497 :=
  bounded_clause_sound hx ha c5_35497 ⟨14,2,[14, 15, 16, 18, 17, 21, 19, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35501 : Clause := [⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,22,false⟩, ⟨19,21,false⟩, ⟨20,23,false⟩]
theorem p5_35501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35501 :=
  bounded_clause_sound hx ha c5_35501 ⟨14,2,[14, 15, 16, 18, 17, 22, 19, 21, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35503 : Clause := [⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,22,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩]
theorem p5_35503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35503 :=
  bounded_clause_sound hx ha c5_35503 ⟨14,2,[14, 15, 16, 18, 17, 22, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35505 : Clause := [⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,23,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_35505 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35505 :=
  bounded_clause_sound hx ha c5_35505 ⟨14,2,[14, 15, 16, 18, 17, 23, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35506 : Clause := [⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,23,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_35506 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35506 :=
  bounded_clause_sound hx ha c5_35506 ⟨14,2,[14, 15, 16, 18, 17, 23, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35507 : Clause := [⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,23,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_35507 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35507 :=
  bounded_clause_sound hx ha c5_35507 ⟨14,2,[14, 15, 16, 18, 17, 23, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35508 : Clause := [⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,23,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_35508 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35508 :=
  bounded_clause_sound hx ha c5_35508 ⟨14,2,[14, 15, 16, 18, 17, 23, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35511 : Clause := [⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_35511 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35511 :=
  bounded_clause_sound hx ha c5_35511 ⟨14,2,[14, 15, 16, 19, 17, 18, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35512 : Clause := [⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩]
theorem p5_35512 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35512 :=
  bounded_clause_sound hx ha c5_35512 ⟨14,2,[14, 15, 16, 19, 17, 18, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35513 : Clause := [⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_35513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35513 :=
  bounded_clause_sound hx ha c5_35513 ⟨14,2,[14, 15, 16, 19, 17, 18, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35514 : Clause := [⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨20,22,true⟩, ⟨21,23,true⟩]
theorem p5_35514 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35514 :=
  bounded_clause_sound hx ha c5_35514 ⟨14,2,[14, 15, 16, 19, 17, 18, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35515 : Clause := [⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_35515 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35515 :=
  bounded_clause_sound hx ha c5_35515 ⟨14,2,[14, 15, 16, 19, 17, 18, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35516 : Clause := [⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩]
theorem p5_35516 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35516 :=
  bounded_clause_sound hx ha c5_35516 ⟨14,2,[14, 15, 16, 19, 17, 18, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35517 : Clause := [⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩, ⟨22,23,false⟩]
theorem p5_35517 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35517 :=
  bounded_clause_sound hx ha c5_35517 ⟨14,2,[14, 15, 16, 19, 17, 20, 18, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35520 : Clause := [⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩, ⟨18,22,true⟩, ⟨21,23,true⟩]
theorem p5_35520 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35520 :=
  bounded_clause_sound hx ha c5_35520 ⟨14,2,[14, 15, 16, 19, 17, 20, 18, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35521 : Clause := [⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨18,23,false⟩, ⟨21,22,false⟩]
theorem p5_35521 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35521 :=
  bounded_clause_sound hx ha c5_35521 ⟨14,2,[14, 15, 16, 19, 17, 20, 18, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35522 : Clause := [⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩, ⟨18,23,true⟩, ⟨21,22,true⟩]
theorem p5_35522 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35522 :=
  bounded_clause_sound hx ha c5_35522 ⟨14,2,[14, 15, 16, 19, 17, 20, 18, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35523 : Clause := [⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩, ⟨22,23,false⟩]
theorem p5_35523 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35523 :=
  bounded_clause_sound hx ha c5_35523 ⟨14,2,[14, 15, 16, 19, 17, 21, 18, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35524 : Clause := [⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩, ⟨22,23,true⟩]
theorem p5_35524 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35524 :=
  bounded_clause_sound hx ha c5_35524 ⟨14,2,[14, 15, 16, 19, 17, 21, 18, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35529 : Clause := [⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,22,false⟩, ⟨18,20,false⟩, ⟨21,23,false⟩]
theorem p5_35529 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35529 :=
  bounded_clause_sound hx ha c5_35529 ⟨14,2,[14, 15, 16, 19, 17, 22, 18, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35530 : Clause := [⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,22,true⟩, ⟨18,20,true⟩, ⟨21,23,true⟩]
theorem p5_35530 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35530 :=
  bounded_clause_sound hx ha c5_35530 ⟨14,2,[14, 15, 16, 19, 17, 22, 18, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35533 : Clause := [⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,22,false⟩, ⟨18,23,false⟩, ⟨20,21,false⟩]
theorem p5_35533 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35533 :=
  bounded_clause_sound hx ha c5_35533 ⟨14,2,[14, 15, 16, 19, 17, 22, 18, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35540 : Clause := [⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,23,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩]
theorem p5_35540 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35540 :=
  bounded_clause_sound hx ha c5_35540 ⟨14,2,[14, 15, 16, 19, 17, 23, 18, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35541 : Clause := [⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩, ⟨22,23,false⟩]
theorem p5_35541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35541 :=
  bounded_clause_sound hx ha c5_35541 ⟨14,2,[14, 15, 16, 20, 17, 18, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35542 : Clause := [⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩, ⟨22,23,true⟩]
theorem p5_35542 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35542 :=
  bounded_clause_sound hx ha c5_35542 ⟨14,2,[14, 15, 16, 20, 17, 18, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35543 : Clause := [⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩, ⟨21,23,false⟩]
theorem p5_35543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35543 :=
  bounded_clause_sound hx ha c5_35543 ⟨14,2,[14, 15, 16, 20, 17, 18, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35544 : Clause := [⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩, ⟨19,22,true⟩, ⟨21,23,true⟩]
theorem p5_35544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35544 :=
  bounded_clause_sound hx ha c5_35544 ⟨14,2,[14, 15, 16, 20, 17, 18, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35545 : Clause := [⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨19,23,false⟩, ⟨21,22,false⟩]
theorem p5_35545 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35545 :=
  bounded_clause_sound hx ha c5_35545 ⟨14,2,[14, 15, 16, 20, 17, 18, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35546 : Clause := [⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩, ⟨19,23,true⟩, ⟨21,22,true⟩]
theorem p5_35546 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35546 :=
  bounded_clause_sound hx ha c5_35546 ⟨14,2,[14, 15, 16, 20, 17, 18, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35547 : Clause := [⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩, ⟨22,23,false⟩]
theorem p5_35547 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35547 :=
  bounded_clause_sound hx ha c5_35547 ⟨14,2,[14, 15, 16, 20, 17, 19, 18, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35549 : Clause := [⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩, ⟨18,22,false⟩, ⟨21,23,false⟩]
theorem p5_35549 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35549 :=
  bounded_clause_sound hx ha c5_35549 ⟨14,2,[14, 15, 16, 20, 17, 19, 18, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35550 : Clause := [⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩, ⟨18,22,true⟩, ⟨21,23,true⟩]
theorem p5_35550 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35550 :=
  bounded_clause_sound hx ha c5_35550 ⟨14,2,[14, 15, 16, 20, 17, 19, 18, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35553 : Clause := [⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩, ⟨22,23,false⟩]
theorem p5_35553 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35553 :=
  bounded_clause_sound hx ha c5_35553 ⟨14,2,[14, 15, 16, 20, 17, 21, 18, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35554 : Clause := [⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨22,23,true⟩]
theorem p5_35554 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35554 :=
  bounded_clause_sound hx ha c5_35554 ⟨14,2,[14, 15, 16, 20, 17, 21, 18, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35557 : Clause := [⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩, ⟨18,23,false⟩, ⟨19,22,false⟩]
theorem p5_35557 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35557 :=
  bounded_clause_sound hx ha c5_35557 ⟨14,2,[14, 15, 16, 20, 17, 21, 18, 23, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35559 : Clause := [⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,22,false⟩, ⟨18,19,false⟩, ⟨21,23,false⟩]
theorem p5_35559 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35559 :=
  bounded_clause_sound hx ha c5_35559 ⟨14,2,[14, 15, 16, 20, 17, 22, 18, 19, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35560 : Clause := [⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,22,true⟩, ⟨18,19,true⟩, ⟨21,23,true⟩]
theorem p5_35560 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35560 :=
  bounded_clause_sound hx ha c5_35560 ⟨14,2,[14, 15, 16, 20, 17, 22, 18, 19, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35561 : Clause := [⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,22,false⟩, ⟨18,21,false⟩, ⟨19,23,false⟩]
theorem p5_35561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35561 :=
  bounded_clause_sound hx ha c5_35561 ⟨14,2,[14, 15, 16, 20, 17, 22, 18, 21, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35562 : Clause := [⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩, ⟨19,23,true⟩]
theorem p5_35562 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35562 :=
  bounded_clause_sound hx ha c5_35562 ⟨14,2,[14, 15, 16, 20, 17, 22, 18, 21, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35564 : Clause := [⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,22,true⟩, ⟨18,23,true⟩, ⟨19,21,true⟩]
theorem p5_35564 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35564 :=
  bounded_clause_sound hx ha c5_35564 ⟨14,2,[14, 15, 16, 20, 17, 22, 18, 23, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35568 : Clause := [⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,23,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩]
theorem p5_35568 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35568 :=
  bounded_clause_sound hx ha c5_35568 ⟨14,2,[14, 15, 16, 20, 17, 23, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35569 : Clause := [⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,23,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩]
theorem p5_35569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35569 :=
  bounded_clause_sound hx ha c5_35569 ⟨14,2,[14, 15, 16, 20, 17, 23, 18, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35571 : Clause := [⟨14,15,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨22,23,false⟩]
theorem p5_35571 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35571 :=
  bounded_clause_sound hx ha c5_35571 ⟨14,2,[14, 15, 16, 21, 17, 18, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35572 : Clause := [⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩]
theorem p5_35572 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35572 :=
  bounded_clause_sound hx ha c5_35572 ⟨14,2,[14, 15, 16, 21, 17, 18, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35573 : Clause := [⟨14,15,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,23,false⟩]
theorem p5_35573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35573 :=
  bounded_clause_sound hx ha c5_35573 ⟨14,2,[14, 15, 16, 21, 17, 18, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35574 : Clause := [⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩]
theorem p5_35574 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35574 :=
  bounded_clause_sound hx ha c5_35574 ⟨14,2,[14, 15, 16, 21, 17, 18, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35576 : Clause := [⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩, ⟨19,23,true⟩, ⟨20,22,true⟩]
theorem p5_35576 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35576 :=
  bounded_clause_sound hx ha c5_35576 ⟨14,2,[14, 15, 16, 21, 17, 18, 19, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35578 : Clause := [⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩, ⟨22,23,true⟩]
theorem p5_35578 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35578 :=
  bounded_clause_sound hx ha c5_35578 ⟨14,2,[14, 15, 16, 21, 17, 19, 18, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35583 : Clause := [⟨14,15,false⟩, ⟨16,21,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩, ⟨22,23,false⟩]
theorem p5_35583 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35583 :=
  bounded_clause_sound hx ha c5_35583 ⟨14,2,[14, 15, 16, 21, 17, 20, 18, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35584 : Clause := [⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩, ⟨22,23,true⟩]
theorem p5_35584 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35584 :=
  bounded_clause_sound hx ha c5_35584 ⟨14,2,[14, 15, 16, 21, 17, 20, 18, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35588 : Clause := [⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,20,true⟩, ⟨18,23,true⟩, ⟨19,22,true⟩]
theorem p5_35588 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35588 :=
  bounded_clause_sound hx ha c5_35588 ⟨14,2,[14, 15, 16, 21, 17, 20, 18, 23, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35592 : Clause := [⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,22,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩]
theorem p5_35592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35592 :=
  bounded_clause_sound hx ha c5_35592 ⟨14,2,[14, 15, 16, 21, 17, 22, 18, 20, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35593 : Clause := [⟨14,15,false⟩, ⟨16,21,false⟩, ⟨17,22,false⟩, ⟨18,23,false⟩, ⟨19,20,false⟩]
theorem p5_35593 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35593 :=
  bounded_clause_sound hx ha c5_35593 ⟨14,2,[14, 15, 16, 21, 17, 22, 18, 23, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35594 : Clause := [⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,22,true⟩, ⟨18,23,true⟩, ⟨19,20,true⟩]
theorem p5_35594 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35594 :=
  bounded_clause_sound hx ha c5_35594 ⟨14,2,[14, 15, 16, 21, 17, 22, 18, 23, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35596 : Clause := [⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,23,true⟩, ⟨18,19,true⟩, ⟨20,22,true⟩]
theorem p5_35596 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35596 :=
  bounded_clause_sound hx ha c5_35596 ⟨14,2,[14, 15, 16, 21, 17, 23, 18, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35598 : Clause := [⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,23,true⟩, ⟨18,20,true⟩, ⟨19,22,true⟩]
theorem p5_35598 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35598 :=
  bounded_clause_sound hx ha c5_35598 ⟨14,2,[14, 15, 16, 21, 17, 23, 18, 20, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35600 : Clause := [⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,23,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩]
theorem p5_35600 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35600 :=
  bounded_clause_sound hx ha c5_35600 ⟨14,2,[14, 15, 16, 21, 17, 23, 18, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35601 : Clause := [⟨14,15,false⟩, ⟨16,22,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩]
theorem p5_35601 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35601 :=
  bounded_clause_sound hx ha c5_35601 ⟨14,2,[14, 15, 16, 22, 17, 18, 19, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35602 : Clause := [⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩, ⟨21,23,true⟩]
theorem p5_35602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35602 :=
  bounded_clause_sound hx ha c5_35602 ⟨14,2,[14, 15, 16, 22, 17, 18, 19, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35605 : Clause := [⟨14,15,false⟩, ⟨16,22,false⟩, ⟨17,18,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩]
theorem p5_35605 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35605 :=
  bounded_clause_sound hx ha c5_35605 ⟨14,2,[14, 15, 16, 22, 17, 18, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35606 : Clause := [⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,18,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩]
theorem p5_35606 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35606 :=
  bounded_clause_sound hx ha c5_35606 ⟨14,2,[14, 15, 16, 22, 17, 18, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35608 : Clause := [⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩, ⟨21,23,true⟩]
theorem p5_35608 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35608 :=
  bounded_clause_sound hx ha c5_35608 ⟨14,2,[14, 15, 16, 22, 17, 19, 18, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35612 : Clause := [⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,19,true⟩, ⟨18,23,true⟩, ⟨20,21,true⟩]
theorem p5_35612 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35612 :=
  bounded_clause_sound hx ha c5_35612 ⟨14,2,[14, 15, 16, 22, 17, 19, 18, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35613 : Clause := [⟨14,15,false⟩, ⟨16,22,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,23,false⟩]
theorem p5_35613 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35613 :=
  bounded_clause_sound hx ha c5_35613 ⟨14,2,[14, 15, 16, 22, 17, 20, 18, 19, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35614 : Clause := [⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,23,true⟩]
theorem p5_35614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35614 :=
  bounded_clause_sound hx ha c5_35614 ⟨14,2,[14, 15, 16, 22, 17, 20, 18, 19, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35616 : Clause := [⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨19,23,true⟩]
theorem p5_35616 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35616 :=
  bounded_clause_sound hx ha c5_35616 ⟨14,2,[14, 15, 16, 22, 17, 20, 18, 21, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35620 : Clause := [⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨20,23,true⟩]
theorem p5_35620 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35620 :=
  bounded_clause_sound hx ha c5_35620 ⟨14,2,[14, 15, 16, 22, 17, 21, 18, 19, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35622 : Clause := [⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩]
theorem p5_35622 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35622 :=
  bounded_clause_sound hx ha c5_35622 ⟨14,2,[14, 15, 16, 22, 17, 21, 18, 20, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35624 : Clause := [⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,21,true⟩, ⟨18,23,true⟩, ⟨19,20,true⟩]
theorem p5_35624 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35624 :=
  bounded_clause_sound hx ha c5_35624 ⟨14,2,[14, 15, 16, 22, 17, 21, 18, 23, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35626 : Clause := [⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,23,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_35626 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35626 :=
  bounded_clause_sound hx ha c5_35626 ⟨14,2,[14, 15, 16, 22, 17, 23, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35628 : Clause := [⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,23,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_35628 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35628 :=
  bounded_clause_sound hx ha c5_35628 ⟨14,2,[14, 15, 16, 22, 17, 23, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35630 : Clause := [⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,23,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_35630 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35630 :=
  bounded_clause_sound hx ha c5_35630 ⟨14,2,[14, 15, 16, 22, 17, 23, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35631 : Clause := [⟨14,15,false⟩, ⟨16,23,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_35631 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35631 :=
  bounded_clause_sound hx ha c5_35631 ⟨14,2,[14, 15, 16, 23, 17, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35632 : Clause := [⟨14,15,true⟩, ⟨16,23,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_35632 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35632 :=
  bounded_clause_sound hx ha c5_35632 ⟨14,2,[14, 15, 16, 23, 17, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35633 : Clause := [⟨14,15,false⟩, ⟨16,23,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_35633 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35633 :=
  bounded_clause_sound hx ha c5_35633 ⟨14,2,[14, 15, 16, 23, 17, 18, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35636 : Clause := [⟨14,15,true⟩, ⟨16,23,true⟩, ⟨17,18,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_35636 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35636 :=
  bounded_clause_sound hx ha c5_35636 ⟨14,2,[14, 15, 16, 23, 17, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35637 : Clause := [⟨14,15,false⟩, ⟨16,23,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩, ⟨21,22,false⟩]
theorem p5_35637 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35637 :=
  bounded_clause_sound hx ha c5_35637 ⟨14,2,[14, 15, 16, 23, 17, 19, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35638 : Clause := [⟨14,15,true⟩, ⟨16,23,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩, ⟨21,22,true⟩]
theorem p5_35638 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35638 :=
  bounded_clause_sound hx ha c5_35638 ⟨14,2,[14, 15, 16, 23, 17, 19, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35640 : Clause := [⟨14,15,true⟩, ⟨16,23,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩, ⟨20,22,true⟩]
theorem p5_35640 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35640 :=
  bounded_clause_sound hx ha c5_35640 ⟨14,2,[14, 15, 16, 23, 17, 19, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35642 : Clause := [⟨14,15,true⟩, ⟨16,23,true⟩, ⟨17,19,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩]
theorem p5_35642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35642 :=
  bounded_clause_sound hx ha c5_35642 ⟨14,2,[14, 15, 16, 23, 17, 19, 18, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35644 : Clause := [⟨14,15,true⟩, ⟨16,23,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩]
theorem p5_35644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35644 :=
  bounded_clause_sound hx ha c5_35644 ⟨14,2,[14, 15, 16, 23, 17, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35646 : Clause := [⟨14,15,true⟩, ⟨16,23,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩]
theorem p5_35646 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35646 :=
  bounded_clause_sound hx ha c5_35646 ⟨14,2,[14, 15, 16, 23, 17, 20, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35651 : Clause := [⟨14,15,false⟩, ⟨16,23,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩, ⟨19,22,false⟩]
theorem p5_35651 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35651 :=
  bounded_clause_sound hx ha c5_35651 ⟨14,2,[14, 15, 16, 23, 17, 21, 18, 20, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35652 : Clause := [⟨14,15,true⟩, ⟨16,23,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩, ⟨19,22,true⟩]
theorem p5_35652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35652 :=
  bounded_clause_sound hx ha c5_35652 ⟨14,2,[14, 15, 16, 23, 17, 21, 18, 20, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35654 : Clause := [⟨14,15,true⟩, ⟨16,23,true⟩, ⟨17,21,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩]
theorem p5_35654 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35654 :=
  bounded_clause_sound hx ha c5_35654 ⟨14,2,[14, 15, 16, 23, 17, 21, 18, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35655 : Clause := [⟨14,15,false⟩, ⟨16,23,false⟩, ⟨17,22,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_35655 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35655 :=
  bounded_clause_sound hx ha c5_35655 ⟨14,2,[14, 15, 16, 23, 17, 22, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35657 : Clause := [⟨14,15,false⟩, ⟨16,23,false⟩, ⟨17,22,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩]
theorem p5_35657 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35657 :=
  bounded_clause_sound hx ha c5_35657 ⟨14,2,[14, 15, 16, 23, 17, 22, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35659 : Clause := [⟨14,15,false⟩, ⟨16,23,false⟩, ⟨17,22,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_35659 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35659 :=
  bounded_clause_sound hx ha c5_35659 ⟨14,2,[14, 15, 16, 23, 17, 22, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35660 : Clause := [⟨14,15,true⟩, ⟨16,23,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_35660 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35660 :=
  bounded_clause_sound hx ha c5_35660 ⟨14,2,[14, 15, 16, 23, 17, 22, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35661 : Clause := [⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_35661 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35661 :=
  bounded_clause_sound hx ha c5_35661 ⟨14,2,[14, 16, 15, 17, 18, 19, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35662 : Clause := [⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩]
theorem p5_35662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35662 :=
  bounded_clause_sound hx ha c5_35662 ⟨14,2,[14, 16, 15, 17, 18, 19, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35663 : Clause := [⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_35663 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35663 :=
  bounded_clause_sound hx ha c5_35663 ⟨14,2,[14, 16, 15, 17, 18, 19, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35664 : Clause := [⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩, ⟨20,22,true⟩, ⟨21,23,true⟩]
theorem p5_35664 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35664 :=
  bounded_clause_sound hx ha c5_35664 ⟨14,2,[14, 16, 15, 17, 18, 19, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35665 : Clause := [⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_35665 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35665 :=
  bounded_clause_sound hx ha c5_35665 ⟨14,2,[14, 16, 15, 17, 18, 19, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35666 : Clause := [⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩]
theorem p5_35666 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35666 :=
  bounded_clause_sound hx ha c5_35666 ⟨14,2,[14, 16, 15, 17, 18, 19, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35667 : Clause := [⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩, ⟨22,23,false⟩]
theorem p5_35667 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35667 :=
  bounded_clause_sound hx ha c5_35667 ⟨14,2,[14, 16, 15, 17, 18, 20, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35668 : Clause := [⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩, ⟨22,23,true⟩]
theorem p5_35668 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35668 :=
  bounded_clause_sound hx ha c5_35668 ⟨14,2,[14, 16, 15, 17, 18, 20, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35669 : Clause := [⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,20,false⟩, ⟨19,22,false⟩, ⟨21,23,false⟩]
theorem p5_35669 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35669 :=
  bounded_clause_sound hx ha c5_35669 ⟨14,2,[14, 16, 15, 17, 18, 20, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35670 : Clause := [⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,20,true⟩, ⟨19,22,true⟩, ⟨21,23,true⟩]
theorem p5_35670 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35670 :=
  bounded_clause_sound hx ha c5_35670 ⟨14,2,[14, 16, 15, 17, 18, 20, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35671 : Clause := [⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,20,false⟩, ⟨19,23,false⟩, ⟨21,22,false⟩]
theorem p5_35671 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35671 :=
  bounded_clause_sound hx ha c5_35671 ⟨14,2,[14, 16, 15, 17, 18, 20, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35672 : Clause := [⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩, ⟨21,22,true⟩]
theorem p5_35672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35672 :=
  bounded_clause_sound hx ha c5_35672 ⟨14,2,[14, 16, 15, 17, 18, 20, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35673 : Clause := [⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩, ⟨22,23,false⟩]
theorem p5_35673 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35673 :=
  bounded_clause_sound hx ha c5_35673 ⟨14,2,[14, 16, 15, 17, 18, 21, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35676 : Clause := [⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩, ⟨20,23,true⟩]
theorem p5_35676 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35676 :=
  bounded_clause_sound hx ha c5_35676 ⟨14,2,[14, 16, 15, 17, 18, 21, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35677 : Clause := [⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,21,false⟩, ⟨19,23,false⟩, ⟨20,22,false⟩]
theorem p5_35677 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35677 :=
  bounded_clause_sound hx ha c5_35677 ⟨14,2,[14, 16, 15, 17, 18, 21, 19, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35678 : Clause := [⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,21,true⟩, ⟨19,23,true⟩, ⟨20,22,true⟩]
theorem p5_35678 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35678 :=
  bounded_clause_sound hx ha c5_35678 ⟨14,2,[14, 16, 15, 17, 18, 21, 19, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35679 : Clause := [⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,22,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩]
theorem p5_35679 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35679 :=
  bounded_clause_sound hx ha c5_35679 ⟨14,2,[14, 16, 15, 17, 18, 22, 19, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35681 : Clause := [⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩, ⟨20,23,false⟩]
theorem p5_35681 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35681 :=
  bounded_clause_sound hx ha c5_35681 ⟨14,2,[14, 16, 15, 17, 18, 22, 19, 21, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35684 : Clause := [⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,22,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩]
theorem p5_35684 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35684 :=
  bounded_clause_sound hx ha c5_35684 ⟨14,2,[14, 16, 15, 17, 18, 22, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35686 : Clause := [⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,23,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_35686 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35686 :=
  bounded_clause_sound hx ha c5_35686 ⟨14,2,[14, 16, 15, 17, 18, 23, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35687 : Clause := [⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,23,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_35687 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35687 :=
  bounded_clause_sound hx ha c5_35687 ⟨14,2,[14, 16, 15, 17, 18, 23, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35688 : Clause := [⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,23,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_35688 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35688 :=
  bounded_clause_sound hx ha c5_35688 ⟨14,2,[14, 16, 15, 17, 18, 23, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35691 : Clause := [⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_35691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35691 :=
  bounded_clause_sound hx ha c5_35691 ⟨14,2,[14, 16, 15, 18, 17, 19, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35693 : Clause := [⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_35693 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35693 :=
  bounded_clause_sound hx ha c5_35693 ⟨14,2,[14, 16, 15, 18, 17, 19, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35695 : Clause := [⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_35695 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35695 :=
  bounded_clause_sound hx ha c5_35695 ⟨14,2,[14, 16, 15, 18, 17, 19, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35721 : Clause := [⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_35721 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35721 :=
  bounded_clause_sound hx ha c5_35721 ⟨14,2,[14, 16, 15, 19, 17, 18, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35723 : Clause := [⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_35723 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35723 :=
  bounded_clause_sound hx ha c5_35723 ⟨14,2,[14, 16, 15, 19, 17, 18, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35724 : Clause := [⟨14,16,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩, ⟨20,22,true⟩, ⟨21,23,true⟩]
theorem p5_35724 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35724 :=
  bounded_clause_sound hx ha c5_35724 ⟨14,2,[14, 16, 15, 19, 17, 18, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35725 : Clause := [⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_35725 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35725 :=
  bounded_clause_sound hx ha c5_35725 ⟨14,2,[14, 16, 15, 19, 17, 18, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35727 : Clause := [⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩, ⟨22,23,false⟩]
theorem p5_35727 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35727 :=
  bounded_clause_sound hx ha c5_35727 ⟨14,2,[14, 16, 15, 19, 17, 20, 18, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35728 : Clause := [⟨14,16,true⟩, ⟨15,19,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨22,23,true⟩]
theorem p5_35728 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35728 :=
  bounded_clause_sound hx ha c5_35728 ⟨14,2,[14, 16, 15, 19, 17, 20, 18, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35739 : Clause := [⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,22,false⟩, ⟨18,20,false⟩, ⟨21,23,false⟩]
theorem p5_35739 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35739 :=
  bounded_clause_sound hx ha c5_35739 ⟨14,2,[14, 16, 15, 19, 17, 22, 18, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35740 : Clause := [⟨14,16,true⟩, ⟨15,19,true⟩, ⟨17,22,true⟩, ⟨18,20,true⟩, ⟨21,23,true⟩]
theorem p5_35740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35740 :=
  bounded_clause_sound hx ha c5_35740 ⟨14,2,[14, 16, 15, 19, 17, 22, 18, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35757 : Clause := [⟨14,16,false⟩, ⟨15,20,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩, ⟨22,23,false⟩]
theorem p5_35757 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35757 :=
  bounded_clause_sound hx ha c5_35757 ⟨14,2,[14, 16, 15, 20, 17, 19, 18, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35758 : Clause := [⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩, ⟨22,23,true⟩]
theorem p5_35758 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35758 :=
  bounded_clause_sound hx ha c5_35758 ⟨14,2,[14, 16, 15, 20, 17, 19, 18, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35764 : Clause := [⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨22,23,true⟩]
theorem p5_35764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35764 :=
  bounded_clause_sound hx ha c5_35764 ⟨14,2,[14, 16, 15, 20, 17, 21, 18, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35766 : Clause := [⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,21,true⟩, ⟨18,22,true⟩, ⟨19,23,true⟩]
theorem p5_35766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35766 :=
  bounded_clause_sound hx ha c5_35766 ⟨14,2,[14, 16, 15, 20, 17, 21, 18, 22, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35768 : Clause := [⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,21,true⟩, ⟨18,23,true⟩, ⟨19,22,true⟩]
theorem p5_35768 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35768 :=
  bounded_clause_sound hx ha c5_35768 ⟨14,2,[14, 16, 15, 20, 17, 21, 18, 23, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35770 : Clause := [⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,22,true⟩, ⟨18,19,true⟩, ⟨21,23,true⟩]
theorem p5_35770 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35770 :=
  bounded_clause_sound hx ha c5_35770 ⟨14,2,[14, 16, 15, 20, 17, 22, 18, 19, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35772 : Clause := [⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩, ⟨19,23,true⟩]
theorem p5_35772 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35772 :=
  bounded_clause_sound hx ha c5_35772 ⟨14,2,[14, 16, 15, 20, 17, 22, 18, 21, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35778 : Clause := [⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,23,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩]
theorem p5_35778 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35778 :=
  bounded_clause_sound hx ha c5_35778 ⟨14,2,[14, 16, 15, 20, 17, 23, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35781 : Clause := [⟨14,16,false⟩, ⟨15,21,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨22,23,false⟩]
theorem p5_35781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35781 :=
  bounded_clause_sound hx ha c5_35781 ⟨14,2,[14, 16, 15, 21, 17, 18, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35782 : Clause := [⟨14,16,true⟩, ⟨15,21,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩]
theorem p5_35782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35782 :=
  bounded_clause_sound hx ha c5_35782 ⟨14,2,[14, 16, 15, 21, 17, 18, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35788 : Clause := [⟨14,16,true⟩, ⟨15,21,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩, ⟨22,23,true⟩]
theorem p5_35788 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35788 :=
  bounded_clause_sound hx ha c5_35788 ⟨14,2,[14, 16, 15, 21, 17, 19, 18, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35789 : Clause := [⟨14,16,false⟩, ⟨15,21,false⟩, ⟨17,19,false⟩, ⟨18,22,false⟩, ⟨20,23,false⟩]
theorem p5_35789 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35789 :=
  bounded_clause_sound hx ha c5_35789 ⟨14,2,[14, 16, 15, 21, 17, 19, 18, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35794 : Clause := [⟨14,16,true⟩, ⟨15,21,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩, ⟨22,23,true⟩]
theorem p5_35794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35794 :=
  bounded_clause_sound hx ha c5_35794 ⟨14,2,[14, 16, 15, 21, 17, 20, 18, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35813 : Clause := [⟨14,16,false⟩, ⟨15,22,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩, ⟨20,23,false⟩]
theorem p5_35813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35813 :=
  bounded_clause_sound hx ha c5_35813 ⟨14,2,[14, 16, 15, 22, 17, 18, 19, 21, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35827 : Clause := [⟨14,16,false⟩, ⟨15,22,false⟩, ⟨17,20,false⟩, ⟨18,23,false⟩, ⟨19,21,false⟩]
theorem p5_35827 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35827 :=
  bounded_clause_sound hx ha c5_35827 ⟨14,2,[14, 16, 15, 22, 17, 20, 18, 23, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35845 : Clause := [⟨14,16,false⟩, ⟨15,23,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_35845 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35845 :=
  bounded_clause_sound hx ha c5_35845 ⟨14,2,[14, 16, 15, 23, 17, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35849 : Clause := [⟨14,16,false⟩, ⟨15,23,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩, ⟨20,22,false⟩]
theorem p5_35849 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35849 :=
  bounded_clause_sound hx ha c5_35849 ⟨14,2,[14, 16, 15, 23, 17, 19, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35850 : Clause := [⟨14,16,true⟩, ⟨15,23,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩, ⟨20,22,true⟩]
theorem p5_35850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35850 :=
  bounded_clause_sound hx ha c5_35850 ⟨14,2,[14, 16, 15, 23, 17, 19, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

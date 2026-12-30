module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_29342 : Clause := [⟨10,17,true⟩, ⟨11,19,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨15,16,true⟩]
theorem p5_29342 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29342 :=
  bounded_clause_sound hx ha c5_29342 ⟨10,2,[10, 17, 11, 19, 12, 14, 13, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29343 : Clause := [⟨10,17,false⟩, ⟨11,19,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩]
theorem p5_29343 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29343 :=
  bounded_clause_sound hx ha c5_29343 ⟨10,2,[10, 17, 11, 19, 12, 15, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29344 : Clause := [⟨10,17,true⟩, ⟨11,19,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩]
theorem p5_29344 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29344 :=
  bounded_clause_sound hx ha c5_29344 ⟨10,2,[10, 17, 11, 19, 12, 15, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29345 : Clause := [⟨10,17,false⟩, ⟨11,19,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩]
theorem p5_29345 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29345 :=
  bounded_clause_sound hx ha c5_29345 ⟨10,2,[10, 17, 11, 19, 12, 15, 13, 16, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29346 : Clause := [⟨10,17,true⟩, ⟨11,19,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩]
theorem p5_29346 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29346 :=
  bounded_clause_sound hx ha c5_29346 ⟨10,2,[10, 17, 11, 19, 12, 15, 13, 16, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29349 : Clause := [⟨10,17,false⟩, ⟨11,19,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩]
theorem p5_29349 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29349 :=
  bounded_clause_sound hx ha c5_29349 ⟨10,2,[10, 17, 11, 19, 12, 16, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29352 : Clause := [⟨10,17,true⟩, ⟨11,19,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩]
theorem p5_29352 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29352 :=
  bounded_clause_sound hx ha c5_29352 ⟨10,2,[10, 17, 11, 19, 12, 16, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29354 : Clause := [⟨10,17,true⟩, ⟨11,19,true⟩, ⟨12,16,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩]
theorem p5_29354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29354 :=
  bounded_clause_sound hx ha c5_29354 ⟨10,2,[10, 17, 11, 19, 12, 16, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29355 : Clause := [⟨10,17,false⟩, ⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_29355 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29355 :=
  bounded_clause_sound hx ha c5_29355 ⟨10,2,[10, 17, 11, 19, 12, 18, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29356 : Clause := [⟨10,17,true⟩, ⟨11,19,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_29356 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29356 :=
  bounded_clause_sound hx ha c5_29356 ⟨10,2,[10, 17, 11, 19, 12, 18, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29357 : Clause := [⟨10,17,false⟩, ⟨11,19,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_29357 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29357 :=
  bounded_clause_sound hx ha c5_29357 ⟨10,2,[10, 17, 11, 19, 12, 18, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29360 : Clause := [⟨10,17,true⟩, ⟨11,19,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_29360 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29360 :=
  bounded_clause_sound hx ha c5_29360 ⟨10,2,[10, 17, 11, 19, 12, 18, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29361 : Clause := [⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_29361 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29361 :=
  bounded_clause_sound hx ha c5_29361 ⟨10,2,[10, 18, 11, 12, 13, 14, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29362 : Clause := [⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p5_29362 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29362 :=
  bounded_clause_sound hx ha c5_29362 ⟨10,2,[10, 18, 11, 12, 13, 14, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29364 : Clause := [⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩]
theorem p5_29364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29364 :=
  bounded_clause_sound hx ha c5_29364 ⟨10,2,[10, 18, 11, 12, 13, 14, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29365 : Clause := [⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩]
theorem p5_29365 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29365 :=
  bounded_clause_sound hx ha c5_29365 ⟨10,2,[10, 18, 11, 12, 13, 14, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29366 : Clause := [⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_29366 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29366 :=
  bounded_clause_sound hx ha c5_29366 ⟨10,2,[10, 18, 11, 12, 13, 14, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29367 : Clause := [⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,19,false⟩]
theorem p5_29367 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29367 :=
  bounded_clause_sound hx ha c5_29367 ⟨10,2,[10, 18, 11, 12, 13, 15, 14, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29368 : Clause := [⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,19,true⟩]
theorem p5_29368 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29368 :=
  bounded_clause_sound hx ha c5_29368 ⟨10,2,[10, 18, 11, 12, 13, 15, 14, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29370 : Clause := [⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,19,true⟩]
theorem p5_29370 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29370 :=
  bounded_clause_sound hx ha c5_29370 ⟨10,2,[10, 18, 11, 12, 13, 15, 14, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29372 : Clause := [⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩]
theorem p5_29372 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29372 :=
  bounded_clause_sound hx ha c5_29372 ⟨10,2,[10, 18, 11, 12, 13, 15, 14, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29373 : Clause := [⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩]
theorem p5_29373 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29373 :=
  bounded_clause_sound hx ha c5_29373 ⟨10,2,[10, 18, 11, 12, 13, 16, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29374 : Clause := [⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,19,true⟩]
theorem p5_29374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29374 :=
  bounded_clause_sound hx ha c5_29374 ⟨10,2,[10, 18, 11, 12, 13, 16, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29375 : Clause := [⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩]
theorem p5_29375 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29375 :=
  bounded_clause_sound hx ha c5_29375 ⟨10,2,[10, 18, 11, 12, 13, 16, 14, 17, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29376 : Clause := [⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩]
theorem p5_29376 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29376 :=
  bounded_clause_sound hx ha c5_29376 ⟨10,2,[10, 18, 11, 12, 13, 16, 14, 17, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29379 : Clause := [⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩]
theorem p5_29379 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29379 :=
  bounded_clause_sound hx ha c5_29379 ⟨10,2,[10, 18, 11, 12, 13, 17, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29380 : Clause := [⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩]
theorem p5_29380 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29380 :=
  bounded_clause_sound hx ha c5_29380 ⟨10,2,[10, 18, 11, 12, 13, 17, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29381 : Clause := [⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩]
theorem p5_29381 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29381 :=
  bounded_clause_sound hx ha c5_29381 ⟨10,2,[10, 18, 11, 12, 13, 17, 14, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29382 : Clause := [⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩]
theorem p5_29382 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29382 :=
  bounded_clause_sound hx ha c5_29382 ⟨10,2,[10, 18, 11, 12, 13, 17, 14, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29383 : Clause := [⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩]
theorem p5_29383 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29383 :=
  bounded_clause_sound hx ha c5_29383 ⟨10,2,[10, 18, 11, 12, 13, 17, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29384 : Clause := [⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩]
theorem p5_29384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29384 :=
  bounded_clause_sound hx ha c5_29384 ⟨10,2,[10, 18, 11, 12, 13, 17, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29385 : Clause := [⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_29385 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29385 :=
  bounded_clause_sound hx ha c5_29385 ⟨10,2,[10, 18, 11, 12, 13, 19, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29386 : Clause := [⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_29386 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29386 :=
  bounded_clause_sound hx ha c5_29386 ⟨10,2,[10, 18, 11, 12, 13, 19, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29387 : Clause := [⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_29387 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29387 :=
  bounded_clause_sound hx ha c5_29387 ⟨10,2,[10, 18, 11, 12, 13, 19, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29389 : Clause := [⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_29389 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29389 :=
  bounded_clause_sound hx ha c5_29389 ⟨10,2,[10, 18, 11, 12, 13, 19, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29390 : Clause := [⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_29390 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29390 :=
  bounded_clause_sound hx ha c5_29390 ⟨10,2,[10, 18, 11, 12, 13, 19, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29405 : Clause := [⟨10,18,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩]
theorem p5_29405 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29405 :=
  bounded_clause_sound hx ha c5_29405 ⟨10,2,[10, 18, 11, 13, 12, 16, 14, 17, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29410 : Clause := [⟨10,18,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩]
theorem p5_29410 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29410 :=
  bounded_clause_sound hx ha c5_29410 ⟨10,2,[10, 18, 11, 13, 12, 17, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29411 : Clause := [⟨10,18,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩]
theorem p5_29411 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29411 :=
  bounded_clause_sound hx ha c5_29411 ⟨10,2,[10, 18, 11, 13, 12, 17, 14, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29413 : Clause := [⟨10,18,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩]
theorem p5_29413 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29413 :=
  bounded_clause_sound hx ha c5_29413 ⟨10,2,[10, 18, 11, 13, 12, 17, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29415 : Clause := [⟨10,18,false⟩, ⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_29415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29415 :=
  bounded_clause_sound hx ha c5_29415 ⟨10,2,[10, 18, 11, 13, 12, 19, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29416 : Clause := [⟨10,18,true⟩, ⟨11,13,true⟩, ⟨12,19,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_29416 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29416 :=
  bounded_clause_sound hx ha c5_29416 ⟨10,2,[10, 18, 11, 13, 12, 19, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29419 : Clause := [⟨10,18,false⟩, ⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_29419 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29419 :=
  bounded_clause_sound hx ha c5_29419 ⟨10,2,[10, 18, 11, 13, 12, 19, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29420 : Clause := [⟨10,18,true⟩, ⟨11,13,true⟩, ⟨12,19,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_29420 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29420 :=
  bounded_clause_sound hx ha c5_29420 ⟨10,2,[10, 18, 11, 13, 12, 19, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29421 : Clause := [⟨10,18,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_29421 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29421 :=
  bounded_clause_sound hx ha c5_29421 ⟨10,2,[10, 18, 11, 14, 12, 13, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29422 : Clause := [⟨10,18,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p5_29422 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29422 :=
  bounded_clause_sound hx ha c5_29422 ⟨10,2,[10, 18, 11, 14, 12, 13, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29423 : Clause := [⟨10,18,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩]
theorem p5_29423 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29423 :=
  bounded_clause_sound hx ha c5_29423 ⟨10,2,[10, 18, 11, 14, 12, 13, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29425 : Clause := [⟨10,18,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩]
theorem p5_29425 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29425 :=
  bounded_clause_sound hx ha c5_29425 ⟨10,2,[10, 18, 11, 14, 12, 13, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29426 : Clause := [⟨10,18,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_29426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29426 :=
  bounded_clause_sound hx ha c5_29426 ⟨10,2,[10, 18, 11, 14, 12, 13, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29427 : Clause := [⟨10,18,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨17,19,false⟩]
theorem p5_29427 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29427 :=
  bounded_clause_sound hx ha c5_29427 ⟨10,2,[10, 18, 11, 14, 12, 15, 13, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29428 : Clause := [⟨10,18,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨17,19,true⟩]
theorem p5_29428 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29428 :=
  bounded_clause_sound hx ha c5_29428 ⟨10,2,[10, 18, 11, 14, 12, 15, 13, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29429 : Clause := [⟨10,18,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨16,19,false⟩]
theorem p5_29429 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29429 :=
  bounded_clause_sound hx ha c5_29429 ⟨10,2,[10, 18, 11, 14, 12, 15, 13, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29432 : Clause := [⟨10,18,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,19,true⟩, ⟨16,17,true⟩]
theorem p5_29432 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29432 :=
  bounded_clause_sound hx ha c5_29432 ⟨10,2,[10, 18, 11, 14, 12, 15, 13, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29433 : Clause := [⟨10,18,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨17,19,false⟩]
theorem p5_29433 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29433 :=
  bounded_clause_sound hx ha c5_29433 ⟨10,2,[10, 18, 11, 14, 12, 16, 13, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29434 : Clause := [⟨10,18,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨17,19,true⟩]
theorem p5_29434 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29434 :=
  bounded_clause_sound hx ha c5_29434 ⟨10,2,[10, 18, 11, 14, 12, 16, 13, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29440 : Clause := [⟨10,18,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨16,19,true⟩]
theorem p5_29440 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29440 :=
  bounded_clause_sound hx ha c5_29440 ⟨10,2,[10, 18, 11, 14, 12, 17, 13, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29444 : Clause := [⟨10,18,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,19,true⟩, ⟨15,16,true⟩]
theorem p5_29444 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29444 :=
  bounded_clause_sound hx ha c5_29444 ⟨10,2,[10, 18, 11, 14, 12, 17, 13, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29445 : Clause := [⟨10,18,false⟩, ⟨11,14,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_29445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29445 :=
  bounded_clause_sound hx ha c5_29445 ⟨10,2,[10, 18, 11, 14, 12, 19, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29446 : Clause := [⟨10,18,true⟩, ⟨11,14,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_29446 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29446 :=
  bounded_clause_sound hx ha c5_29446 ⟨10,2,[10, 18, 11, 14, 12, 19, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29448 : Clause := [⟨10,18,true⟩, ⟨11,14,true⟩, ⟨12,19,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩]
theorem p5_29448 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29448 :=
  bounded_clause_sound hx ha c5_29448 ⟨10,2,[10, 18, 11, 14, 12, 19, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29463 : Clause := [⟨10,18,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨17,19,false⟩]
theorem p5_29463 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29463 :=
  bounded_clause_sound hx ha c5_29463 ⟨10,2,[10, 18, 11, 15, 12, 16, 13, 14, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29464 : Clause := [⟨10,18,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨17,19,true⟩]
theorem p5_29464 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29464 :=
  bounded_clause_sound hx ha c5_29464 ⟨10,2,[10, 18, 11, 15, 12, 16, 13, 14, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29467 : Clause := [⟨10,18,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩]
theorem p5_29467 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29467 :=
  bounded_clause_sound hx ha c5_29467 ⟨10,2,[10, 18, 11, 15, 12, 16, 13, 19, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29469 : Clause := [⟨10,18,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨16,19,false⟩]
theorem p5_29469 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29469 :=
  bounded_clause_sound hx ha c5_29469 ⟨10,2,[10, 18, 11, 15, 12, 17, 13, 14, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29470 : Clause := [⟨10,18,true⟩, ⟨11,15,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨16,19,true⟩]
theorem p5_29470 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29470 :=
  bounded_clause_sound hx ha c5_29470 ⟨10,2,[10, 18, 11, 15, 12, 17, 13, 14, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29472 : Clause := [⟨10,18,true⟩, ⟨11,15,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,19,true⟩]
theorem p5_29472 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29472 :=
  bounded_clause_sound hx ha c5_29472 ⟨10,2,[10, 18, 11, 15, 12, 17, 13, 16, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29473 : Clause := [⟨10,18,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩]
theorem p5_29473 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29473 :=
  bounded_clause_sound hx ha c5_29473 ⟨10,2,[10, 18, 11, 15, 12, 17, 13, 19, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29476 : Clause := [⟨10,18,true⟩, ⟨11,15,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_29476 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29476 :=
  bounded_clause_sound hx ha c5_29476 ⟨10,2,[10, 18, 11, 15, 12, 19, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29480 : Clause := [⟨10,18,true⟩, ⟨11,15,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_29480 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29480 :=
  bounded_clause_sound hx ha c5_29480 ⟨10,2,[10, 18, 11, 15, 12, 19, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29483 : Clause := [⟨10,18,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩]
theorem p5_29483 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29483 :=
  bounded_clause_sound hx ha c5_29483 ⟨10,2,[10, 18, 11, 16, 12, 13, 14, 17, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29484 : Clause := [⟨10,18,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩]
theorem p5_29484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29484 :=
  bounded_clause_sound hx ha c5_29484 ⟨10,2,[10, 18, 11, 16, 12, 13, 14, 17, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29486 : Clause := [⟨10,18,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩]
theorem p5_29486 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29486 :=
  bounded_clause_sound hx ha c5_29486 ⟨10,2,[10, 18, 11, 16, 12, 13, 14, 19, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29487 : Clause := [⟨10,18,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨17,19,false⟩]
theorem p5_29487 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29487 :=
  bounded_clause_sound hx ha c5_29487 ⟨10,2,[10, 18, 11, 16, 12, 14, 13, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29488 : Clause := [⟨10,18,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨17,19,true⟩]
theorem p5_29488 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29488 :=
  bounded_clause_sound hx ha c5_29488 ⟨10,2,[10, 18, 11, 16, 12, 14, 13, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29492 : Clause := [⟨10,18,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,19,true⟩, ⟨15,17,true⟩]
theorem p5_29492 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29492 :=
  bounded_clause_sound hx ha c5_29492 ⟨10,2,[10, 18, 11, 16, 12, 14, 13, 19, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29493 : Clause := [⟨10,18,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨17,19,false⟩]
theorem p5_29493 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29493 :=
  bounded_clause_sound hx ha c5_29493 ⟨10,2,[10, 18, 11, 16, 12, 15, 13, 14, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29502 : Clause := [⟨10,18,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩]
theorem p5_29502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29502 :=
  bounded_clause_sound hx ha c5_29502 ⟨10,2,[10, 18, 11, 16, 12, 17, 13, 15, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29503 : Clause := [⟨10,18,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩]
theorem p5_29503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29503 :=
  bounded_clause_sound hx ha c5_29503 ⟨10,2,[10, 18, 11, 16, 12, 17, 13, 19, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29505 : Clause := [⟨10,18,false⟩, ⟨11,16,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_29505 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29505 :=
  bounded_clause_sound hx ha c5_29505 ⟨10,2,[10, 18, 11, 16, 12, 19, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29507 : Clause := [⟨10,18,false⟩, ⟨11,16,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_29507 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29507 :=
  bounded_clause_sound hx ha c5_29507 ⟨10,2,[10, 18, 11, 16, 12, 19, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29508 : Clause := [⟨10,18,true⟩, ⟨11,16,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_29508 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29508 :=
  bounded_clause_sound hx ha c5_29508 ⟨10,2,[10, 18, 11, 16, 12, 19, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29509 : Clause := [⟨10,18,false⟩, ⟨11,16,false⟩, ⟨12,19,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_29509 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29509 :=
  bounded_clause_sound hx ha c5_29509 ⟨10,2,[10, 18, 11, 16, 12, 19, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29510 : Clause := [⟨10,18,true⟩, ⟨11,16,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_29510 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29510 :=
  bounded_clause_sound hx ha c5_29510 ⟨10,2,[10, 18, 11, 16, 12, 19, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29512 : Clause := [⟨10,18,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩]
theorem p5_29512 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29512 :=
  bounded_clause_sound hx ha c5_29512 ⟨10,2,[10, 18, 11, 17, 12, 13, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29513 : Clause := [⟨10,18,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩]
theorem p5_29513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29513 :=
  bounded_clause_sound hx ha c5_29513 ⟨10,2,[10, 18, 11, 17, 12, 13, 14, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29514 : Clause := [⟨10,18,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩]
theorem p5_29514 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29514 :=
  bounded_clause_sound hx ha c5_29514 ⟨10,2,[10, 18, 11, 17, 12, 13, 14, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29515 : Clause := [⟨10,18,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩]
theorem p5_29515 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29515 :=
  bounded_clause_sound hx ha c5_29515 ⟨10,2,[10, 18, 11, 17, 12, 13, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29516 : Clause := [⟨10,18,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩]
theorem p5_29516 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29516 :=
  bounded_clause_sound hx ha c5_29516 ⟨10,2,[10, 18, 11, 17, 12, 13, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29517 : Clause := [⟨10,18,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,19,false⟩]
theorem p5_29517 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29517 :=
  bounded_clause_sound hx ha c5_29517 ⟨10,2,[10, 18, 11, 17, 12, 14, 13, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29518 : Clause := [⟨10,18,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,19,true⟩]
theorem p5_29518 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29518 :=
  bounded_clause_sound hx ha c5_29518 ⟨10,2,[10, 18, 11, 17, 12, 14, 13, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29521 : Clause := [⟨10,18,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,19,false⟩, ⟨15,16,false⟩]
theorem p5_29521 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29521 :=
  bounded_clause_sound hx ha c5_29521 ⟨10,2,[10, 18, 11, 17, 12, 14, 13, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29522 : Clause := [⟨10,18,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,19,true⟩, ⟨15,16,true⟩]
theorem p5_29522 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29522 :=
  bounded_clause_sound hx ha c5_29522 ⟨10,2,[10, 18, 11, 17, 12, 14, 13, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29523 : Clause := [⟨10,18,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,19,false⟩]
theorem p5_29523 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29523 :=
  bounded_clause_sound hx ha c5_29523 ⟨10,2,[10, 18, 11, 17, 12, 15, 13, 14, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29526 : Clause := [⟨10,18,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,19,true⟩]
theorem p5_29526 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29526 :=
  bounded_clause_sound hx ha c5_29526 ⟨10,2,[10, 18, 11, 17, 12, 15, 13, 16, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29529 : Clause := [⟨10,18,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩]
theorem p5_29529 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29529 :=
  bounded_clause_sound hx ha c5_29529 ⟨10,2,[10, 18, 11, 17, 12, 16, 13, 14, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29530 : Clause := [⟨10,18,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩]
theorem p5_29530 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29530 :=
  bounded_clause_sound hx ha c5_29530 ⟨10,2,[10, 18, 11, 17, 12, 16, 13, 14, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29531 : Clause := [⟨10,18,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩]
theorem p5_29531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29531 :=
  bounded_clause_sound hx ha c5_29531 ⟨10,2,[10, 18, 11, 17, 12, 16, 13, 15, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29532 : Clause := [⟨10,18,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩]
theorem p5_29532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29532 :=
  bounded_clause_sound hx ha c5_29532 ⟨10,2,[10, 18, 11, 17, 12, 16, 13, 15, 14, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29533 : Clause := [⟨10,18,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩]
theorem p5_29533 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29533 :=
  bounded_clause_sound hx ha c5_29533 ⟨10,2,[10, 18, 11, 17, 12, 16, 13, 19, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29535 : Clause := [⟨10,18,false⟩, ⟨11,17,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_29535 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29535 :=
  bounded_clause_sound hx ha c5_29535 ⟨10,2,[10, 18, 11, 17, 12, 19, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29536 : Clause := [⟨10,18,true⟩, ⟨11,17,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_29536 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29536 :=
  bounded_clause_sound hx ha c5_29536 ⟨10,2,[10, 18, 11, 17, 12, 19, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29538 : Clause := [⟨10,18,true⟩, ⟨11,17,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_29538 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29538 :=
  bounded_clause_sound hx ha c5_29538 ⟨10,2,[10, 18, 11, 17, 12, 19, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29539 : Clause := [⟨10,18,false⟩, ⟨11,17,false⟩, ⟨12,19,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_29539 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29539 :=
  bounded_clause_sound hx ha c5_29539 ⟨10,2,[10, 18, 11, 17, 12, 19, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29540 : Clause := [⟨10,18,true⟩, ⟨11,17,true⟩, ⟨12,19,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_29540 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29540 :=
  bounded_clause_sound hx ha c5_29540 ⟨10,2,[10, 18, 11, 17, 12, 19, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29541 : Clause := [⟨10,18,false⟩, ⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_29541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29541 :=
  bounded_clause_sound hx ha c5_29541 ⟨10,2,[10, 18, 11, 19, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29542 : Clause := [⟨10,18,true⟩, ⟨11,19,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_29542 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29542 :=
  bounded_clause_sound hx ha c5_29542 ⟨10,2,[10, 18, 11, 19, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29544 : Clause := [⟨10,18,true⟩, ⟨11,19,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_29544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29544 :=
  bounded_clause_sound hx ha c5_29544 ⟨10,2,[10, 18, 11, 19, 12, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29545 : Clause := [⟨10,18,false⟩, ⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_29545 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29545 :=
  bounded_clause_sound hx ha c5_29545 ⟨10,2,[10, 18, 11, 19, 12, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29546 : Clause := [⟨10,18,true⟩, ⟨11,19,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_29546 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29546 :=
  bounded_clause_sound hx ha c5_29546 ⟨10,2,[10, 18, 11, 19, 12, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29547 : Clause := [⟨10,18,false⟩, ⟨11,19,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_29547 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29547 :=
  bounded_clause_sound hx ha c5_29547 ⟨10,2,[10, 18, 11, 19, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29548 : Clause := [⟨10,18,true⟩, ⟨11,19,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_29548 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29548 :=
  bounded_clause_sound hx ha c5_29548 ⟨10,2,[10, 18, 11, 19, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29550 : Clause := [⟨10,18,true⟩, ⟨11,19,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩]
theorem p5_29550 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29550 :=
  bounded_clause_sound hx ha c5_29550 ⟨10,2,[10, 18, 11, 19, 12, 14, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29551 : Clause := [⟨10,18,false⟩, ⟨11,19,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_29551 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29551 :=
  bounded_clause_sound hx ha c5_29551 ⟨10,2,[10, 18, 11, 19, 12, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29552 : Clause := [⟨10,18,true⟩, ⟨11,19,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p5_29552 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29552 :=
  bounded_clause_sound hx ha c5_29552 ⟨10,2,[10, 18, 11, 19, 12, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29553 : Clause := [⟨10,18,false⟩, ⟨11,19,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_29553 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29553 :=
  bounded_clause_sound hx ha c5_29553 ⟨10,2,[10, 18, 11, 19, 12, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29554 : Clause := [⟨10,18,true⟩, ⟨11,19,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_29554 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29554 :=
  bounded_clause_sound hx ha c5_29554 ⟨10,2,[10, 18, 11, 19, 12, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29555 : Clause := [⟨10,18,false⟩, ⟨11,19,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_29555 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29555 :=
  bounded_clause_sound hx ha c5_29555 ⟨10,2,[10, 18, 11, 19, 12, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29557 : Clause := [⟨10,18,false⟩, ⟨11,19,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_29557 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29557 :=
  bounded_clause_sound hx ha c5_29557 ⟨10,2,[10, 18, 11, 19, 12, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29558 : Clause := [⟨10,18,true⟩, ⟨11,19,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_29558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29558 :=
  bounded_clause_sound hx ha c5_29558 ⟨10,2,[10, 18, 11, 19, 12, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29559 : Clause := [⟨10,18,false⟩, ⟨11,19,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_29559 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29559 :=
  bounded_clause_sound hx ha c5_29559 ⟨10,2,[10, 18, 11, 19, 12, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29560 : Clause := [⟨10,18,true⟩, ⟨11,19,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p5_29560 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29560 :=
  bounded_clause_sound hx ha c5_29560 ⟨10,2,[10, 18, 11, 19, 12, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29561 : Clause := [⟨10,18,false⟩, ⟨11,19,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_29561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29561 :=
  bounded_clause_sound hx ha c5_29561 ⟨10,2,[10, 18, 11, 19, 12, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29562 : Clause := [⟨10,18,true⟩, ⟨11,19,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_29562 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29562 :=
  bounded_clause_sound hx ha c5_29562 ⟨10,2,[10, 18, 11, 19, 12, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29563 : Clause := [⟨10,18,false⟩, ⟨11,19,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_29563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29563 :=
  bounded_clause_sound hx ha c5_29563 ⟨10,2,[10, 18, 11, 19, 12, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29564 : Clause := [⟨10,18,true⟩, ⟨11,19,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_29564 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29564 :=
  bounded_clause_sound hx ha c5_29564 ⟨10,2,[10, 18, 11, 19, 12, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29565 : Clause := [⟨10,18,false⟩, ⟨11,19,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_29565 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29565 :=
  bounded_clause_sound hx ha c5_29565 ⟨10,2,[10, 18, 11, 19, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29566 : Clause := [⟨10,18,true⟩, ⟨11,19,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_29566 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29566 :=
  bounded_clause_sound hx ha c5_29566 ⟨10,2,[10, 18, 11, 19, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29568 : Clause := [⟨10,18,true⟩, ⟨11,19,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_29568 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29568 :=
  bounded_clause_sound hx ha c5_29568 ⟨10,2,[10, 18, 11, 19, 12, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29569 : Clause := [⟨10,18,false⟩, ⟨11,19,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_29569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29569 :=
  bounded_clause_sound hx ha c5_29569 ⟨10,2,[10, 18, 11, 19, 12, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29571 : Clause := [⟨10,19,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_29571 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29571 :=
  bounded_clause_sound hx ha c5_29571 ⟨10,2,[10, 19, 11, 12, 13, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29572 : Clause := [⟨10,19,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_29572 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29572 :=
  bounded_clause_sound hx ha c5_29572 ⟨10,2,[10, 19, 11, 12, 13, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29574 : Clause := [⟨10,19,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_29574 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29574 :=
  bounded_clause_sound hx ha c5_29574 ⟨10,2,[10, 19, 11, 12, 13, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29575 : Clause := [⟨10,19,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_29575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29575 :=
  bounded_clause_sound hx ha c5_29575 ⟨10,2,[10, 19, 11, 12, 13, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29576 : Clause := [⟨10,19,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_29576 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29576 :=
  bounded_clause_sound hx ha c5_29576 ⟨10,2,[10, 19, 11, 12, 13, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29577 : Clause := [⟨10,19,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_29577 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29577 :=
  bounded_clause_sound hx ha c5_29577 ⟨10,2,[10, 19, 11, 12, 13, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29578 : Clause := [⟨10,19,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_29578 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29578 :=
  bounded_clause_sound hx ha c5_29578 ⟨10,2,[10, 19, 11, 12, 13, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29580 : Clause := [⟨10,19,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_29580 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29580 :=
  bounded_clause_sound hx ha c5_29580 ⟨10,2,[10, 19, 11, 12, 13, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29582 : Clause := [⟨10,19,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_29582 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29582 :=
  bounded_clause_sound hx ha c5_29582 ⟨10,2,[10, 19, 11, 12, 13, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29583 : Clause := [⟨10,19,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_29583 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29583 :=
  bounded_clause_sound hx ha c5_29583 ⟨10,2,[10, 19, 11, 12, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29584 : Clause := [⟨10,19,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_29584 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29584 :=
  bounded_clause_sound hx ha c5_29584 ⟨10,2,[10, 19, 11, 12, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29586 : Clause := [⟨10,19,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩]
theorem p5_29586 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29586 :=
  bounded_clause_sound hx ha c5_29586 ⟨10,2,[10, 19, 11, 12, 13, 16, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29588 : Clause := [⟨10,19,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩]
theorem p5_29588 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29588 :=
  bounded_clause_sound hx ha c5_29588 ⟨10,2,[10, 19, 11, 12, 13, 16, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29593 : Clause := [⟨10,19,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_29593 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29593 :=
  bounded_clause_sound hx ha c5_29593 ⟨10,2,[10, 19, 11, 12, 13, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29594 : Clause := [⟨10,19,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_29594 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29594 :=
  bounded_clause_sound hx ha c5_29594 ⟨10,2,[10, 19, 11, 12, 13, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29595 : Clause := [⟨10,19,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_29595 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29595 :=
  bounded_clause_sound hx ha c5_29595 ⟨10,2,[10, 19, 11, 12, 13, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29596 : Clause := [⟨10,19,true⟩, ⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_29596 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29596 :=
  bounded_clause_sound hx ha c5_29596 ⟨10,2,[10, 19, 11, 12, 13, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29599 : Clause := [⟨10,19,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_29599 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29599 :=
  bounded_clause_sound hx ha c5_29599 ⟨10,2,[10, 19, 11, 12, 13, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29600 : Clause := [⟨10,19,true⟩, ⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_29600 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29600 :=
  bounded_clause_sound hx ha c5_29600 ⟨10,2,[10, 19, 11, 12, 13, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29601 : Clause := [⟨10,19,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_29601 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29601 :=
  bounded_clause_sound hx ha c5_29601 ⟨10,2,[10, 19, 11, 13, 12, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29602 : Clause := [⟨10,19,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_29602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29602 :=
  bounded_clause_sound hx ha c5_29602 ⟨10,2,[10, 19, 11, 13, 12, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29606 : Clause := [⟨10,19,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_29606 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29606 :=
  bounded_clause_sound hx ha c5_29606 ⟨10,2,[10, 19, 11, 13, 12, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29608 : Clause := [⟨10,19,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_29608 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29608 :=
  bounded_clause_sound hx ha c5_29608 ⟨10,2,[10, 19, 11, 13, 12, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29614 : Clause := [⟨10,19,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_29614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29614 :=
  bounded_clause_sound hx ha c5_29614 ⟨10,2,[10, 19, 11, 13, 12, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29618 : Clause := [⟨10,19,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩]
theorem p5_29618 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29618 :=
  bounded_clause_sound hx ha c5_29618 ⟨10,2,[10, 19, 11, 13, 12, 16, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29621 : Clause := [⟨10,19,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_29621 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29621 :=
  bounded_clause_sound hx ha c5_29621 ⟨10,2,[10, 19, 11, 13, 12, 17, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29624 : Clause := [⟨10,19,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_29624 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29624 :=
  bounded_clause_sound hx ha c5_29624 ⟨10,2,[10, 19, 11, 13, 12, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29625 : Clause := [⟨10,19,false⟩, ⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_29625 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29625 :=
  bounded_clause_sound hx ha c5_29625 ⟨10,2,[10, 19, 11, 13, 12, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29626 : Clause := [⟨10,19,true⟩, ⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_29626 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29626 :=
  bounded_clause_sound hx ha c5_29626 ⟨10,2,[10, 19, 11, 13, 12, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29629 : Clause := [⟨10,19,false⟩, ⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_29629 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29629 :=
  bounded_clause_sound hx ha c5_29629 ⟨10,2,[10, 19, 11, 13, 12, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29631 : Clause := [⟨10,19,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_29631 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29631 :=
  bounded_clause_sound hx ha c5_29631 ⟨10,2,[10, 19, 11, 14, 12, 13, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29632 : Clause := [⟨10,19,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_29632 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29632 :=
  bounded_clause_sound hx ha c5_29632 ⟨10,2,[10, 19, 11, 14, 12, 13, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29633 : Clause := [⟨10,19,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_29633 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29633 :=
  bounded_clause_sound hx ha c5_29633 ⟨10,2,[10, 19, 11, 14, 12, 13, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29634 : Clause := [⟨10,19,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_29634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29634 :=
  bounded_clause_sound hx ha c5_29634 ⟨10,2,[10, 19, 11, 14, 12, 13, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29635 : Clause := [⟨10,19,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_29635 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29635 :=
  bounded_clause_sound hx ha c5_29635 ⟨10,2,[10, 19, 11, 14, 12, 13, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29636 : Clause := [⟨10,19,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_29636 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29636 :=
  bounded_clause_sound hx ha c5_29636 ⟨10,2,[10, 19, 11, 14, 12, 13, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29637 : Clause := [⟨10,19,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨17,18,false⟩]
theorem p5_29637 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29637 :=
  bounded_clause_sound hx ha c5_29637 ⟨10,2,[10, 19, 11, 14, 12, 15, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29639 : Clause := [⟨10,19,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨16,18,false⟩]
theorem p5_29639 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29639 :=
  bounded_clause_sound hx ha c5_29639 ⟨10,2,[10, 19, 11, 14, 12, 15, 13, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29640 : Clause := [⟨10,19,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨16,18,true⟩]
theorem p5_29640 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29640 :=
  bounded_clause_sound hx ha c5_29640 ⟨10,2,[10, 19, 11, 14, 12, 15, 13, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29642 : Clause := [⟨10,19,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨16,17,true⟩]
theorem p5_29642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29642 :=
  bounded_clause_sound hx ha c5_29642 ⟨10,2,[10, 19, 11, 14, 12, 15, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29643 : Clause := [⟨10,19,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩]
theorem p5_29643 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29643 :=
  bounded_clause_sound hx ha c5_29643 ⟨10,2,[10, 19, 11, 14, 12, 16, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29644 : Clause := [⟨10,19,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨17,18,true⟩]
theorem p5_29644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29644 :=
  bounded_clause_sound hx ha c5_29644 ⟨10,2,[10, 19, 11, 14, 12, 16, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29645 : Clause := [⟨10,19,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨15,18,false⟩]
theorem p5_29645 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29645 :=
  bounded_clause_sound hx ha c5_29645 ⟨10,2,[10, 19, 11, 14, 12, 16, 13, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29647 : Clause := [⟨10,19,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨15,17,false⟩]
theorem p5_29647 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29647 :=
  bounded_clause_sound hx ha c5_29647 ⟨10,2,[10, 19, 11, 14, 12, 16, 13, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29651 : Clause := [⟨10,19,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨15,18,false⟩]
theorem p5_29651 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29651 :=
  bounded_clause_sound hx ha c5_29651 ⟨10,2,[10, 19, 11, 14, 12, 17, 13, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29652 : Clause := [⟨10,19,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨15,18,true⟩]
theorem p5_29652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29652 :=
  bounded_clause_sound hx ha c5_29652 ⟨10,2,[10, 19, 11, 14, 12, 17, 13, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29654 : Clause := [⟨10,19,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨15,16,true⟩]
theorem p5_29654 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29654 :=
  bounded_clause_sound hx ha c5_29654 ⟨10,2,[10, 19, 11, 14, 12, 17, 13, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29656 : Clause := [⟨10,19,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_29656 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29656 :=
  bounded_clause_sound hx ha c5_29656 ⟨10,2,[10, 19, 11, 14, 12, 18, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29657 : Clause := [⟨10,19,false⟩, ⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p5_29657 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29657 :=
  bounded_clause_sound hx ha c5_29657 ⟨10,2,[10, 19, 11, 14, 12, 18, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29659 : Clause := [⟨10,19,false⟩, ⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_29659 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29659 :=
  bounded_clause_sound hx ha c5_29659 ⟨10,2,[10, 19, 11, 14, 12, 18, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29662 : Clause := [⟨10,19,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_29662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29662 :=
  bounded_clause_sound hx ha c5_29662 ⟨10,2,[10, 19, 11, 15, 12, 13, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29665 : Clause := [⟨10,19,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩]
theorem p5_29665 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29665 :=
  bounded_clause_sound hx ha c5_29665 ⟨10,2,[10, 19, 11, 15, 12, 13, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29666 : Clause := [⟨10,19,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_29666 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29666 :=
  bounded_clause_sound hx ha c5_29666 ⟨10,2,[10, 19, 11, 15, 12, 13, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29670 : Clause := [⟨10,19,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨16,18,true⟩]
theorem p5_29670 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29670 :=
  bounded_clause_sound hx ha c5_29670 ⟨10,2,[10, 19, 11, 15, 12, 14, 13, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29672 : Clause := [⟨10,19,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨16,17,true⟩]
theorem p5_29672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29672 :=
  bounded_clause_sound hx ha c5_29672 ⟨10,2,[10, 19, 11, 15, 12, 14, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29673 : Clause := [⟨10,19,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩]
theorem p5_29673 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29673 :=
  bounded_clause_sound hx ha c5_29673 ⟨10,2,[10, 19, 11, 15, 12, 16, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29674 : Clause := [⟨10,19,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p5_29674 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29674 :=
  bounded_clause_sound hx ha c5_29674 ⟨10,2,[10, 19, 11, 15, 12, 16, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29675 : Clause := [⟨10,19,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩]
theorem p5_29675 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29675 :=
  bounded_clause_sound hx ha c5_29675 ⟨10,2,[10, 19, 11, 15, 12, 16, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29677 : Clause := [⟨10,19,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩]
theorem p5_29677 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29677 :=
  bounded_clause_sound hx ha c5_29677 ⟨10,2,[10, 19, 11, 15, 12, 16, 13, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29678 : Clause := [⟨10,19,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩]
theorem p5_29678 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29678 :=
  bounded_clause_sound hx ha c5_29678 ⟨10,2,[10, 19, 11, 15, 12, 16, 13, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29679 : Clause := [⟨10,19,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩]
theorem p5_29679 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29679 :=
  bounded_clause_sound hx ha c5_29679 ⟨10,2,[10, 19, 11, 15, 12, 17, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29685 : Clause := [⟨10,19,false⟩, ⟨11,15,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_29685 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29685 :=
  bounded_clause_sound hx ha c5_29685 ⟨10,2,[10, 19, 11, 15, 12, 18, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29686 : Clause := [⟨10,19,true⟩, ⟨11,15,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_29686 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29686 :=
  bounded_clause_sound hx ha c5_29686 ⟨10,2,[10, 19, 11, 15, 12, 18, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29689 : Clause := [⟨10,19,false⟩, ⟨11,15,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_29689 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29689 :=
  bounded_clause_sound hx ha c5_29689 ⟨10,2,[10, 19, 11, 15, 12, 18, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29691 : Clause := [⟨10,19,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_29691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29691 :=
  bounded_clause_sound hx ha c5_29691 ⟨10,2,[10, 19, 11, 16, 12, 13, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29692 : Clause := [⟨10,19,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_29692 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29692 :=
  bounded_clause_sound hx ha c5_29692 ⟨10,2,[10, 19, 11, 16, 12, 13, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29693 : Clause := [⟨10,19,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_29693 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29693 :=
  bounded_clause_sound hx ha c5_29693 ⟨10,2,[10, 19, 11, 16, 12, 13, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29694 : Clause := [⟨10,19,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩]
theorem p5_29694 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29694 :=
  bounded_clause_sound hx ha c5_29694 ⟨10,2,[10, 19, 11, 16, 12, 13, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29696 : Clause := [⟨10,19,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩]
theorem p5_29696 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29696 :=
  bounded_clause_sound hx ha c5_29696 ⟨10,2,[10, 19, 11, 16, 12, 13, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29697 : Clause := [⟨10,19,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩]
theorem p5_29697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29697 :=
  bounded_clause_sound hx ha c5_29697 ⟨10,2,[10, 19, 11, 16, 12, 14, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29699 : Clause := [⟨10,19,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,18,false⟩]
theorem p5_29699 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29699 :=
  bounded_clause_sound hx ha c5_29699 ⟨10,2,[10, 19, 11, 16, 12, 14, 13, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29702 : Clause := [⟨10,19,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨15,17,true⟩]
theorem p5_29702 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29702 :=
  bounded_clause_sound hx ha c5_29702 ⟨10,2,[10, 19, 11, 16, 12, 14, 13, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29703 : Clause := [⟨10,19,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩]
theorem p5_29703 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29703 :=
  bounded_clause_sound hx ha c5_29703 ⟨10,2,[10, 19, 11, 16, 12, 15, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29704 : Clause := [⟨10,19,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p5_29704 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29704 :=
  bounded_clause_sound hx ha c5_29704 ⟨10,2,[10, 19, 11, 16, 12, 15, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29709 : Clause := [⟨10,19,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩]
theorem p5_29709 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29709 :=
  bounded_clause_sound hx ha c5_29709 ⟨10,2,[10, 19, 11, 16, 12, 17, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29710 : Clause := [⟨10,19,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩]
theorem p5_29710 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29710 :=
  bounded_clause_sound hx ha c5_29710 ⟨10,2,[10, 19, 11, 16, 12, 17, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29711 : Clause := [⟨10,19,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩]
theorem p5_29711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29711 :=
  bounded_clause_sound hx ha c5_29711 ⟨10,2,[10, 19, 11, 16, 12, 17, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29712 : Clause := [⟨10,19,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩]
theorem p5_29712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29712 :=
  bounded_clause_sound hx ha c5_29712 ⟨10,2,[10, 19, 11, 16, 12, 17, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29713 : Clause := [⟨10,19,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩]
theorem p5_29713 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29713 :=
  bounded_clause_sound hx ha c5_29713 ⟨10,2,[10, 19, 11, 16, 12, 17, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29714 : Clause := [⟨10,19,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩]
theorem p5_29714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29714 :=
  bounded_clause_sound hx ha c5_29714 ⟨10,2,[10, 19, 11, 16, 12, 17, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29716 : Clause := [⟨10,19,true⟩, ⟨11,16,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p5_29716 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29716 :=
  bounded_clause_sound hx ha c5_29716 ⟨10,2,[10, 19, 11, 16, 12, 18, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29717 : Clause := [⟨10,19,false⟩, ⟨11,16,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_29717 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29717 :=
  bounded_clause_sound hx ha c5_29717 ⟨10,2,[10, 19, 11, 16, 12, 18, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29720 : Clause := [⟨10,19,true⟩, ⟨11,16,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_29720 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29720 :=
  bounded_clause_sound hx ha c5_29720 ⟨10,2,[10, 19, 11, 16, 12, 18, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29721 : Clause := [⟨10,19,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_29721 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29721 :=
  bounded_clause_sound hx ha c5_29721 ⟨10,2,[10, 19, 11, 17, 12, 13, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29722 : Clause := [⟨10,19,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_29722 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29722 :=
  bounded_clause_sound hx ha c5_29722 ⟨10,2,[10, 19, 11, 17, 12, 13, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29723 : Clause := [⟨10,19,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_29723 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29723 :=
  bounded_clause_sound hx ha c5_29723 ⟨10,2,[10, 19, 11, 17, 12, 13, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29725 : Clause := [⟨10,19,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_29725 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29725 :=
  bounded_clause_sound hx ha c5_29725 ⟨10,2,[10, 19, 11, 17, 12, 13, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29726 : Clause := [⟨10,19,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_29726 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29726 :=
  bounded_clause_sound hx ha c5_29726 ⟨10,2,[10, 19, 11, 17, 12, 13, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29727 : Clause := [⟨10,19,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,18,false⟩]
theorem p5_29727 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29727 :=
  bounded_clause_sound hx ha c5_29727 ⟨10,2,[10, 19, 11, 17, 12, 14, 13, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29731 : Clause := [⟨10,19,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,18,false⟩, ⟨15,16,false⟩]
theorem p5_29731 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29731 :=
  bounded_clause_sound hx ha c5_29731 ⟨10,2,[10, 19, 11, 17, 12, 14, 13, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_29732 : Clause := [⟨10,19,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨15,16,true⟩]
theorem p5_29732 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_29732 :=
  bounded_clause_sound hx ha c5_29732 ⟨10,2,[10, 19, 11, 17, 12, 14, 13, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

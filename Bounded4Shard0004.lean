module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c4_3349 : Clause := [⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩]
theorem p4_3349 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3349 :=
  bounded_clause_sound hx ha c4_3349 ⟨5,2,[5, 6, 7, 11, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3350 : Clause := [⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩]
theorem p4_3350 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3350 :=
  bounded_clause_sound hx ha c4_3350 ⟨5,2,[5, 6, 7, 11, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3353 : Clause := [⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩]
theorem p4_3353 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3353 :=
  bounded_clause_sound hx ha c4_3353 ⟨5,2,[5, 6, 7, 11, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3354 : Clause := [⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩]
theorem p4_3354 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3354 :=
  bounded_clause_sound hx ha c4_3354 ⟨5,2,[5, 6, 7, 11, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3355 : Clause := [⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p4_3355 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3355 :=
  bounded_clause_sound hx ha c4_3355 ⟨5,2,[5, 6, 7, 12, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3356 : Clause := [⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p4_3356 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3356 :=
  bounded_clause_sound hx ha c4_3356 ⟨5,2,[5, 6, 7, 12, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3357 : Clause := [⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p4_3357 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3357 :=
  bounded_clause_sound hx ha c4_3357 ⟨5,2,[5, 6, 7, 12, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3358 : Clause := [⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p4_3358 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3358 :=
  bounded_clause_sound hx ha c4_3358 ⟨5,2,[5, 6, 7, 12, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3359 : Clause := [⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p4_3359 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3359 :=
  bounded_clause_sound hx ha c4_3359 ⟨5,2,[5, 6, 7, 12, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3361 : Clause := [⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p4_3361 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3361 :=
  bounded_clause_sound hx ha c4_3361 ⟨5,2,[5, 7, 6, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3362 : Clause := [⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p4_3362 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3362 :=
  bounded_clause_sound hx ha c4_3362 ⟨5,2,[5, 7, 6, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3365 : Clause := [⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p4_3365 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3365 :=
  bounded_clause_sound hx ha c4_3365 ⟨5,2,[5, 7, 6, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3366 : Clause := [⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p4_3366 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3366 :=
  bounded_clause_sound hx ha c4_3366 ⟨5,2,[5, 7, 6, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3368 : Clause := [⟨5,7,true⟩, ⟨6,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p4_3368 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3368 :=
  bounded_clause_sound hx ha c4_3368 ⟨5,2,[5, 7, 6, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3374 : Clause := [⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p4_3374 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3374 :=
  bounded_clause_sound hx ha c4_3374 ⟨5,2,[5, 7, 6, 10, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3376 : Clause := [⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩]
theorem p4_3376 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3376 :=
  bounded_clause_sound hx ha c4_3376 ⟨5,2,[5, 7, 6, 10, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3379 : Clause := [⟨5,7,false⟩, ⟨6,11,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩]
theorem p4_3379 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3379 :=
  bounded_clause_sound hx ha c4_3379 ⟨5,2,[5, 7, 6, 11, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3381 : Clause := [⟨5,7,false⟩, ⟨6,11,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩]
theorem p4_3381 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3381 :=
  bounded_clause_sound hx ha c4_3381 ⟨5,2,[5, 7, 6, 11, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3385 : Clause := [⟨5,7,false⟩, ⟨6,12,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p4_3385 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3385 :=
  bounded_clause_sound hx ha c4_3385 ⟨5,2,[5, 7, 6, 12, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3388 : Clause := [⟨5,7,true⟩, ⟨6,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p4_3388 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3388 :=
  bounded_clause_sound hx ha c4_3388 ⟨5,2,[5, 7, 6, 12, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3390 : Clause := [⟨5,7,true⟩, ⟨6,12,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p4_3390 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3390 :=
  bounded_clause_sound hx ha c4_3390 ⟨5,2,[5, 7, 6, 12, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3391 : Clause := [⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p4_3391 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3391 :=
  bounded_clause_sound hx ha c4_3391 ⟨5,2,[5, 8, 6, 7, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3392 : Clause := [⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p4_3392 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3392 :=
  bounded_clause_sound hx ha c4_3392 ⟨5,2,[5, 8, 6, 7, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3393 : Clause := [⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p4_3393 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3393 :=
  bounded_clause_sound hx ha c4_3393 ⟨5,2,[5, 8, 6, 7, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3394 : Clause := [⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩]
theorem p4_3394 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3394 :=
  bounded_clause_sound hx ha c4_3394 ⟨5,2,[5, 8, 6, 7, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3396 : Clause := [⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p4_3396 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3396 :=
  bounded_clause_sound hx ha c4_3396 ⟨5,2,[5, 8, 6, 7, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3397 : Clause := [⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩, ⟨11,12,false⟩]
theorem p4_3397 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3397 :=
  bounded_clause_sound hx ha c4_3397 ⟨5,2,[5, 8, 6, 9, 7, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3402 : Clause := [⟨5,8,true⟩, ⟨6,9,true⟩, ⟨7,12,true⟩, ⟨10,11,true⟩]
theorem p4_3402 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3402 :=
  bounded_clause_sound hx ha c4_3402 ⟨5,2,[5, 8, 6, 9, 7, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3403 : Clause := [⟨5,8,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩, ⟨11,12,false⟩]
theorem p4_3403 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3403 :=
  bounded_clause_sound hx ha c4_3403 ⟨5,2,[5, 8, 6, 10, 7, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3409 : Clause := [⟨5,8,false⟩, ⟨6,11,false⟩, ⟨7,9,false⟩, ⟨10,12,false⟩]
theorem p4_3409 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3409 :=
  bounded_clause_sound hx ha c4_3409 ⟨5,2,[5, 8, 6, 11, 7, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3413 : Clause := [⟨5,8,false⟩, ⟨6,11,false⟩, ⟨7,12,false⟩, ⟨9,10,false⟩]
theorem p4_3413 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3413 :=
  bounded_clause_sound hx ha c4_3413 ⟨5,2,[5, 8, 6, 11, 7, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3414 : Clause := [⟨5,8,true⟩, ⟨6,11,true⟩, ⟨7,12,true⟩, ⟨9,10,true⟩]
theorem p4_3414 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3414 :=
  bounded_clause_sound hx ha c4_3414 ⟨5,2,[5, 8, 6, 11, 7, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3415 : Clause := [⟨5,8,false⟩, ⟨6,12,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p4_3415 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3415 :=
  bounded_clause_sound hx ha c4_3415 ⟨5,2,[5, 8, 6, 12, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3416 : Clause := [⟨5,8,true⟩, ⟨6,12,true⟩, ⟨7,9,true⟩, ⟨10,11,true⟩]
theorem p4_3416 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3416 :=
  bounded_clause_sound hx ha c4_3416 ⟨5,2,[5, 8, 6, 12, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3419 : Clause := [⟨5,8,false⟩, ⟨6,12,false⟩, ⟨7,11,false⟩, ⟨9,10,false⟩]
theorem p4_3419 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3419 :=
  bounded_clause_sound hx ha c4_3419 ⟨5,2,[5, 8, 6, 12, 7, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3421 : Clause := [⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p4_3421 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3421 :=
  bounded_clause_sound hx ha c4_3421 ⟨5,2,[5, 9, 6, 7, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3422 : Clause := [⟨5,9,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p4_3422 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3422 :=
  bounded_clause_sound hx ha c4_3422 ⟨5,2,[5, 9, 6, 7, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3423 : Clause := [⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩]
theorem p4_3423 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3423 :=
  bounded_clause_sound hx ha c4_3423 ⟨5,2,[5, 9, 6, 7, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3424 : Clause := [⟨5,9,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨10,12,true⟩]
theorem p4_3424 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3424 :=
  bounded_clause_sound hx ha c4_3424 ⟨5,2,[5, 9, 6, 7, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3428 : Clause := [⟨5,9,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩, ⟨11,12,true⟩]
theorem p4_3428 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3428 :=
  bounded_clause_sound hx ha c4_3428 ⟨5,2,[5, 9, 6, 8, 7, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3431 : Clause := [⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,12,false⟩, ⟨10,11,false⟩]
theorem p4_3431 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3431 :=
  bounded_clause_sound hx ha c4_3431 ⟨5,2,[5, 9, 6, 8, 7, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3432 : Clause := [⟨5,9,true⟩, ⟨6,8,true⟩, ⟨7,12,true⟩, ⟨10,11,true⟩]
theorem p4_3432 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3432 :=
  bounded_clause_sound hx ha c4_3432 ⟨5,2,[5, 9, 6, 8, 7, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3436 : Clause := [⟨5,9,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩]
theorem p4_3436 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3436 :=
  bounded_clause_sound hx ha c4_3436 ⟨5,2,[5, 9, 6, 10, 7, 11, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3437 : Clause := [⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩]
theorem p4_3437 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3437 :=
  bounded_clause_sound hx ha c4_3437 ⟨5,2,[5, 9, 6, 10, 7, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3439 : Clause := [⟨5,9,false⟩, ⟨6,11,false⟩, ⟨7,8,false⟩, ⟨10,12,false⟩]
theorem p4_3439 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3439 :=
  bounded_clause_sound hx ha c4_3439 ⟨5,2,[5, 9, 6, 11, 7, 8, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3441 : Clause := [⟨5,9,false⟩, ⟨6,11,false⟩, ⟨7,10,false⟩, ⟨8,12,false⟩]
theorem p4_3441 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3441 :=
  bounded_clause_sound hx ha c4_3441 ⟨5,2,[5, 9, 6, 11, 7, 10, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3442 : Clause := [⟨5,9,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩]
theorem p4_3442 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3442 :=
  bounded_clause_sound hx ha c4_3442 ⟨5,2,[5, 9, 6, 11, 7, 10, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3443 : Clause := [⟨5,9,false⟩, ⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩]
theorem p4_3443 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3443 :=
  bounded_clause_sound hx ha c4_3443 ⟨5,2,[5, 9, 6, 11, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3444 : Clause := [⟨5,9,true⟩, ⟨6,11,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩]
theorem p4_3444 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3444 :=
  bounded_clause_sound hx ha c4_3444 ⟨5,2,[5, 9, 6, 11, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3445 : Clause := [⟨5,9,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p4_3445 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3445 :=
  bounded_clause_sound hx ha c4_3445 ⟨5,2,[5, 9, 6, 12, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3448 : Clause := [⟨5,9,true⟩, ⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩]
theorem p4_3448 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3448 :=
  bounded_clause_sound hx ha c4_3448 ⟨5,2,[5, 9, 6, 12, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3449 : Clause := [⟨5,9,false⟩, ⟨6,12,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩]
theorem p4_3449 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3449 :=
  bounded_clause_sound hx ha c4_3449 ⟨5,2,[5, 9, 6, 12, 7, 11, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3451 : Clause := [⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩]
theorem p4_3451 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3451 :=
  bounded_clause_sound hx ha c4_3451 ⟨5,2,[5, 10, 6, 7, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3452 : Clause := [⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p4_3452 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3452 :=
  bounded_clause_sound hx ha c4_3452 ⟨5,2,[5, 10, 6, 7, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3453 : Clause := [⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩]
theorem p4_3453 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3453 :=
  bounded_clause_sound hx ha c4_3453 ⟨5,2,[5, 10, 6, 7, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3454 : Clause := [⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩]
theorem p4_3454 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3454 :=
  bounded_clause_sound hx ha c4_3454 ⟨5,2,[5, 10, 6, 7, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3455 : Clause := [⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩]
theorem p4_3455 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3455 :=
  bounded_clause_sound hx ha c4_3455 ⟨5,2,[5, 10, 6, 7, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3456 : Clause := [⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩]
theorem p4_3456 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3456 :=
  bounded_clause_sound hx ha c4_3456 ⟨5,2,[5, 10, 6, 7, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3458 : Clause := [⟨5,10,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩, ⟨11,12,true⟩]
theorem p4_3458 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3458 :=
  bounded_clause_sound hx ha c4_3458 ⟨5,2,[5, 10, 6, 8, 7, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3462 : Clause := [⟨5,10,true⟩, ⟨6,8,true⟩, ⟨7,12,true⟩, ⟨9,11,true⟩]
theorem p4_3462 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3462 :=
  bounded_clause_sound hx ha c4_3462 ⟨5,2,[5, 10, 6, 8, 7, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3463 : Clause := [⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨11,12,false⟩]
theorem p4_3463 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3463 :=
  bounded_clause_sound hx ha c4_3463 ⟨5,2,[5, 10, 6, 9, 7, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3464 : Clause := [⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩, ⟨11,12,true⟩]
theorem p4_3464 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3464 :=
  bounded_clause_sound hx ha c4_3464 ⟨5,2,[5, 10, 6, 9, 7, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3465 : Clause := [⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩]
theorem p4_3465 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3465 :=
  bounded_clause_sound hx ha c4_3465 ⟨5,2,[5, 10, 6, 9, 7, 11, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3466 : Clause := [⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩]
theorem p4_3466 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3466 :=
  bounded_clause_sound hx ha c4_3466 ⟨5,2,[5, 10, 6, 9, 7, 11, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3467 : Clause := [⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩]
theorem p4_3467 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3467 :=
  bounded_clause_sound hx ha c4_3467 ⟨5,2,[5, 10, 6, 9, 7, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3468 : Clause := [⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩]
theorem p4_3468 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3468 :=
  bounded_clause_sound hx ha c4_3468 ⟨5,2,[5, 10, 6, 9, 7, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3472 : Clause := [⟨5,10,true⟩, ⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩]
theorem p4_3472 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3472 :=
  bounded_clause_sound hx ha c4_3472 ⟨5,2,[5, 10, 6, 11, 7, 9, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3473 : Clause := [⟨5,10,false⟩, ⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩]
theorem p4_3473 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3473 :=
  bounded_clause_sound hx ha c4_3473 ⟨5,2,[5, 10, 6, 11, 7, 12, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3474 : Clause := [⟨5,10,true⟩, ⟨6,11,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩]
theorem p4_3474 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3474 :=
  bounded_clause_sound hx ha c4_3474 ⟨5,2,[5, 10, 6, 11, 7, 12, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3479 : Clause := [⟨5,10,false⟩, ⟨6,12,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩]
theorem p4_3479 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3479 :=
  bounded_clause_sound hx ha c4_3479 ⟨5,2,[5, 10, 6, 12, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3480 : Clause := [⟨5,10,true⟩, ⟨6,12,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩]
theorem p4_3480 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3480 :=
  bounded_clause_sound hx ha c4_3480 ⟨5,2,[5, 10, 6, 12, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3481 : Clause := [⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩]
theorem p4_3481 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3481 :=
  bounded_clause_sound hx ha c4_3481 ⟨5,2,[5, 11, 6, 7, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3483 : Clause := [⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩]
theorem p4_3483 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3483 :=
  bounded_clause_sound hx ha c4_3483 ⟨5,2,[5, 11, 6, 7, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3484 : Clause := [⟨5,11,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩]
theorem p4_3484 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3484 :=
  bounded_clause_sound hx ha c4_3484 ⟨5,2,[5, 11, 6, 7, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3486 : Clause := [⟨5,11,true⟩, ⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩]
theorem p4_3486 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3486 :=
  bounded_clause_sound hx ha c4_3486 ⟨5,2,[5, 11, 6, 7, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3492 : Clause := [⟨5,11,true⟩, ⟨6,8,true⟩, ⟨7,12,true⟩, ⟨9,10,true⟩]
theorem p4_3492 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3492 :=
  bounded_clause_sound hx ha c4_3492 ⟨5,2,[5, 11, 6, 8, 7, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3496 : Clause := [⟨5,11,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩]
theorem p4_3496 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3496 :=
  bounded_clause_sound hx ha c4_3496 ⟨5,2,[5, 11, 6, 9, 7, 10, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3497 : Clause := [⟨5,11,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩]
theorem p4_3497 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3497 :=
  bounded_clause_sound hx ha c4_3497 ⟨5,2,[5, 11, 6, 9, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3499 : Clause := [⟨5,11,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩]
theorem p4_3499 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3499 :=
  bounded_clause_sound hx ha c4_3499 ⟨5,2,[5, 11, 6, 10, 7, 8, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3503 : Clause := [⟨5,11,false⟩, ⟨6,10,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩]
theorem p4_3503 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3503 :=
  bounded_clause_sound hx ha c4_3503 ⟨5,2,[5, 11, 6, 10, 7, 12, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3504 : Clause := [⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩]
theorem p4_3504 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3504 :=
  bounded_clause_sound hx ha c4_3504 ⟨5,2,[5, 11, 6, 10, 7, 12, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3505 : Clause := [⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩]
theorem p4_3505 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3505 :=
  bounded_clause_sound hx ha c4_3505 ⟨5,2,[5, 11, 6, 12, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3509 : Clause := [⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩]
theorem p4_3509 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3509 :=
  bounded_clause_sound hx ha c4_3509 ⟨5,2,[5, 11, 6, 12, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3510 : Clause := [⟨5,11,true⟩, ⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p4_3510 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3510 :=
  bounded_clause_sound hx ha c4_3510 ⟨5,2,[5, 11, 6, 12, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3513 : Clause := [⟨5,12,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p4_3513 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3513 :=
  bounded_clause_sound hx ha c4_3513 ⟨5,2,[5, 12, 6, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3514 : Clause := [⟨5,12,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p4_3514 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3514 :=
  bounded_clause_sound hx ha c4_3514 ⟨5,2,[5, 12, 6, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3516 : Clause := [⟨5,12,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p4_3516 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3516 :=
  bounded_clause_sound hx ha c4_3516 ⟨5,2,[5, 12, 6, 7, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3522 : Clause := [⟨5,12,true⟩, ⟨6,8,true⟩, ⟨7,11,true⟩, ⟨9,10,true⟩]
theorem p4_3522 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3522 :=
  bounded_clause_sound hx ha c4_3522 ⟨5,2,[5, 12, 6, 8, 7, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3523 : Clause := [⟨5,12,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p4_3523 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3523 :=
  bounded_clause_sound hx ha c4_3523 ⟨5,2,[5, 12, 6, 9, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3524 : Clause := [⟨5,12,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,11,true⟩]
theorem p4_3524 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3524 :=
  bounded_clause_sound hx ha c4_3524 ⟨5,2,[5, 12, 6, 9, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3525 : Clause := [⟨5,12,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩]
theorem p4_3525 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3525 :=
  bounded_clause_sound hx ha c4_3525 ⟨5,2,[5, 12, 6, 9, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3528 : Clause := [⟨5,12,true⟩, ⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩]
theorem p4_3528 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3528 :=
  bounded_clause_sound hx ha c4_3528 ⟨5,2,[5, 12, 6, 9, 7, 11, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3533 : Clause := [⟨5,12,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩]
theorem p4_3533 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3533 :=
  bounded_clause_sound hx ha c4_3533 ⟨5,2,[5, 12, 6, 10, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3534 : Clause := [⟨5,12,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩]
theorem p4_3534 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3534 :=
  bounded_clause_sound hx ha c4_3534 ⟨5,2,[5, 12, 6, 10, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3537 : Clause := [⟨5,12,false⟩, ⟨6,11,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p4_3537 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3537 :=
  bounded_clause_sound hx ha c4_3537 ⟨5,2,[5, 12, 6, 11, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3540 : Clause := [⟨5,12,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p4_3540 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3540 :=
  bounded_clause_sound hx ha c4_3540 ⟨5,2,[5, 12, 6, 11, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3541 : Clause := [⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p4_3541 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3541 :=
  bounded_clause_sound hx ha c4_3541 ⟨6,2,[6, 7, 8, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3542 : Clause := [⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p4_3542 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3542 :=
  bounded_clause_sound hx ha c4_3542 ⟨6,2,[6, 7, 8, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3543 : Clause := [⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p4_3543 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3543 :=
  bounded_clause_sound hx ha c4_3543 ⟨6,2,[6, 7, 8, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3544 : Clause := [⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p4_3544 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3544 :=
  bounded_clause_sound hx ha c4_3544 ⟨6,2,[6, 7, 8, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3545 : Clause := [⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p4_3545 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3545 :=
  bounded_clause_sound hx ha c4_3545 ⟨6,2,[6, 7, 8, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3546 : Clause := [⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p4_3546 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3546 :=
  bounded_clause_sound hx ha c4_3546 ⟨6,2,[6, 7, 8, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3547 : Clause := [⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p4_3547 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3547 :=
  bounded_clause_sound hx ha c4_3547 ⟨6,2,[6, 7, 8, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3548 : Clause := [⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p4_3548 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3548 :=
  bounded_clause_sound hx ha c4_3548 ⟨6,2,[6, 7, 8, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3549 : Clause := [⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,13,false⟩]
theorem p4_3549 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3549 :=
  bounded_clause_sound hx ha c4_3549 ⟨6,2,[6, 7, 8, 10, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3551 : Clause := [⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩]
theorem p4_3551 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3551 :=
  bounded_clause_sound hx ha c4_3551 ⟨6,2,[6, 7, 8, 10, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3552 : Clause := [⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩]
theorem p4_3552 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3552 :=
  bounded_clause_sound hx ha c4_3552 ⟨6,2,[6, 7, 8, 10, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3553 : Clause := [⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p4_3553 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3553 :=
  bounded_clause_sound hx ha c4_3553 ⟨6,2,[6, 7, 8, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3554 : Clause := [⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p4_3554 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3554 :=
  bounded_clause_sound hx ha c4_3554 ⟨6,2,[6, 7, 8, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3555 : Clause := [⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩]
theorem p4_3555 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3555 :=
  bounded_clause_sound hx ha c4_3555 ⟨6,2,[6, 7, 8, 11, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3556 : Clause := [⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩]
theorem p4_3556 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3556 :=
  bounded_clause_sound hx ha c4_3556 ⟨6,2,[6, 7, 8, 11, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3557 : Clause := [⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p4_3557 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3557 :=
  bounded_clause_sound hx ha c4_3557 ⟨6,2,[6, 7, 8, 11, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3558 : Clause := [⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩]
theorem p4_3558 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3558 :=
  bounded_clause_sound hx ha c4_3558 ⟨6,2,[6, 7, 8, 11, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3559 : Clause := [⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩]
theorem p4_3559 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3559 :=
  bounded_clause_sound hx ha c4_3559 ⟨6,2,[6, 7, 8, 12, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3560 : Clause := [⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩]
theorem p4_3560 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3560 :=
  bounded_clause_sound hx ha c4_3560 ⟨6,2,[6, 7, 8, 12, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3562 : Clause := [⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩]
theorem p4_3562 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3562 :=
  bounded_clause_sound hx ha c4_3562 ⟨6,2,[6, 7, 8, 12, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3563 : Clause := [⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p4_3563 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3563 :=
  bounded_clause_sound hx ha c4_3563 ⟨6,2,[6, 7, 8, 12, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3564 : Clause := [⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩]
theorem p4_3564 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3564 :=
  bounded_clause_sound hx ha c4_3564 ⟨6,2,[6, 7, 8, 12, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3565 : Clause := [⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p4_3565 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3565 :=
  bounded_clause_sound hx ha c4_3565 ⟨6,2,[6, 7, 8, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3566 : Clause := [⟨6,7,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p4_3566 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3566 :=
  bounded_clause_sound hx ha c4_3566 ⟨6,2,[6, 7, 8, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3567 : Clause := [⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p4_3567 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3567 :=
  bounded_clause_sound hx ha c4_3567 ⟨6,2,[6, 7, 8, 13, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3568 : Clause := [⟨6,7,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩]
theorem p4_3568 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3568 :=
  bounded_clause_sound hx ha c4_3568 ⟨6,2,[6, 7, 8, 13, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3569 : Clause := [⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p4_3569 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3569 :=
  bounded_clause_sound hx ha c4_3569 ⟨6,2,[6, 7, 8, 13, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3570 : Clause := [⟨6,7,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p4_3570 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3570 :=
  bounded_clause_sound hx ha c4_3570 ⟨6,2,[6, 7, 8, 13, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3571 : Clause := [⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p4_3571 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3571 :=
  bounded_clause_sound hx ha c4_3571 ⟨6,2,[6, 8, 7, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3572 : Clause := [⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p4_3572 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3572 :=
  bounded_clause_sound hx ha c4_3572 ⟨6,2,[6, 8, 7, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3573 : Clause := [⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p4_3573 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3573 :=
  bounded_clause_sound hx ha c4_3573 ⟨6,2,[6, 8, 7, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3574 : Clause := [⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p4_3574 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3574 :=
  bounded_clause_sound hx ha c4_3574 ⟨6,2,[6, 8, 7, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3575 : Clause := [⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p4_3575 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3575 :=
  bounded_clause_sound hx ha c4_3575 ⟨6,2,[6, 8, 7, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3576 : Clause := [⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p4_3576 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3576 :=
  bounded_clause_sound hx ha c4_3576 ⟨6,2,[6, 8, 7, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3577 : Clause := [⟨6,8,false⟩, ⟨7,10,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p4_3577 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3577 :=
  bounded_clause_sound hx ha c4_3577 ⟨6,2,[6, 8, 7, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3578 : Clause := [⟨6,8,true⟩, ⟨7,10,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p4_3578 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3578 :=
  bounded_clause_sound hx ha c4_3578 ⟨6,2,[6, 8, 7, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3585 : Clause := [⟨6,8,false⟩, ⟨7,11,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩]
theorem p4_3585 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3585 :=
  bounded_clause_sound hx ha c4_3585 ⟨6,2,[6, 8, 7, 11, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3586 : Clause := [⟨6,8,true⟩, ⟨7,11,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩]
theorem p4_3586 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3586 :=
  bounded_clause_sound hx ha c4_3586 ⟨6,2,[6, 8, 7, 11, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3595 : Clause := [⟨6,8,false⟩, ⟨7,13,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p4_3595 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3595 :=
  bounded_clause_sound hx ha c4_3595 ⟨6,2,[6, 8, 7, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3597 : Clause := [⟨6,8,false⟩, ⟨7,13,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p4_3597 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3597 :=
  bounded_clause_sound hx ha c4_3597 ⟨6,2,[6, 8, 7, 13, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3599 : Clause := [⟨6,8,false⟩, ⟨7,13,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p4_3599 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3599 :=
  bounded_clause_sound hx ha c4_3599 ⟨6,2,[6, 8, 7, 13, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3601 : Clause := [⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p4_3601 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3601 :=
  bounded_clause_sound hx ha c4_3601 ⟨6,2,[6, 9, 7, 8, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3602 : Clause := [⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p4_3602 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3602 :=
  bounded_clause_sound hx ha c4_3602 ⟨6,2,[6, 9, 7, 8, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3603 : Clause := [⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p4_3603 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3603 :=
  bounded_clause_sound hx ha c4_3603 ⟨6,2,[6, 9, 7, 8, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3604 : Clause := [⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p4_3604 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3604 :=
  bounded_clause_sound hx ha c4_3604 ⟨6,2,[6, 9, 7, 8, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3605 : Clause := [⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p4_3605 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3605 :=
  bounded_clause_sound hx ha c4_3605 ⟨6,2,[6, 9, 7, 8, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3606 : Clause := [⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p4_3606 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3606 :=
  bounded_clause_sound hx ha c4_3606 ⟨6,2,[6, 9, 7, 8, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3607 : Clause := [⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨12,13,false⟩]
theorem p4_3607 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3607 :=
  bounded_clause_sound hx ha c4_3607 ⟨6,2,[6, 9, 7, 10, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3608 : Clause := [⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨12,13,true⟩]
theorem p4_3608 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3608 :=
  bounded_clause_sound hx ha c4_3608 ⟨6,2,[6, 9, 7, 10, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3611 : Clause := [⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,13,false⟩, ⟨11,12,false⟩]
theorem p4_3611 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3611 :=
  bounded_clause_sound hx ha c4_3611 ⟨6,2,[6, 9, 7, 10, 8, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3613 : Clause := [⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨12,13,false⟩]
theorem p4_3613 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3613 :=
  bounded_clause_sound hx ha c4_3613 ⟨6,2,[6, 9, 7, 11, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3614 : Clause := [⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨12,13,true⟩]
theorem p4_3614 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3614 :=
  bounded_clause_sound hx ha c4_3614 ⟨6,2,[6, 9, 7, 11, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3615 : Clause := [⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩, ⟨10,13,false⟩]
theorem p4_3615 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3615 :=
  bounded_clause_sound hx ha c4_3615 ⟨6,2,[6, 9, 7, 11, 8, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3618 : Clause := [⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,13,true⟩, ⟨10,12,true⟩]
theorem p4_3618 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3618 :=
  bounded_clause_sound hx ha c4_3618 ⟨6,2,[6, 9, 7, 11, 8, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3623 : Clause := [⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨10,11,false⟩]
theorem p4_3623 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3623 :=
  bounded_clause_sound hx ha c4_3623 ⟨6,2,[6, 9, 7, 12, 8, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3627 : Clause := [⟨6,9,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩]
theorem p4_3627 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3627 :=
  bounded_clause_sound hx ha c4_3627 ⟨6,2,[6, 9, 7, 13, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3628 : Clause := [⟨6,9,true⟩, ⟨7,13,true⟩, ⟨8,11,true⟩, ⟨10,12,true⟩]
theorem p4_3628 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3628 :=
  bounded_clause_sound hx ha c4_3628 ⟨6,2,[6, 9, 7, 13, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3629 : Clause := [⟨6,9,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩]
theorem p4_3629 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3629 :=
  bounded_clause_sound hx ha c4_3629 ⟨6,2,[6, 9, 7, 13, 8, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3630 : Clause := [⟨6,9,true⟩, ⟨7,13,true⟩, ⟨8,12,true⟩, ⟨10,11,true⟩]
theorem p4_3630 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3630 :=
  bounded_clause_sound hx ha c4_3630 ⟨6,2,[6, 9, 7, 13, 8, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3631 : Clause := [⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p4_3631 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3631 :=
  bounded_clause_sound hx ha c4_3631 ⟨6,2,[6, 10, 7, 8, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3633 : Clause := [⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨11,13,false⟩]
theorem p4_3633 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3633 :=
  bounded_clause_sound hx ha c4_3633 ⟨6,2,[6, 10, 7, 8, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3634 : Clause := [⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩]
theorem p4_3634 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3634 :=
  bounded_clause_sound hx ha c4_3634 ⟨6,2,[6, 10, 7, 8, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3635 : Clause := [⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩]
theorem p4_3635 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3635 :=
  bounded_clause_sound hx ha c4_3635 ⟨6,2,[6, 10, 7, 8, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3636 : Clause := [⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩]
theorem p4_3636 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3636 :=
  bounded_clause_sound hx ha c4_3636 ⟨6,2,[6, 10, 7, 8, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3638 : Clause := [⟨6,10,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨12,13,true⟩]
theorem p4_3638 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3638 :=
  bounded_clause_sound hx ha c4_3638 ⟨6,2,[6, 10, 7, 9, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3641 : Clause := [⟨6,10,false⟩, ⟨7,9,false⟩, ⟨8,13,false⟩, ⟨11,12,false⟩]
theorem p4_3641 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3641 :=
  bounded_clause_sound hx ha c4_3641 ⟨6,2,[6, 10, 7, 9, 8, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3643 : Clause := [⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨12,13,false⟩]
theorem p4_3643 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3643 :=
  bounded_clause_sound hx ha c4_3643 ⟨6,2,[6, 10, 7, 11, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3645 : Clause := [⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩]
theorem p4_3645 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3645 :=
  bounded_clause_sound hx ha c4_3645 ⟨6,2,[6, 10, 7, 11, 8, 12, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3647 : Clause := [⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩]
theorem p4_3647 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3647 :=
  bounded_clause_sound hx ha c4_3647 ⟨6,2,[6, 10, 7, 11, 8, 13, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3648 : Clause := [⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩]
theorem p4_3648 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3648 :=
  bounded_clause_sound hx ha c4_3648 ⟨6,2,[6, 10, 7, 11, 8, 13, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3653 : Clause := [⟨6,10,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩]
theorem p4_3653 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3653 :=
  bounded_clause_sound hx ha c4_3653 ⟨6,2,[6, 10, 7, 12, 8, 13, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3656 : Clause := [⟨6,10,true⟩, ⟨7,13,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p4_3656 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3656 :=
  bounded_clause_sound hx ha c4_3656 ⟨6,2,[6, 10, 7, 13, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3657 : Clause := [⟨6,10,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩]
theorem p4_3657 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3657 :=
  bounded_clause_sound hx ha c4_3657 ⟨6,2,[6, 10, 7, 13, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3658 : Clause := [⟨6,10,true⟩, ⟨7,13,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩]
theorem p4_3658 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3658 :=
  bounded_clause_sound hx ha c4_3658 ⟨6,2,[6, 10, 7, 13, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3659 : Clause := [⟨6,10,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩]
theorem p4_3659 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3659 :=
  bounded_clause_sound hx ha c4_3659 ⟨6,2,[6, 10, 7, 13, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3660 : Clause := [⟨6,10,true⟩, ⟨7,13,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩]
theorem p4_3660 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3660 :=
  bounded_clause_sound hx ha c4_3660 ⟨6,2,[6, 10, 7, 13, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3662 : Clause := [⟨6,11,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p4_3662 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3662 :=
  bounded_clause_sound hx ha c4_3662 ⟨6,2,[6, 11, 7, 8, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3663 : Clause := [⟨6,11,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩]
theorem p4_3663 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3663 :=
  bounded_clause_sound hx ha c4_3663 ⟨6,2,[6, 11, 7, 8, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3665 : Clause := [⟨6,11,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p4_3665 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3665 :=
  bounded_clause_sound hx ha c4_3665 ⟨6,2,[6, 11, 7, 8, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3668 : Clause := [⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨12,13,true⟩]
theorem p4_3668 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3668 :=
  bounded_clause_sound hx ha c4_3668 ⟨6,2,[6, 11, 7, 9, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3669 : Clause := [⟨6,11,false⟩, ⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,13,false⟩]
theorem p4_3669 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3669 :=
  bounded_clause_sound hx ha c4_3669 ⟨6,2,[6, 11, 7, 9, 8, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3670 : Clause := [⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩, ⟨10,13,true⟩]
theorem p4_3670 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3670 :=
  bounded_clause_sound hx ha c4_3670 ⟨6,2,[6, 11, 7, 9, 8, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3672 : Clause := [⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,13,true⟩, ⟨10,12,true⟩]
theorem p4_3672 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3672 :=
  bounded_clause_sound hx ha c4_3672 ⟨6,2,[6, 11, 7, 9, 8, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3673 : Clause := [⟨6,11,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨12,13,false⟩]
theorem p4_3673 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3673 :=
  bounded_clause_sound hx ha c4_3673 ⟨6,2,[6, 11, 7, 10, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3674 : Clause := [⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨12,13,true⟩]
theorem p4_3674 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3674 :=
  bounded_clause_sound hx ha c4_3674 ⟨6,2,[6, 11, 7, 10, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3677 : Clause := [⟨6,11,false⟩, ⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩]
theorem p4_3677 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3677 :=
  bounded_clause_sound hx ha c4_3677 ⟨6,2,[6, 11, 7, 10, 8, 13, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3678 : Clause := [⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩]
theorem p4_3678 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3678 :=
  bounded_clause_sound hx ha c4_3678 ⟨6,2,[6, 11, 7, 10, 8, 13, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3679 : Clause := [⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩]
theorem p4_3679 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3679 :=
  bounded_clause_sound hx ha c4_3679 ⟨6,2,[6, 11, 7, 12, 8, 9, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3680 : Clause := [⟨6,11,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩]
theorem p4_3680 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3680 :=
  bounded_clause_sound hx ha c4_3680 ⟨6,2,[6, 11, 7, 12, 8, 9, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3683 : Clause := [⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩]
theorem p4_3683 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3683 :=
  bounded_clause_sound hx ha c4_3683 ⟨6,2,[6, 11, 7, 12, 8, 13, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3684 : Clause := [⟨6,11,true⟩, ⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩]
theorem p4_3684 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3684 :=
  bounded_clause_sound hx ha c4_3684 ⟨6,2,[6, 11, 7, 12, 8, 13, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3685 : Clause := [⟨6,11,false⟩, ⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩]
theorem p4_3685 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3685 :=
  bounded_clause_sound hx ha c4_3685 ⟨6,2,[6, 11, 7, 13, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3686 : Clause := [⟨6,11,true⟩, ⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩]
theorem p4_3686 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3686 :=
  bounded_clause_sound hx ha c4_3686 ⟨6,2,[6, 11, 7, 13, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3688 : Clause := [⟨6,11,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩]
theorem p4_3688 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3688 :=
  bounded_clause_sound hx ha c4_3688 ⟨6,2,[6, 11, 7, 13, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3689 : Clause := [⟨6,11,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩]
theorem p4_3689 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3689 :=
  bounded_clause_sound hx ha c4_3689 ⟨6,2,[6, 11, 7, 13, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3690 : Clause := [⟨6,11,true⟩, ⟨7,13,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩]
theorem p4_3690 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3690 :=
  bounded_clause_sound hx ha c4_3690 ⟨6,2,[6, 11, 7, 13, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3691 : Clause := [⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩]
theorem p4_3691 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3691 :=
  bounded_clause_sound hx ha c4_3691 ⟨6,2,[6, 12, 7, 8, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3692 : Clause := [⟨6,12,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩]
theorem p4_3692 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3692 :=
  bounded_clause_sound hx ha c4_3692 ⟨6,2,[6, 12, 7, 8, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3695 : Clause := [⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p4_3695 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3695 :=
  bounded_clause_sound hx ha c4_3695 ⟨6,2,[6, 12, 7, 8, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3696 : Clause := [⟨6,12,true⟩, ⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩]
theorem p4_3696 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3696 :=
  bounded_clause_sound hx ha c4_3696 ⟨6,2,[6, 12, 7, 8, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3698 : Clause := [⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,13,true⟩]
theorem p4_3698 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3698 :=
  bounded_clause_sound hx ha c4_3698 ⟨6,2,[6, 12, 7, 9, 8, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3700 : Clause := [⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,13,true⟩]
theorem p4_3700 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3700 :=
  bounded_clause_sound hx ha c4_3700 ⟨6,2,[6, 12, 7, 9, 8, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3701 : Clause := [⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,11,false⟩]
theorem p4_3701 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3701 :=
  bounded_clause_sound hx ha c4_3701 ⟨6,2,[6, 12, 7, 9, 8, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3702 : Clause := [⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,13,true⟩, ⟨10,11,true⟩]
theorem p4_3702 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3702 :=
  bounded_clause_sound hx ha c4_3702 ⟨6,2,[6, 12, 7, 9, 8, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3703 : Clause := [⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,13,false⟩]
theorem p4_3703 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3703 :=
  bounded_clause_sound hx ha c4_3703 ⟨6,2,[6, 12, 7, 10, 8, 9, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3705 : Clause := [⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩]
theorem p4_3705 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3705 :=
  bounded_clause_sound hx ha c4_3705 ⟨6,2,[6, 12, 7, 10, 8, 11, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3706 : Clause := [⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩]
theorem p4_3706 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3706 :=
  bounded_clause_sound hx ha c4_3706 ⟨6,2,[6, 12, 7, 10, 8, 11, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3707 : Clause := [⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩]
theorem p4_3707 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3707 :=
  bounded_clause_sound hx ha c4_3707 ⟨6,2,[6, 12, 7, 10, 8, 13, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3708 : Clause := [⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩]
theorem p4_3708 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3708 :=
  bounded_clause_sound hx ha c4_3708 ⟨6,2,[6, 12, 7, 10, 8, 13, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3713 : Clause := [⟨6,12,false⟩, ⟨7,11,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩]
theorem p4_3713 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3713 :=
  bounded_clause_sound hx ha c4_3713 ⟨6,2,[6, 12, 7, 11, 8, 13, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3715 : Clause := [⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p4_3715 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3715 :=
  bounded_clause_sound hx ha c4_3715 ⟨6,2,[6, 12, 7, 13, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3717 : Clause := [⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p4_3717 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3717 :=
  bounded_clause_sound hx ha c4_3717 ⟨6,2,[6, 12, 7, 13, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3718 : Clause := [⟨6,12,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p4_3718 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3718 :=
  bounded_clause_sound hx ha c4_3718 ⟨6,2,[6, 12, 7, 13, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3720 : Clause := [⟨6,12,true⟩, ⟨7,13,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p4_3720 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3720 :=
  bounded_clause_sound hx ha c4_3720 ⟨6,2,[6, 12, 7, 13, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3721 : Clause := [⟨6,13,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p4_3721 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3721 :=
  bounded_clause_sound hx ha c4_3721 ⟨6,2,[6, 13, 7, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3722 : Clause := [⟨6,13,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p4_3722 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3722 :=
  bounded_clause_sound hx ha c4_3722 ⟨6,2,[6, 13, 7, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3726 : Clause := [⟨6,13,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p4_3726 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3726 :=
  bounded_clause_sound hx ha c4_3726 ⟨6,2,[6, 13, 7, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3727 : Clause := [⟨6,13,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p4_3727 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3727 :=
  bounded_clause_sound hx ha c4_3727 ⟨6,2,[6, 13, 7, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3728 : Clause := [⟨6,13,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p4_3728 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3728 :=
  bounded_clause_sound hx ha c4_3728 ⟨6,2,[6, 13, 7, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3733 : Clause := [⟨6,13,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩]
theorem p4_3733 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3733 :=
  bounded_clause_sound hx ha c4_3733 ⟨6,2,[6, 13, 7, 10, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3735 : Clause := [⟨6,13,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩]
theorem p4_3735 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3735 :=
  bounded_clause_sound hx ha c4_3735 ⟨6,2,[6, 13, 7, 10, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3736 : Clause := [⟨6,13,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩]
theorem p4_3736 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3736 :=
  bounded_clause_sound hx ha c4_3736 ⟨6,2,[6, 13, 7, 10, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3738 : Clause := [⟨6,13,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩]
theorem p4_3738 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3738 :=
  bounded_clause_sound hx ha c4_3738 ⟨6,2,[6, 13, 7, 10, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3739 : Clause := [⟨6,13,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩]
theorem p4_3739 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3739 :=
  bounded_clause_sound hx ha c4_3739 ⟨6,2,[6, 13, 7, 11, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

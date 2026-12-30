module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_20355 : Clause := [⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_20355 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20355 :=
  bounded_clause_sound hx ha c5_20355 ⟨6,2,[6, 7, 8, 9, 10, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20356 : Clause := [⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_20356 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20356 :=
  bounded_clause_sound hx ha c5_20356 ⟨6,2,[6, 7, 8, 9, 10, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20358 : Clause := [⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_20358 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20358 :=
  bounded_clause_sound hx ha c5_20358 ⟨6,2,[6, 7, 8, 9, 10, 15, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20359 : Clause := [⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_20359 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20359 :=
  bounded_clause_sound hx ha c5_20359 ⟨6,2,[6, 7, 8, 9, 10, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20360 : Clause := [⟨6,7,true⟩, ⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_20360 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20360 :=
  bounded_clause_sound hx ha c5_20360 ⟨6,2,[6, 7, 8, 9, 10, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20361 : Clause := [⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_20361 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20361 :=
  bounded_clause_sound hx ha c5_20361 ⟨6,2,[6, 7, 8, 10, 9, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20362 : Clause := [⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_20362 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20362 :=
  bounded_clause_sound hx ha c5_20362 ⟨6,2,[6, 7, 8, 10, 9, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20363 : Clause := [⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_20363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20363 :=
  bounded_clause_sound hx ha c5_20363 ⟨6,2,[6, 7, 8, 10, 9, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20364 : Clause := [⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_20364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20364 :=
  bounded_clause_sound hx ha c5_20364 ⟨6,2,[6, 7, 8, 10, 9, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20365 : Clause := [⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_20365 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20365 :=
  bounded_clause_sound hx ha c5_20365 ⟨6,2,[6, 7, 8, 10, 9, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20366 : Clause := [⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_20366 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20366 :=
  bounded_clause_sound hx ha c5_20366 ⟨6,2,[6, 7, 8, 10, 9, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20367 : Clause := [⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_20367 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20367 :=
  bounded_clause_sound hx ha c5_20367 ⟨6,2,[6, 7, 8, 10, 9, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20368 : Clause := [⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_20368 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20368 :=
  bounded_clause_sound hx ha c5_20368 ⟨6,2,[6, 7, 8, 10, 9, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20369 : Clause := [⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_20369 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20369 :=
  bounded_clause_sound hx ha c5_20369 ⟨6,2,[6, 7, 8, 10, 9, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20370 : Clause := [⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p5_20370 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20370 :=
  bounded_clause_sound hx ha c5_20370 ⟨6,2,[6, 7, 8, 10, 9, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20371 : Clause := [⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_20371 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20371 :=
  bounded_clause_sound hx ha c5_20371 ⟨6,2,[6, 7, 8, 10, 9, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20372 : Clause := [⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_20372 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20372 :=
  bounded_clause_sound hx ha c5_20372 ⟨6,2,[6, 7, 8, 10, 9, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20373 : Clause := [⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_20373 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20373 :=
  bounded_clause_sound hx ha c5_20373 ⟨6,2,[6, 7, 8, 10, 9, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20374 : Clause := [⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_20374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20374 :=
  bounded_clause_sound hx ha c5_20374 ⟨6,2,[6, 7, 8, 10, 9, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20375 : Clause := [⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_20375 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20375 :=
  bounded_clause_sound hx ha c5_20375 ⟨6,2,[6, 7, 8, 10, 9, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20378 : Clause := [⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p5_20378 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20378 :=
  bounded_clause_sound hx ha c5_20378 ⟨6,2,[6, 7, 8, 10, 9, 13, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20379 : Clause := [⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_20379 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20379 :=
  bounded_clause_sound hx ha c5_20379 ⟨6,2,[6, 7, 8, 10, 9, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20380 : Clause := [⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_20380 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20380 :=
  bounded_clause_sound hx ha c5_20380 ⟨6,2,[6, 7, 8, 10, 9, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20382 : Clause := [⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩]
theorem p5_20382 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20382 :=
  bounded_clause_sound hx ha c5_20382 ⟨6,2,[6, 7, 8, 10, 9, 14, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20384 : Clause := [⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_20384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20384 :=
  bounded_clause_sound hx ha c5_20384 ⟨6,2,[6, 7, 8, 10, 9, 14, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20385 : Clause := [⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_20385 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20385 :=
  bounded_clause_sound hx ha c5_20385 ⟨6,2,[6, 7, 8, 10, 9, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20386 : Clause := [⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_20386 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20386 :=
  bounded_clause_sound hx ha c5_20386 ⟨6,2,[6, 7, 8, 10, 9, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20388 : Clause := [⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_20388 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20388 :=
  bounded_clause_sound hx ha c5_20388 ⟨6,2,[6, 7, 8, 10, 9, 15, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20389 : Clause := [⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_20389 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20389 :=
  bounded_clause_sound hx ha c5_20389 ⟨6,2,[6, 7, 8, 10, 9, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20390 : Clause := [⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_20390 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20390 :=
  bounded_clause_sound hx ha c5_20390 ⟨6,2,[6, 7, 8, 10, 9, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20391 : Clause := [⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_20391 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20391 :=
  bounded_clause_sound hx ha c5_20391 ⟨6,2,[6, 7, 8, 11, 9, 10, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20392 : Clause := [⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_20392 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20392 :=
  bounded_clause_sound hx ha c5_20392 ⟨6,2,[6, 7, 8, 11, 9, 10, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20393 : Clause := [⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_20393 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20393 :=
  bounded_clause_sound hx ha c5_20393 ⟨6,2,[6, 7, 8, 11, 9, 10, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20394 : Clause := [⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_20394 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20394 :=
  bounded_clause_sound hx ha c5_20394 ⟨6,2,[6, 7, 8, 11, 9, 10, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20395 : Clause := [⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_20395 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20395 :=
  bounded_clause_sound hx ha c5_20395 ⟨6,2,[6, 7, 8, 11, 9, 10, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20396 : Clause := [⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_20396 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20396 :=
  bounded_clause_sound hx ha c5_20396 ⟨6,2,[6, 7, 8, 11, 9, 10, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20397 : Clause := [⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨14,15,false⟩]
theorem p5_20397 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20397 :=
  bounded_clause_sound hx ha c5_20397 ⟨6,2,[6, 7, 8, 11, 9, 12, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20398 : Clause := [⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨14,15,true⟩]
theorem p5_20398 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20398 :=
  bounded_clause_sound hx ha c5_20398 ⟨6,2,[6, 7, 8, 11, 9, 12, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20399 : Clause := [⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨13,15,false⟩]
theorem p5_20399 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20399 :=
  bounded_clause_sound hx ha c5_20399 ⟨6,2,[6, 7, 8, 11, 9, 12, 10, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20401 : Clause := [⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨13,14,false⟩]
theorem p5_20401 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20401 :=
  bounded_clause_sound hx ha c5_20401 ⟨6,2,[6, 7, 8, 11, 9, 12, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20402 : Clause := [⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨13,14,true⟩]
theorem p5_20402 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20402 :=
  bounded_clause_sound hx ha c5_20402 ⟨6,2,[6, 7, 8, 11, 9, 12, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20403 : Clause := [⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨14,15,false⟩]
theorem p5_20403 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20403 :=
  bounded_clause_sound hx ha c5_20403 ⟨6,2,[6, 7, 8, 11, 9, 13, 10, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20406 : Clause := [⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨12,15,true⟩]
theorem p5_20406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20406 :=
  bounded_clause_sound hx ha c5_20406 ⟨6,2,[6, 7, 8, 11, 9, 13, 10, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20408 : Clause := [⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨10,15,true⟩, ⟨12,14,true⟩]
theorem p5_20408 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20408 :=
  bounded_clause_sound hx ha c5_20408 ⟨6,2,[6, 7, 8, 11, 9, 13, 10, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20409 : Clause := [⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨13,15,false⟩]
theorem p5_20409 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20409 :=
  bounded_clause_sound hx ha c5_20409 ⟨6,2,[6, 7, 8, 11, 9, 14, 10, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20411 : Clause := [⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨12,15,false⟩]
theorem p5_20411 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20411 :=
  bounded_clause_sound hx ha c5_20411 ⟨6,2,[6, 7, 8, 11, 9, 14, 10, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20413 : Clause := [⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨12,13,false⟩]
theorem p5_20413 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20413 :=
  bounded_clause_sound hx ha c5_20413 ⟨6,2,[6, 7, 8, 11, 9, 14, 10, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20414 : Clause := [⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨12,13,true⟩]
theorem p5_20414 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20414 :=
  bounded_clause_sound hx ha c5_20414 ⟨6,2,[6, 7, 8, 11, 9, 14, 10, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20415 : Clause := [⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_20415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20415 :=
  bounded_clause_sound hx ha c5_20415 ⟨6,2,[6, 7, 8, 11, 9, 15, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20416 : Clause := [⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_20416 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20416 :=
  bounded_clause_sound hx ha c5_20416 ⟨6,2,[6, 7, 8, 11, 9, 15, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20418 : Clause := [⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,15,true⟩, ⟨10,13,true⟩, ⟨12,14,true⟩]
theorem p5_20418 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20418 :=
  bounded_clause_sound hx ha c5_20418 ⟨6,2,[6, 7, 8, 11, 9, 15, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20419 : Clause := [⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_20419 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20419 :=
  bounded_clause_sound hx ha c5_20419 ⟨6,2,[6, 7, 8, 11, 9, 15, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20420 : Clause := [⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p5_20420 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20420 :=
  bounded_clause_sound hx ha c5_20420 ⟨6,2,[6, 7, 8, 11, 9, 15, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20421 : Clause := [⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_20421 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20421 :=
  bounded_clause_sound hx ha c5_20421 ⟨6,2,[6, 7, 8, 12, 9, 10, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20423 : Clause := [⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_20423 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20423 :=
  bounded_clause_sound hx ha c5_20423 ⟨6,2,[6, 7, 8, 12, 9, 10, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20425 : Clause := [⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_20425 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20425 :=
  bounded_clause_sound hx ha c5_20425 ⟨6,2,[6, 7, 8, 12, 9, 10, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20428 : Clause := [⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩, ⟨14,15,true⟩]
theorem p5_20428 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20428 :=
  bounded_clause_sound hx ha c5_20428 ⟨6,2,[6, 7, 8, 12, 9, 11, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20432 : Clause := [⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,15,true⟩, ⟨13,14,true⟩]
theorem p5_20432 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20432 :=
  bounded_clause_sound hx ha c5_20432 ⟨6,2,[6, 7, 8, 12, 9, 11, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20433 : Clause := [⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩]
theorem p5_20433 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20433 :=
  bounded_clause_sound hx ha c5_20433 ⟨6,2,[6, 7, 8, 12, 9, 13, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20434 : Clause := [⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨14,15,true⟩]
theorem p5_20434 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20434 :=
  bounded_clause_sound hx ha c5_20434 ⟨6,2,[6, 7, 8, 12, 9, 13, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20435 : Clause := [⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩]
theorem p5_20435 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20435 :=
  bounded_clause_sound hx ha c5_20435 ⟨6,2,[6, 7, 8, 12, 9, 13, 10, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20436 : Clause := [⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩]
theorem p5_20436 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20436 :=
  bounded_clause_sound hx ha c5_20436 ⟨6,2,[6, 7, 8, 12, 9, 13, 10, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20437 : Clause := [⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩]
theorem p5_20437 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20437 :=
  bounded_clause_sound hx ha c5_20437 ⟨6,2,[6, 7, 8, 12, 9, 13, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20440 : Clause := [⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨13,15,true⟩]
theorem p5_20440 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20440 :=
  bounded_clause_sound hx ha c5_20440 ⟨6,2,[6, 7, 8, 12, 9, 14, 10, 11, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20441 : Clause := [⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩]
theorem p5_20441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20441 :=
  bounded_clause_sound hx ha c5_20441 ⟨6,2,[6, 7, 8, 12, 9, 14, 10, 13, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20442 : Clause := [⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩]
theorem p5_20442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20442 :=
  bounded_clause_sound hx ha c5_20442 ⟨6,2,[6, 7, 8, 12, 9, 14, 10, 13, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20444 : Clause := [⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩]
theorem p5_20444 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20444 :=
  bounded_clause_sound hx ha c5_20444 ⟨6,2,[6, 7, 8, 12, 9, 14, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20445 : Clause := [⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_20445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20445 :=
  bounded_clause_sound hx ha c5_20445 ⟨6,2,[6, 7, 8, 12, 9, 15, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20446 : Clause := [⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_20446 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20446 :=
  bounded_clause_sound hx ha c5_20446 ⟨6,2,[6, 7, 8, 12, 9, 15, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20447 : Clause := [⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p5_20447 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20447 :=
  bounded_clause_sound hx ha c5_20447 ⟨6,2,[6, 7, 8, 12, 9, 15, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20448 : Clause := [⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩]
theorem p5_20448 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20448 :=
  bounded_clause_sound hx ha c5_20448 ⟨6,2,[6, 7, 8, 12, 9, 15, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20450 : Clause := [⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p5_20450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20450 :=
  bounded_clause_sound hx ha c5_20450 ⟨6,2,[6, 7, 8, 12, 9, 15, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20451 : Clause := [⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_20451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20451 :=
  bounded_clause_sound hx ha c5_20451 ⟨6,2,[6, 7, 8, 13, 9, 10, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20452 : Clause := [⟨6,7,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_20452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20452 :=
  bounded_clause_sound hx ha c5_20452 ⟨6,2,[6, 7, 8, 13, 9, 10, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20454 : Clause := [⟨6,7,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_20454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20454 :=
  bounded_clause_sound hx ha c5_20454 ⟨6,2,[6, 7, 8, 13, 9, 10, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20456 : Clause := [⟨6,7,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p5_20456 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20456 :=
  bounded_clause_sound hx ha c5_20456 ⟨6,2,[6, 7, 8, 13, 9, 10, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20457 : Clause := [⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨14,15,false⟩]
theorem p5_20457 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20457 :=
  bounded_clause_sound hx ha c5_20457 ⟨6,2,[6, 7, 8, 13, 9, 11, 10, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20459 : Clause := [⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,15,false⟩]
theorem p5_20459 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20459 :=
  bounded_clause_sound hx ha c5_20459 ⟨6,2,[6, 7, 8, 13, 9, 11, 10, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20463 : Clause := [⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩]
theorem p5_20463 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20463 :=
  bounded_clause_sound hx ha c5_20463 ⟨6,2,[6, 7, 8, 13, 9, 12, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20465 : Clause := [⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩]
theorem p5_20465 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20465 :=
  bounded_clause_sound hx ha c5_20465 ⟨6,2,[6, 7, 8, 13, 9, 12, 10, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20467 : Clause := [⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩]
theorem p5_20467 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20467 :=
  bounded_clause_sound hx ha c5_20467 ⟨6,2,[6, 7, 8, 13, 9, 12, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20469 : Clause := [⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩]
theorem p5_20469 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20469 :=
  bounded_clause_sound hx ha c5_20469 ⟨6,2,[6, 7, 8, 13, 9, 14, 10, 11, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20471 : Clause := [⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩]
theorem p5_20471 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20471 :=
  bounded_clause_sound hx ha c5_20471 ⟨6,2,[6, 7, 8, 13, 9, 14, 10, 12, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20472 : Clause := [⟨6,7,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩]
theorem p5_20472 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20472 :=
  bounded_clause_sound hx ha c5_20472 ⟨6,2,[6, 7, 8, 13, 9, 14, 10, 12, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20473 : Clause := [⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩]
theorem p5_20473 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20473 :=
  bounded_clause_sound hx ha c5_20473 ⟨6,2,[6, 7, 8, 13, 9, 14, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20474 : Clause := [⟨6,7,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩]
theorem p5_20474 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20474 :=
  bounded_clause_sound hx ha c5_20474 ⟨6,2,[6, 7, 8, 13, 9, 14, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20476 : Clause := [⟨6,7,true⟩, ⟨8,13,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩]
theorem p5_20476 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20476 :=
  bounded_clause_sound hx ha c5_20476 ⟨6,2,[6, 7, 8, 13, 9, 15, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20477 : Clause := [⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p5_20477 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20477 :=
  bounded_clause_sound hx ha c5_20477 ⟨6,2,[6, 7, 8, 13, 9, 15, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20478 : Clause := [⟨6,7,true⟩, ⟨8,13,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p5_20478 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20478 :=
  bounded_clause_sound hx ha c5_20478 ⟨6,2,[6, 7, 8, 13, 9, 15, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20479 : Clause := [⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p5_20479 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20479 :=
  bounded_clause_sound hx ha c5_20479 ⟨6,2,[6, 7, 8, 13, 9, 15, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20480 : Clause := [⟨6,7,true⟩, ⟨8,13,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_20480 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20480 :=
  bounded_clause_sound hx ha c5_20480 ⟨6,2,[6, 7, 8, 13, 9, 15, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20481 : Clause := [⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_20481 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20481 :=
  bounded_clause_sound hx ha c5_20481 ⟨6,2,[6, 7, 8, 14, 9, 10, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20483 : Clause := [⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p5_20483 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20483 :=
  bounded_clause_sound hx ha c5_20483 ⟨6,2,[6, 7, 8, 14, 9, 10, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20484 : Clause := [⟨6,7,true⟩, ⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩]
theorem p5_20484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20484 :=
  bounded_clause_sound hx ha c5_20484 ⟨6,2,[6, 7, 8, 14, 9, 10, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20485 : Clause := [⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p5_20485 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20485 :=
  bounded_clause_sound hx ha c5_20485 ⟨6,2,[6, 7, 8, 14, 9, 10, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20487 : Clause := [⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,15,false⟩]
theorem p5_20487 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20487 :=
  bounded_clause_sound hx ha c5_20487 ⟨6,2,[6, 7, 8, 14, 9, 11, 10, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20488 : Clause := [⟨6,7,true⟩, ⟨8,14,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,15,true⟩]
theorem p5_20488 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20488 :=
  bounded_clause_sound hx ha c5_20488 ⟨6,2,[6, 7, 8, 14, 9, 11, 10, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20489 : Clause := [⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,15,false⟩]
theorem p5_20489 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20489 :=
  bounded_clause_sound hx ha c5_20489 ⟨6,2,[6, 7, 8, 14, 9, 11, 10, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20491 : Clause := [⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,13,false⟩]
theorem p5_20491 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20491 :=
  bounded_clause_sound hx ha c5_20491 ⟨6,2,[6, 7, 8, 14, 9, 11, 10, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20493 : Clause := [⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,15,false⟩]
theorem p5_20493 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20493 :=
  bounded_clause_sound hx ha c5_20493 ⟨6,2,[6, 7, 8, 14, 9, 12, 10, 11, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20494 : Clause := [⟨6,7,true⟩, ⟨8,14,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,15,true⟩]
theorem p5_20494 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20494 :=
  bounded_clause_sound hx ha c5_20494 ⟨6,2,[6, 7, 8, 14, 9, 12, 10, 11, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20497 : Clause := [⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩]
theorem p5_20497 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20497 :=
  bounded_clause_sound hx ha c5_20497 ⟨6,2,[6, 7, 8, 14, 9, 12, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20498 : Clause := [⟨6,7,true⟩, ⟨8,14,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩]
theorem p5_20498 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20498 :=
  bounded_clause_sound hx ha c5_20498 ⟨6,2,[6, 7, 8, 14, 9, 12, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20499 : Clause := [⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩]
theorem p5_20499 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20499 :=
  bounded_clause_sound hx ha c5_20499 ⟨6,2,[6, 7, 8, 14, 9, 13, 10, 11, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20500 : Clause := [⟨6,7,true⟩, ⟨8,14,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩]
theorem p5_20500 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20500 :=
  bounded_clause_sound hx ha c5_20500 ⟨6,2,[6, 7, 8, 14, 9, 13, 10, 11, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20501 : Clause := [⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩]
theorem p5_20501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20501 :=
  bounded_clause_sound hx ha c5_20501 ⟨6,2,[6, 7, 8, 14, 9, 13, 10, 12, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20503 : Clause := [⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩]
theorem p5_20503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20503 :=
  bounded_clause_sound hx ha c5_20503 ⟨6,2,[6, 7, 8, 14, 9, 13, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20504 : Clause := [⟨6,7,true⟩, ⟨8,14,true⟩, ⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩]
theorem p5_20504 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20504 :=
  bounded_clause_sound hx ha c5_20504 ⟨6,2,[6, 7, 8, 14, 9, 13, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20505 : Clause := [⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_20505 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20505 :=
  bounded_clause_sound hx ha c5_20505 ⟨6,2,[6, 7, 8, 14, 9, 15, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20506 : Clause := [⟨6,7,true⟩, ⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_20506 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20506 :=
  bounded_clause_sound hx ha c5_20506 ⟨6,2,[6, 7, 8, 14, 9, 15, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20507 : Clause := [⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_20507 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20507 :=
  bounded_clause_sound hx ha c5_20507 ⟨6,2,[6, 7, 8, 14, 9, 15, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20508 : Clause := [⟨6,7,true⟩, ⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_20508 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20508 :=
  bounded_clause_sound hx ha c5_20508 ⟨6,2,[6, 7, 8, 14, 9, 15, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20509 : Clause := [⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_20509 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20509 :=
  bounded_clause_sound hx ha c5_20509 ⟨6,2,[6, 7, 8, 14, 9, 15, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20510 : Clause := [⟨6,7,true⟩, ⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_20510 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20510 :=
  bounded_clause_sound hx ha c5_20510 ⟨6,2,[6, 7, 8, 14, 9, 15, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20511 : Clause := [⟨6,7,false⟩, ⟨8,15,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_20511 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20511 :=
  bounded_clause_sound hx ha c5_20511 ⟨6,2,[6, 7, 8, 15, 9, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20512 : Clause := [⟨6,7,true⟩, ⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_20512 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20512 :=
  bounded_clause_sound hx ha c5_20512 ⟨6,2,[6, 7, 8, 15, 9, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20513 : Clause := [⟨6,7,false⟩, ⟨8,15,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p5_20513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20513 :=
  bounded_clause_sound hx ha c5_20513 ⟨6,2,[6, 7, 8, 15, 9, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20514 : Clause := [⟨6,7,true⟩, ⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_20514 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20514 :=
  bounded_clause_sound hx ha c5_20514 ⟨6,2,[6, 7, 8, 15, 9, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20516 : Clause := [⟨6,7,true⟩, ⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_20516 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20516 :=
  bounded_clause_sound hx ha c5_20516 ⟨6,2,[6, 7, 8, 15, 9, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20517 : Clause := [⟨6,7,false⟩, ⟨8,15,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_20517 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20517 :=
  bounded_clause_sound hx ha c5_20517 ⟨6,2,[6, 7, 8, 15, 9, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20518 : Clause := [⟨6,7,true⟩, ⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_20518 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20518 :=
  bounded_clause_sound hx ha c5_20518 ⟨6,2,[6, 7, 8, 15, 9, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20521 : Clause := [⟨6,7,false⟩, ⟨8,15,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_20521 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20521 :=
  bounded_clause_sound hx ha c5_20521 ⟨6,2,[6, 7, 8, 15, 9, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20522 : Clause := [⟨6,7,true⟩, ⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p5_20522 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20522 :=
  bounded_clause_sound hx ha c5_20522 ⟨6,2,[6, 7, 8, 15, 9, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20523 : Clause := [⟨6,7,false⟩, ⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_20523 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20523 :=
  bounded_clause_sound hx ha c5_20523 ⟨6,2,[6, 7, 8, 15, 9, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20524 : Clause := [⟨6,7,true⟩, ⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_20524 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20524 :=
  bounded_clause_sound hx ha c5_20524 ⟨6,2,[6, 7, 8, 15, 9, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20525 : Clause := [⟨6,7,false⟩, ⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p5_20525 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20525 :=
  bounded_clause_sound hx ha c5_20525 ⟨6,2,[6, 7, 8, 15, 9, 12, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20526 : Clause := [⟨6,7,true⟩, ⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩]
theorem p5_20526 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20526 :=
  bounded_clause_sound hx ha c5_20526 ⟨6,2,[6, 7, 8, 15, 9, 12, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20527 : Clause := [⟨6,7,false⟩, ⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p5_20527 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20527 :=
  bounded_clause_sound hx ha c5_20527 ⟨6,2,[6, 7, 8, 15, 9, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20528 : Clause := [⟨6,7,true⟩, ⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p5_20528 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20528 :=
  bounded_clause_sound hx ha c5_20528 ⟨6,2,[6, 7, 8, 15, 9, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20529 : Clause := [⟨6,7,false⟩, ⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩]
theorem p5_20529 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20529 :=
  bounded_clause_sound hx ha c5_20529 ⟨6,2,[6, 7, 8, 15, 9, 13, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20530 : Clause := [⟨6,7,true⟩, ⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩]
theorem p5_20530 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20530 :=
  bounded_clause_sound hx ha c5_20530 ⟨6,2,[6, 7, 8, 15, 9, 13, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20531 : Clause := [⟨6,7,false⟩, ⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p5_20531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20531 :=
  bounded_clause_sound hx ha c5_20531 ⟨6,2,[6, 7, 8, 15, 9, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20532 : Clause := [⟨6,7,true⟩, ⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p5_20532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20532 :=
  bounded_clause_sound hx ha c5_20532 ⟨6,2,[6, 7, 8, 15, 9, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20533 : Clause := [⟨6,7,false⟩, ⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p5_20533 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20533 :=
  bounded_clause_sound hx ha c5_20533 ⟨6,2,[6, 7, 8, 15, 9, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20534 : Clause := [⟨6,7,true⟩, ⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_20534 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20534 :=
  bounded_clause_sound hx ha c5_20534 ⟨6,2,[6, 7, 8, 15, 9, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20535 : Clause := [⟨6,7,false⟩, ⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_20535 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20535 :=
  bounded_clause_sound hx ha c5_20535 ⟨6,2,[6, 7, 8, 15, 9, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20537 : Clause := [⟨6,7,false⟩, ⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_20537 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20537 :=
  bounded_clause_sound hx ha c5_20537 ⟨6,2,[6, 7, 8, 15, 9, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20538 : Clause := [⟨6,7,true⟩, ⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_20538 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20538 :=
  bounded_clause_sound hx ha c5_20538 ⟨6,2,[6, 7, 8, 15, 9, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20539 : Clause := [⟨6,7,false⟩, ⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_20539 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20539 :=
  bounded_clause_sound hx ha c5_20539 ⟨6,2,[6, 7, 8, 15, 9, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20540 : Clause := [⟨6,7,true⟩, ⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_20540 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20540 :=
  bounded_clause_sound hx ha c5_20540 ⟨6,2,[6, 7, 8, 15, 9, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20541 : Clause := [⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_20541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20541 :=
  bounded_clause_sound hx ha c5_20541 ⟨6,2,[6, 8, 7, 9, 10, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20542 : Clause := [⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_20542 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20542 :=
  bounded_clause_sound hx ha c5_20542 ⟨6,2,[6, 8, 7, 9, 10, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20543 : Clause := [⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_20543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20543 :=
  bounded_clause_sound hx ha c5_20543 ⟨6,2,[6, 8, 7, 9, 10, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20544 : Clause := [⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_20544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20544 :=
  bounded_clause_sound hx ha c5_20544 ⟨6,2,[6, 8, 7, 9, 10, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20545 : Clause := [⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_20545 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20545 :=
  bounded_clause_sound hx ha c5_20545 ⟨6,2,[6, 8, 7, 9, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20546 : Clause := [⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_20546 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20546 :=
  bounded_clause_sound hx ha c5_20546 ⟨6,2,[6, 8, 7, 9, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20547 : Clause := [⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_20547 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20547 :=
  bounded_clause_sound hx ha c5_20547 ⟨6,2,[6, 8, 7, 9, 10, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20548 : Clause := [⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_20548 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20548 :=
  bounded_clause_sound hx ha c5_20548 ⟨6,2,[6, 8, 7, 9, 10, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20549 : Clause := [⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_20549 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20549 :=
  bounded_clause_sound hx ha c5_20549 ⟨6,2,[6, 8, 7, 9, 10, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20550 : Clause := [⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p5_20550 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20550 :=
  bounded_clause_sound hx ha c5_20550 ⟨6,2,[6, 8, 7, 9, 10, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20551 : Clause := [⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_20551 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20551 :=
  bounded_clause_sound hx ha c5_20551 ⟨6,2,[6, 8, 7, 9, 10, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20553 : Clause := [⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_20553 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20553 :=
  bounded_clause_sound hx ha c5_20553 ⟨6,2,[6, 8, 7, 9, 10, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20554 : Clause := [⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_20554 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20554 :=
  bounded_clause_sound hx ha c5_20554 ⟨6,2,[6, 8, 7, 9, 10, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20555 : Clause := [⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_20555 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20555 :=
  bounded_clause_sound hx ha c5_20555 ⟨6,2,[6, 8, 7, 9, 10, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20556 : Clause := [⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_20556 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20556 :=
  bounded_clause_sound hx ha c5_20556 ⟨6,2,[6, 8, 7, 9, 10, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20557 : Clause := [⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩]
theorem p5_20557 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20557 :=
  bounded_clause_sound hx ha c5_20557 ⟨6,2,[6, 8, 7, 9, 10, 13, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20558 : Clause := [⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p5_20558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20558 :=
  bounded_clause_sound hx ha c5_20558 ⟨6,2,[6, 8, 7, 9, 10, 13, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20559 : Clause := [⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_20559 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20559 :=
  bounded_clause_sound hx ha c5_20559 ⟨6,2,[6, 8, 7, 9, 10, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20560 : Clause := [⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_20560 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20560 :=
  bounded_clause_sound hx ha c5_20560 ⟨6,2,[6, 8, 7, 9, 10, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20561 : Clause := [⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p5_20561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20561 :=
  bounded_clause_sound hx ha c5_20561 ⟨6,2,[6, 8, 7, 9, 10, 14, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20562 : Clause := [⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩]
theorem p5_20562 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20562 :=
  bounded_clause_sound hx ha c5_20562 ⟨6,2,[6, 8, 7, 9, 10, 14, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20563 : Clause := [⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p5_20563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20563 :=
  bounded_clause_sound hx ha c5_20563 ⟨6,2,[6, 8, 7, 9, 10, 14, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20564 : Clause := [⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_20564 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20564 :=
  bounded_clause_sound hx ha c5_20564 ⟨6,2,[6, 8, 7, 9, 10, 14, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20565 : Clause := [⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_20565 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20565 :=
  bounded_clause_sound hx ha c5_20565 ⟨6,2,[6, 8, 7, 9, 10, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20566 : Clause := [⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_20566 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20566 :=
  bounded_clause_sound hx ha c5_20566 ⟨6,2,[6, 8, 7, 9, 10, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20569 : Clause := [⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_20569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20569 :=
  bounded_clause_sound hx ha c5_20569 ⟨6,2,[6, 8, 7, 9, 10, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20570 : Clause := [⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_20570 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20570 :=
  bounded_clause_sound hx ha c5_20570 ⟨6,2,[6, 8, 7, 9, 10, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20572 : Clause := [⟨6,8,true⟩, ⟨7,10,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_20572 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20572 :=
  bounded_clause_sound hx ha c5_20572 ⟨6,2,[6, 8, 7, 10, 9, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20574 : Clause := [⟨6,8,true⟩, ⟨7,10,true⟩, ⟨9,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_20574 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20574 :=
  bounded_clause_sound hx ha c5_20574 ⟨6,2,[6, 8, 7, 10, 9, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20575 : Clause := [⟨6,8,false⟩, ⟨7,10,false⟩, ⟨9,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_20575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20575 :=
  bounded_clause_sound hx ha c5_20575 ⟨6,2,[6, 8, 7, 10, 9, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20576 : Clause := [⟨6,8,true⟩, ⟨7,10,true⟩, ⟨9,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_20576 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20576 :=
  bounded_clause_sound hx ha c5_20576 ⟨6,2,[6, 8, 7, 10, 9, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20577 : Clause := [⟨6,8,false⟩, ⟨7,10,false⟩, ⟨9,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_20577 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20577 :=
  bounded_clause_sound hx ha c5_20577 ⟨6,2,[6, 8, 7, 10, 9, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20580 : Clause := [⟨6,8,true⟩, ⟨7,10,true⟩, ⟨9,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p5_20580 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20580 :=
  bounded_clause_sound hx ha c5_20580 ⟨6,2,[6, 8, 7, 10, 9, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20581 : Clause := [⟨6,8,false⟩, ⟨7,10,false⟩, ⟨9,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_20581 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20581 :=
  bounded_clause_sound hx ha c5_20581 ⟨6,2,[6, 8, 7, 10, 9, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20583 : Clause := [⟨6,8,false⟩, ⟨7,10,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_20583 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20583 :=
  bounded_clause_sound hx ha c5_20583 ⟨6,2,[6, 8, 7, 10, 9, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20584 : Clause := [⟨6,8,true⟩, ⟨7,10,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_20584 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20584 :=
  bounded_clause_sound hx ha c5_20584 ⟨6,2,[6, 8, 7, 10, 9, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20586 : Clause := [⟨6,8,true⟩, ⟨7,10,true⟩, ⟨9,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_20586 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20586 :=
  bounded_clause_sound hx ha c5_20586 ⟨6,2,[6, 8, 7, 10, 9, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20595 : Clause := [⟨6,8,false⟩, ⟨7,10,false⟩, ⟨9,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_20595 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20595 :=
  bounded_clause_sound hx ha c5_20595 ⟨6,2,[6, 8, 7, 10, 9, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20602 : Clause := [⟨6,8,true⟩, ⟨7,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_20602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20602 :=
  bounded_clause_sound hx ha c5_20602 ⟨6,2,[6, 8, 7, 11, 9, 10, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20604 : Clause := [⟨6,8,true⟩, ⟨7,11,true⟩, ⟨9,10,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_20604 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20604 :=
  bounded_clause_sound hx ha c5_20604 ⟨6,2,[6, 8, 7, 11, 9, 10, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20606 : Clause := [⟨6,8,true⟩, ⟨7,11,true⟩, ⟨9,10,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_20606 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20606 :=
  bounded_clause_sound hx ha c5_20606 ⟨6,2,[6, 8, 7, 11, 9, 10, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20608 : Clause := [⟨6,8,true⟩, ⟨7,11,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨14,15,true⟩]
theorem p5_20608 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20608 :=
  bounded_clause_sound hx ha c5_20608 ⟨6,2,[6, 8, 7, 11, 9, 12, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20611 : Clause := [⟨6,8,false⟩, ⟨7,11,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨13,14,false⟩]
theorem p5_20611 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20611 :=
  bounded_clause_sound hx ha c5_20611 ⟨6,2,[6, 8, 7, 11, 9, 12, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20613 : Clause := [⟨6,8,false⟩, ⟨7,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨14,15,false⟩]
theorem p5_20613 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20613 :=
  bounded_clause_sound hx ha c5_20613 ⟨6,2,[6, 8, 7, 11, 9, 13, 10, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20614 : Clause := [⟨6,8,true⟩, ⟨7,11,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨14,15,true⟩]
theorem p5_20614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20614 :=
  bounded_clause_sound hx ha c5_20614 ⟨6,2,[6, 8, 7, 11, 9, 13, 10, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20619 : Clause := [⟨6,8,false⟩, ⟨7,11,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨13,15,false⟩]
theorem p5_20619 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20619 :=
  bounded_clause_sound hx ha c5_20619 ⟨6,2,[6, 8, 7, 11, 9, 14, 10, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20620 : Clause := [⟨6,8,true⟩, ⟨7,11,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨13,15,true⟩]
theorem p5_20620 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20620 :=
  bounded_clause_sound hx ha c5_20620 ⟨6,2,[6, 8, 7, 11, 9, 14, 10, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20624 : Clause := [⟨6,8,true⟩, ⟨7,11,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨12,13,true⟩]
theorem p5_20624 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20624 :=
  bounded_clause_sound hx ha c5_20624 ⟨6,2,[6, 8, 7, 11, 9, 14, 10, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20625 : Clause := [⟨6,8,false⟩, ⟨7,11,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_20625 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20625 :=
  bounded_clause_sound hx ha c5_20625 ⟨6,2,[6, 8, 7, 11, 9, 15, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20627 : Clause := [⟨6,8,false⟩, ⟨7,11,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩]
theorem p5_20627 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20627 :=
  bounded_clause_sound hx ha c5_20627 ⟨6,2,[6, 8, 7, 11, 9, 15, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20631 : Clause := [⟨6,8,false⟩, ⟨7,12,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_20631 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20631 :=
  bounded_clause_sound hx ha c5_20631 ⟨6,2,[6, 8, 7, 12, 9, 10, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20632 : Clause := [⟨6,8,true⟩, ⟨7,12,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_20632 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20632 :=
  bounded_clause_sound hx ha c5_20632 ⟨6,2,[6, 8, 7, 12, 9, 10, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20635 : Clause := [⟨6,8,false⟩, ⟨7,12,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_20635 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20635 :=
  bounded_clause_sound hx ha c5_20635 ⟨6,2,[6, 8, 7, 12, 9, 10, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20637 : Clause := [⟨6,8,false⟩, ⟨7,12,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨14,15,false⟩]
theorem p5_20637 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20637 :=
  bounded_clause_sound hx ha c5_20637 ⟨6,2,[6, 8, 7, 12, 9, 11, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20638 : Clause := [⟨6,8,true⟩, ⟨7,12,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩, ⟨14,15,true⟩]
theorem p5_20638 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20638 :=
  bounded_clause_sound hx ha c5_20638 ⟨6,2,[6, 8, 7, 12, 9, 11, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20643 : Clause := [⟨6,8,false⟩, ⟨7,12,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩]
theorem p5_20643 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20643 :=
  bounded_clause_sound hx ha c5_20643 ⟨6,2,[6, 8, 7, 12, 9, 13, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20644 : Clause := [⟨6,8,true⟩, ⟨7,12,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨14,15,true⟩]
theorem p5_20644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20644 :=
  bounded_clause_sound hx ha c5_20644 ⟨6,2,[6, 8, 7, 12, 9, 13, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20647 : Clause := [⟨6,8,false⟩, ⟨7,12,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩]
theorem p5_20647 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20647 :=
  bounded_clause_sound hx ha c5_20647 ⟨6,2,[6, 8, 7, 12, 9, 13, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20648 : Clause := [⟨6,8,true⟩, ⟨7,12,true⟩, ⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩]
theorem p5_20648 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20648 :=
  bounded_clause_sound hx ha c5_20648 ⟨6,2,[6, 8, 7, 12, 9, 13, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20652 : Clause := [⟨6,8,true⟩, ⟨7,12,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩]
theorem p5_20652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20652 :=
  bounded_clause_sound hx ha c5_20652 ⟨6,2,[6, 8, 7, 12, 9, 14, 10, 13, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20655 : Clause := [⟨6,8,false⟩, ⟨7,12,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_20655 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20655 :=
  bounded_clause_sound hx ha c5_20655 ⟨6,2,[6, 8, 7, 12, 9, 15, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20656 : Clause := [⟨6,8,true⟩, ⟨7,12,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_20656 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20656 :=
  bounded_clause_sound hx ha c5_20656 ⟨6,2,[6, 8, 7, 12, 9, 15, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20659 : Clause := [⟨6,8,false⟩, ⟨7,12,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p5_20659 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20659 :=
  bounded_clause_sound hx ha c5_20659 ⟨6,2,[6, 8, 7, 12, 9, 15, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20663 : Clause := [⟨6,8,false⟩, ⟨7,13,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_20663 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20663 :=
  bounded_clause_sound hx ha c5_20663 ⟨6,2,[6, 8, 7, 13, 9, 10, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20664 : Clause := [⟨6,8,true⟩, ⟨7,13,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_20664 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20664 :=
  bounded_clause_sound hx ha c5_20664 ⟨6,2,[6, 8, 7, 13, 9, 10, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20667 : Clause := [⟨6,8,false⟩, ⟨7,13,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨14,15,false⟩]
theorem p5_20667 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20667 :=
  bounded_clause_sound hx ha c5_20667 ⟨6,2,[6, 8, 7, 13, 9, 11, 10, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20670 : Clause := [⟨6,8,true⟩, ⟨7,13,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,15,true⟩]
theorem p5_20670 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20670 :=
  bounded_clause_sound hx ha c5_20670 ⟨6,2,[6, 8, 7, 13, 9, 11, 10, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20673 : Clause := [⟨6,8,false⟩, ⟨7,13,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩]
theorem p5_20673 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20673 :=
  bounded_clause_sound hx ha c5_20673 ⟨6,2,[6, 8, 7, 13, 9, 12, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20675 : Clause := [⟨6,8,false⟩, ⟨7,13,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩]
theorem p5_20675 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20675 :=
  bounded_clause_sound hx ha c5_20675 ⟨6,2,[6, 8, 7, 13, 9, 12, 10, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20676 : Clause := [⟨6,8,true⟩, ⟨7,13,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩]
theorem p5_20676 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20676 :=
  bounded_clause_sound hx ha c5_20676 ⟨6,2,[6, 8, 7, 13, 9, 12, 10, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20681 : Clause := [⟨6,8,false⟩, ⟨7,13,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩]
theorem p5_20681 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20681 :=
  bounded_clause_sound hx ha c5_20681 ⟨6,2,[6, 8, 7, 13, 9, 14, 10, 12, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20683 : Clause := [⟨6,8,false⟩, ⟨7,13,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩]
theorem p5_20683 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20683 :=
  bounded_clause_sound hx ha c5_20683 ⟨6,2,[6, 8, 7, 13, 9, 14, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20688 : Clause := [⟨6,8,true⟩, ⟨7,13,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p5_20688 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20688 :=
  bounded_clause_sound hx ha c5_20688 ⟨6,2,[6, 8, 7, 13, 9, 15, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20690 : Clause := [⟨6,8,true⟩, ⟨7,13,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_20690 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20690 :=
  bounded_clause_sound hx ha c5_20690 ⟨6,2,[6, 8, 7, 13, 9, 15, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20691 : Clause := [⟨6,8,false⟩, ⟨7,14,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_20691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20691 :=
  bounded_clause_sound hx ha c5_20691 ⟨6,2,[6, 8, 7, 14, 9, 10, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20693 : Clause := [⟨6,8,false⟩, ⟨7,14,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p5_20693 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20693 :=
  bounded_clause_sound hx ha c5_20693 ⟨6,2,[6, 8, 7, 14, 9, 10, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20694 : Clause := [⟨6,8,true⟩, ⟨7,14,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩]
theorem p5_20694 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20694 :=
  bounded_clause_sound hx ha c5_20694 ⟨6,2,[6, 8, 7, 14, 9, 10, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20695 : Clause := [⟨6,8,false⟩, ⟨7,14,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p5_20695 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20695 :=
  bounded_clause_sound hx ha c5_20695 ⟨6,2,[6, 8, 7, 14, 9, 10, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20696 : Clause := [⟨6,8,true⟩, ⟨7,14,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_20696 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20696 :=
  bounded_clause_sound hx ha c5_20696 ⟨6,2,[6, 8, 7, 14, 9, 10, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_20698 : Clause := [⟨6,8,true⟩, ⟨7,14,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,15,true⟩]
theorem p5_20698 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_20698 :=
  bounded_clause_sound hx ha c5_20698 ⟨6,2,[6, 8, 7, 14, 9, 11, 10, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

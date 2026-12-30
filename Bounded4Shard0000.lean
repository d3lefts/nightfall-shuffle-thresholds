module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c4_1 : Clause := triangleClause 0 1 2 true
theorem p4_1 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨2,by decide⟩ true
def c4_2 : Clause := triangleClause 0 1 2 false
theorem p4_2 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_2 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨2,by decide⟩ false
def c4_3 : Clause := triangleClause 0 1 3 true
theorem p4_3 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨3,by decide⟩ true
def c4_4 : Clause := triangleClause 0 1 3 false
theorem p4_4 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨3,by decide⟩ false
def c4_5 : Clause := triangleClause 0 1 4 true
theorem p4_5 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨4,by decide⟩ true
def c4_6 : Clause := triangleClause 0 1 4 false
theorem p4_6 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_6 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨4,by decide⟩ false
def c4_7 : Clause := triangleClause 0 1 5 true
theorem p4_7 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_7 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨5,by decide⟩ true
def c4_8 : Clause := triangleClause 0 1 5 false
theorem p4_8 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_8 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨5,by decide⟩ false
def c4_9 : Clause := triangleClause 0 1 6 true
theorem p4_9 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_9 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨6,by decide⟩ true
def c4_10 : Clause := triangleClause 0 1 6 false
theorem p4_10 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_10 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨6,by decide⟩ false
def c4_37 : Clause := triangleClause 0 2 3 true
theorem p4_37 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_37 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨3,by decide⟩ true
def c4_38 : Clause := triangleClause 0 2 3 false
theorem p4_38 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_38 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨3,by decide⟩ false
def c4_39 : Clause := triangleClause 0 2 4 true
theorem p4_39 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_39 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨4,by decide⟩ true
def c4_40 : Clause := triangleClause 0 2 4 false
theorem p4_40 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_40 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨4,by decide⟩ false
def c4_73 : Clause := triangleClause 0 3 5 true
theorem p4_73 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_73 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨3,by decide⟩ ⟨5,by decide⟩ true
def c4_74 : Clause := triangleClause 0 3 5 false
theorem p4_74 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_74 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨3,by decide⟩ ⟨5,by decide⟩ false
def c4_75 : Clause := triangleClause 0 3 6 true
theorem p4_75 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_75 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨3,by decide⟩ ⟨6,by decide⟩ true
def c4_76 : Clause := triangleClause 0 3 6 false
theorem p4_76 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_76 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨3,by decide⟩ ⟨6,by decide⟩ false
def c4_343 : Clause := triangleClause 1 2 3 true
theorem p4_343 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_343 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨3,by decide⟩ true
def c4_344 : Clause := triangleClause 1 2 3 false
theorem p4_344 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_344 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨3,by decide⟩ false
def c4_345 : Clause := triangleClause 1 2 4 true
theorem p4_345 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_345 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨4,by decide⟩ true
def c4_346 : Clause := triangleClause 1 2 4 false
theorem p4_346 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_346 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨4,by decide⟩ false
def c4_347 : Clause := triangleClause 1 2 5 true
theorem p4_347 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_347 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨5,by decide⟩ true
def c4_348 : Clause := triangleClause 1 2 5 false
theorem p4_348 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_348 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨5,by decide⟩ false
def c4_349 : Clause := triangleClause 1 2 6 true
theorem p4_349 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_349 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨6,by decide⟩ true
def c4_350 : Clause := triangleClause 1 2 6 false
theorem p4_350 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_350 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨6,by decide⟩ false
def c4_352 : Clause := triangleClause 1 2 7 false
theorem p4_352 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_352 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨7,by decide⟩ false
def c4_377 : Clause := triangleClause 1 3 4 true
theorem p4_377 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_377 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨4,by decide⟩ true
def c4_378 : Clause := triangleClause 1 3 4 false
theorem p4_378 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_378 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨4,by decide⟩ false
def c4_379 : Clause := triangleClause 1 3 5 true
theorem p4_379 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_379 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨5,by decide⟩ true
def c4_380 : Clause := triangleClause 1 3 5 false
theorem p4_380 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_380 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨5,by decide⟩ false
def c4_381 : Clause := triangleClause 1 3 6 true
theorem p4_381 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_381 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨6,by decide⟩ true
def c4_382 : Clause := triangleClause 1 3 6 false
theorem p4_382 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_382 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨6,by decide⟩ false
def c4_384 : Clause := triangleClause 1 3 7 false
theorem p4_384 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_384 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨7,by decide⟩ false
def c4_409 : Clause := triangleClause 1 4 5 true
theorem p4_409 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_409 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨5,by decide⟩ true
def c4_410 : Clause := triangleClause 1 4 5 false
theorem p4_410 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_410 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨5,by decide⟩ false
def c4_411 : Clause := triangleClause 1 4 6 true
theorem p4_411 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_411 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨6,by decide⟩ true
def c4_412 : Clause := triangleClause 1 4 6 false
theorem p4_412 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_412 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨6,by decide⟩ false
def c4_413 : Clause := triangleClause 1 4 7 true
theorem p4_413 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_413 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨7,by decide⟩ true
def c4_414 : Clause := triangleClause 1 4 7 false
theorem p4_414 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_414 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨7,by decide⟩ false
def c4_415 : Clause := triangleClause 1 4 8 true
theorem p4_415 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_415 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨8,by decide⟩ true
def c4_441 : Clause := triangleClause 1 5 7 true
theorem p4_441 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_441 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨5,by decide⟩ ⟨7,by decide⟩ true
def c4_467 : Clause := triangleClause 1 6 7 true
theorem p4_467 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_467 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ true
def c4_649 : Clause := triangleClause 2 3 4 true
theorem p4_649 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_649 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨4,by decide⟩ true
def c4_650 : Clause := triangleClause 2 3 4 false
theorem p4_650 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_650 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨4,by decide⟩ false
def c4_651 : Clause := triangleClause 2 3 5 true
theorem p4_651 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_651 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨5,by decide⟩ true
def c4_652 : Clause := triangleClause 2 3 5 false
theorem p4_652 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_652 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨5,by decide⟩ false
def c4_653 : Clause := triangleClause 2 3 6 true
theorem p4_653 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_653 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨6,by decide⟩ true
def c4_654 : Clause := triangleClause 2 3 6 false
theorem p4_654 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_654 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨6,by decide⟩ false
def c4_655 : Clause := triangleClause 2 3 7 true
theorem p4_655 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_655 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨7,by decide⟩ true
def c4_656 : Clause := triangleClause 2 3 7 false
theorem p4_656 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_656 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨7,by decide⟩ false
def c4_657 : Clause := triangleClause 2 3 8 true
theorem p4_657 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_657 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨8,by decide⟩ true
def c4_659 : Clause := triangleClause 2 3 9 true
theorem p4_659 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_659 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨9,by decide⟩ true
def c4_662 : Clause := triangleClause 2 3 10 false
theorem p4_662 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_662 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨10,by decide⟩ false
def c4_681 : Clause := triangleClause 2 4 5 true
theorem p4_681 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_681 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨5,by decide⟩ true
def c4_682 : Clause := triangleClause 2 4 5 false
theorem p4_682 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_682 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨5,by decide⟩ false
def c4_683 : Clause := triangleClause 2 4 6 true
theorem p4_683 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_683 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨6,by decide⟩ true
def c4_684 : Clause := triangleClause 2 4 6 false
theorem p4_684 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_684 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨6,by decide⟩ false
def c4_685 : Clause := triangleClause 2 4 7 true
theorem p4_685 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_685 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨7,by decide⟩ true
def c4_686 : Clause := triangleClause 2 4 7 false
theorem p4_686 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_686 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨7,by decide⟩ false
def c4_689 : Clause := triangleClause 2 4 9 true
theorem p4_689 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_689 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨9,by decide⟩ true
def c4_690 : Clause := triangleClause 2 4 9 false
theorem p4_690 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_690 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨9,by decide⟩ false
def c4_691 : Clause := triangleClause 2 4 10 true
theorem p4_691 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_691 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨10,by decide⟩ true
def c4_711 : Clause := triangleClause 2 5 6 true
theorem p4_711 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_711 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨6,by decide⟩ true
def c4_712 : Clause := triangleClause 2 5 6 false
theorem p4_712 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_712 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨6,by decide⟩ false
def c4_713 : Clause := triangleClause 2 5 7 true
theorem p4_713 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_713 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨7,by decide⟩ true
def c4_715 : Clause := triangleClause 2 5 8 true
theorem p4_715 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_715 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨5,by decide⟩ ⟨8,by decide⟩ true
def c4_740 : Clause := triangleClause 2 6 7 false
theorem p4_740 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_740 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ false
def c4_741 : Clause := triangleClause 2 6 8 true
theorem p4_741 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_741 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨6,by decide⟩ ⟨8,by decide⟩ true
def c4_742 : Clause := triangleClause 2 6 8 false
theorem p4_742 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_742 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨6,by decide⟩ ⟨8,by decide⟩ false
def c4_768 : Clause := triangleClause 2 7 9 false
theorem p4_768 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_768 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ false
def c4_921 : Clause := triangleClause 3 4 5 true
theorem p4_921 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_921 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨5,by decide⟩ true
def c4_922 : Clause := triangleClause 3 4 5 false
theorem p4_922 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_922 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨5,by decide⟩ false
def c4_923 : Clause := triangleClause 3 4 6 true
theorem p4_923 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_923 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨6,by decide⟩ true
def c4_924 : Clause := triangleClause 3 4 6 false
theorem p4_924 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_924 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨6,by decide⟩ false
def c4_925 : Clause := triangleClause 3 4 7 true
theorem p4_925 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_925 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨7,by decide⟩ true
def c4_926 : Clause := triangleClause 3 4 7 false
theorem p4_926 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_926 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨7,by decide⟩ false
def c4_927 : Clause := triangleClause 3 4 8 true
theorem p4_927 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_927 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨8,by decide⟩ true
def c4_928 : Clause := triangleClause 3 4 8 false
theorem p4_928 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_928 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨8,by decide⟩ false
def c4_929 : Clause := triangleClause 3 4 9 true
theorem p4_929 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_929 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨9,by decide⟩ true
def c4_930 : Clause := triangleClause 3 4 9 false
theorem p4_930 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_930 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨9,by decide⟩ false
def c4_931 : Clause := triangleClause 3 4 10 true
theorem p4_931 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_931 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨10,by decide⟩ true
def c4_932 : Clause := triangleClause 3 4 10 false
theorem p4_932 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_932 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨10,by decide⟩ false
def c4_933 : Clause := triangleClause 3 4 11 true
theorem p4_933 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_933 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨11,by decide⟩ true
def c4_934 : Clause := triangleClause 3 4 11 false
theorem p4_934 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_934 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨11,by decide⟩ false
def c4_938 : Clause := triangleClause 3 4 13 false
theorem p4_938 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_938 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨4,by decide⟩ ⟨13,by decide⟩ false
def c4_951 : Clause := triangleClause 3 5 6 true
theorem p4_951 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_951 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨6,by decide⟩ true
def c4_952 : Clause := triangleClause 3 5 6 false
theorem p4_952 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_952 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨6,by decide⟩ false
def c4_953 : Clause := triangleClause 3 5 7 true
theorem p4_953 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_953 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨7,by decide⟩ true
def c4_954 : Clause := triangleClause 3 5 7 false
theorem p4_954 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_954 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨7,by decide⟩ false
def c4_955 : Clause := triangleClause 3 5 8 true
theorem p4_955 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_955 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨8,by decide⟩ true
def c4_956 : Clause := triangleClause 3 5 8 false
theorem p4_956 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_956 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨8,by decide⟩ false
def c4_957 : Clause := triangleClause 3 5 9 true
theorem p4_957 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_957 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨9,by decide⟩ true
def c4_958 : Clause := triangleClause 3 5 9 false
theorem p4_958 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_958 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨9,by decide⟩ false
def c4_959 : Clause := triangleClause 3 5 10 true
theorem p4_959 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_959 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨10,by decide⟩ true
def c4_961 : Clause := triangleClause 3 5 11 true
theorem p4_961 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_961 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨11,by decide⟩ true
def c4_965 : Clause := triangleClause 3 5 13 true
theorem p4_965 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_965 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨5,by decide⟩ ⟨13,by decide⟩ true
def c4_980 : Clause := triangleClause 3 6 7 false
theorem p4_980 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_980 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ false
def c4_982 : Clause := triangleClause 3 6 8 false
theorem p4_982 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_982 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨8,by decide⟩ false
def c4_983 : Clause := triangleClause 3 6 9 true
theorem p4_983 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_983 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨9,by decide⟩ true
def c4_984 : Clause := triangleClause 3 6 9 false
theorem p4_984 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_984 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨9,by decide⟩ false
def c4_986 : Clause := triangleClause 3 6 10 false
theorem p4_986 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_986 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨10,by decide⟩ false
def c4_987 : Clause := triangleClause 3 6 11 true
theorem p4_987 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_987 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨11,by decide⟩ true
def c4_988 : Clause := triangleClause 3 6 11 false
theorem p4_988 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_988 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨11,by decide⟩ false
def c4_991 : Clause := triangleClause 3 6 13 true
theorem p4_991 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_991 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨6,by decide⟩ ⟨13,by decide⟩ true
def c4_1007 : Clause := triangleClause 3 7 9 true
theorem p4_1007 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1007 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ true
def c4_1008 : Clause := triangleClause 3 7 9 false
theorem p4_1008 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1008 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ false
def c4_1010 : Clause := triangleClause 3 7 10 false
theorem p4_1010 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1010 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨7,by decide⟩ ⟨10,by decide⟩ false
def c4_1029 : Clause := triangleClause 3 8 9 true
theorem p4_1029 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1029 :=
  triangle_clause_sound x ⟨3,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ true
def c4_1161 : Clause := triangleClause 4 5 6 true
theorem p4_1161 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1161 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨6,by decide⟩ true
def c4_1162 : Clause := triangleClause 4 5 6 false
theorem p4_1162 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1162 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨6,by decide⟩ false
def c4_1163 : Clause := triangleClause 4 5 7 true
theorem p4_1163 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1163 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨7,by decide⟩ true
def c4_1164 : Clause := triangleClause 4 5 7 false
theorem p4_1164 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1164 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨7,by decide⟩ false
def c4_1165 : Clause := triangleClause 4 5 8 true
theorem p4_1165 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1165 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨8,by decide⟩ true
def c4_1166 : Clause := triangleClause 4 5 8 false
theorem p4_1166 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1166 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨8,by decide⟩ false
def c4_1167 : Clause := triangleClause 4 5 9 true
theorem p4_1167 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1167 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨9,by decide⟩ true
def c4_1168 : Clause := triangleClause 4 5 9 false
theorem p4_1168 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1168 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨9,by decide⟩ false
def c4_1169 : Clause := triangleClause 4 5 10 true
theorem p4_1169 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1169 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨10,by decide⟩ true
def c4_1170 : Clause := triangleClause 4 5 10 false
theorem p4_1170 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1170 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨10,by decide⟩ false
def c4_1171 : Clause := triangleClause 4 5 11 true
theorem p4_1171 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1171 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨11,by decide⟩ true
def c4_1172 : Clause := triangleClause 4 5 11 false
theorem p4_1172 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1172 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨11,by decide⟩ false
def c4_1173 : Clause := triangleClause 4 5 12 true
theorem p4_1173 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1173 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨12,by decide⟩ true
def c4_1174 : Clause := triangleClause 4 5 12 false
theorem p4_1174 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1174 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨12,by decide⟩ false
def c4_1175 : Clause := triangleClause 4 5 13 true
theorem p4_1175 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1175 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨5,by decide⟩ ⟨13,by decide⟩ true
def c4_1189 : Clause := triangleClause 4 6 7 true
theorem p4_1189 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1189 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ true
def c4_1190 : Clause := triangleClause 4 6 7 false
theorem p4_1190 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1190 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ false
def c4_1191 : Clause := triangleClause 4 6 8 true
theorem p4_1191 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1191 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨8,by decide⟩ true
def c4_1192 : Clause := triangleClause 4 6 8 false
theorem p4_1192 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1192 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨8,by decide⟩ false
def c4_1193 : Clause := triangleClause 4 6 9 true
theorem p4_1193 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1193 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨9,by decide⟩ true
def c4_1194 : Clause := triangleClause 4 6 9 false
theorem p4_1194 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1194 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨9,by decide⟩ false
def c4_1195 : Clause := triangleClause 4 6 10 true
theorem p4_1195 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1195 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨10,by decide⟩ true
def c4_1196 : Clause := triangleClause 4 6 10 false
theorem p4_1196 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1196 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨10,by decide⟩ false
def c4_1197 : Clause := triangleClause 4 6 11 true
theorem p4_1197 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1197 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨11,by decide⟩ true
def c4_1198 : Clause := triangleClause 4 6 11 false
theorem p4_1198 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1198 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨11,by decide⟩ false
def c4_1199 : Clause := triangleClause 4 6 12 true
theorem p4_1199 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1199 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨12,by decide⟩ true
def c4_1200 : Clause := triangleClause 4 6 12 false
theorem p4_1200 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1200 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨12,by decide⟩ false
def c4_1215 : Clause := triangleClause 4 7 8 true
theorem p4_1215 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1215 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ true
def c4_1216 : Clause := triangleClause 4 7 8 false
theorem p4_1216 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1216 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ false
def c4_1218 : Clause := triangleClause 4 7 9 false
theorem p4_1218 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1218 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ false
def c4_1219 : Clause := triangleClause 4 7 10 true
theorem p4_1219 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1219 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨10,by decide⟩ true
def c4_1220 : Clause := triangleClause 4 7 10 false
theorem p4_1220 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1220 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨10,by decide⟩ false
def c4_1221 : Clause := triangleClause 4 7 11 true
theorem p4_1221 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1221 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨11,by decide⟩ true
def c4_1222 : Clause := triangleClause 4 7 11 false
theorem p4_1222 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1222 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨11,by decide⟩ false
def c4_1224 : Clause := triangleClause 4 7 12 false
theorem p4_1224 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1224 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨12,by decide⟩ false
def c4_1226 : Clause := triangleClause 4 7 13 false
theorem p4_1226 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1226 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨13,by decide⟩ false
def c4_1239 : Clause := triangleClause 4 8 9 true
theorem p4_1239 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1239 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ true
def c4_1242 : Clause := triangleClause 4 8 10 false
theorem p4_1242 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1242 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ false
def c4_1243 : Clause := triangleClause 4 8 11 true
theorem p4_1243 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1243 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ true
def c4_1244 : Clause := triangleClause 4 8 11 false
theorem p4_1244 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1244 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ false
def c4_1263 : Clause := triangleClause 4 9 11 true
theorem p4_1263 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1263 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ true
def c4_1266 : Clause := triangleClause 4 9 12 false
theorem p4_1266 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1266 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ false
def c4_1299 : Clause := triangleClause 4 11 12 true
theorem p4_1299 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1299 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ true
def c4_1302 : Clause := triangleClause 4 11 13 false
theorem p4_1302 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1302 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ false
def c4_1315 : Clause := triangleClause 4 12 13 true
theorem p4_1315 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1315 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ true
def c4_1371 : Clause := triangleClause 5 6 7 true
theorem p4_1371 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1371 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ true
def c4_1372 : Clause := triangleClause 5 6 7 false
theorem p4_1372 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1372 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ false
def c4_1373 : Clause := triangleClause 5 6 8 true
theorem p4_1373 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1373 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨8,by decide⟩ true
def c4_1374 : Clause := triangleClause 5 6 8 false
theorem p4_1374 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1374 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨8,by decide⟩ false
def c4_1375 : Clause := triangleClause 5 6 9 true
theorem p4_1375 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1375 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨9,by decide⟩ true
def c4_1376 : Clause := triangleClause 5 6 9 false
theorem p4_1376 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1376 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨9,by decide⟩ false
def c4_1377 : Clause := triangleClause 5 6 10 true
theorem p4_1377 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1377 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨10,by decide⟩ true
def c4_1378 : Clause := triangleClause 5 6 10 false
theorem p4_1378 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1378 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨10,by decide⟩ false
def c4_1379 : Clause := triangleClause 5 6 11 true
theorem p4_1379 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1379 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨11,by decide⟩ true
def c4_1380 : Clause := triangleClause 5 6 11 false
theorem p4_1380 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1380 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨11,by decide⟩ false
def c4_1381 : Clause := triangleClause 5 6 12 true
theorem p4_1381 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1381 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨12,by decide⟩ true
def c4_1382 : Clause := triangleClause 5 6 12 false
theorem p4_1382 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1382 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨12,by decide⟩ false
def c4_1383 : Clause := triangleClause 5 6 13 true
theorem p4_1383 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1383 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨13,by decide⟩ true
def c4_1384 : Clause := triangleClause 5 6 13 false
theorem p4_1384 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1384 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨13,by decide⟩ false
def c4_1397 : Clause := triangleClause 5 7 8 true
theorem p4_1397 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1397 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ true
def c4_1398 : Clause := triangleClause 5 7 8 false
theorem p4_1398 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1398 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ false
def c4_1399 : Clause := triangleClause 5 7 9 true
theorem p4_1399 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1399 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ true
def c4_1400 : Clause := triangleClause 5 7 9 false
theorem p4_1400 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1400 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ false
def c4_1401 : Clause := triangleClause 5 7 10 true
theorem p4_1401 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1401 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨10,by decide⟩ true
def c4_1402 : Clause := triangleClause 5 7 10 false
theorem p4_1402 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1402 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨10,by decide⟩ false
def c4_1403 : Clause := triangleClause 5 7 11 true
theorem p4_1403 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1403 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨11,by decide⟩ true
def c4_1404 : Clause := triangleClause 5 7 11 false
theorem p4_1404 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1404 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨11,by decide⟩ false
def c4_1405 : Clause := triangleClause 5 7 12 true
theorem p4_1405 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1405 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨12,by decide⟩ true
def c4_1406 : Clause := triangleClause 5 7 12 false
theorem p4_1406 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1406 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨12,by decide⟩ false
def c4_1407 : Clause := triangleClause 5 7 13 true
theorem p4_1407 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1407 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨13,by decide⟩ true
def c4_1408 : Clause := triangleClause 5 7 13 false
theorem p4_1408 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1408 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨13,by decide⟩ false
def c4_1409 : Clause := triangleClause 5 7 14 true
theorem p4_1409 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1409 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨14,by decide⟩ true
def c4_1411 : Clause := triangleClause 5 7 15 true
theorem p4_1411 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1411 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨15,by decide⟩ true
def c4_1413 : Clause := triangleClause 5 7 16 true
theorem p4_1413 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1413 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨16,by decide⟩ true
def c4_1421 : Clause := triangleClause 5 8 9 true
theorem p4_1421 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1421 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ true
def c4_1422 : Clause := triangleClause 5 8 9 false
theorem p4_1422 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1422 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ false
def c4_1423 : Clause := triangleClause 5 8 10 true
theorem p4_1423 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1423 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ true
def c4_1424 : Clause := triangleClause 5 8 10 false
theorem p4_1424 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1424 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ false
def c4_1425 : Clause := triangleClause 5 8 11 true
theorem p4_1425 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1425 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ true
def c4_1426 : Clause := triangleClause 5 8 11 false
theorem p4_1426 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1426 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ false
def c4_1427 : Clause := triangleClause 5 8 12 true
theorem p4_1427 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1427 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨12,by decide⟩ true
def c4_1428 : Clause := triangleClause 5 8 12 false
theorem p4_1428 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1428 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨12,by decide⟩ false
def c4_1429 : Clause := triangleClause 5 8 13 true
theorem p4_1429 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1429 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨13,by decide⟩ true
def c4_1430 : Clause := triangleClause 5 8 13 false
theorem p4_1430 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1430 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨13,by decide⟩ false
def c4_1443 : Clause := triangleClause 5 9 10 true
theorem p4_1443 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1443 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ true
def c4_1444 : Clause := triangleClause 5 9 10 false
theorem p4_1444 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1444 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ false
def c4_1446 : Clause := triangleClause 5 9 11 false
theorem p4_1446 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1446 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ false
def c4_1447 : Clause := triangleClause 5 9 12 true
theorem p4_1447 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1447 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ true
def c4_1448 : Clause := triangleClause 5 9 12 false
theorem p4_1448 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1448 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ false
def c4_1463 : Clause := triangleClause 5 10 11 true
theorem p4_1463 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1463 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ true
def c4_1465 : Clause := triangleClause 5 10 12 true
theorem p4_1465 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1465 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ true
def c4_1466 : Clause := triangleClause 5 10 12 false
theorem p4_1466 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1466 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ false
def c4_1468 : Clause := triangleClause 5 10 13 false
theorem p4_1468 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1468 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ false
def c4_1474 : Clause := triangleClause 5 10 16 false
theorem p4_1474 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1474 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨10,by decide⟩ ⟨16,by decide⟩ false
def c4_1497 : Clause := triangleClause 5 12 13 true
theorem p4_1497 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1497 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ true
def c4_1502 : Clause := triangleClause 5 12 15 false
theorem p4_1502 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1502 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ false
def c4_1512 : Clause := triangleClause 5 13 14 false
theorem p4_1512 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1512 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ false
def c4_1553 : Clause := triangleClause 6 7 8 true
theorem p4_1553 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1553 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ true
def c4_1554 : Clause := triangleClause 6 7 8 false
theorem p4_1554 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1554 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ false
def c4_1555 : Clause := triangleClause 6 7 9 true
theorem p4_1555 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1555 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ true
def c4_1556 : Clause := triangleClause 6 7 9 false
theorem p4_1556 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1556 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ false
def c4_1557 : Clause := triangleClause 6 7 10 true
theorem p4_1557 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1557 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨10,by decide⟩ true
def c4_1558 : Clause := triangleClause 6 7 10 false
theorem p4_1558 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1558 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨10,by decide⟩ false
def c4_1559 : Clause := triangleClause 6 7 11 true
theorem p4_1559 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1559 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨11,by decide⟩ true
def c4_1560 : Clause := triangleClause 6 7 11 false
theorem p4_1560 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1560 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨11,by decide⟩ false
def c4_1561 : Clause := triangleClause 6 7 12 true
theorem p4_1561 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1561 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨12,by decide⟩ true
def c4_1562 : Clause := triangleClause 6 7 12 false
theorem p4_1562 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1562 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨12,by decide⟩ false
def c4_1563 : Clause := triangleClause 6 7 13 true
theorem p4_1563 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1563 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨13,by decide⟩ true
def c4_1564 : Clause := triangleClause 6 7 13 false
theorem p4_1564 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1564 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨13,by decide⟩ false
def c4_1565 : Clause := triangleClause 6 7 14 true
theorem p4_1565 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1565 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨14,by decide⟩ true
def c4_1566 : Clause := triangleClause 6 7 14 false
theorem p4_1566 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_1566 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨14,by decide⟩ false
end Nightfall.Shuffle

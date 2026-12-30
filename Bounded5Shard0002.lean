module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_3206 : Clause := triangleClause 4 6 14 false
theorem p5_3206 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3206 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨14,by decide⟩ false
def c5_3208 : Clause := triangleClause 4 6 15 false
theorem p5_3208 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3208 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨6,by decide⟩ ⟨15,by decide⟩ false
def c5_3239 : Clause := triangleClause 4 7 8 true
theorem p5_3239 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3239 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ true
def c5_3240 : Clause := triangleClause 4 7 8 false
theorem p5_3240 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3240 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ false
def c5_3241 : Clause := triangleClause 4 7 9 true
theorem p5_3241 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3241 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ true
def c5_3242 : Clause := triangleClause 4 7 9 false
theorem p5_3242 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3242 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ false
def c5_3243 : Clause := triangleClause 4 7 10 true
theorem p5_3243 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3243 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨10,by decide⟩ true
def c5_3244 : Clause := triangleClause 4 7 10 false
theorem p5_3244 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3244 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨10,by decide⟩ false
def c5_3245 : Clause := triangleClause 4 7 11 true
theorem p5_3245 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3245 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨11,by decide⟩ true
def c5_3246 : Clause := triangleClause 4 7 11 false
theorem p5_3246 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3246 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨11,by decide⟩ false
def c5_3247 : Clause := triangleClause 4 7 12 true
theorem p5_3247 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3247 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨12,by decide⟩ true
def c5_3248 : Clause := triangleClause 4 7 12 false
theorem p5_3248 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3248 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨12,by decide⟩ false
def c5_3249 : Clause := triangleClause 4 7 13 true
theorem p5_3249 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3249 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨13,by decide⟩ true
def c5_3250 : Clause := triangleClause 4 7 13 false
theorem p5_3250 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3250 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨13,by decide⟩ false
def c5_3251 : Clause := triangleClause 4 7 14 true
theorem p5_3251 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3251 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨14,by decide⟩ true
def c5_3252 : Clause := triangleClause 4 7 14 false
theorem p5_3252 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3252 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨14,by decide⟩ false
def c5_3253 : Clause := triangleClause 4 7 15 true
theorem p5_3253 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3253 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨7,by decide⟩ ⟨15,by decide⟩ true
def c5_3285 : Clause := triangleClause 4 8 9 true
theorem p5_3285 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3285 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ true
def c5_3286 : Clause := triangleClause 4 8 9 false
theorem p5_3286 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3286 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ false
def c5_3287 : Clause := triangleClause 4 8 10 true
theorem p5_3287 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3287 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ true
def c5_3288 : Clause := triangleClause 4 8 10 false
theorem p5_3288 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3288 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ false
def c5_3289 : Clause := triangleClause 4 8 11 true
theorem p5_3289 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3289 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ true
def c5_3290 : Clause := triangleClause 4 8 11 false
theorem p5_3290 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3290 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ false
def c5_3291 : Clause := triangleClause 4 8 12 true
theorem p5_3291 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3291 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨8,by decide⟩ ⟨12,by decide⟩ true
def c5_3292 : Clause := triangleClause 4 8 12 false
theorem p5_3292 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3292 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨8,by decide⟩ ⟨12,by decide⟩ false
def c5_3293 : Clause := triangleClause 4 8 13 true
theorem p5_3293 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3293 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨8,by decide⟩ ⟨13,by decide⟩ true
def c5_3294 : Clause := triangleClause 4 8 13 false
theorem p5_3294 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3294 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨8,by decide⟩ ⟨13,by decide⟩ false
def c5_3295 : Clause := triangleClause 4 8 14 true
theorem p5_3295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3295 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨8,by decide⟩ ⟨14,by decide⟩ true
def c5_3296 : Clause := triangleClause 4 8 14 false
theorem p5_3296 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3296 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨8,by decide⟩ ⟨14,by decide⟩ false
def c5_3298 : Clause := triangleClause 4 8 15 false
theorem p5_3298 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3298 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨8,by decide⟩ ⟨15,by decide⟩ false
def c5_3300 : Clause := triangleClause 4 8 16 false
theorem p5_3300 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3300 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨8,by decide⟩ ⟨16,by decide⟩ false
def c5_3329 : Clause := triangleClause 4 9 10 true
theorem p5_3329 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3329 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ true
def c5_3330 : Clause := triangleClause 4 9 10 false
theorem p5_3330 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3330 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ false
def c5_3331 : Clause := triangleClause 4 9 11 true
theorem p5_3331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3331 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ true
def c5_3332 : Clause := triangleClause 4 9 11 false
theorem p5_3332 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3332 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ false
def c5_3333 : Clause := triangleClause 4 9 12 true
theorem p5_3333 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3333 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ true
def c5_3334 : Clause := triangleClause 4 9 12 false
theorem p5_3334 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3334 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ false
def c5_3335 : Clause := triangleClause 4 9 13 true
theorem p5_3335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3335 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ true
def c5_3336 : Clause := triangleClause 4 9 13 false
theorem p5_3336 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3336 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ false
def c5_3337 : Clause := triangleClause 4 9 14 true
theorem p5_3337 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3337 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨9,by decide⟩ ⟨14,by decide⟩ true
def c5_3338 : Clause := triangleClause 4 9 14 false
theorem p5_3338 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3338 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨9,by decide⟩ ⟨14,by decide⟩ false
def c5_3344 : Clause := triangleClause 4 9 17 false
theorem p5_3344 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3344 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨9,by decide⟩ ⟨17,by decide⟩ false
def c5_3371 : Clause := triangleClause 4 10 11 true
theorem p5_3371 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3371 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ true
def c5_3372 : Clause := triangleClause 4 10 11 false
theorem p5_3372 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3372 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ false
def c5_3373 : Clause := triangleClause 4 10 12 true
theorem p5_3373 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3373 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ true
def c5_3374 : Clause := triangleClause 4 10 12 false
theorem p5_3374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3374 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ false
def c5_3375 : Clause := triangleClause 4 10 13 true
theorem p5_3375 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3375 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ true
def c5_3376 : Clause := triangleClause 4 10 13 false
theorem p5_3376 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3376 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ false
def c5_3377 : Clause := triangleClause 4 10 14 true
theorem p5_3377 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3377 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨10,by decide⟩ ⟨14,by decide⟩ true
def c5_3411 : Clause := triangleClause 4 11 12 true
theorem p5_3411 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3411 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ true
def c5_3412 : Clause := triangleClause 4 11 12 false
theorem p5_3412 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3412 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ false
def c5_3413 : Clause := triangleClause 4 11 13 true
theorem p5_3413 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3413 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ true
def c5_3414 : Clause := triangleClause 4 11 13 false
theorem p5_3414 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3414 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ false
def c5_3415 : Clause := triangleClause 4 11 14 true
theorem p5_3415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3415 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ true
def c5_3416 : Clause := triangleClause 4 11 14 false
theorem p5_3416 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3416 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ false
def c5_3417 : Clause := triangleClause 4 11 15 true
theorem p5_3417 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3417 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ true
def c5_3419 : Clause := triangleClause 4 11 16 true
theorem p5_3419 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3419 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨11,by decide⟩ ⟨16,by decide⟩ true
def c5_3449 : Clause := triangleClause 4 12 13 true
theorem p5_3449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3449 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ true
def c5_3450 : Clause := triangleClause 4 12 13 false
theorem p5_3450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3450 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ false
def c5_3451 : Clause := triangleClause 4 12 14 true
theorem p5_3451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3451 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ true
def c5_3453 : Clause := triangleClause 4 12 15 true
theorem p5_3453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3453 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ true
def c5_3455 : Clause := triangleClause 4 12 16 true
theorem p5_3455 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3455 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ true
def c5_3485 : Clause := triangleClause 4 13 14 true
theorem p5_3485 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3485 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ true
def c5_3486 : Clause := triangleClause 4 13 14 false
theorem p5_3486 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3486 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ false
def c5_3487 : Clause := triangleClause 4 13 15 true
theorem p5_3487 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3487 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ true
def c5_3519 : Clause := triangleClause 4 14 15 true
theorem p5_3519 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3519 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c5_3520 : Clause := triangleClause 4 14 15 false
theorem p5_3520 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3520 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ false
def c5_3552 : Clause := triangleClause 4 15 16 false
theorem p5_3552 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3552 :=
  triangle_clause_sound x ⟨4,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
def c5_3791 : Clause := triangleClause 5 6 7 true
theorem p5_3791 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3791 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ true
def c5_3792 : Clause := triangleClause 5 6 7 false
theorem p5_3792 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3792 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ false
def c5_3793 : Clause := triangleClause 5 6 8 true
theorem p5_3793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3793 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨8,by decide⟩ true
def c5_3794 : Clause := triangleClause 5 6 8 false
theorem p5_3794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3794 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨8,by decide⟩ false
def c5_3795 : Clause := triangleClause 5 6 9 true
theorem p5_3795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3795 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨9,by decide⟩ true
def c5_3796 : Clause := triangleClause 5 6 9 false
theorem p5_3796 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3796 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨9,by decide⟩ false
def c5_3797 : Clause := triangleClause 5 6 10 true
theorem p5_3797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3797 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨10,by decide⟩ true
def c5_3798 : Clause := triangleClause 5 6 10 false
theorem p5_3798 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3798 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨10,by decide⟩ false
def c5_3799 : Clause := triangleClause 5 6 11 true
theorem p5_3799 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3799 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨11,by decide⟩ true
def c5_3800 : Clause := triangleClause 5 6 11 false
theorem p5_3800 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3800 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨11,by decide⟩ false
def c5_3801 : Clause := triangleClause 5 6 12 true
theorem p5_3801 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3801 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨12,by decide⟩ true
def c5_3802 : Clause := triangleClause 5 6 12 false
theorem p5_3802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3802 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨12,by decide⟩ false
def c5_3803 : Clause := triangleClause 5 6 13 true
theorem p5_3803 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3803 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨13,by decide⟩ true
def c5_3804 : Clause := triangleClause 5 6 13 false
theorem p5_3804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3804 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨13,by decide⟩ false
def c5_3805 : Clause := triangleClause 5 6 14 true
theorem p5_3805 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3805 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨14,by decide⟩ true
def c5_3806 : Clause := triangleClause 5 6 14 false
theorem p5_3806 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3806 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨14,by decide⟩ false
def c5_3807 : Clause := triangleClause 5 6 15 true
theorem p5_3807 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3807 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨15,by decide⟩ true
def c5_3808 : Clause := triangleClause 5 6 15 false
theorem p5_3808 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3808 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨15,by decide⟩ false
def c5_3810 : Clause := triangleClause 5 6 16 false
theorem p5_3810 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3810 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨6,by decide⟩ ⟨16,by decide⟩ false
def c5_3839 : Clause := triangleClause 5 7 8 true
theorem p5_3839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3839 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ true
def c5_3840 : Clause := triangleClause 5 7 8 false
theorem p5_3840 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3840 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ false
def c5_3841 : Clause := triangleClause 5 7 9 true
theorem p5_3841 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3841 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ true
def c5_3842 : Clause := triangleClause 5 7 9 false
theorem p5_3842 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3842 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ false
def c5_3843 : Clause := triangleClause 5 7 10 true
theorem p5_3843 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3843 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨10,by decide⟩ true
def c5_3844 : Clause := triangleClause 5 7 10 false
theorem p5_3844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3844 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨10,by decide⟩ false
def c5_3845 : Clause := triangleClause 5 7 11 true
theorem p5_3845 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3845 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨11,by decide⟩ true
def c5_3846 : Clause := triangleClause 5 7 11 false
theorem p5_3846 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3846 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨11,by decide⟩ false
def c5_3847 : Clause := triangleClause 5 7 12 true
theorem p5_3847 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3847 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨12,by decide⟩ true
def c5_3848 : Clause := triangleClause 5 7 12 false
theorem p5_3848 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3848 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨12,by decide⟩ false
def c5_3849 : Clause := triangleClause 5 7 13 true
theorem p5_3849 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3849 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨13,by decide⟩ true
def c5_3850 : Clause := triangleClause 5 7 13 false
theorem p5_3850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3850 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨13,by decide⟩ false
def c5_3851 : Clause := triangleClause 5 7 14 true
theorem p5_3851 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3851 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨14,by decide⟩ true
def c5_3852 : Clause := triangleClause 5 7 14 false
theorem p5_3852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3852 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨14,by decide⟩ false
def c5_3853 : Clause := triangleClause 5 7 15 true
theorem p5_3853 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3853 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨15,by decide⟩ true
def c5_3854 : Clause := triangleClause 5 7 15 false
theorem p5_3854 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3854 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨15,by decide⟩ false
def c5_3856 : Clause := triangleClause 5 7 16 false
theorem p5_3856 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3856 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨16,by decide⟩ false
def c5_3857 : Clause := triangleClause 5 7 17 true
theorem p5_3857 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3857 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨7,by decide⟩ ⟨17,by decide⟩ true
def c5_3885 : Clause := triangleClause 5 8 9 true
theorem p5_3885 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3885 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ true
def c5_3886 : Clause := triangleClause 5 8 9 false
theorem p5_3886 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3886 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ false
def c5_3887 : Clause := triangleClause 5 8 10 true
theorem p5_3887 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3887 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ true
def c5_3888 : Clause := triangleClause 5 8 10 false
theorem p5_3888 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3888 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ false
def c5_3889 : Clause := triangleClause 5 8 11 true
theorem p5_3889 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3889 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ true
def c5_3890 : Clause := triangleClause 5 8 11 false
theorem p5_3890 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3890 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ false
def c5_3891 : Clause := triangleClause 5 8 12 true
theorem p5_3891 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3891 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨12,by decide⟩ true
def c5_3892 : Clause := triangleClause 5 8 12 false
theorem p5_3892 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3892 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨12,by decide⟩ false
def c5_3893 : Clause := triangleClause 5 8 13 true
theorem p5_3893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3893 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨13,by decide⟩ true
def c5_3894 : Clause := triangleClause 5 8 13 false
theorem p5_3894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3894 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨13,by decide⟩ false
def c5_3895 : Clause := triangleClause 5 8 14 true
theorem p5_3895 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3895 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨14,by decide⟩ true
def c5_3896 : Clause := triangleClause 5 8 14 false
theorem p5_3896 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3896 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨14,by decide⟩ false
def c5_3897 : Clause := triangleClause 5 8 15 true
theorem p5_3897 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3897 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨15,by decide⟩ true
def c5_3898 : Clause := triangleClause 5 8 15 false
theorem p5_3898 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3898 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨15,by decide⟩ false
def c5_3900 : Clause := triangleClause 5 8 16 false
theorem p5_3900 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3900 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨8,by decide⟩ ⟨16,by decide⟩ false
def c5_3929 : Clause := triangleClause 5 9 10 true
theorem p5_3929 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3929 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ true
def c5_3930 : Clause := triangleClause 5 9 10 false
theorem p5_3930 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3930 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ false
def c5_3931 : Clause := triangleClause 5 9 11 true
theorem p5_3931 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3931 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ true
def c5_3932 : Clause := triangleClause 5 9 11 false
theorem p5_3932 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3932 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨11,by decide⟩ false
def c5_3933 : Clause := triangleClause 5 9 12 true
theorem p5_3933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3933 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ true
def c5_3934 : Clause := triangleClause 5 9 12 false
theorem p5_3934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3934 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨12,by decide⟩ false
def c5_3935 : Clause := triangleClause 5 9 13 true
theorem p5_3935 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3935 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ true
def c5_3936 : Clause := triangleClause 5 9 13 false
theorem p5_3936 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3936 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ false
def c5_3937 : Clause := triangleClause 5 9 14 true
theorem p5_3937 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3937 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨14,by decide⟩ true
def c5_3938 : Clause := triangleClause 5 9 14 false
theorem p5_3938 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3938 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨14,by decide⟩ false
def c5_3939 : Clause := triangleClause 5 9 15 true
theorem p5_3939 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3939 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨15,by decide⟩ true
def c5_3940 : Clause := triangleClause 5 9 15 false
theorem p5_3940 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3940 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨15,by decide⟩ false
def c5_3941 : Clause := triangleClause 5 9 16 true
theorem p5_3941 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3941 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨16,by decide⟩ true
def c5_3942 : Clause := triangleClause 5 9 16 false
theorem p5_3942 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3942 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨16,by decide⟩ false
def c5_3943 : Clause := triangleClause 5 9 17 true
theorem p5_3943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3943 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨9,by decide⟩ ⟨17,by decide⟩ true
def c5_3971 : Clause := triangleClause 5 10 11 true
theorem p5_3971 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3971 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ true
def c5_3972 : Clause := triangleClause 5 10 11 false
theorem p5_3972 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3972 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ false
def c5_3973 : Clause := triangleClause 5 10 12 true
theorem p5_3973 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3973 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ true
def c5_3974 : Clause := triangleClause 5 10 12 false
theorem p5_3974 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3974 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ false
def c5_3975 : Clause := triangleClause 5 10 13 true
theorem p5_3975 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3975 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ true
def c5_3976 : Clause := triangleClause 5 10 13 false
theorem p5_3976 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3976 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨10,by decide⟩ ⟨13,by decide⟩ false
def c5_3977 : Clause := triangleClause 5 10 14 true
theorem p5_3977 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3977 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨10,by decide⟩ ⟨14,by decide⟩ true
def c5_3979 : Clause := triangleClause 5 10 15 true
theorem p5_3979 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3979 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨10,by decide⟩ ⟨15,by decide⟩ true
def c5_3980 : Clause := triangleClause 5 10 15 false
theorem p5_3980 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3980 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨10,by decide⟩ ⟨15,by decide⟩ false
def c5_3981 : Clause := triangleClause 5 10 16 true
theorem p5_3981 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3981 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨10,by decide⟩ ⟨16,by decide⟩ true
def c5_3982 : Clause := triangleClause 5 10 16 false
theorem p5_3982 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3982 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨10,by decide⟩ ⟨16,by decide⟩ false
def c5_3984 : Clause := triangleClause 5 10 17 false
theorem p5_3984 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3984 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨10,by decide⟩ ⟨17,by decide⟩ false
def c5_4011 : Clause := triangleClause 5 11 12 true
theorem p5_4011 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4011 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ true
def c5_4012 : Clause := triangleClause 5 11 12 false
theorem p5_4012 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4012 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ false
def c5_4013 : Clause := triangleClause 5 11 13 true
theorem p5_4013 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4013 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ true
def c5_4014 : Clause := triangleClause 5 11 13 false
theorem p5_4014 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4014 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ false
def c5_4015 : Clause := triangleClause 5 11 14 true
theorem p5_4015 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4015 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ true
def c5_4016 : Clause := triangleClause 5 11 14 false
theorem p5_4016 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4016 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ false
def c5_4017 : Clause := triangleClause 5 11 15 true
theorem p5_4017 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4017 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ true
def c5_4018 : Clause := triangleClause 5 11 15 false
theorem p5_4018 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4018 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨11,by decide⟩ ⟨15,by decide⟩ false
def c5_4019 : Clause := triangleClause 5 11 16 true
theorem p5_4019 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4019 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨11,by decide⟩ ⟨16,by decide⟩ true
def c5_4021 : Clause := triangleClause 5 11 17 true
theorem p5_4021 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4021 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨11,by decide⟩ ⟨17,by decide⟩ true
def c5_4027 : Clause := triangleClause 5 11 20 true
theorem p5_4027 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4027 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨11,by decide⟩ ⟨20,by decide⟩ true
def c5_4028 : Clause := triangleClause 5 11 20 false
theorem p5_4028 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4028 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨11,by decide⟩ ⟨20,by decide⟩ false
def c5_4049 : Clause := triangleClause 5 12 13 true
theorem p5_4049 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4049 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ true
def c5_4050 : Clause := triangleClause 5 12 13 false
theorem p5_4050 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4050 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ false
def c5_4051 : Clause := triangleClause 5 12 14 true
theorem p5_4051 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4051 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ true
def c5_4052 : Clause := triangleClause 5 12 14 false
theorem p5_4052 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4052 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ false
def c5_4053 : Clause := triangleClause 5 12 15 true
theorem p5_4053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4053 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ true
def c5_4054 : Clause := triangleClause 5 12 15 false
theorem p5_4054 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4054 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨12,by decide⟩ ⟨15,by decide⟩ false
def c5_4055 : Clause := triangleClause 5 12 16 true
theorem p5_4055 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4055 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨12,by decide⟩ ⟨16,by decide⟩ true
def c5_4085 : Clause := triangleClause 5 13 14 true
theorem p5_4085 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4085 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ true
def c5_4086 : Clause := triangleClause 5 13 14 false
theorem p5_4086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4086 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ false
def c5_4087 : Clause := triangleClause 5 13 15 true
theorem p5_4087 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4087 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ true
def c5_4088 : Clause := triangleClause 5 13 15 false
theorem p5_4088 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4088 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ false
def c5_4089 : Clause := triangleClause 5 13 16 true
theorem p5_4089 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4089 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ true
def c5_4090 : Clause := triangleClause 5 13 16 false
theorem p5_4090 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4090 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨13,by decide⟩ ⟨16,by decide⟩ false
def c5_4119 : Clause := triangleClause 5 14 15 true
theorem p5_4119 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4119 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c5_4120 : Clause := triangleClause 5 14 15 false
theorem p5_4120 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4120 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ false
def c5_4121 : Clause := triangleClause 5 14 16 true
theorem p5_4121 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4121 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ true
def c5_4122 : Clause := triangleClause 5 14 16 false
theorem p5_4122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4122 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ false
def c5_4123 : Clause := triangleClause 5 14 17 true
theorem p5_4123 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4123 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ true
def c5_4151 : Clause := triangleClause 5 15 16 true
theorem p5_4151 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4151 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ true
def c5_4152 : Clause := triangleClause 5 15 16 false
theorem p5_4152 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4152 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
def c5_4182 : Clause := triangleClause 5 16 17 false
theorem p5_4182 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4182 :=
  triangle_clause_sound x ⟨5,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c5_4391 : Clause := triangleClause 6 7 8 true
theorem p5_4391 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4391 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ true
def c5_4392 : Clause := triangleClause 6 7 8 false
theorem p5_4392 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4392 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ false
def c5_4393 : Clause := triangleClause 6 7 9 true
theorem p5_4393 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4393 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ true
def c5_4394 : Clause := triangleClause 6 7 9 false
theorem p5_4394 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4394 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ false
def c5_4395 : Clause := triangleClause 6 7 10 true
theorem p5_4395 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4395 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨10,by decide⟩ true
def c5_4396 : Clause := triangleClause 6 7 10 false
theorem p5_4396 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4396 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨10,by decide⟩ false
def c5_4397 : Clause := triangleClause 6 7 11 true
theorem p5_4397 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4397 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨11,by decide⟩ true
def c5_4398 : Clause := triangleClause 6 7 11 false
theorem p5_4398 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4398 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨11,by decide⟩ false
def c5_4399 : Clause := triangleClause 6 7 12 true
theorem p5_4399 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4399 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨12,by decide⟩ true
def c5_4400 : Clause := triangleClause 6 7 12 false
theorem p5_4400 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4400 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨12,by decide⟩ false
def c5_4401 : Clause := triangleClause 6 7 13 true
theorem p5_4401 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4401 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨13,by decide⟩ true
def c5_4402 : Clause := triangleClause 6 7 13 false
theorem p5_4402 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4402 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨13,by decide⟩ false
def c5_4403 : Clause := triangleClause 6 7 14 true
theorem p5_4403 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4403 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨14,by decide⟩ true
def c5_4404 : Clause := triangleClause 6 7 14 false
theorem p5_4404 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4404 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨14,by decide⟩ false
def c5_4405 : Clause := triangleClause 6 7 15 true
theorem p5_4405 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4405 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨15,by decide⟩ true
def c5_4406 : Clause := triangleClause 6 7 15 false
theorem p5_4406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4406 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨15,by decide⟩ false
def c5_4407 : Clause := triangleClause 6 7 16 true
theorem p5_4407 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4407 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨16,by decide⟩ true
def c5_4408 : Clause := triangleClause 6 7 16 false
theorem p5_4408 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4408 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨16,by decide⟩ false
def c5_4409 : Clause := triangleClause 6 7 17 true
theorem p5_4409 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4409 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨17,by decide⟩ true
def c5_4410 : Clause := triangleClause 6 7 17 false
theorem p5_4410 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4410 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨7,by decide⟩ ⟨17,by decide⟩ false
def c5_4437 : Clause := triangleClause 6 8 9 true
theorem p5_4437 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4437 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ true
def c5_4438 : Clause := triangleClause 6 8 9 false
theorem p5_4438 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4438 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ false
def c5_4439 : Clause := triangleClause 6 8 10 true
theorem p5_4439 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4439 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ true
def c5_4440 : Clause := triangleClause 6 8 10 false
theorem p5_4440 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4440 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ false
def c5_4441 : Clause := triangleClause 6 8 11 true
theorem p5_4441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4441 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ true
def c5_4442 : Clause := triangleClause 6 8 11 false
theorem p5_4442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4442 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ false
def c5_4443 : Clause := triangleClause 6 8 12 true
theorem p5_4443 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4443 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨12,by decide⟩ true
def c5_4444 : Clause := triangleClause 6 8 12 false
theorem p5_4444 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4444 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨12,by decide⟩ false
def c5_4445 : Clause := triangleClause 6 8 13 true
theorem p5_4445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4445 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨13,by decide⟩ true
def c5_4446 : Clause := triangleClause 6 8 13 false
theorem p5_4446 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4446 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨13,by decide⟩ false
def c5_4447 : Clause := triangleClause 6 8 14 true
theorem p5_4447 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4447 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨14,by decide⟩ true
def c5_4448 : Clause := triangleClause 6 8 14 false
theorem p5_4448 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4448 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨14,by decide⟩ false
def c5_4449 : Clause := triangleClause 6 8 15 true
theorem p5_4449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4449 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨15,by decide⟩ true
def c5_4450 : Clause := triangleClause 6 8 15 false
theorem p5_4450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4450 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨15,by decide⟩ false
def c5_4451 : Clause := triangleClause 6 8 16 true
theorem p5_4451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4451 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨16,by decide⟩ true
def c5_4452 : Clause := triangleClause 6 8 16 false
theorem p5_4452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4452 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨16,by decide⟩ false
def c5_4453 : Clause := triangleClause 6 8 17 true
theorem p5_4453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4453 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨17,by decide⟩ true
def c5_4454 : Clause := triangleClause 6 8 17 false
theorem p5_4454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4454 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨8,by decide⟩ ⟨17,by decide⟩ false
def c5_4481 : Clause := triangleClause 6 9 10 true
theorem p5_4481 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4481 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ true
def c5_4482 : Clause := triangleClause 6 9 10 false
theorem p5_4482 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4482 :=
  triangle_clause_sound x ⟨6,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ false
end Nightfall.Shuffle

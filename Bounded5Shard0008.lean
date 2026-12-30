module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_8332 : Clause := triangleClause 17 21 23 false
theorem p5_8332 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8332 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ false
def c5_8333 : Clause := triangleClause 17 21 24 true
theorem p5_8333 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8333 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨21,by decide⟩ ⟨24,by decide⟩ true
def c5_8334 : Clause := triangleClause 17 21 24 false
theorem p5_8334 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8334 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨21,by decide⟩ ⟨24,by decide⟩ false
def c5_8335 : Clause := triangleClause 17 21 25 true
theorem p5_8335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8335 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨21,by decide⟩ ⟨25,by decide⟩ true
def c5_8336 : Clause := triangleClause 17 21 25 false
theorem p5_8336 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8336 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨21,by decide⟩ ⟨25,by decide⟩ false
def c5_8337 : Clause := triangleClause 17 21 26 true
theorem p5_8337 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8337 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨21,by decide⟩ ⟨26,by decide⟩ true
def c5_8338 : Clause := triangleClause 17 21 26 false
theorem p5_8338 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8338 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨21,by decide⟩ ⟨26,by decide⟩ false
def c5_8347 : Clause := triangleClause 17 22 23 true
theorem p5_8347 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8347 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ true
def c5_8348 : Clause := triangleClause 17 22 23 false
theorem p5_8348 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8348 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ false
def c5_8349 : Clause := triangleClause 17 22 24 true
theorem p5_8349 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8349 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨22,by decide⟩ ⟨24,by decide⟩ true
def c5_8350 : Clause := triangleClause 17 22 24 false
theorem p5_8350 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8350 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨22,by decide⟩ ⟨24,by decide⟩ false
def c5_8351 : Clause := triangleClause 17 22 25 true
theorem p5_8351 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8351 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨22,by decide⟩ ⟨25,by decide⟩ true
def c5_8352 : Clause := triangleClause 17 22 25 false
theorem p5_8352 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8352 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨22,by decide⟩ ⟨25,by decide⟩ false
def c5_8353 : Clause := triangleClause 17 22 26 true
theorem p5_8353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8353 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨22,by decide⟩ ⟨26,by decide⟩ true
def c5_8354 : Clause := triangleClause 17 22 26 false
theorem p5_8354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8354 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨22,by decide⟩ ⟨26,by decide⟩ false
def c5_8363 : Clause := triangleClause 17 23 24 true
theorem p5_8363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8363 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ true
def c5_8364 : Clause := triangleClause 17 23 24 false
theorem p5_8364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8364 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ false
def c5_8365 : Clause := triangleClause 17 23 25 true
theorem p5_8365 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8365 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨23,by decide⟩ ⟨25,by decide⟩ true
def c5_8366 : Clause := triangleClause 17 23 25 false
theorem p5_8366 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8366 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨23,by decide⟩ ⟨25,by decide⟩ false
def c5_8367 : Clause := triangleClause 17 23 26 true
theorem p5_8367 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8367 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨23,by decide⟩ ⟨26,by decide⟩ true
def c5_8368 : Clause := triangleClause 17 23 26 false
theorem p5_8368 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8368 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨23,by decide⟩ ⟨26,by decide⟩ false
def c5_8377 : Clause := triangleClause 17 24 25 true
theorem p5_8377 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8377 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ true
def c5_8378 : Clause := triangleClause 17 24 25 false
theorem p5_8378 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8378 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ false
def c5_8379 : Clause := triangleClause 17 24 26 true
theorem p5_8379 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8379 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨24,by decide⟩ ⟨26,by decide⟩ true
def c5_8380 : Clause := triangleClause 17 24 26 false
theorem p5_8380 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8380 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨24,by decide⟩ ⟨26,by decide⟩ false
def c5_8381 : Clause := triangleClause 17 24 27 true
theorem p5_8381 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8381 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨24,by decide⟩ ⟨27,by decide⟩ true
def c5_8389 : Clause := triangleClause 17 25 26 true
theorem p5_8389 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8389 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ true
def c5_8390 : Clause := triangleClause 17 25 26 false
theorem p5_8390 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8390 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ false
def c5_8391 : Clause := triangleClause 17 25 27 true
theorem p5_8391 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8391 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨25,by decide⟩ ⟨27,by decide⟩ true
def c5_8393 : Clause := triangleClause 17 25 28 true
theorem p5_8393 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8393 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨25,by decide⟩ ⟨28,by decide⟩ true
def c5_8394 : Clause := triangleClause 17 25 28 false
theorem p5_8394 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8394 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨25,by decide⟩ ⟨28,by decide⟩ false
def c5_8400 : Clause := triangleClause 17 26 27 false
theorem p5_8400 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8400 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨26,by decide⟩ ⟨27,by decide⟩ false
def c5_8419 : Clause := triangleClause 18 19 20 true
theorem p5_8419 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8419 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ true
def c5_8420 : Clause := triangleClause 18 19 20 false
theorem p5_8420 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8420 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ false
def c5_8421 : Clause := triangleClause 18 19 21 true
theorem p5_8421 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8421 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨19,by decide⟩ ⟨21,by decide⟩ true
def c5_8422 : Clause := triangleClause 18 19 21 false
theorem p5_8422 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8422 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨19,by decide⟩ ⟨21,by decide⟩ false
def c5_8423 : Clause := triangleClause 18 19 22 true
theorem p5_8423 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8423 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨19,by decide⟩ ⟨22,by decide⟩ true
def c5_8424 : Clause := triangleClause 18 19 22 false
theorem p5_8424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8424 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨19,by decide⟩ ⟨22,by decide⟩ false
def c5_8425 : Clause := triangleClause 18 19 23 true
theorem p5_8425 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8425 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨19,by decide⟩ ⟨23,by decide⟩ true
def c5_8426 : Clause := triangleClause 18 19 23 false
theorem p5_8426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8426 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨19,by decide⟩ ⟨23,by decide⟩ false
def c5_8427 : Clause := triangleClause 18 19 24 true
theorem p5_8427 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8427 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨19,by decide⟩ ⟨24,by decide⟩ true
def c5_8428 : Clause := triangleClause 18 19 24 false
theorem p5_8428 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8428 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨19,by decide⟩ ⟨24,by decide⟩ false
def c5_8430 : Clause := triangleClause 18 19 25 false
theorem p5_8430 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8430 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨19,by decide⟩ ⟨25,by decide⟩ false
def c5_8441 : Clause := triangleClause 18 20 21 true
theorem p5_8441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8441 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ true
def c5_8442 : Clause := triangleClause 18 20 21 false
theorem p5_8442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8442 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ false
def c5_8443 : Clause := triangleClause 18 20 22 true
theorem p5_8443 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8443 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨20,by decide⟩ ⟨22,by decide⟩ true
def c5_8444 : Clause := triangleClause 18 20 22 false
theorem p5_8444 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8444 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨20,by decide⟩ ⟨22,by decide⟩ false
def c5_8445 : Clause := triangleClause 18 20 23 true
theorem p5_8445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8445 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨20,by decide⟩ ⟨23,by decide⟩ true
def c5_8446 : Clause := triangleClause 18 20 23 false
theorem p5_8446 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8446 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨20,by decide⟩ ⟨23,by decide⟩ false
def c5_8447 : Clause := triangleClause 18 20 24 true
theorem p5_8447 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8447 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨20,by decide⟩ ⟨24,by decide⟩ true
def c5_8448 : Clause := triangleClause 18 20 24 false
theorem p5_8448 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8448 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨20,by decide⟩ ⟨24,by decide⟩ false
def c5_8449 : Clause := triangleClause 18 20 25 true
theorem p5_8449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8449 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨20,by decide⟩ ⟨25,by decide⟩ true
def c5_8450 : Clause := triangleClause 18 20 25 false
theorem p5_8450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8450 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨20,by decide⟩ ⟨25,by decide⟩ false
def c5_8451 : Clause := triangleClause 18 20 26 true
theorem p5_8451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8451 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨20,by decide⟩ ⟨26,by decide⟩ true
def c5_8452 : Clause := triangleClause 18 20 26 false
theorem p5_8452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8452 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨20,by decide⟩ ⟨26,by decide⟩ false
def c5_8461 : Clause := triangleClause 18 21 22 true
theorem p5_8461 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8461 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ true
def c5_8462 : Clause := triangleClause 18 21 22 false
theorem p5_8462 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8462 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ false
def c5_8463 : Clause := triangleClause 18 21 23 true
theorem p5_8463 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8463 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ true
def c5_8464 : Clause := triangleClause 18 21 23 false
theorem p5_8464 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8464 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ false
def c5_8465 : Clause := triangleClause 18 21 24 true
theorem p5_8465 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8465 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨21,by decide⟩ ⟨24,by decide⟩ true
def c5_8466 : Clause := triangleClause 18 21 24 false
theorem p5_8466 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8466 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨21,by decide⟩ ⟨24,by decide⟩ false
def c5_8467 : Clause := triangleClause 18 21 25 true
theorem p5_8467 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8467 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨21,by decide⟩ ⟨25,by decide⟩ true
def c5_8468 : Clause := triangleClause 18 21 25 false
theorem p5_8468 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8468 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨21,by decide⟩ ⟨25,by decide⟩ false
def c5_8470 : Clause := triangleClause 18 21 26 false
theorem p5_8470 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8470 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨21,by decide⟩ ⟨26,by decide⟩ false
def c5_8472 : Clause := triangleClause 18 21 27 false
theorem p5_8472 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8472 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨21,by decide⟩ ⟨27,by decide⟩ false
def c5_8479 : Clause := triangleClause 18 22 23 true
theorem p5_8479 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8479 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ true
def c5_8480 : Clause := triangleClause 18 22 23 false
theorem p5_8480 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8480 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ false
def c5_8481 : Clause := triangleClause 18 22 24 true
theorem p5_8481 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8481 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨22,by decide⟩ ⟨24,by decide⟩ true
def c5_8482 : Clause := triangleClause 18 22 24 false
theorem p5_8482 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8482 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨22,by decide⟩ ⟨24,by decide⟩ false
def c5_8483 : Clause := triangleClause 18 22 25 true
theorem p5_8483 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8483 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨22,by decide⟩ ⟨25,by decide⟩ true
def c5_8484 : Clause := triangleClause 18 22 25 false
theorem p5_8484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8484 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨22,by decide⟩ ⟨25,by decide⟩ false
def c5_8486 : Clause := triangleClause 18 22 26 false
theorem p5_8486 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8486 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨22,by decide⟩ ⟨26,by decide⟩ false
def c5_8487 : Clause := triangleClause 18 22 27 true
theorem p5_8487 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8487 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨22,by decide⟩ ⟨27,by decide⟩ true
def c5_8488 : Clause := triangleClause 18 22 27 false
theorem p5_8488 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8488 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨22,by decide⟩ ⟨27,by decide⟩ false
def c5_8495 : Clause := triangleClause 18 23 24 true
theorem p5_8495 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8495 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ true
def c5_8496 : Clause := triangleClause 18 23 24 false
theorem p5_8496 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8496 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ false
def c5_8497 : Clause := triangleClause 18 23 25 true
theorem p5_8497 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8497 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨23,by decide⟩ ⟨25,by decide⟩ true
def c5_8498 : Clause := triangleClause 18 23 25 false
theorem p5_8498 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8498 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨23,by decide⟩ ⟨25,by decide⟩ false
def c5_8499 : Clause := triangleClause 18 23 26 true
theorem p5_8499 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8499 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨23,by decide⟩ ⟨26,by decide⟩ true
def c5_8500 : Clause := triangleClause 18 23 26 false
theorem p5_8500 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8500 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨23,by decide⟩ ⟨26,by decide⟩ false
def c5_8501 : Clause := triangleClause 18 23 27 true
theorem p5_8501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8501 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨23,by decide⟩ ⟨27,by decide⟩ true
def c5_8502 : Clause := triangleClause 18 23 27 false
theorem p5_8502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8502 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨23,by decide⟩ ⟨27,by decide⟩ false
def c5_8509 : Clause := triangleClause 18 24 25 true
theorem p5_8509 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8509 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ true
def c5_8510 : Clause := triangleClause 18 24 25 false
theorem p5_8510 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8510 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ false
def c5_8511 : Clause := triangleClause 18 24 26 true
theorem p5_8511 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8511 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨24,by decide⟩ ⟨26,by decide⟩ true
def c5_8512 : Clause := triangleClause 18 24 26 false
theorem p5_8512 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8512 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨24,by decide⟩ ⟨26,by decide⟩ false
def c5_8513 : Clause := triangleClause 18 24 27 true
theorem p5_8513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8513 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨24,by decide⟩ ⟨27,by decide⟩ true
def c5_8514 : Clause := triangleClause 18 24 27 false
theorem p5_8514 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8514 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨24,by decide⟩ ⟨27,by decide⟩ false
def c5_8521 : Clause := triangleClause 18 25 26 true
theorem p5_8521 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8521 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ true
def c5_8522 : Clause := triangleClause 18 25 26 false
theorem p5_8522 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8522 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ false
def c5_8523 : Clause := triangleClause 18 25 27 true
theorem p5_8523 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8523 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨25,by decide⟩ ⟨27,by decide⟩ true
def c5_8524 : Clause := triangleClause 18 25 27 false
theorem p5_8524 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8524 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨25,by decide⟩ ⟨27,by decide⟩ false
def c5_8525 : Clause := triangleClause 18 25 28 true
theorem p5_8525 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8525 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨25,by decide⟩ ⟨28,by decide⟩ true
def c5_8526 : Clause := triangleClause 18 25 28 false
theorem p5_8526 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8526 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨25,by decide⟩ ⟨28,by decide⟩ false
def c5_8531 : Clause := triangleClause 18 26 27 true
theorem p5_8531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8531 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨26,by decide⟩ ⟨27,by decide⟩ true
def c5_8532 : Clause := triangleClause 18 26 27 false
theorem p5_8532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8532 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨26,by decide⟩ ⟨27,by decide⟩ false
def c5_8545 : Clause := triangleClause 18 28 29 true
theorem p5_8545 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8545 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨28,by decide⟩ ⟨29,by decide⟩ true
def c5_8546 : Clause := triangleClause 18 28 29 false
theorem p5_8546 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8546 :=
  triangle_clause_sound x ⟨18,by decide⟩ ⟨28,by decide⟩ ⟨29,by decide⟩ false
def c5_8551 : Clause := triangleClause 19 20 21 true
theorem p5_8551 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8551 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ true
def c5_8552 : Clause := triangleClause 19 20 21 false
theorem p5_8552 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8552 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ false
def c5_8553 : Clause := triangleClause 19 20 22 true
theorem p5_8553 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8553 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨20,by decide⟩ ⟨22,by decide⟩ true
def c5_8554 : Clause := triangleClause 19 20 22 false
theorem p5_8554 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8554 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨20,by decide⟩ ⟨22,by decide⟩ false
def c5_8555 : Clause := triangleClause 19 20 23 true
theorem p5_8555 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8555 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨20,by decide⟩ ⟨23,by decide⟩ true
def c5_8556 : Clause := triangleClause 19 20 23 false
theorem p5_8556 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8556 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨20,by decide⟩ ⟨23,by decide⟩ false
def c5_8557 : Clause := triangleClause 19 20 24 true
theorem p5_8557 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8557 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨20,by decide⟩ ⟨24,by decide⟩ true
def c5_8558 : Clause := triangleClause 19 20 24 false
theorem p5_8558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8558 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨20,by decide⟩ ⟨24,by decide⟩ false
def c5_8559 : Clause := triangleClause 19 20 25 true
theorem p5_8559 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8559 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨20,by decide⟩ ⟨25,by decide⟩ true
def c5_8562 : Clause := triangleClause 19 20 26 false
theorem p5_8562 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8562 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨20,by decide⟩ ⟨26,by decide⟩ false
def c5_8571 : Clause := triangleClause 19 21 22 true
theorem p5_8571 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8571 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ true
def c5_8572 : Clause := triangleClause 19 21 22 false
theorem p5_8572 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8572 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ false
def c5_8573 : Clause := triangleClause 19 21 23 true
theorem p5_8573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8573 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ true
def c5_8574 : Clause := triangleClause 19 21 23 false
theorem p5_8574 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8574 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ false
def c5_8575 : Clause := triangleClause 19 21 24 true
theorem p5_8575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8575 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨21,by decide⟩ ⟨24,by decide⟩ true
def c5_8576 : Clause := triangleClause 19 21 24 false
theorem p5_8576 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8576 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨21,by decide⟩ ⟨24,by decide⟩ false
def c5_8577 : Clause := triangleClause 19 21 25 true
theorem p5_8577 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8577 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨21,by decide⟩ ⟨25,by decide⟩ true
def c5_8578 : Clause := triangleClause 19 21 25 false
theorem p5_8578 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8578 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨21,by decide⟩ ⟨25,by decide⟩ false
def c5_8579 : Clause := triangleClause 19 21 26 true
theorem p5_8579 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8579 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨21,by decide⟩ ⟨26,by decide⟩ true
def c5_8580 : Clause := triangleClause 19 21 26 false
theorem p5_8580 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8580 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨21,by decide⟩ ⟨26,by decide⟩ false
def c5_8582 : Clause := triangleClause 19 21 27 false
theorem p5_8582 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8582 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨21,by decide⟩ ⟨27,by decide⟩ false
def c5_8589 : Clause := triangleClause 19 22 23 true
theorem p5_8589 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8589 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ true
def c5_8590 : Clause := triangleClause 19 22 23 false
theorem p5_8590 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8590 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ false
def c5_8591 : Clause := triangleClause 19 22 24 true
theorem p5_8591 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8591 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨22,by decide⟩ ⟨24,by decide⟩ true
def c5_8592 : Clause := triangleClause 19 22 24 false
theorem p5_8592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8592 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨22,by decide⟩ ⟨24,by decide⟩ false
def c5_8593 : Clause := triangleClause 19 22 25 true
theorem p5_8593 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8593 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨22,by decide⟩ ⟨25,by decide⟩ true
def c5_8594 : Clause := triangleClause 19 22 25 false
theorem p5_8594 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8594 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨22,by decide⟩ ⟨25,by decide⟩ false
def c5_8595 : Clause := triangleClause 19 22 26 true
theorem p5_8595 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8595 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨22,by decide⟩ ⟨26,by decide⟩ true
def c5_8597 : Clause := triangleClause 19 22 27 true
theorem p5_8597 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8597 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨22,by decide⟩ ⟨27,by decide⟩ true
def c5_8598 : Clause := triangleClause 19 22 27 false
theorem p5_8598 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8598 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨22,by decide⟩ ⟨27,by decide⟩ false
def c5_8605 : Clause := triangleClause 19 23 24 true
theorem p5_8605 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8605 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ true
def c5_8606 : Clause := triangleClause 19 23 24 false
theorem p5_8606 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8606 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ false
def c5_8607 : Clause := triangleClause 19 23 25 true
theorem p5_8607 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8607 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨23,by decide⟩ ⟨25,by decide⟩ true
def c5_8608 : Clause := triangleClause 19 23 25 false
theorem p5_8608 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8608 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨23,by decide⟩ ⟨25,by decide⟩ false
def c5_8609 : Clause := triangleClause 19 23 26 true
theorem p5_8609 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8609 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨23,by decide⟩ ⟨26,by decide⟩ true
def c5_8610 : Clause := triangleClause 19 23 26 false
theorem p5_8610 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8610 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨23,by decide⟩ ⟨26,by decide⟩ false
def c5_8613 : Clause := triangleClause 19 23 28 true
theorem p5_8613 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8613 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨23,by decide⟩ ⟨28,by decide⟩ true
def c5_8619 : Clause := triangleClause 19 24 25 true
theorem p5_8619 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8619 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ true
def c5_8620 : Clause := triangleClause 19 24 25 false
theorem p5_8620 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8620 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ false
def c5_8621 : Clause := triangleClause 19 24 26 true
theorem p5_8621 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8621 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨24,by decide⟩ ⟨26,by decide⟩ true
def c5_8622 : Clause := triangleClause 19 24 26 false
theorem p5_8622 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8622 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨24,by decide⟩ ⟨26,by decide⟩ false
def c5_8623 : Clause := triangleClause 19 24 27 true
theorem p5_8623 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8623 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨24,by decide⟩ ⟨27,by decide⟩ true
def c5_8624 : Clause := triangleClause 19 24 27 false
theorem p5_8624 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8624 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨24,by decide⟩ ⟨27,by decide⟩ false
def c5_8625 : Clause := triangleClause 19 24 28 true
theorem p5_8625 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8625 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨24,by decide⟩ ⟨28,by decide⟩ true
def c5_8631 : Clause := triangleClause 19 25 26 true
theorem p5_8631 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8631 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ true
def c5_8632 : Clause := triangleClause 19 25 26 false
theorem p5_8632 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8632 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ false
def c5_8633 : Clause := triangleClause 19 25 27 true
theorem p5_8633 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8633 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨25,by decide⟩ ⟨27,by decide⟩ true
def c5_8634 : Clause := triangleClause 19 25 27 false
theorem p5_8634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8634 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨25,by decide⟩ ⟨27,by decide⟩ false
def c5_8635 : Clause := triangleClause 19 25 28 true
theorem p5_8635 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8635 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨25,by decide⟩ ⟨28,by decide⟩ true
def c5_8636 : Clause := triangleClause 19 25 28 false
theorem p5_8636 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8636 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨25,by decide⟩ ⟨28,by decide⟩ false
def c5_8641 : Clause := triangleClause 19 26 27 true
theorem p5_8641 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8641 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨26,by decide⟩ ⟨27,by decide⟩ true
def c5_8642 : Clause := triangleClause 19 26 27 false
theorem p5_8642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8642 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨26,by decide⟩ ⟨27,by decide⟩ false
def c5_8643 : Clause := triangleClause 19 26 28 true
theorem p5_8643 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8643 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨26,by decide⟩ ⟨28,by decide⟩ true
def c5_8644 : Clause := triangleClause 19 26 28 false
theorem p5_8644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8644 :=
  triangle_clause_sound x ⟨19,by decide⟩ ⟨26,by decide⟩ ⟨28,by decide⟩ false
def c5_8661 : Clause := triangleClause 20 21 22 true
theorem p5_8661 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8661 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ true
def c5_8662 : Clause := triangleClause 20 21 22 false
theorem p5_8662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8662 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ false
def c5_8663 : Clause := triangleClause 20 21 23 true
theorem p5_8663 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8663 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ true
def c5_8664 : Clause := triangleClause 20 21 23 false
theorem p5_8664 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8664 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ false
def c5_8665 : Clause := triangleClause 20 21 24 true
theorem p5_8665 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8665 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨21,by decide⟩ ⟨24,by decide⟩ true
def c5_8666 : Clause := triangleClause 20 21 24 false
theorem p5_8666 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8666 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨21,by decide⟩ ⟨24,by decide⟩ false
def c5_8667 : Clause := triangleClause 20 21 25 true
theorem p5_8667 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8667 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨21,by decide⟩ ⟨25,by decide⟩ true
def c5_8668 : Clause := triangleClause 20 21 25 false
theorem p5_8668 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8668 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨21,by decide⟩ ⟨25,by decide⟩ false
def c5_8669 : Clause := triangleClause 20 21 26 true
theorem p5_8669 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8669 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨21,by decide⟩ ⟨26,by decide⟩ true
def c5_8670 : Clause := triangleClause 20 21 26 false
theorem p5_8670 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8670 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨21,by decide⟩ ⟨26,by decide⟩ false
def c5_8672 : Clause := triangleClause 20 21 27 false
theorem p5_8672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8672 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨21,by decide⟩ ⟨27,by decide⟩ false
def c5_8679 : Clause := triangleClause 20 22 23 true
theorem p5_8679 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8679 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ true
def c5_8680 : Clause := triangleClause 20 22 23 false
theorem p5_8680 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8680 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ false
def c5_8681 : Clause := triangleClause 20 22 24 true
theorem p5_8681 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8681 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨22,by decide⟩ ⟨24,by decide⟩ true
def c5_8682 : Clause := triangleClause 20 22 24 false
theorem p5_8682 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8682 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨22,by decide⟩ ⟨24,by decide⟩ false
def c5_8683 : Clause := triangleClause 20 22 25 true
theorem p5_8683 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8683 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨22,by decide⟩ ⟨25,by decide⟩ true
def c5_8684 : Clause := triangleClause 20 22 25 false
theorem p5_8684 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8684 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨22,by decide⟩ ⟨25,by decide⟩ false
def c5_8686 : Clause := triangleClause 20 22 26 false
theorem p5_8686 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8686 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨22,by decide⟩ ⟨26,by decide⟩ false
def c5_8687 : Clause := triangleClause 20 22 27 true
theorem p5_8687 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8687 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨22,by decide⟩ ⟨27,by decide⟩ true
def c5_8695 : Clause := triangleClause 20 23 24 true
theorem p5_8695 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8695 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ true
def c5_8696 : Clause := triangleClause 20 23 24 false
theorem p5_8696 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8696 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ false
def c5_8697 : Clause := triangleClause 20 23 25 true
theorem p5_8697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8697 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨23,by decide⟩ ⟨25,by decide⟩ true
def c5_8698 : Clause := triangleClause 20 23 25 false
theorem p5_8698 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8698 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨23,by decide⟩ ⟨25,by decide⟩ false
def c5_8699 : Clause := triangleClause 20 23 26 true
theorem p5_8699 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8699 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨23,by decide⟩ ⟨26,by decide⟩ true
def c5_8700 : Clause := triangleClause 20 23 26 false
theorem p5_8700 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8700 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨23,by decide⟩ ⟨26,by decide⟩ false
def c5_8701 : Clause := triangleClause 20 23 27 true
theorem p5_8701 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8701 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨23,by decide⟩ ⟨27,by decide⟩ true
def c5_8702 : Clause := triangleClause 20 23 27 false
theorem p5_8702 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8702 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨23,by decide⟩ ⟨27,by decide⟩ false
def c5_8709 : Clause := triangleClause 20 24 25 true
theorem p5_8709 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8709 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ true
def c5_8710 : Clause := triangleClause 20 24 25 false
theorem p5_8710 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8710 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ false
def c5_8711 : Clause := triangleClause 20 24 26 true
theorem p5_8711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8711 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨24,by decide⟩ ⟨26,by decide⟩ true
def c5_8712 : Clause := triangleClause 20 24 26 false
theorem p5_8712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8712 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨24,by decide⟩ ⟨26,by decide⟩ false
def c5_8713 : Clause := triangleClause 20 24 27 true
theorem p5_8713 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8713 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨24,by decide⟩ ⟨27,by decide⟩ true
def c5_8714 : Clause := triangleClause 20 24 27 false
theorem p5_8714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8714 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨24,by decide⟩ ⟨27,by decide⟩ false
def c5_8715 : Clause := triangleClause 20 24 28 true
theorem p5_8715 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8715 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨24,by decide⟩ ⟨28,by decide⟩ true
def c5_8721 : Clause := triangleClause 20 25 26 true
theorem p5_8721 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8721 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ true
def c5_8722 : Clause := triangleClause 20 25 26 false
theorem p5_8722 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8722 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ false
def c5_8723 : Clause := triangleClause 20 25 27 true
theorem p5_8723 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8723 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨25,by decide⟩ ⟨27,by decide⟩ true
def c5_8724 : Clause := triangleClause 20 25 27 false
theorem p5_8724 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8724 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨25,by decide⟩ ⟨27,by decide⟩ false
def c5_8728 : Clause := triangleClause 20 25 29 false
theorem p5_8728 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8728 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨25,by decide⟩ ⟨29,by decide⟩ false
def c5_8731 : Clause := triangleClause 20 26 27 true
theorem p5_8731 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8731 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨26,by decide⟩ ⟨27,by decide⟩ true
def c5_8732 : Clause := triangleClause 20 26 27 false
theorem p5_8732 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8732 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨26,by decide⟩ ⟨27,by decide⟩ false
def c5_8733 : Clause := triangleClause 20 26 28 true
theorem p5_8733 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8733 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨26,by decide⟩ ⟨28,by decide⟩ true
def c5_8734 : Clause := triangleClause 20 26 28 false
theorem p5_8734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8734 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨26,by decide⟩ ⟨28,by decide⟩ false
def c5_8736 : Clause := triangleClause 20 26 29 false
theorem p5_8736 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8736 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨26,by decide⟩ ⟨29,by decide⟩ false
def c5_8739 : Clause := triangleClause 20 27 28 true
theorem p5_8739 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8739 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨27,by decide⟩ ⟨28,by decide⟩ true
def c5_8740 : Clause := triangleClause 20 27 28 false
theorem p5_8740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8740 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨27,by decide⟩ ⟨28,by decide⟩ false
def c5_8742 : Clause := triangleClause 20 27 29 false
theorem p5_8742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8742 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨27,by decide⟩ ⟨29,by decide⟩ false
def c5_8745 : Clause := triangleClause 20 28 29 true
theorem p5_8745 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8745 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨28,by decide⟩ ⟨29,by decide⟩ true
def c5_8746 : Clause := triangleClause 20 28 29 false
theorem p5_8746 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8746 :=
  triangle_clause_sound x ⟨20,by decide⟩ ⟨28,by decide⟩ ⟨29,by decide⟩ false
def c5_8751 : Clause := triangleClause 21 22 23 true
theorem p5_8751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8751 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ true
def c5_8752 : Clause := triangleClause 21 22 23 false
theorem p5_8752 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8752 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ false
def c5_8753 : Clause := triangleClause 21 22 24 true
theorem p5_8753 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8753 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨22,by decide⟩ ⟨24,by decide⟩ true
def c5_8754 : Clause := triangleClause 21 22 24 false
theorem p5_8754 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8754 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨22,by decide⟩ ⟨24,by decide⟩ false
def c5_8755 : Clause := triangleClause 21 22 25 true
theorem p5_8755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8755 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨22,by decide⟩ ⟨25,by decide⟩ true
def c5_8756 : Clause := triangleClause 21 22 25 false
theorem p5_8756 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8756 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨22,by decide⟩ ⟨25,by decide⟩ false
def c5_8757 : Clause := triangleClause 21 22 26 true
theorem p5_8757 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8757 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨22,by decide⟩ ⟨26,by decide⟩ true
def c5_8758 : Clause := triangleClause 21 22 26 false
theorem p5_8758 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8758 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨22,by decide⟩ ⟨26,by decide⟩ false
def c5_8760 : Clause := triangleClause 21 22 27 false
theorem p5_8760 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8760 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨22,by decide⟩ ⟨27,by decide⟩ false
def c5_8767 : Clause := triangleClause 21 23 24 true
theorem p5_8767 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8767 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ true
def c5_8768 : Clause := triangleClause 21 23 24 false
theorem p5_8768 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8768 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ false
def c5_8769 : Clause := triangleClause 21 23 25 true
theorem p5_8769 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8769 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨23,by decide⟩ ⟨25,by decide⟩ true
def c5_8770 : Clause := triangleClause 21 23 25 false
theorem p5_8770 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8770 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨23,by decide⟩ ⟨25,by decide⟩ false
def c5_8771 : Clause := triangleClause 21 23 26 true
theorem p5_8771 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8771 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨23,by decide⟩ ⟨26,by decide⟩ true
def c5_8772 : Clause := triangleClause 21 23 26 false
theorem p5_8772 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8772 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨23,by decide⟩ ⟨26,by decide⟩ false
def c5_8773 : Clause := triangleClause 21 23 27 true
theorem p5_8773 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8773 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨23,by decide⟩ ⟨27,by decide⟩ true
def c5_8774 : Clause := triangleClause 21 23 27 false
theorem p5_8774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8774 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨23,by decide⟩ ⟨27,by decide⟩ false
def c5_8775 : Clause := triangleClause 21 23 28 true
theorem p5_8775 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8775 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨23,by decide⟩ ⟨28,by decide⟩ true
def c5_8781 : Clause := triangleClause 21 24 25 true
theorem p5_8781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8781 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ true
end Nightfall.Shuffle

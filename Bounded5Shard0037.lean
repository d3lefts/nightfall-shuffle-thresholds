module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_26394 : Clause := [⟨9,11,true⟩, ⟨10,18,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_26394 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26394 :=
  bounded_clause_sound hx ha c5_26394 ⟨9,2,[9, 11, 10, 18, 12, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26395 : Clause := [⟨9,11,false⟩, ⟨10,18,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_26395 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26395 :=
  bounded_clause_sound hx ha c5_26395 ⟨9,2,[9, 11, 10, 18, 12, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26396 : Clause := [⟨9,11,true⟩, ⟨10,18,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_26396 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26396 :=
  bounded_clause_sound hx ha c5_26396 ⟨9,2,[9, 11, 10, 18, 12, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26397 : Clause := [⟨9,11,false⟩, ⟨10,18,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_26397 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26397 :=
  bounded_clause_sound hx ha c5_26397 ⟨9,2,[9, 11, 10, 18, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26398 : Clause := [⟨9,11,true⟩, ⟨10,18,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_26398 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26398 :=
  bounded_clause_sound hx ha c5_26398 ⟨9,2,[9, 11, 10, 18, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26399 : Clause := [⟨9,11,false⟩, ⟨10,18,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p5_26399 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26399 :=
  bounded_clause_sound hx ha c5_26399 ⟨9,2,[9, 11, 10, 18, 12, 14, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26401 : Clause := [⟨9,11,false⟩, ⟨10,18,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_26401 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26401 :=
  bounded_clause_sound hx ha c5_26401 ⟨9,2,[9, 11, 10, 18, 12, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26403 : Clause := [⟨9,11,false⟩, ⟨10,18,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_26403 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26403 :=
  bounded_clause_sound hx ha c5_26403 ⟨9,2,[9, 11, 10, 18, 12, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26405 : Clause := [⟨9,11,false⟩, ⟨10,18,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_26405 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26405 :=
  bounded_clause_sound hx ha c5_26405 ⟨9,2,[9, 11, 10, 18, 12, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26406 : Clause := [⟨9,11,true⟩, ⟨10,18,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_26406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26406 :=
  bounded_clause_sound hx ha c5_26406 ⟨9,2,[9, 11, 10, 18, 12, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26408 : Clause := [⟨9,11,true⟩, ⟨10,18,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_26408 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26408 :=
  bounded_clause_sound hx ha c5_26408 ⟨9,2,[9, 11, 10, 18, 12, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26410 : Clause := [⟨9,11,true⟩, ⟨10,18,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p5_26410 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26410 :=
  bounded_clause_sound hx ha c5_26410 ⟨9,2,[9, 11, 10, 18, 12, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26412 : Clause := [⟨9,11,true⟩, ⟨10,18,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_26412 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26412 :=
  bounded_clause_sound hx ha c5_26412 ⟨9,2,[9, 11, 10, 18, 12, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26413 : Clause := [⟨9,11,false⟩, ⟨10,18,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_26413 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26413 :=
  bounded_clause_sound hx ha c5_26413 ⟨9,2,[9, 11, 10, 18, 12, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26414 : Clause := [⟨9,11,true⟩, ⟨10,18,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_26414 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26414 :=
  bounded_clause_sound hx ha c5_26414 ⟨9,2,[9, 11, 10, 18, 12, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26415 : Clause := [⟨9,11,false⟩, ⟨10,18,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_26415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26415 :=
  bounded_clause_sound hx ha c5_26415 ⟨9,2,[9, 11, 10, 18, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26416 : Clause := [⟨9,11,true⟩, ⟨10,18,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_26416 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26416 :=
  bounded_clause_sound hx ha c5_26416 ⟨9,2,[9, 11, 10, 18, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26418 : Clause := [⟨9,11,true⟩, ⟨10,18,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_26418 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26418 :=
  bounded_clause_sound hx ha c5_26418 ⟨9,2,[9, 11, 10, 18, 12, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26419 : Clause := [⟨9,11,false⟩, ⟨10,18,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_26419 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26419 :=
  bounded_clause_sound hx ha c5_26419 ⟨9,2,[9, 11, 10, 18, 12, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26420 : Clause := [⟨9,11,true⟩, ⟨10,18,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_26420 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26420 :=
  bounded_clause_sound hx ha c5_26420 ⟨9,2,[9, 11, 10, 18, 12, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26421 : Clause := [⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_26421 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26421 :=
  bounded_clause_sound hx ha c5_26421 ⟨9,2,[9, 12, 10, 11, 13, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26422 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_26422 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26422 :=
  bounded_clause_sound hx ha c5_26422 ⟨9,2,[9, 12, 10, 11, 13, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26423 : Clause := [⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_26423 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26423 :=
  bounded_clause_sound hx ha c5_26423 ⟨9,2,[9, 12, 10, 11, 13, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26424 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_26424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26424 :=
  bounded_clause_sound hx ha c5_26424 ⟨9,2,[9, 12, 10, 11, 13, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26425 : Clause := [⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_26425 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26425 :=
  bounded_clause_sound hx ha c5_26425 ⟨9,2,[9, 12, 10, 11, 13, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26426 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_26426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26426 :=
  bounded_clause_sound hx ha c5_26426 ⟨9,2,[9, 12, 10, 11, 13, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26427 : Clause := [⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_26427 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26427 :=
  bounded_clause_sound hx ha c5_26427 ⟨9,2,[9, 12, 10, 11, 13, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26428 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_26428 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26428 :=
  bounded_clause_sound hx ha c5_26428 ⟨9,2,[9, 12, 10, 11, 13, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26429 : Clause := [⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩]
theorem p5_26429 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26429 :=
  bounded_clause_sound hx ha c5_26429 ⟨9,2,[9, 12, 10, 11, 13, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26430 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_26430 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26430 :=
  bounded_clause_sound hx ha c5_26430 ⟨9,2,[9, 12, 10, 11, 13, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26431 : Clause := [⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩]
theorem p5_26431 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26431 :=
  bounded_clause_sound hx ha c5_26431 ⟨9,2,[9, 12, 10, 11, 13, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26432 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_26432 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26432 :=
  bounded_clause_sound hx ha c5_26432 ⟨9,2,[9, 12, 10, 11, 13, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26433 : Clause := [⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_26433 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26433 :=
  bounded_clause_sound hx ha c5_26433 ⟨9,2,[9, 12, 10, 11, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26434 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_26434 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26434 :=
  bounded_clause_sound hx ha c5_26434 ⟨9,2,[9, 12, 10, 11, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26435 : Clause := [⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_26435 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26435 :=
  bounded_clause_sound hx ha c5_26435 ⟨9,2,[9, 12, 10, 11, 13, 16, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26436 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩]
theorem p5_26436 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26436 :=
  bounded_clause_sound hx ha c5_26436 ⟨9,2,[9, 12, 10, 11, 13, 16, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26438 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩]
theorem p5_26438 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26438 :=
  bounded_clause_sound hx ha c5_26438 ⟨9,2,[9, 12, 10, 11, 13, 16, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26439 : Clause := [⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_26439 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26439 :=
  bounded_clause_sound hx ha c5_26439 ⟨9,2,[9, 12, 10, 11, 13, 17, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26440 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_26440 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26440 :=
  bounded_clause_sound hx ha c5_26440 ⟨9,2,[9, 12, 10, 11, 13, 17, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26441 : Clause := [⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_26441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26441 :=
  bounded_clause_sound hx ha c5_26441 ⟨9,2,[9, 12, 10, 11, 13, 17, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26442 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩]
theorem p5_26442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26442 :=
  bounded_clause_sound hx ha c5_26442 ⟨9,2,[9, 12, 10, 11, 13, 17, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26443 : Clause := [⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_26443 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26443 :=
  bounded_clause_sound hx ha c5_26443 ⟨9,2,[9, 12, 10, 11, 13, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26444 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_26444 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26444 :=
  bounded_clause_sound hx ha c5_26444 ⟨9,2,[9, 12, 10, 11, 13, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26445 : Clause := [⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_26445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26445 :=
  bounded_clause_sound hx ha c5_26445 ⟨9,2,[9, 12, 10, 11, 13, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26446 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_26446 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26446 :=
  bounded_clause_sound hx ha c5_26446 ⟨9,2,[9, 12, 10, 11, 13, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26447 : Clause := [⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_26447 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26447 :=
  bounded_clause_sound hx ha c5_26447 ⟨9,2,[9, 12, 10, 11, 13, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26448 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_26448 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26448 :=
  bounded_clause_sound hx ha c5_26448 ⟨9,2,[9, 12, 10, 11, 13, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26449 : Clause := [⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_26449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26449 :=
  bounded_clause_sound hx ha c5_26449 ⟨9,2,[9, 12, 10, 11, 13, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26450 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_26450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26450 :=
  bounded_clause_sound hx ha c5_26450 ⟨9,2,[9, 12, 10, 11, 13, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26451 : Clause := [⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_26451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26451 :=
  bounded_clause_sound hx ha c5_26451 ⟨9,2,[9, 12, 10, 13, 11, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26452 : Clause := [⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_26452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26452 :=
  bounded_clause_sound hx ha c5_26452 ⟨9,2,[9, 12, 10, 13, 11, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26453 : Clause := [⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_26453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26453 :=
  bounded_clause_sound hx ha c5_26453 ⟨9,2,[9, 12, 10, 13, 11, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26455 : Clause := [⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_26455 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26455 :=
  bounded_clause_sound hx ha c5_26455 ⟨9,2,[9, 12, 10, 13, 11, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26456 : Clause := [⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_26456 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26456 :=
  bounded_clause_sound hx ha c5_26456 ⟨9,2,[9, 12, 10, 13, 11, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26457 : Clause := [⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_26457 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26457 :=
  bounded_clause_sound hx ha c5_26457 ⟨9,2,[9, 12, 10, 13, 11, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26459 : Clause := [⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩]
theorem p5_26459 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26459 :=
  bounded_clause_sound hx ha c5_26459 ⟨9,2,[9, 12, 10, 13, 11, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26461 : Clause := [⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩]
theorem p5_26461 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26461 :=
  bounded_clause_sound hx ha c5_26461 ⟨9,2,[9, 12, 10, 13, 11, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26462 : Clause := [⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_26462 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26462 :=
  bounded_clause_sound hx ha c5_26462 ⟨9,2,[9, 12, 10, 13, 11, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26463 : Clause := [⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_26463 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26463 :=
  bounded_clause_sound hx ha c5_26463 ⟨9,2,[9, 12, 10, 13, 11, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26464 : Clause := [⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_26464 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26464 :=
  bounded_clause_sound hx ha c5_26464 ⟨9,2,[9, 12, 10, 13, 11, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26470 : Clause := [⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,17,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_26470 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26470 :=
  bounded_clause_sound hx ha c5_26470 ⟨9,2,[9, 12, 10, 13, 11, 17, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26474 : Clause := [⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_26474 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26474 :=
  bounded_clause_sound hx ha c5_26474 ⟨9,2,[9, 12, 10, 13, 11, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26475 : Clause := [⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_26475 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26475 :=
  bounded_clause_sound hx ha c5_26475 ⟨9,2,[9, 12, 10, 13, 11, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26476 : Clause := [⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_26476 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26476 :=
  bounded_clause_sound hx ha c5_26476 ⟨9,2,[9, 12, 10, 13, 11, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26477 : Clause := [⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,18,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_26477 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26477 :=
  bounded_clause_sound hx ha c5_26477 ⟨9,2,[9, 12, 10, 13, 11, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26479 : Clause := [⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_26479 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26479 :=
  bounded_clause_sound hx ha c5_26479 ⟨9,2,[9, 12, 10, 13, 11, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26481 : Clause := [⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_26481 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26481 :=
  bounded_clause_sound hx ha c5_26481 ⟨9,2,[9, 12, 10, 14, 11, 13, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26482 : Clause := [⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_26482 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26482 :=
  bounded_clause_sound hx ha c5_26482 ⟨9,2,[9, 12, 10, 14, 11, 13, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26483 : Clause := [⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_26483 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26483 :=
  bounded_clause_sound hx ha c5_26483 ⟨9,2,[9, 12, 10, 14, 11, 13, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26484 : Clause := [⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_26484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26484 :=
  bounded_clause_sound hx ha c5_26484 ⟨9,2,[9, 12, 10, 14, 11, 13, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26485 : Clause := [⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_26485 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26485 :=
  bounded_clause_sound hx ha c5_26485 ⟨9,2,[9, 12, 10, 14, 11, 13, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26486 : Clause := [⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_26486 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26486 :=
  bounded_clause_sound hx ha c5_26486 ⟨9,2,[9, 12, 10, 14, 11, 13, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26487 : Clause := [⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨13,16,false⟩, ⟨17,18,false⟩]
theorem p5_26487 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26487 :=
  bounded_clause_sound hx ha c5_26487 ⟨9,2,[9, 12, 10, 14, 11, 15, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26488 : Clause := [⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨13,16,true⟩, ⟨17,18,true⟩]
theorem p5_26488 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26488 :=
  bounded_clause_sound hx ha c5_26488 ⟨9,2,[9, 12, 10, 14, 11, 15, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26491 : Clause := [⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨13,18,false⟩, ⟨16,17,false⟩]
theorem p5_26491 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26491 :=
  bounded_clause_sound hx ha c5_26491 ⟨9,2,[9, 12, 10, 14, 11, 15, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26492 : Clause := [⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨13,18,true⟩, ⟨16,17,true⟩]
theorem p5_26492 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26492 :=
  bounded_clause_sound hx ha c5_26492 ⟨9,2,[9, 12, 10, 14, 11, 15, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26493 : Clause := [⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩]
theorem p5_26493 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26493 :=
  bounded_clause_sound hx ha c5_26493 ⟨9,2,[9, 12, 10, 14, 11, 16, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26494 : Clause := [⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,16,true⟩, ⟨13,15,true⟩, ⟨17,18,true⟩]
theorem p5_26494 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26494 :=
  bounded_clause_sound hx ha c5_26494 ⟨9,2,[9, 12, 10, 14, 11, 16, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26505 : Clause := [⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,18,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_26505 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26505 :=
  bounded_clause_sound hx ha c5_26505 ⟨9,2,[9, 12, 10, 14, 11, 18, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26506 : Clause := [⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,18,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_26506 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26506 :=
  bounded_clause_sound hx ha c5_26506 ⟨9,2,[9, 12, 10, 14, 11, 18, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26511 : Clause := [⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_26511 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26511 :=
  bounded_clause_sound hx ha c5_26511 ⟨9,2,[9, 12, 10, 15, 11, 13, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26512 : Clause := [⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_26512 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26512 :=
  bounded_clause_sound hx ha c5_26512 ⟨9,2,[9, 12, 10, 15, 11, 13, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26514 : Clause := [⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_26514 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26514 :=
  bounded_clause_sound hx ha c5_26514 ⟨9,2,[9, 12, 10, 15, 11, 13, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26517 : Clause := [⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨13,16,false⟩, ⟨17,18,false⟩]
theorem p5_26517 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26517 :=
  bounded_clause_sound hx ha c5_26517 ⟨9,2,[9, 12, 10, 15, 11, 14, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26518 : Clause := [⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨13,16,true⟩, ⟨17,18,true⟩]
theorem p5_26518 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26518 :=
  bounded_clause_sound hx ha c5_26518 ⟨9,2,[9, 12, 10, 15, 11, 14, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26519 : Clause := [⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨13,17,false⟩, ⟨16,18,false⟩]
theorem p5_26519 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26519 :=
  bounded_clause_sound hx ha c5_26519 ⟨9,2,[9, 12, 10, 15, 11, 14, 13, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26520 : Clause := [⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨13,17,true⟩, ⟨16,18,true⟩]
theorem p5_26520 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26520 :=
  bounded_clause_sound hx ha c5_26520 ⟨9,2,[9, 12, 10, 15, 11, 14, 13, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26522 : Clause := [⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨13,18,true⟩, ⟨16,17,true⟩]
theorem p5_26522 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26522 :=
  bounded_clause_sound hx ha c5_26522 ⟨9,2,[9, 12, 10, 15, 11, 14, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26523 : Clause := [⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩]
theorem p5_26523 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26523 :=
  bounded_clause_sound hx ha c5_26523 ⟨9,2,[9, 12, 10, 15, 11, 16, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26525 : Clause := [⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩]
theorem p5_26525 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26525 :=
  bounded_clause_sound hx ha c5_26525 ⟨9,2,[9, 12, 10, 15, 11, 16, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26528 : Clause := [⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩]
theorem p5_26528 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26528 :=
  bounded_clause_sound hx ha c5_26528 ⟨9,2,[9, 12, 10, 15, 11, 16, 13, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26531 : Clause := [⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,17,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩]
theorem p5_26531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26531 :=
  bounded_clause_sound hx ha c5_26531 ⟨9,2,[9, 12, 10, 15, 11, 17, 13, 16, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26535 : Clause := [⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,18,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_26535 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26535 :=
  bounded_clause_sound hx ha c5_26535 ⟨9,2,[9, 12, 10, 15, 11, 18, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26536 : Clause := [⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,18,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_26536 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26536 :=
  bounded_clause_sound hx ha c5_26536 ⟨9,2,[9, 12, 10, 15, 11, 18, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26537 : Clause := [⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,18,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_26537 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26537 :=
  bounded_clause_sound hx ha c5_26537 ⟨9,2,[9, 12, 10, 15, 11, 18, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26541 : Clause := [⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_26541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26541 :=
  bounded_clause_sound hx ha c5_26541 ⟨9,2,[9, 12, 10, 16, 11, 13, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26542 : Clause := [⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_26542 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26542 :=
  bounded_clause_sound hx ha c5_26542 ⟨9,2,[9, 12, 10, 16, 11, 13, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26543 : Clause := [⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_26543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26543 :=
  bounded_clause_sound hx ha c5_26543 ⟨9,2,[9, 12, 10, 16, 11, 13, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26545 : Clause := [⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩]
theorem p5_26545 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26545 :=
  bounded_clause_sound hx ha c5_26545 ⟨9,2,[9, 12, 10, 16, 11, 13, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26547 : Clause := [⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩]
theorem p5_26547 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26547 :=
  bounded_clause_sound hx ha c5_26547 ⟨9,2,[9, 12, 10, 16, 11, 14, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26548 : Clause := [⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩, ⟨17,18,true⟩]
theorem p5_26548 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26548 :=
  bounded_clause_sound hx ha c5_26548 ⟨9,2,[9, 12, 10, 16, 11, 14, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26549 : Clause := [⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨13,17,false⟩, ⟨15,18,false⟩]
theorem p5_26549 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26549 :=
  bounded_clause_sound hx ha c5_26549 ⟨9,2,[9, 12, 10, 16, 11, 14, 13, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26551 : Clause := [⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨13,18,false⟩, ⟨15,17,false⟩]
theorem p5_26551 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26551 :=
  bounded_clause_sound hx ha c5_26551 ⟨9,2,[9, 12, 10, 16, 11, 14, 13, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26553 : Clause := [⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩]
theorem p5_26553 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26553 :=
  bounded_clause_sound hx ha c5_26553 ⟨9,2,[9, 12, 10, 16, 11, 15, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26554 : Clause := [⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p5_26554 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26554 :=
  bounded_clause_sound hx ha c5_26554 ⟨9,2,[9, 12, 10, 16, 11, 15, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26555 : Clause := [⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩]
theorem p5_26555 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26555 :=
  bounded_clause_sound hx ha c5_26555 ⟨9,2,[9, 12, 10, 16, 11, 15, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26556 : Clause := [⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩]
theorem p5_26556 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26556 :=
  bounded_clause_sound hx ha c5_26556 ⟨9,2,[9, 12, 10, 16, 11, 15, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26563 : Clause := [⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩]
theorem p5_26563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26563 :=
  bounded_clause_sound hx ha c5_26563 ⟨9,2,[9, 12, 10, 16, 11, 17, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26564 : Clause := [⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩]
theorem p5_26564 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26564 :=
  bounded_clause_sound hx ha c5_26564 ⟨9,2,[9, 12, 10, 16, 11, 17, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26567 : Clause := [⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,18,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_26567 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26567 :=
  bounded_clause_sound hx ha c5_26567 ⟨9,2,[9, 12, 10, 16, 11, 18, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26568 : Clause := [⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,18,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_26568 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26568 :=
  bounded_clause_sound hx ha c5_26568 ⟨9,2,[9, 12, 10, 16, 11, 18, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26569 : Clause := [⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,18,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_26569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26569 :=
  bounded_clause_sound hx ha c5_26569 ⟨9,2,[9, 12, 10, 16, 11, 18, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26570 : Clause := [⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,18,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_26570 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26570 :=
  bounded_clause_sound hx ha c5_26570 ⟨9,2,[9, 12, 10, 16, 11, 18, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26572 : Clause := [⟨9,12,true⟩, ⟨10,17,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_26572 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26572 :=
  bounded_clause_sound hx ha c5_26572 ⟨9,2,[9, 12, 10, 17, 11, 13, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26573 : Clause := [⟨9,12,false⟩, ⟨10,17,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_26573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26573 :=
  bounded_clause_sound hx ha c5_26573 ⟨9,2,[9, 12, 10, 17, 11, 13, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26575 : Clause := [⟨9,12,false⟩, ⟨10,17,false⟩, ⟨11,13,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_26575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26575 :=
  bounded_clause_sound hx ha c5_26575 ⟨9,2,[9, 12, 10, 17, 11, 13, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26579 : Clause := [⟨9,12,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨13,16,false⟩, ⟨15,18,false⟩]
theorem p5_26579 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26579 :=
  bounded_clause_sound hx ha c5_26579 ⟨9,2,[9, 12, 10, 17, 11, 14, 13, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26581 : Clause := [⟨9,12,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨13,18,false⟩, ⟨15,16,false⟩]
theorem p5_26581 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26581 :=
  bounded_clause_sound hx ha c5_26581 ⟨9,2,[9, 12, 10, 17, 11, 14, 13, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26587 : Clause := [⟨9,12,false⟩, ⟨10,17,false⟩, ⟨11,15,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩]
theorem p5_26587 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26587 :=
  bounded_clause_sound hx ha c5_26587 ⟨9,2,[9, 12, 10, 17, 11, 15, 13, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26590 : Clause := [⟨9,12,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩]
theorem p5_26590 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26590 :=
  bounded_clause_sound hx ha c5_26590 ⟨9,2,[9, 12, 10, 17, 11, 16, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26592 : Clause := [⟨9,12,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩]
theorem p5_26592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26592 :=
  bounded_clause_sound hx ha c5_26592 ⟨9,2,[9, 12, 10, 17, 11, 16, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26594 : Clause := [⟨9,12,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩]
theorem p5_26594 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26594 :=
  bounded_clause_sound hx ha c5_26594 ⟨9,2,[9, 12, 10, 17, 11, 16, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26595 : Clause := [⟨9,12,false⟩, ⟨10,17,false⟩, ⟨11,18,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_26595 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26595 :=
  bounded_clause_sound hx ha c5_26595 ⟨9,2,[9, 12, 10, 17, 11, 18, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26597 : Clause := [⟨9,12,false⟩, ⟨10,17,false⟩, ⟨11,18,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_26597 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26597 :=
  bounded_clause_sound hx ha c5_26597 ⟨9,2,[9, 12, 10, 17, 11, 18, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26598 : Clause := [⟨9,12,true⟩, ⟨10,17,true⟩, ⟨11,18,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_26598 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26598 :=
  bounded_clause_sound hx ha c5_26598 ⟨9,2,[9, 12, 10, 17, 11, 18, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26600 : Clause := [⟨9,12,true⟩, ⟨10,17,true⟩, ⟨11,18,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_26600 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26600 :=
  bounded_clause_sound hx ha c5_26600 ⟨9,2,[9, 12, 10, 17, 11, 18, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26601 : Clause := [⟨9,12,false⟩, ⟨10,18,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_26601 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26601 :=
  bounded_clause_sound hx ha c5_26601 ⟨9,2,[9, 12, 10, 18, 11, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26602 : Clause := [⟨9,12,true⟩, ⟨10,18,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_26602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26602 :=
  bounded_clause_sound hx ha c5_26602 ⟨9,2,[9, 12, 10, 18, 11, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26605 : Clause := [⟨9,12,false⟩, ⟨10,18,false⟩, ⟨11,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_26605 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26605 :=
  bounded_clause_sound hx ha c5_26605 ⟨9,2,[9, 12, 10, 18, 11, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26608 : Clause := [⟨9,12,true⟩, ⟨10,18,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_26608 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26608 :=
  bounded_clause_sound hx ha c5_26608 ⟨9,2,[9, 12, 10, 18, 11, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26610 : Clause := [⟨9,12,true⟩, ⟨10,18,true⟩, ⟨11,14,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩]
theorem p5_26610 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26610 :=
  bounded_clause_sound hx ha c5_26610 ⟨9,2,[9, 12, 10, 18, 11, 14, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26611 : Clause := [⟨9,12,false⟩, ⟨10,18,false⟩, ⟨11,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_26611 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26611 :=
  bounded_clause_sound hx ha c5_26611 ⟨9,2,[9, 12, 10, 18, 11, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26613 : Clause := [⟨9,12,false⟩, ⟨10,18,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_26613 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26613 :=
  bounded_clause_sound hx ha c5_26613 ⟨9,2,[9, 12, 10, 18, 11, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26614 : Clause := [⟨9,12,true⟩, ⟨10,18,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_26614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26614 :=
  bounded_clause_sound hx ha c5_26614 ⟨9,2,[9, 12, 10, 18, 11, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26618 : Clause := [⟨9,12,true⟩, ⟨10,18,true⟩, ⟨11,15,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_26618 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26618 :=
  bounded_clause_sound hx ha c5_26618 ⟨9,2,[9, 12, 10, 18, 11, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26624 : Clause := [⟨9,12,true⟩, ⟨10,18,true⟩, ⟨11,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_26624 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26624 :=
  bounded_clause_sound hx ha c5_26624 ⟨9,2,[9, 12, 10, 18, 11, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26625 : Clause := [⟨9,12,false⟩, ⟨10,18,false⟩, ⟨11,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_26625 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26625 :=
  bounded_clause_sound hx ha c5_26625 ⟨9,2,[9, 12, 10, 18, 11, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26628 : Clause := [⟨9,12,true⟩, ⟨10,18,true⟩, ⟨11,17,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_26628 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26628 :=
  bounded_clause_sound hx ha c5_26628 ⟨9,2,[9, 12, 10, 18, 11, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26629 : Clause := [⟨9,12,false⟩, ⟨10,18,false⟩, ⟨11,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_26629 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26629 :=
  bounded_clause_sound hx ha c5_26629 ⟨9,2,[9, 12, 10, 18, 11, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26630 : Clause := [⟨9,12,true⟩, ⟨10,18,true⟩, ⟨11,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_26630 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26630 :=
  bounded_clause_sound hx ha c5_26630 ⟨9,2,[9, 12, 10, 18, 11, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26631 : Clause := [⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_26631 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26631 :=
  bounded_clause_sound hx ha c5_26631 ⟨9,2,[9, 13, 10, 11, 12, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26632 : Clause := [⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_26632 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26632 :=
  bounded_clause_sound hx ha c5_26632 ⟨9,2,[9, 13, 10, 11, 12, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26633 : Clause := [⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_26633 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26633 :=
  bounded_clause_sound hx ha c5_26633 ⟨9,2,[9, 13, 10, 11, 12, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26634 : Clause := [⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_26634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26634 :=
  bounded_clause_sound hx ha c5_26634 ⟨9,2,[9, 13, 10, 11, 12, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26635 : Clause := [⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_26635 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26635 :=
  bounded_clause_sound hx ha c5_26635 ⟨9,2,[9, 13, 10, 11, 12, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26636 : Clause := [⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_26636 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26636 :=
  bounded_clause_sound hx ha c5_26636 ⟨9,2,[9, 13, 10, 11, 12, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26637 : Clause := [⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_26637 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26637 :=
  bounded_clause_sound hx ha c5_26637 ⟨9,2,[9, 13, 10, 11, 12, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26638 : Clause := [⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_26638 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26638 :=
  bounded_clause_sound hx ha c5_26638 ⟨9,2,[9, 13, 10, 11, 12, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26639 : Clause := [⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩]
theorem p5_26639 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26639 :=
  bounded_clause_sound hx ha c5_26639 ⟨9,2,[9, 13, 10, 11, 12, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26640 : Clause := [⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_26640 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26640 :=
  bounded_clause_sound hx ha c5_26640 ⟨9,2,[9, 13, 10, 11, 12, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26642 : Clause := [⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_26642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26642 :=
  bounded_clause_sound hx ha c5_26642 ⟨9,2,[9, 13, 10, 11, 12, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26643 : Clause := [⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_26643 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26643 :=
  bounded_clause_sound hx ha c5_26643 ⟨9,2,[9, 13, 10, 11, 12, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26644 : Clause := [⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_26644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26644 :=
  bounded_clause_sound hx ha c5_26644 ⟨9,2,[9, 13, 10, 11, 12, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26645 : Clause := [⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_26645 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26645 :=
  bounded_clause_sound hx ha c5_26645 ⟨9,2,[9, 13, 10, 11, 12, 16, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26647 : Clause := [⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩]
theorem p5_26647 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26647 :=
  bounded_clause_sound hx ha c5_26647 ⟨9,2,[9, 13, 10, 11, 12, 16, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26650 : Clause := [⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_26650 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26650 :=
  bounded_clause_sound hx ha c5_26650 ⟨9,2,[9, 13, 10, 11, 12, 17, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26651 : Clause := [⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_26651 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26651 :=
  bounded_clause_sound hx ha c5_26651 ⟨9,2,[9, 13, 10, 11, 12, 17, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26653 : Clause := [⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_26653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26653 :=
  bounded_clause_sound hx ha c5_26653 ⟨9,2,[9, 13, 10, 11, 12, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26654 : Clause := [⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_26654 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26654 :=
  bounded_clause_sound hx ha c5_26654 ⟨9,2,[9, 13, 10, 11, 12, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26655 : Clause := [⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_26655 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26655 :=
  bounded_clause_sound hx ha c5_26655 ⟨9,2,[9, 13, 10, 11, 12, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26656 : Clause := [⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_26656 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26656 :=
  bounded_clause_sound hx ha c5_26656 ⟨9,2,[9, 13, 10, 11, 12, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26657 : Clause := [⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,18,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_26657 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26657 :=
  bounded_clause_sound hx ha c5_26657 ⟨9,2,[9, 13, 10, 11, 12, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26658 : Clause := [⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,18,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_26658 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26658 :=
  bounded_clause_sound hx ha c5_26658 ⟨9,2,[9, 13, 10, 11, 12, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26659 : Clause := [⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_26659 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26659 :=
  bounded_clause_sound hx ha c5_26659 ⟨9,2,[9, 13, 10, 11, 12, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26661 : Clause := [⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_26661 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26661 :=
  bounded_clause_sound hx ha c5_26661 ⟨9,2,[9, 13, 10, 12, 11, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26662 : Clause := [⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_26662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26662 :=
  bounded_clause_sound hx ha c5_26662 ⟨9,2,[9, 13, 10, 12, 11, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26663 : Clause := [⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_26663 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26663 :=
  bounded_clause_sound hx ha c5_26663 ⟨9,2,[9, 13, 10, 12, 11, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26664 : Clause := [⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_26664 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26664 :=
  bounded_clause_sound hx ha c5_26664 ⟨9,2,[9, 13, 10, 12, 11, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26665 : Clause := [⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_26665 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26665 :=
  bounded_clause_sound hx ha c5_26665 ⟨9,2,[9, 13, 10, 12, 11, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26666 : Clause := [⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_26666 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26666 :=
  bounded_clause_sound hx ha c5_26666 ⟨9,2,[9, 13, 10, 12, 11, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26667 : Clause := [⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_26667 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26667 :=
  bounded_clause_sound hx ha c5_26667 ⟨9,2,[9, 13, 10, 12, 11, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26668 : Clause := [⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_26668 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26668 :=
  bounded_clause_sound hx ha c5_26668 ⟨9,2,[9, 13, 10, 12, 11, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26670 : Clause := [⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_26670 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26670 :=
  bounded_clause_sound hx ha c5_26670 ⟨9,2,[9, 13, 10, 12, 11, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26671 : Clause := [⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩]
theorem p5_26671 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26671 :=
  bounded_clause_sound hx ha c5_26671 ⟨9,2,[9, 13, 10, 12, 11, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26673 : Clause := [⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_26673 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26673 :=
  bounded_clause_sound hx ha c5_26673 ⟨9,2,[9, 13, 10, 12, 11, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26675 : Clause := [⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_26675 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26675 :=
  bounded_clause_sound hx ha c5_26675 ⟨9,2,[9, 13, 10, 12, 11, 16, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26679 : Clause := [⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,17,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_26679 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26679 :=
  bounded_clause_sound hx ha c5_26679 ⟨9,2,[9, 13, 10, 12, 11, 17, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26685 : Clause := [⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_26685 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26685 :=
  bounded_clause_sound hx ha c5_26685 ⟨9,2,[9, 13, 10, 12, 11, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26686 : Clause := [⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_26686 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26686 :=
  bounded_clause_sound hx ha c5_26686 ⟨9,2,[9, 13, 10, 12, 11, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26691 : Clause := [⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_26691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26691 :=
  bounded_clause_sound hx ha c5_26691 ⟨9,2,[9, 13, 10, 14, 11, 12, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26692 : Clause := [⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_26692 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26692 :=
  bounded_clause_sound hx ha c5_26692 ⟨9,2,[9, 13, 10, 14, 11, 12, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26693 : Clause := [⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_26693 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26693 :=
  bounded_clause_sound hx ha c5_26693 ⟨9,2,[9, 13, 10, 14, 11, 12, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26694 : Clause := [⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_26694 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26694 :=
  bounded_clause_sound hx ha c5_26694 ⟨9,2,[9, 13, 10, 14, 11, 12, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26695 : Clause := [⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_26695 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26695 :=
  bounded_clause_sound hx ha c5_26695 ⟨9,2,[9, 13, 10, 14, 11, 12, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26696 : Clause := [⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_26696 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26696 :=
  bounded_clause_sound hx ha c5_26696 ⟨9,2,[9, 13, 10, 14, 11, 12, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26697 : Clause := [⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨17,18,false⟩]
theorem p5_26697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26697 :=
  bounded_clause_sound hx ha c5_26697 ⟨9,2,[9, 13, 10, 14, 11, 15, 12, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26698 : Clause := [⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨17,18,true⟩]
theorem p5_26698 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26698 :=
  bounded_clause_sound hx ha c5_26698 ⟨9,2,[9, 13, 10, 14, 11, 15, 12, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26699 : Clause := [⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨16,18,false⟩]
theorem p5_26699 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26699 :=
  bounded_clause_sound hx ha c5_26699 ⟨9,2,[9, 13, 10, 14, 11, 15, 12, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26701 : Clause := [⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,18,false⟩, ⟨16,17,false⟩]
theorem p5_26701 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26701 :=
  bounded_clause_sound hx ha c5_26701 ⟨9,2,[9, 13, 10, 14, 11, 15, 12, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26702 : Clause := [⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,18,true⟩, ⟨16,17,true⟩]
theorem p5_26702 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26702 :=
  bounded_clause_sound hx ha c5_26702 ⟨9,2,[9, 13, 10, 14, 11, 15, 12, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26703 : Clause := [⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨17,18,false⟩]
theorem p5_26703 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26703 :=
  bounded_clause_sound hx ha c5_26703 ⟨9,2,[9, 13, 10, 14, 11, 16, 12, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26709 : Clause := [⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨16,18,false⟩]
theorem p5_26709 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26709 :=
  bounded_clause_sound hx ha c5_26709 ⟨9,2,[9, 13, 10, 14, 11, 17, 12, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26712 : Clause := [⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨15,18,true⟩]
theorem p5_26712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26712 :=
  bounded_clause_sound hx ha c5_26712 ⟨9,2,[9, 13, 10, 14, 11, 17, 12, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26713 : Clause := [⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨15,16,false⟩]
theorem p5_26713 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26713 :=
  bounded_clause_sound hx ha c5_26713 ⟨9,2,[9, 13, 10, 14, 11, 17, 12, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26714 : Clause := [⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨15,16,true⟩]
theorem p5_26714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26714 :=
  bounded_clause_sound hx ha c5_26714 ⟨9,2,[9, 13, 10, 14, 11, 17, 12, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26715 : Clause := [⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨16,17,false⟩]
theorem p5_26715 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26715 :=
  bounded_clause_sound hx ha c5_26715 ⟨9,2,[9, 13, 10, 14, 11, 18, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26716 : Clause := [⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,18,true⟩, ⟨12,15,true⟩, ⟨16,17,true⟩]
theorem p5_26716 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26716 :=
  bounded_clause_sound hx ha c5_26716 ⟨9,2,[9, 13, 10, 14, 11, 18, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26719 : Clause := [⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,18,false⟩, ⟨12,17,false⟩, ⟨15,16,false⟩]
theorem p5_26719 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26719 :=
  bounded_clause_sound hx ha c5_26719 ⟨9,2,[9, 13, 10, 14, 11, 18, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26721 : Clause := [⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_26721 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26721 :=
  bounded_clause_sound hx ha c5_26721 ⟨9,2,[9, 13, 10, 15, 11, 12, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26724 : Clause := [⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_26724 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26724 :=
  bounded_clause_sound hx ha c5_26724 ⟨9,2,[9, 13, 10, 15, 11, 12, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26725 : Clause := [⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩]
theorem p5_26725 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26725 :=
  bounded_clause_sound hx ha c5_26725 ⟨9,2,[9, 13, 10, 15, 11, 12, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26726 : Clause := [⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_26726 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26726 :=
  bounded_clause_sound hx ha c5_26726 ⟨9,2,[9, 13, 10, 15, 11, 12, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26727 : Clause := [⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨17,18,false⟩]
theorem p5_26727 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26727 :=
  bounded_clause_sound hx ha c5_26727 ⟨9,2,[9, 13, 10, 15, 11, 14, 12, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26728 : Clause := [⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨17,18,true⟩]
theorem p5_26728 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26728 :=
  bounded_clause_sound hx ha c5_26728 ⟨9,2,[9, 13, 10, 15, 11, 14, 12, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26730 : Clause := [⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨16,18,true⟩]
theorem p5_26730 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26730 :=
  bounded_clause_sound hx ha c5_26730 ⟨9,2,[9, 13, 10, 15, 11, 14, 12, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26733 : Clause := [⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨17,18,false⟩]
theorem p5_26733 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26733 :=
  bounded_clause_sound hx ha c5_26733 ⟨9,2,[9, 13, 10, 15, 11, 16, 12, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26734 : Clause := [⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨17,18,true⟩]
theorem p5_26734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26734 :=
  bounded_clause_sound hx ha c5_26734 ⟨9,2,[9, 13, 10, 15, 11, 16, 12, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26737 : Clause := [⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,18,false⟩, ⟨14,17,false⟩]
theorem p5_26737 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26737 :=
  bounded_clause_sound hx ha c5_26737 ⟨9,2,[9, 13, 10, 15, 11, 16, 12, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26741 : Clause := [⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨14,18,false⟩]
theorem p5_26741 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26741 :=
  bounded_clause_sound hx ha c5_26741 ⟨9,2,[9, 13, 10, 15, 11, 17, 12, 16, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26743 : Clause := [⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨14,16,false⟩]
theorem p5_26743 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26743 :=
  bounded_clause_sound hx ha c5_26743 ⟨9,2,[9, 13, 10, 15, 11, 17, 12, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26744 : Clause := [⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨14,16,true⟩]
theorem p5_26744 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26744 :=
  bounded_clause_sound hx ha c5_26744 ⟨9,2,[9, 13, 10, 15, 11, 17, 12, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26745 : Clause := [⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨16,17,false⟩]
theorem p5_26745 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26745 :=
  bounded_clause_sound hx ha c5_26745 ⟨9,2,[9, 13, 10, 15, 11, 18, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26746 : Clause := [⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,18,true⟩, ⟨12,14,true⟩, ⟨16,17,true⟩]
theorem p5_26746 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26746 :=
  bounded_clause_sound hx ha c5_26746 ⟨9,2,[9, 13, 10, 15, 11, 18, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26748 : Clause := [⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,18,true⟩, ⟨12,16,true⟩, ⟨14,17,true⟩]
theorem p5_26748 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26748 :=
  bounded_clause_sound hx ha c5_26748 ⟨9,2,[9, 13, 10, 15, 11, 18, 12, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26749 : Clause := [⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,18,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩]
theorem p5_26749 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26749 :=
  bounded_clause_sound hx ha c5_26749 ⟨9,2,[9, 13, 10, 15, 11, 18, 12, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26751 : Clause := [⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_26751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26751 :=
  bounded_clause_sound hx ha c5_26751 ⟨9,2,[9, 13, 10, 16, 11, 12, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26752 : Clause := [⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_26752 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26752 :=
  bounded_clause_sound hx ha c5_26752 ⟨9,2,[9, 13, 10, 16, 11, 12, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26756 : Clause := [⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩]
theorem p5_26756 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26756 :=
  bounded_clause_sound hx ha c5_26756 ⟨9,2,[9, 13, 10, 16, 11, 12, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26757 : Clause := [⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨17,18,false⟩]
theorem p5_26757 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26757 :=
  bounded_clause_sound hx ha c5_26757 ⟨9,2,[9, 13, 10, 16, 11, 14, 12, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26758 : Clause := [⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨17,18,true⟩]
theorem p5_26758 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26758 :=
  bounded_clause_sound hx ha c5_26758 ⟨9,2,[9, 13, 10, 16, 11, 14, 12, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

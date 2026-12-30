module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_25376 : Clause := [⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_25376 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25376 :=
  bounded_clause_sound hx ha c5_25376 ⟨8,2,[8, 15, 9, 10, 11, 12, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25377 : Clause := [⟨8,15,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨16,17,false⟩]
theorem p5_25377 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25377 :=
  bounded_clause_sound hx ha c5_25377 ⟨8,2,[8, 15, 9, 10, 11, 13, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25378 : Clause := [⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨16,17,true⟩]
theorem p5_25378 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25378 :=
  bounded_clause_sound hx ha c5_25378 ⟨8,2,[8, 15, 9, 10, 11, 13, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25380 : Clause := [⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,17,true⟩]
theorem p5_25380 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25380 :=
  bounded_clause_sound hx ha c5_25380 ⟨8,2,[8, 15, 9, 10, 11, 13, 12, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25382 : Clause := [⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,16,true⟩]
theorem p5_25382 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25382 :=
  bounded_clause_sound hx ha c5_25382 ⟨8,2,[8, 15, 9, 10, 11, 13, 12, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25383 : Clause := [⟨8,15,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p5_25383 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25383 :=
  bounded_clause_sound hx ha c5_25383 ⟨8,2,[8, 15, 9, 10, 11, 14, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25384 : Clause := [⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p5_25384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25384 :=
  bounded_clause_sound hx ha c5_25384 ⟨8,2,[8, 15, 9, 10, 11, 14, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25386 : Clause := [⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩]
theorem p5_25386 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25386 :=
  bounded_clause_sound hx ha c5_25386 ⟨8,2,[8, 15, 9, 10, 11, 14, 12, 16, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25389 : Clause := [⟨8,15,false⟩, ⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩]
theorem p5_25389 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25389 :=
  bounded_clause_sound hx ha c5_25389 ⟨8,2,[8, 15, 9, 10, 11, 16, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25390 : Clause := [⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩]
theorem p5_25390 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25390 :=
  bounded_clause_sound hx ha c5_25390 ⟨8,2,[8, 15, 9, 10, 11, 16, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25392 : Clause := [⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩]
theorem p5_25392 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25392 :=
  bounded_clause_sound hx ha c5_25392 ⟨8,2,[8, 15, 9, 10, 11, 16, 12, 14, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25393 : Clause := [⟨8,15,false⟩, ⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩]
theorem p5_25393 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25393 :=
  bounded_clause_sound hx ha c5_25393 ⟨8,2,[8, 15, 9, 10, 11, 16, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25394 : Clause := [⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩]
theorem p5_25394 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25394 :=
  bounded_clause_sound hx ha c5_25394 ⟨8,2,[8, 15, 9, 10, 11, 16, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25395 : Clause := [⟨8,15,false⟩, ⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_25395 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25395 :=
  bounded_clause_sound hx ha c5_25395 ⟨8,2,[8, 15, 9, 10, 11, 17, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25396 : Clause := [⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_25396 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25396 :=
  bounded_clause_sound hx ha c5_25396 ⟨8,2,[8, 15, 9, 10, 11, 17, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25398 : Clause := [⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩]
theorem p5_25398 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25398 :=
  bounded_clause_sound hx ha c5_25398 ⟨8,2,[8, 15, 9, 10, 11, 17, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25399 : Clause := [⟨8,15,false⟩, ⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_25399 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25399 :=
  bounded_clause_sound hx ha c5_25399 ⟨8,2,[8, 15, 9, 10, 11, 17, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25401 : Clause := [⟨8,15,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_25401 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25401 :=
  bounded_clause_sound hx ha c5_25401 ⟨8,2,[8, 15, 9, 11, 10, 12, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25402 : Clause := [⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_25402 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25402 :=
  bounded_clause_sound hx ha c5_25402 ⟨8,2,[8, 15, 9, 11, 10, 12, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25405 : Clause := [⟨8,15,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_25405 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25405 :=
  bounded_clause_sound hx ha c5_25405 ⟨8,2,[8, 15, 9, 11, 10, 12, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25406 : Clause := [⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_25406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25406 :=
  bounded_clause_sound hx ha c5_25406 ⟨8,2,[8, 15, 9, 11, 10, 12, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25407 : Clause := [⟨8,15,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩, ⟨16,17,false⟩]
theorem p5_25407 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25407 :=
  bounded_clause_sound hx ha c5_25407 ⟨8,2,[8, 15, 9, 11, 10, 13, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25408 : Clause := [⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,14,true⟩, ⟨16,17,true⟩]
theorem p5_25408 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25408 :=
  bounded_clause_sound hx ha c5_25408 ⟨8,2,[8, 15, 9, 11, 10, 13, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25409 : Clause := [⟨8,15,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,16,false⟩, ⟨14,17,false⟩]
theorem p5_25409 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25409 :=
  bounded_clause_sound hx ha c5_25409 ⟨8,2,[8, 15, 9, 11, 10, 13, 12, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25412 : Clause := [⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,17,true⟩, ⟨14,16,true⟩]
theorem p5_25412 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25412 :=
  bounded_clause_sound hx ha c5_25412 ⟨8,2,[8, 15, 9, 11, 10, 13, 12, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25413 : Clause := [⟨8,15,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p5_25413 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25413 :=
  bounded_clause_sound hx ha c5_25413 ⟨8,2,[8, 15, 9, 11, 10, 14, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25414 : Clause := [⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p5_25414 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25414 :=
  bounded_clause_sound hx ha c5_25414 ⟨8,2,[8, 15, 9, 11, 10, 14, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25419 : Clause := [⟨8,15,false⟩, ⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩]
theorem p5_25419 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25419 :=
  bounded_clause_sound hx ha c5_25419 ⟨8,2,[8, 15, 9, 11, 10, 16, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25420 : Clause := [⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩]
theorem p5_25420 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25420 :=
  bounded_clause_sound hx ha c5_25420 ⟨8,2,[8, 15, 9, 11, 10, 16, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25422 : Clause := [⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩]
theorem p5_25422 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25422 :=
  bounded_clause_sound hx ha c5_25422 ⟨8,2,[8, 15, 9, 11, 10, 16, 12, 14, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25424 : Clause := [⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩]
theorem p5_25424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25424 :=
  bounded_clause_sound hx ha c5_25424 ⟨8,2,[8, 15, 9, 11, 10, 16, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25425 : Clause := [⟨8,15,false⟩, ⟨9,11,false⟩, ⟨10,17,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_25425 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25425 :=
  bounded_clause_sound hx ha c5_25425 ⟨8,2,[8, 15, 9, 11, 10, 17, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25426 : Clause := [⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,17,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_25426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25426 :=
  bounded_clause_sound hx ha c5_25426 ⟨8,2,[8, 15, 9, 11, 10, 17, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25429 : Clause := [⟨8,15,false⟩, ⟨9,11,false⟩, ⟨10,17,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_25429 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25429 :=
  bounded_clause_sound hx ha c5_25429 ⟨8,2,[8, 15, 9, 11, 10, 17, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25430 : Clause := [⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,17,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_25430 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25430 :=
  bounded_clause_sound hx ha c5_25430 ⟨8,2,[8, 15, 9, 11, 10, 17, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25431 : Clause := [⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_25431 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25431 :=
  bounded_clause_sound hx ha c5_25431 ⟨8,2,[8, 15, 9, 12, 10, 11, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25432 : Clause := [⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_25432 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25432 :=
  bounded_clause_sound hx ha c5_25432 ⟨8,2,[8, 15, 9, 12, 10, 11, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25434 : Clause := [⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_25434 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25434 :=
  bounded_clause_sound hx ha c5_25434 ⟨8,2,[8, 15, 9, 12, 10, 11, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25436 : Clause := [⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_25436 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25436 :=
  bounded_clause_sound hx ha c5_25436 ⟨8,2,[8, 15, 9, 12, 10, 11, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25437 : Clause := [⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨16,17,false⟩]
theorem p5_25437 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25437 :=
  bounded_clause_sound hx ha c5_25437 ⟨8,2,[8, 15, 9, 12, 10, 13, 11, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25438 : Clause := [⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨16,17,true⟩]
theorem p5_25438 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25438 :=
  bounded_clause_sound hx ha c5_25438 ⟨8,2,[8, 15, 9, 12, 10, 13, 11, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25441 : Clause := [⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,17,false⟩, ⟨14,16,false⟩]
theorem p5_25441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25441 :=
  bounded_clause_sound hx ha c5_25441 ⟨8,2,[8, 15, 9, 12, 10, 13, 11, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25442 : Clause := [⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,17,true⟩, ⟨14,16,true⟩]
theorem p5_25442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25442 :=
  bounded_clause_sound hx ha c5_25442 ⟨8,2,[8, 15, 9, 12, 10, 13, 11, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25443 : Clause := [⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨16,17,false⟩]
theorem p5_25443 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25443 :=
  bounded_clause_sound hx ha c5_25443 ⟨8,2,[8, 15, 9, 12, 10, 14, 11, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25444 : Clause := [⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨16,17,true⟩]
theorem p5_25444 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25444 :=
  bounded_clause_sound hx ha c5_25444 ⟨8,2,[8, 15, 9, 12, 10, 14, 11, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25445 : Clause := [⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨13,17,false⟩]
theorem p5_25445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25445 :=
  bounded_clause_sound hx ha c5_25445 ⟨8,2,[8, 15, 9, 12, 10, 14, 11, 16, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25450 : Clause := [⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨14,17,true⟩]
theorem p5_25450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25450 :=
  bounded_clause_sound hx ha c5_25450 ⟨8,2,[8, 15, 9, 12, 10, 16, 11, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25452 : Clause := [⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨13,17,true⟩]
theorem p5_25452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25452 :=
  bounded_clause_sound hx ha c5_25452 ⟨8,2,[8, 15, 9, 12, 10, 16, 11, 14, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25453 : Clause := [⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨13,14,false⟩]
theorem p5_25453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25453 :=
  bounded_clause_sound hx ha c5_25453 ⟨8,2,[8, 15, 9, 12, 10, 16, 11, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25454 : Clause := [⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨13,14,true⟩]
theorem p5_25454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25454 :=
  bounded_clause_sound hx ha c5_25454 ⟨8,2,[8, 15, 9, 12, 10, 16, 11, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25455 : Clause := [⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,17,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩]
theorem p5_25455 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25455 :=
  bounded_clause_sound hx ha c5_25455 ⟨8,2,[8, 15, 9, 12, 10, 17, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25456 : Clause := [⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,17,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩]
theorem p5_25456 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25456 :=
  bounded_clause_sound hx ha c5_25456 ⟨8,2,[8, 15, 9, 12, 10, 17, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25458 : Clause := [⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨13,16,true⟩]
theorem p5_25458 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25458 :=
  bounded_clause_sound hx ha c5_25458 ⟨8,2,[8, 15, 9, 12, 10, 17, 11, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25459 : Clause := [⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩]
theorem p5_25459 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25459 :=
  bounded_clause_sound hx ha c5_25459 ⟨8,2,[8, 15, 9, 12, 10, 17, 11, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25460 : Clause := [⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨13,14,true⟩]
theorem p5_25460 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25460 :=
  bounded_clause_sound hx ha c5_25460 ⟨8,2,[8, 15, 9, 12, 10, 17, 11, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25461 : Clause := [⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨16,17,false⟩]
theorem p5_25461 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25461 :=
  bounded_clause_sound hx ha c5_25461 ⟨8,2,[8, 15, 9, 13, 10, 11, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25462 : Clause := [⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨16,17,true⟩]
theorem p5_25462 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25462 :=
  bounded_clause_sound hx ha c5_25462 ⟨8,2,[8, 15, 9, 13, 10, 11, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25464 : Clause := [⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨14,17,true⟩]
theorem p5_25464 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25464 :=
  bounded_clause_sound hx ha c5_25464 ⟨8,2,[8, 15, 9, 13, 10, 11, 12, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25466 : Clause := [⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,17,true⟩, ⟨14,16,true⟩]
theorem p5_25466 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25466 :=
  bounded_clause_sound hx ha c5_25466 ⟨8,2,[8, 15, 9, 13, 10, 11, 12, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25467 : Clause := [⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨16,17,false⟩]
theorem p5_25467 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25467 :=
  bounded_clause_sound hx ha c5_25467 ⟨8,2,[8, 15, 9, 13, 10, 12, 11, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25468 : Clause := [⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨16,17,true⟩]
theorem p5_25468 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25468 :=
  bounded_clause_sound hx ha c5_25468 ⟨8,2,[8, 15, 9, 13, 10, 12, 11, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25472 : Clause := [⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,17,true⟩, ⟨14,16,true⟩]
theorem p5_25472 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25472 :=
  bounded_clause_sound hx ha c5_25472 ⟨8,2,[8, 15, 9, 13, 10, 12, 11, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25473 : Clause := [⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨16,17,false⟩]
theorem p5_25473 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25473 :=
  bounded_clause_sound hx ha c5_25473 ⟨8,2,[8, 15, 9, 13, 10, 14, 11, 12, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25474 : Clause := [⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨16,17,true⟩]
theorem p5_25474 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25474 :=
  bounded_clause_sound hx ha c5_25474 ⟨8,2,[8, 15, 9, 13, 10, 14, 11, 12, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25475 : Clause := [⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩]
theorem p5_25475 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25475 :=
  bounded_clause_sound hx ha c5_25475 ⟨8,2,[8, 15, 9, 13, 10, 14, 11, 16, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25477 : Clause := [⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩]
theorem p5_25477 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25477 :=
  bounded_clause_sound hx ha c5_25477 ⟨8,2,[8, 15, 9, 13, 10, 14, 11, 17, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25478 : Clause := [⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩]
theorem p5_25478 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25478 :=
  bounded_clause_sound hx ha c5_25478 ⟨8,2,[8, 15, 9, 13, 10, 14, 11, 17, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25481 : Clause := [⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩]
theorem p5_25481 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25481 :=
  bounded_clause_sound hx ha c5_25481 ⟨8,2,[8, 15, 9, 13, 10, 16, 11, 14, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25482 : Clause := [⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩]
theorem p5_25482 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25482 :=
  bounded_clause_sound hx ha c5_25482 ⟨8,2,[8, 15, 9, 13, 10, 16, 11, 14, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25483 : Clause := [⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩]
theorem p5_25483 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25483 :=
  bounded_clause_sound hx ha c5_25483 ⟨8,2,[8, 15, 9, 13, 10, 16, 11, 17, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25484 : Clause := [⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩]
theorem p5_25484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25484 :=
  bounded_clause_sound hx ha c5_25484 ⟨8,2,[8, 15, 9, 13, 10, 16, 11, 17, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25485 : Clause := [⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩]
theorem p5_25485 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25485 :=
  bounded_clause_sound hx ha c5_25485 ⟨8,2,[8, 15, 9, 13, 10, 17, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25486 : Clause := [⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩]
theorem p5_25486 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25486 :=
  bounded_clause_sound hx ha c5_25486 ⟨8,2,[8, 15, 9, 13, 10, 17, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25487 : Clause := [⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩]
theorem p5_25487 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25487 :=
  bounded_clause_sound hx ha c5_25487 ⟨8,2,[8, 15, 9, 13, 10, 17, 11, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25488 : Clause := [⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩]
theorem p5_25488 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25488 :=
  bounded_clause_sound hx ha c5_25488 ⟨8,2,[8, 15, 9, 13, 10, 17, 11, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25490 : Clause := [⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩]
theorem p5_25490 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25490 :=
  bounded_clause_sound hx ha c5_25490 ⟨8,2,[8, 15, 9, 13, 10, 17, 11, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25491 : Clause := [⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p5_25491 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25491 :=
  bounded_clause_sound hx ha c5_25491 ⟨8,2,[8, 15, 9, 14, 10, 11, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25492 : Clause := [⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p5_25492 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25492 :=
  bounded_clause_sound hx ha c5_25492 ⟨8,2,[8, 15, 9, 14, 10, 11, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25494 : Clause := [⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩]
theorem p5_25494 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25494 :=
  bounded_clause_sound hx ha c5_25494 ⟨8,2,[8, 15, 9, 14, 10, 11, 12, 16, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25495 : Clause := [⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩]
theorem p5_25495 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25495 :=
  bounded_clause_sound hx ha c5_25495 ⟨8,2,[8, 15, 9, 14, 10, 11, 12, 17, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25497 : Clause := [⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨16,17,false⟩]
theorem p5_25497 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25497 :=
  bounded_clause_sound hx ha c5_25497 ⟨8,2,[8, 15, 9, 14, 10, 12, 11, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25498 : Clause := [⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨16,17,true⟩]
theorem p5_25498 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25498 :=
  bounded_clause_sound hx ha c5_25498 ⟨8,2,[8, 15, 9, 14, 10, 12, 11, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25501 : Clause := [⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,16,false⟩]
theorem p5_25501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25501 :=
  bounded_clause_sound hx ha c5_25501 ⟨8,2,[8, 15, 9, 14, 10, 12, 11, 17, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25503 : Clause := [⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨16,17,false⟩]
theorem p5_25503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25503 :=
  bounded_clause_sound hx ha c5_25503 ⟨8,2,[8, 15, 9, 14, 10, 13, 11, 12, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25504 : Clause := [⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨16,17,true⟩]
theorem p5_25504 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25504 :=
  bounded_clause_sound hx ha c5_25504 ⟨8,2,[8, 15, 9, 14, 10, 13, 11, 12, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25506 : Clause := [⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩]
theorem p5_25506 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25506 :=
  bounded_clause_sound hx ha c5_25506 ⟨8,2,[8, 15, 9, 14, 10, 13, 11, 16, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25508 : Clause := [⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩]
theorem p5_25508 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25508 :=
  bounded_clause_sound hx ha c5_25508 ⟨8,2,[8, 15, 9, 14, 10, 13, 11, 17, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25509 : Clause := [⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩]
theorem p5_25509 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25509 :=
  bounded_clause_sound hx ha c5_25509 ⟨8,2,[8, 15, 9, 14, 10, 16, 11, 12, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25510 : Clause := [⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩]
theorem p5_25510 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25510 :=
  bounded_clause_sound hx ha c5_25510 ⟨8,2,[8, 15, 9, 14, 10, 16, 11, 12, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25512 : Clause := [⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩]
theorem p5_25512 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25512 :=
  bounded_clause_sound hx ha c5_25512 ⟨8,2,[8, 15, 9, 14, 10, 16, 11, 13, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25513 : Clause := [⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩]
theorem p5_25513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25513 :=
  bounded_clause_sound hx ha c5_25513 ⟨8,2,[8, 15, 9, 14, 10, 16, 11, 17, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25514 : Clause := [⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩]
theorem p5_25514 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25514 :=
  bounded_clause_sound hx ha c5_25514 ⟨8,2,[8, 15, 9, 14, 10, 16, 11, 17, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25516 : Clause := [⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩]
theorem p5_25516 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25516 :=
  bounded_clause_sound hx ha c5_25516 ⟨8,2,[8, 15, 9, 14, 10, 17, 11, 12, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25518 : Clause := [⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,17,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩]
theorem p5_25518 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25518 :=
  bounded_clause_sound hx ha c5_25518 ⟨8,2,[8, 15, 9, 14, 10, 17, 11, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25519 : Clause := [⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩]
theorem p5_25519 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25519 :=
  bounded_clause_sound hx ha c5_25519 ⟨8,2,[8, 15, 9, 14, 10, 17, 11, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25520 : Clause := [⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩]
theorem p5_25520 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25520 :=
  bounded_clause_sound hx ha c5_25520 ⟨8,2,[8, 15, 9, 14, 10, 17, 11, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25521 : Clause := [⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩]
theorem p5_25521 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25521 :=
  bounded_clause_sound hx ha c5_25521 ⟨8,2,[8, 15, 9, 16, 10, 11, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25522 : Clause := [⟨8,15,true⟩, ⟨9,16,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩]
theorem p5_25522 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25522 :=
  bounded_clause_sound hx ha c5_25522 ⟨8,2,[8, 15, 9, 16, 10, 11, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25523 : Clause := [⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩]
theorem p5_25523 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25523 :=
  bounded_clause_sound hx ha c5_25523 ⟨8,2,[8, 15, 9, 16, 10, 11, 12, 14, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25525 : Clause := [⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩]
theorem p5_25525 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25525 :=
  bounded_clause_sound hx ha c5_25525 ⟨8,2,[8, 15, 9, 16, 10, 11, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25526 : Clause := [⟨8,15,true⟩, ⟨9,16,true⟩, ⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩]
theorem p5_25526 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25526 :=
  bounded_clause_sound hx ha c5_25526 ⟨8,2,[8, 15, 9, 16, 10, 11, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25527 : Clause := [⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,17,false⟩]
theorem p5_25527 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25527 :=
  bounded_clause_sound hx ha c5_25527 ⟨8,2,[8, 15, 9, 16, 10, 12, 11, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25528 : Clause := [⟨8,15,true⟩, ⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,17,true⟩]
theorem p5_25528 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25528 :=
  bounded_clause_sound hx ha c5_25528 ⟨8,2,[8, 15, 9, 16, 10, 12, 11, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25530 : Clause := [⟨8,15,true⟩, ⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,17,true⟩]
theorem p5_25530 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25530 :=
  bounded_clause_sound hx ha c5_25530 ⟨8,2,[8, 15, 9, 16, 10, 12, 11, 14, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25531 : Clause := [⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,14,false⟩]
theorem p5_25531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25531 :=
  bounded_clause_sound hx ha c5_25531 ⟨8,2,[8, 15, 9, 16, 10, 12, 11, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25532 : Clause := [⟨8,15,true⟩, ⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,17,true⟩, ⟨13,14,true⟩]
theorem p5_25532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25532 :=
  bounded_clause_sound hx ha c5_25532 ⟨8,2,[8, 15, 9, 16, 10, 12, 11, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25539 : Clause := [⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩]
theorem p5_25539 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25539 :=
  bounded_clause_sound hx ha c5_25539 ⟨8,2,[8, 15, 9, 16, 10, 14, 11, 12, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25540 : Clause := [⟨8,15,true⟩, ⟨9,16,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩]
theorem p5_25540 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25540 :=
  bounded_clause_sound hx ha c5_25540 ⟨8,2,[8, 15, 9, 16, 10, 14, 11, 12, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25541 : Clause := [⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩]
theorem p5_25541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25541 :=
  bounded_clause_sound hx ha c5_25541 ⟨8,2,[8, 15, 9, 16, 10, 14, 11, 13, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25542 : Clause := [⟨8,15,true⟩, ⟨9,16,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩]
theorem p5_25542 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25542 :=
  bounded_clause_sound hx ha c5_25542 ⟨8,2,[8, 15, 9, 16, 10, 14, 11, 13, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25543 : Clause := [⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩]
theorem p5_25543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25543 :=
  bounded_clause_sound hx ha c5_25543 ⟨8,2,[8, 15, 9, 16, 10, 14, 11, 17, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25544 : Clause := [⟨8,15,true⟩, ⟨9,16,true⟩, ⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩]
theorem p5_25544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25544 :=
  bounded_clause_sound hx ha c5_25544 ⟨8,2,[8, 15, 9, 16, 10, 14, 11, 17, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25545 : Clause := [⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_25545 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25545 :=
  bounded_clause_sound hx ha c5_25545 ⟨8,2,[8, 15, 9, 16, 10, 17, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25546 : Clause := [⟨8,15,true⟩, ⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_25546 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25546 :=
  bounded_clause_sound hx ha c5_25546 ⟨8,2,[8, 15, 9, 16, 10, 17, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25547 : Clause := [⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p5_25547 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25547 :=
  bounded_clause_sound hx ha c5_25547 ⟨8,2,[8, 15, 9, 16, 10, 17, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25549 : Clause := [⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_25549 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25549 :=
  bounded_clause_sound hx ha c5_25549 ⟨8,2,[8, 15, 9, 16, 10, 17, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25550 : Clause := [⟨8,15,true⟩, ⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_25550 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25550 :=
  bounded_clause_sound hx ha c5_25550 ⟨8,2,[8, 15, 9, 16, 10, 17, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25552 : Clause := [⟨8,15,true⟩, ⟨9,17,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_25552 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25552 :=
  bounded_clause_sound hx ha c5_25552 ⟨8,2,[8, 15, 9, 17, 10, 11, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25555 : Clause := [⟨8,15,false⟩, ⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_25555 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25555 :=
  bounded_clause_sound hx ha c5_25555 ⟨8,2,[8, 15, 9, 17, 10, 11, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25556 : Clause := [⟨8,15,true⟩, ⟨9,17,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_25556 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25556 :=
  bounded_clause_sound hx ha c5_25556 ⟨8,2,[8, 15, 9, 17, 10, 11, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25559 : Clause := [⟨8,15,false⟩, ⟨9,17,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,16,false⟩]
theorem p5_25559 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25559 :=
  bounded_clause_sound hx ha c5_25559 ⟨8,2,[8, 15, 9, 17, 10, 12, 11, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25562 : Clause := [⟨8,15,true⟩, ⟨9,17,true⟩, ⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,14,true⟩]
theorem p5_25562 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25562 :=
  bounded_clause_sound hx ha c5_25562 ⟨8,2,[8, 15, 9, 17, 10, 12, 11, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25563 : Clause := [⟨8,15,false⟩, ⟨9,17,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩]
theorem p5_25563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25563 :=
  bounded_clause_sound hx ha c5_25563 ⟨8,2,[8, 15, 9, 17, 10, 13, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25564 : Clause := [⟨8,15,true⟩, ⟨9,17,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩]
theorem p5_25564 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25564 :=
  bounded_clause_sound hx ha c5_25564 ⟨8,2,[8, 15, 9, 17, 10, 13, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25565 : Clause := [⟨8,15,false⟩, ⟨9,17,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩]
theorem p5_25565 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25565 :=
  bounded_clause_sound hx ha c5_25565 ⟨8,2,[8, 15, 9, 17, 10, 13, 11, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25570 : Clause := [⟨8,15,true⟩, ⟨9,17,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩]
theorem p5_25570 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25570 :=
  bounded_clause_sound hx ha c5_25570 ⟨8,2,[8, 15, 9, 17, 10, 14, 11, 12, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25571 : Clause := [⟨8,15,false⟩, ⟨9,17,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩]
theorem p5_25571 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25571 :=
  bounded_clause_sound hx ha c5_25571 ⟨8,2,[8, 15, 9, 17, 10, 14, 11, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25572 : Clause := [⟨8,15,true⟩, ⟨9,17,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩]
theorem p5_25572 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25572 :=
  bounded_clause_sound hx ha c5_25572 ⟨8,2,[8, 15, 9, 17, 10, 14, 11, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25575 : Clause := [⟨8,15,false⟩, ⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_25575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25575 :=
  bounded_clause_sound hx ha c5_25575 ⟨8,2,[8, 15, 9, 17, 10, 16, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25576 : Clause := [⟨8,15,true⟩, ⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_25576 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25576 :=
  bounded_clause_sound hx ha c5_25576 ⟨8,2,[8, 15, 9, 17, 10, 16, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25578 : Clause := [⟨8,15,true⟩, ⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_25578 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25578 :=
  bounded_clause_sound hx ha c5_25578 ⟨8,2,[8, 15, 9, 17, 10, 16, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25579 : Clause := [⟨8,15,false⟩, ⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_25579 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25579 :=
  bounded_clause_sound hx ha c5_25579 ⟨8,2,[8, 15, 9, 17, 10, 16, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25580 : Clause := [⟨8,15,true⟩, ⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_25580 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25580 :=
  bounded_clause_sound hx ha c5_25580 ⟨8,2,[8, 15, 9, 17, 10, 16, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25581 : Clause := [⟨8,16,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_25581 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25581 :=
  bounded_clause_sound hx ha c5_25581 ⟨8,2,[8, 16, 9, 10, 11, 12, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25582 : Clause := [⟨8,16,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p5_25582 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25582 :=
  bounded_clause_sound hx ha c5_25582 ⟨8,2,[8, 16, 9, 10, 11, 12, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25583 : Clause := [⟨8,16,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_25583 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25583 :=
  bounded_clause_sound hx ha c5_25583 ⟨8,2,[8, 16, 9, 10, 11, 12, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25584 : Clause := [⟨8,16,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_25584 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25584 :=
  bounded_clause_sound hx ha c5_25584 ⟨8,2,[8, 16, 9, 10, 11, 12, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25585 : Clause := [⟨8,16,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_25585 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25585 :=
  bounded_clause_sound hx ha c5_25585 ⟨8,2,[8, 16, 9, 10, 11, 12, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25587 : Clause := [⟨8,16,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,17,false⟩]
theorem p5_25587 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25587 :=
  bounded_clause_sound hx ha c5_25587 ⟨8,2,[8, 16, 9, 10, 11, 13, 12, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25589 : Clause := [⟨8,16,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,17,false⟩]
theorem p5_25589 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25589 :=
  bounded_clause_sound hx ha c5_25589 ⟨8,2,[8, 16, 9, 10, 11, 13, 12, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25591 : Clause := [⟨8,16,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,15,false⟩]
theorem p5_25591 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25591 :=
  bounded_clause_sound hx ha c5_25591 ⟨8,2,[8, 16, 9, 10, 11, 13, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25592 : Clause := [⟨8,16,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩]
theorem p5_25592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25592 :=
  bounded_clause_sound hx ha c5_25592 ⟨8,2,[8, 16, 9, 10, 11, 13, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25593 : Clause := [⟨8,16,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩]
theorem p5_25593 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25593 :=
  bounded_clause_sound hx ha c5_25593 ⟨8,2,[8, 16, 9, 10, 11, 14, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25594 : Clause := [⟨8,16,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩]
theorem p5_25594 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25594 :=
  bounded_clause_sound hx ha c5_25594 ⟨8,2,[8, 16, 9, 10, 11, 14, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25596 : Clause := [⟨8,16,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩]
theorem p5_25596 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25596 :=
  bounded_clause_sound hx ha c5_25596 ⟨8,2,[8, 16, 9, 10, 11, 14, 12, 15, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25597 : Clause := [⟨8,16,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩]
theorem p5_25597 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25597 :=
  bounded_clause_sound hx ha c5_25597 ⟨8,2,[8, 16, 9, 10, 11, 14, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25598 : Clause := [⟨8,16,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩]
theorem p5_25598 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25598 :=
  bounded_clause_sound hx ha c5_25598 ⟨8,2,[8, 16, 9, 10, 11, 14, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25600 : Clause := [⟨8,16,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩]
theorem p5_25600 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25600 :=
  bounded_clause_sound hx ha c5_25600 ⟨8,2,[8, 16, 9, 10, 11, 15, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25603 : Clause := [⟨8,16,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩]
theorem p5_25603 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25603 :=
  bounded_clause_sound hx ha c5_25603 ⟨8,2,[8, 16, 9, 10, 11, 15, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25605 : Clause := [⟨8,16,false⟩, ⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_25605 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25605 :=
  bounded_clause_sound hx ha c5_25605 ⟨8,2,[8, 16, 9, 10, 11, 17, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25606 : Clause := [⟨8,16,true⟩, ⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_25606 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25606 :=
  bounded_clause_sound hx ha c5_25606 ⟨8,2,[8, 16, 9, 10, 11, 17, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25608 : Clause := [⟨8,16,true⟩, ⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_25608 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25608 :=
  bounded_clause_sound hx ha c5_25608 ⟨8,2,[8, 16, 9, 10, 11, 17, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25612 : Clause := [⟨8,16,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p5_25612 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25612 :=
  bounded_clause_sound hx ha c5_25612 ⟨8,2,[8, 16, 9, 11, 10, 12, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25614 : Clause := [⟨8,16,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_25614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25614 :=
  bounded_clause_sound hx ha c5_25614 ⟨8,2,[8, 16, 9, 11, 10, 12, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25628 : Clause := [⟨8,16,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩]
theorem p5_25628 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25628 :=
  bounded_clause_sound hx ha c5_25628 ⟨8,2,[8, 16, 9, 11, 10, 14, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25634 : Clause := [⟨8,16,true⟩, ⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩]
theorem p5_25634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25634 :=
  bounded_clause_sound hx ha c5_25634 ⟨8,2,[8, 16, 9, 11, 10, 15, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25635 : Clause := [⟨8,16,false⟩, ⟨9,11,false⟩, ⟨10,17,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_25635 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25635 :=
  bounded_clause_sound hx ha c5_25635 ⟨8,2,[8, 16, 9, 11, 10, 17, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25638 : Clause := [⟨8,16,true⟩, ⟨9,11,true⟩, ⟨10,17,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_25638 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25638 :=
  bounded_clause_sound hx ha c5_25638 ⟨8,2,[8, 16, 9, 11, 10, 17, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25639 : Clause := [⟨8,16,false⟩, ⟨9,11,false⟩, ⟨10,17,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_25639 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25639 :=
  bounded_clause_sound hx ha c5_25639 ⟨8,2,[8, 16, 9, 11, 10, 17, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25641 : Clause := [⟨8,16,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_25641 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25641 :=
  bounded_clause_sound hx ha c5_25641 ⟨8,2,[8, 16, 9, 12, 10, 11, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25642 : Clause := [⟨8,16,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p5_25642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25642 :=
  bounded_clause_sound hx ha c5_25642 ⟨8,2,[8, 16, 9, 12, 10, 11, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25644 : Clause := [⟨8,16,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_25644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25644 :=
  bounded_clause_sound hx ha c5_25644 ⟨8,2,[8, 16, 9, 12, 10, 11, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25645 : Clause := [⟨8,16,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_25645 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25645 :=
  bounded_clause_sound hx ha c5_25645 ⟨8,2,[8, 16, 9, 12, 10, 11, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25646 : Clause := [⟨8,16,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_25646 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25646 :=
  bounded_clause_sound hx ha c5_25646 ⟨8,2,[8, 16, 9, 12, 10, 11, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25647 : Clause := [⟨8,16,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨15,17,false⟩]
theorem p5_25647 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25647 :=
  bounded_clause_sound hx ha c5_25647 ⟨8,2,[8, 16, 9, 12, 10, 13, 11, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25652 : Clause := [⟨8,16,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,17,true⟩, ⟨14,15,true⟩]
theorem p5_25652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25652 :=
  bounded_clause_sound hx ha c5_25652 ⟨8,2,[8, 16, 9, 12, 10, 13, 11, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25653 : Clause := [⟨8,16,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨15,17,false⟩]
theorem p5_25653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25653 :=
  bounded_clause_sound hx ha c5_25653 ⟨8,2,[8, 16, 9, 12, 10, 14, 11, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25654 : Clause := [⟨8,16,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨15,17,true⟩]
theorem p5_25654 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25654 :=
  bounded_clause_sound hx ha c5_25654 ⟨8,2,[8, 16, 9, 12, 10, 14, 11, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25657 : Clause := [⟨8,16,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,17,false⟩, ⟨13,15,false⟩]
theorem p5_25657 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25657 :=
  bounded_clause_sound hx ha c5_25657 ⟨8,2,[8, 16, 9, 12, 10, 14, 11, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25660 : Clause := [⟨8,16,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨14,17,true⟩]
theorem p5_25660 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25660 :=
  bounded_clause_sound hx ha c5_25660 ⟨8,2,[8, 16, 9, 12, 10, 15, 11, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25662 : Clause := [⟨8,16,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨13,17,true⟩]
theorem p5_25662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25662 :=
  bounded_clause_sound hx ha c5_25662 ⟨8,2,[8, 16, 9, 12, 10, 15, 11, 14, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25663 : Clause := [⟨8,16,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,17,false⟩, ⟨13,14,false⟩]
theorem p5_25663 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25663 :=
  bounded_clause_sound hx ha c5_25663 ⟨8,2,[8, 16, 9, 12, 10, 15, 11, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25665 : Clause := [⟨8,16,false⟩, ⟨9,12,false⟩, ⟨10,17,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_25665 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25665 :=
  bounded_clause_sound hx ha c5_25665 ⟨8,2,[8, 16, 9, 12, 10, 17, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25666 : Clause := [⟨8,16,true⟩, ⟨9,12,true⟩, ⟨10,17,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_25666 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25666 :=
  bounded_clause_sound hx ha c5_25666 ⟨8,2,[8, 16, 9, 12, 10, 17, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25667 : Clause := [⟨8,16,false⟩, ⟨9,12,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_25667 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25667 :=
  bounded_clause_sound hx ha c5_25667 ⟨8,2,[8, 16, 9, 12, 10, 17, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25669 : Clause := [⟨8,16,false⟩, ⟨9,12,false⟩, ⟨10,17,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_25669 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25669 :=
  bounded_clause_sound hx ha c5_25669 ⟨8,2,[8, 16, 9, 12, 10, 17, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25672 : Clause := [⟨8,16,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨15,17,true⟩]
theorem p5_25672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25672 :=
  bounded_clause_sound hx ha c5_25672 ⟨8,2,[8, 16, 9, 13, 10, 11, 12, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25675 : Clause := [⟨8,16,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨14,15,false⟩]
theorem p5_25675 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25675 :=
  bounded_clause_sound hx ha c5_25675 ⟨8,2,[8, 16, 9, 13, 10, 11, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25676 : Clause := [⟨8,16,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩]
theorem p5_25676 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25676 :=
  bounded_clause_sound hx ha c5_25676 ⟨8,2,[8, 16, 9, 13, 10, 11, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25677 : Clause := [⟨8,16,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨15,17,false⟩]
theorem p5_25677 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25677 :=
  bounded_clause_sound hx ha c5_25677 ⟨8,2,[8, 16, 9, 13, 10, 12, 11, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25678 : Clause := [⟨8,16,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨15,17,true⟩]
theorem p5_25678 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25678 :=
  bounded_clause_sound hx ha c5_25678 ⟨8,2,[8, 16, 9, 13, 10, 12, 11, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25682 : Clause := [⟨8,16,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,17,true⟩, ⟨14,15,true⟩]
theorem p5_25682 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25682 :=
  bounded_clause_sound hx ha c5_25682 ⟨8,2,[8, 16, 9, 13, 10, 12, 11, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25684 : Clause := [⟨8,16,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨15,17,true⟩]
theorem p5_25684 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25684 :=
  bounded_clause_sound hx ha c5_25684 ⟨8,2,[8, 16, 9, 13, 10, 14, 11, 12, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25686 : Clause := [⟨8,16,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,17,true⟩]
theorem p5_25686 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25686 :=
  bounded_clause_sound hx ha c5_25686 ⟨8,2,[8, 16, 9, 13, 10, 14, 11, 15, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25693 : Clause := [⟨8,16,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩]
theorem p5_25693 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25693 :=
  bounded_clause_sound hx ha c5_25693 ⟨8,2,[8, 16, 9, 13, 10, 15, 11, 17, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25694 : Clause := [⟨8,16,true⟩, ⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩]
theorem p5_25694 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25694 :=
  bounded_clause_sound hx ha c5_25694 ⟨8,2,[8, 16, 9, 13, 10, 15, 11, 17, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25697 : Clause := [⟨8,16,false⟩, ⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_25697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25697 :=
  bounded_clause_sound hx ha c5_25697 ⟨8,2,[8, 16, 9, 13, 10, 17, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25698 : Clause := [⟨8,16,true⟩, ⟨9,13,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_25698 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25698 :=
  bounded_clause_sound hx ha c5_25698 ⟨8,2,[8, 16, 9, 13, 10, 17, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25700 : Clause := [⟨8,16,true⟩, ⟨9,13,true⟩, ⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p5_25700 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25700 :=
  bounded_clause_sound hx ha c5_25700 ⟨8,2,[8, 16, 9, 13, 10, 17, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25703 : Clause := [⟨8,16,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩]
theorem p5_25703 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25703 :=
  bounded_clause_sound hx ha c5_25703 ⟨8,2,[8, 16, 9, 14, 10, 11, 12, 15, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25707 : Clause := [⟨8,16,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨15,17,false⟩]
theorem p5_25707 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25707 :=
  bounded_clause_sound hx ha c5_25707 ⟨8,2,[8, 16, 9, 14, 10, 12, 11, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25708 : Clause := [⟨8,16,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨15,17,true⟩]
theorem p5_25708 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25708 :=
  bounded_clause_sound hx ha c5_25708 ⟨8,2,[8, 16, 9, 14, 10, 12, 11, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25711 : Clause := [⟨8,16,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,15,false⟩]
theorem p5_25711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25711 :=
  bounded_clause_sound hx ha c5_25711 ⟨8,2,[8, 16, 9, 14, 10, 12, 11, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25712 : Clause := [⟨8,16,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,17,true⟩, ⟨13,15,true⟩]
theorem p5_25712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25712 :=
  bounded_clause_sound hx ha c5_25712 ⟨8,2,[8, 16, 9, 14, 10, 12, 11, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25713 : Clause := [⟨8,16,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨15,17,false⟩]
theorem p5_25713 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25713 :=
  bounded_clause_sound hx ha c5_25713 ⟨8,2,[8, 16, 9, 14, 10, 13, 11, 12, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25714 : Clause := [⟨8,16,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨15,17,true⟩]
theorem p5_25714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25714 :=
  bounded_clause_sound hx ha c5_25714 ⟨8,2,[8, 16, 9, 14, 10, 13, 11, 12, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25723 : Clause := [⟨8,16,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩]
theorem p5_25723 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25723 :=
  bounded_clause_sound hx ha c5_25723 ⟨8,2,[8, 16, 9, 14, 10, 15, 11, 17, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25727 : Clause := [⟨8,16,false⟩, ⟨9,14,false⟩, ⟨10,17,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p5_25727 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25727 :=
  bounded_clause_sound hx ha c5_25727 ⟨8,2,[8, 16, 9, 14, 10, 17, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25729 : Clause := [⟨8,16,false⟩, ⟨9,14,false⟩, ⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p5_25729 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25729 :=
  bounded_clause_sound hx ha c5_25729 ⟨8,2,[8, 16, 9, 14, 10, 17, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25730 : Clause := [⟨8,16,true⟩, ⟨9,14,true⟩, ⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_25730 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25730 :=
  bounded_clause_sound hx ha c5_25730 ⟨8,2,[8, 16, 9, 14, 10, 17, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25732 : Clause := [⟨8,16,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩]
theorem p5_25732 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25732 :=
  bounded_clause_sound hx ha c5_25732 ⟨8,2,[8, 16, 9, 15, 10, 11, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25734 : Clause := [⟨8,16,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩]
theorem p5_25734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25734 :=
  bounded_clause_sound hx ha c5_25734 ⟨8,2,[8, 16, 9, 15, 10, 11, 12, 14, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25735 : Clause := [⟨8,16,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩]
theorem p5_25735 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25735 :=
  bounded_clause_sound hx ha c5_25735 ⟨8,2,[8, 16, 9, 15, 10, 11, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25736 : Clause := [⟨8,16,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩]
theorem p5_25736 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25736 :=
  bounded_clause_sound hx ha c5_25736 ⟨8,2,[8, 16, 9, 15, 10, 11, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25738 : Clause := [⟨8,16,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,17,true⟩]
theorem p5_25738 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25738 :=
  bounded_clause_sound hx ha c5_25738 ⟨8,2,[8, 16, 9, 15, 10, 12, 11, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25739 : Clause := [⟨8,16,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,17,false⟩]
theorem p5_25739 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25739 :=
  bounded_clause_sound hx ha c5_25739 ⟨8,2,[8, 16, 9, 15, 10, 12, 11, 14, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25740 : Clause := [⟨8,16,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,17,true⟩]
theorem p5_25740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25740 :=
  bounded_clause_sound hx ha c5_25740 ⟨8,2,[8, 16, 9, 15, 10, 12, 11, 14, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25742 : Clause := [⟨8,16,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,17,true⟩, ⟨13,14,true⟩]
theorem p5_25742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25742 :=
  bounded_clause_sound hx ha c5_25742 ⟨8,2,[8, 16, 9, 15, 10, 12, 11, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25743 : Clause := [⟨8,16,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,17,false⟩]
theorem p5_25743 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25743 :=
  bounded_clause_sound hx ha c5_25743 ⟨8,2,[8, 16, 9, 15, 10, 13, 11, 12, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25747 : Clause := [⟨8,16,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩]
theorem p5_25747 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25747 :=
  bounded_clause_sound hx ha c5_25747 ⟨8,2,[8, 16, 9, 15, 10, 13, 11, 17, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25750 : Clause := [⟨8,16,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩]
theorem p5_25750 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25750 :=
  bounded_clause_sound hx ha c5_25750 ⟨8,2,[8, 16, 9, 15, 10, 14, 11, 12, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25751 : Clause := [⟨8,16,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩]
theorem p5_25751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25751 :=
  bounded_clause_sound hx ha c5_25751 ⟨8,2,[8, 16, 9, 15, 10, 14, 11, 13, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25752 : Clause := [⟨8,16,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩]
theorem p5_25752 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25752 :=
  bounded_clause_sound hx ha c5_25752 ⟨8,2,[8, 16, 9, 15, 10, 14, 11, 13, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25754 : Clause := [⟨8,16,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩]
theorem p5_25754 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25754 :=
  bounded_clause_sound hx ha c5_25754 ⟨8,2,[8, 16, 9, 15, 10, 14, 11, 17, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25755 : Clause := [⟨8,16,false⟩, ⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_25755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25755 :=
  bounded_clause_sound hx ha c5_25755 ⟨8,2,[8, 16, 9, 15, 10, 17, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25756 : Clause := [⟨8,16,true⟩, ⟨9,15,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_25756 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25756 :=
  bounded_clause_sound hx ha c5_25756 ⟨8,2,[8, 16, 9, 15, 10, 17, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25757 : Clause := [⟨8,16,false⟩, ⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p5_25757 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25757 :=
  bounded_clause_sound hx ha c5_25757 ⟨8,2,[8, 16, 9, 15, 10, 17, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25759 : Clause := [⟨8,16,false⟩, ⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_25759 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25759 :=
  bounded_clause_sound hx ha c5_25759 ⟨8,2,[8, 16, 9, 15, 10, 17, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25760 : Clause := [⟨8,16,true⟩, ⟨9,15,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_25760 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25760 :=
  bounded_clause_sound hx ha c5_25760 ⟨8,2,[8, 16, 9, 15, 10, 17, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25761 : Clause := [⟨8,16,false⟩, ⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_25761 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25761 :=
  bounded_clause_sound hx ha c5_25761 ⟨8,2,[8, 16, 9, 17, 10, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

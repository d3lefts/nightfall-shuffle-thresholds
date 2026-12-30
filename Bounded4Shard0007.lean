module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c4_4401 : Clause := [⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p4_4401 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4401 :=
  bounded_clause_sound hx ha c4_4401 ⟨10,2,[10, 11, 12, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4402 : Clause := [⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p4_4402 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4402 :=
  bounded_clause_sound hx ha c4_4402 ⟨10,2,[10, 11, 12, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4404 : Clause := [⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p4_4404 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4404 :=
  bounded_clause_sound hx ha c4_4404 ⟨10,2,[10, 11, 12, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4405 : Clause := [⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p4_4405 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4405 :=
  bounded_clause_sound hx ha c4_4405 ⟨10,2,[10, 11, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4406 : Clause := [⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p4_4406 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4406 :=
  bounded_clause_sound hx ha c4_4406 ⟨10,2,[10, 11, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4408 : Clause := [⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p4_4408 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4408 :=
  bounded_clause_sound hx ha c4_4408 ⟨10,2,[10, 11, 12, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4409 : Clause := [⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p4_4409 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4409 :=
  bounded_clause_sound hx ha c4_4409 ⟨10,2,[10, 11, 12, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4410 : Clause := [⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p4_4410 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4410 :=
  bounded_clause_sound hx ha c4_4410 ⟨10,2,[10, 11, 12, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4411 : Clause := [⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p4_4411 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4411 :=
  bounded_clause_sound hx ha c4_4411 ⟨10,2,[10, 12, 11, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4412 : Clause := [⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p4_4412 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4412 :=
  bounded_clause_sound hx ha c4_4412 ⟨10,2,[10, 12, 11, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4413 : Clause := [⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p4_4413 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4413 :=
  bounded_clause_sound hx ha c4_4413 ⟨10,2,[10, 12, 11, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4414 : Clause := [⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p4_4414 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4414 :=
  bounded_clause_sound hx ha c4_4414 ⟨10,2,[10, 12, 11, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4415 : Clause := [⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p4_4415 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4415 :=
  bounded_clause_sound hx ha c4_4415 ⟨10,2,[10, 12, 11, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4416 : Clause := [⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p4_4416 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4416 :=
  bounded_clause_sound hx ha c4_4416 ⟨10,2,[10, 12, 11, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4417 : Clause := [⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p4_4417 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4417 :=
  bounded_clause_sound hx ha c4_4417 ⟨10,2,[10, 12, 11, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4418 : Clause := [⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p4_4418 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4418 :=
  bounded_clause_sound hx ha c4_4418 ⟨10,2,[10, 12, 11, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4421 : Clause := [⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p4_4421 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4421 :=
  bounded_clause_sound hx ha c4_4421 ⟨10,2,[10, 12, 11, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4423 : Clause := [⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p4_4423 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4423 :=
  bounded_clause_sound hx ha c4_4423 ⟨10,2,[10, 12, 11, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4429 : Clause := [⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p4_4429 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4429 :=
  bounded_clause_sound hx ha c4_4429 ⟨10,2,[10, 12, 11, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4432 : Clause := [⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p4_4432 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4432 :=
  bounded_clause_sound hx ha c4_4432 ⟨10,2,[10, 12, 11, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4433 : Clause := [⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p4_4433 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4433 :=
  bounded_clause_sound hx ha c4_4433 ⟨10,2,[10, 12, 11, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4435 : Clause := [⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p4_4435 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4435 :=
  bounded_clause_sound hx ha c4_4435 ⟨10,2,[10, 12, 11, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4441 : Clause := [⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p4_4441 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4441 :=
  bounded_clause_sound hx ha c4_4441 ⟨10,2,[10, 13, 11, 12, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4442 : Clause := [⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p4_4442 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4442 :=
  bounded_clause_sound hx ha c4_4442 ⟨10,2,[10, 13, 11, 12, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4443 : Clause := [⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p4_4443 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4443 :=
  bounded_clause_sound hx ha c4_4443 ⟨10,2,[10, 13, 11, 12, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4444 : Clause := [⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p4_4444 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4444 :=
  bounded_clause_sound hx ha c4_4444 ⟨10,2,[10, 13, 11, 12, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4445 : Clause := [⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p4_4445 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4445 :=
  bounded_clause_sound hx ha c4_4445 ⟨10,2,[10, 13, 11, 12, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4447 : Clause := [⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨16,17,false⟩]
theorem p4_4447 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4447 :=
  bounded_clause_sound hx ha c4_4447 ⟨10,2,[10, 13, 11, 14, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4448 : Clause := [⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨16,17,true⟩]
theorem p4_4448 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4448 :=
  bounded_clause_sound hx ha c4_4448 ⟨10,2,[10, 13, 11, 14, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4451 : Clause := [⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨15,16,false⟩]
theorem p4_4451 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4451 :=
  bounded_clause_sound hx ha c4_4451 ⟨10,2,[10, 13, 11, 14, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4454 : Clause := [⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨16,17,true⟩]
theorem p4_4454 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4454 :=
  bounded_clause_sound hx ha c4_4454 ⟨10,2,[10, 13, 11, 15, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4460 : Clause := [⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨15,17,true⟩]
theorem p4_4460 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4460 :=
  bounded_clause_sound hx ha c4_4460 ⟨10,2,[10, 13, 11, 16, 12, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4464 : Clause := [⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩]
theorem p4_4464 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4464 :=
  bounded_clause_sound hx ha c4_4464 ⟨10,2,[10, 13, 11, 16, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4466 : Clause := [⟨10,13,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p4_4466 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4466 :=
  bounded_clause_sound hx ha c4_4466 ⟨10,2,[10, 13, 11, 17, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4468 : Clause := [⟨10,13,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩]
theorem p4_4468 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4468 :=
  bounded_clause_sound hx ha c4_4468 ⟨10,2,[10, 13, 11, 17, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4471 : Clause := [⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p4_4471 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4471 :=
  bounded_clause_sound hx ha c4_4471 ⟨10,2,[10, 14, 11, 12, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4472 : Clause := [⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p4_4472 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4472 :=
  bounded_clause_sound hx ha c4_4472 ⟨10,2,[10, 14, 11, 12, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4476 : Clause := [⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p4_4476 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4476 :=
  bounded_clause_sound hx ha c4_4476 ⟨10,2,[10, 14, 11, 12, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4477 : Clause := [⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨16,17,false⟩]
theorem p4_4477 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4477 :=
  bounded_clause_sound hx ha c4_4477 ⟨10,2,[10, 14, 11, 13, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4478 : Clause := [⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩, ⟨16,17,true⟩]
theorem p4_4478 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4478 :=
  bounded_clause_sound hx ha c4_4478 ⟨10,2,[10, 14, 11, 13, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4482 : Clause := [⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨15,16,true⟩]
theorem p4_4482 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4482 :=
  bounded_clause_sound hx ha c4_4482 ⟨10,2,[10, 14, 11, 13, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4483 : Clause := [⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p4_4483 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4483 :=
  bounded_clause_sound hx ha c4_4483 ⟨10,2,[10, 14, 11, 15, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4484 : Clause := [⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p4_4484 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4484 :=
  bounded_clause_sound hx ha c4_4484 ⟨10,2,[10, 14, 11, 15, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4487 : Clause := [⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩]
theorem p4_4487 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4487 :=
  bounded_clause_sound hx ha c4_4487 ⟨10,2,[10, 14, 11, 15, 12, 17, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4490 : Clause := [⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩]
theorem p4_4490 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4490 :=
  bounded_clause_sound hx ha c4_4490 ⟨10,2,[10, 14, 11, 16, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4494 : Clause := [⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩]
theorem p4_4494 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4494 :=
  bounded_clause_sound hx ha c4_4494 ⟨10,2,[10, 14, 11, 16, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4495 : Clause := [⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p4_4495 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4495 :=
  bounded_clause_sound hx ha c4_4495 ⟨10,2,[10, 14, 11, 17, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4496 : Clause := [⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p4_4496 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4496 :=
  bounded_clause_sound hx ha c4_4496 ⟨10,2,[10, 14, 11, 17, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4498 : Clause := [⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩]
theorem p4_4498 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4498 :=
  bounded_clause_sound hx ha c4_4498 ⟨10,2,[10, 14, 11, 17, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4499 : Clause := [⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p4_4499 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4499 :=
  bounded_clause_sound hx ha c4_4499 ⟨10,2,[10, 14, 11, 17, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4500 : Clause := [⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p4_4500 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4500 :=
  bounded_clause_sound hx ha c4_4500 ⟨10,2,[10, 14, 11, 17, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4501 : Clause := [⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p4_4501 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4501 :=
  bounded_clause_sound hx ha c4_4501 ⟨10,2,[10, 15, 11, 12, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4502 : Clause := [⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p4_4502 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4502 :=
  bounded_clause_sound hx ha c4_4502 ⟨10,2,[10, 15, 11, 12, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4503 : Clause := [⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p4_4503 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4503 :=
  bounded_clause_sound hx ha c4_4503 ⟨10,2,[10, 15, 11, 12, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4504 : Clause := [⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p4_4504 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4504 :=
  bounded_clause_sound hx ha c4_4504 ⟨10,2,[10, 15, 11, 12, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4505 : Clause := [⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p4_4505 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4505 :=
  bounded_clause_sound hx ha c4_4505 ⟨10,2,[10, 15, 11, 12, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4507 : Clause := [⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨16,17,false⟩]
theorem p4_4507 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4507 :=
  bounded_clause_sound hx ha c4_4507 ⟨10,2,[10, 15, 11, 13, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4513 : Clause := [⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p4_4513 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4513 :=
  bounded_clause_sound hx ha c4_4513 ⟨10,2,[10, 15, 11, 14, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4518 : Clause := [⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩]
theorem p4_4518 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4518 :=
  bounded_clause_sound hx ha c4_4518 ⟨10,2,[10, 15, 11, 14, 12, 17, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4521 : Clause := [⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩]
theorem p4_4521 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4521 :=
  bounded_clause_sound hx ha c4_4521 ⟨10,2,[10, 15, 11, 16, 12, 14, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4524 : Clause := [⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩]
theorem p4_4524 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4524 :=
  bounded_clause_sound hx ha c4_4524 ⟨10,2,[10, 15, 11, 16, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4526 : Clause := [⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p4_4526 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4526 :=
  bounded_clause_sound hx ha c4_4526 ⟨10,2,[10, 15, 11, 17, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4530 : Clause := [⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p4_4530 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4530 :=
  bounded_clause_sound hx ha c4_4530 ⟨10,2,[10, 15, 11, 17, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4531 : Clause := [⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p4_4531 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4531 :=
  bounded_clause_sound hx ha c4_4531 ⟨10,2,[10, 16, 11, 12, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4533 : Clause := [⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p4_4533 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4533 :=
  bounded_clause_sound hx ha c4_4533 ⟨10,2,[10, 16, 11, 12, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4534 : Clause := [⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p4_4534 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4534 :=
  bounded_clause_sound hx ha c4_4534 ⟨10,2,[10, 16, 11, 12, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4536 : Clause := [⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p4_4536 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4536 :=
  bounded_clause_sound hx ha c4_4536 ⟨10,2,[10, 16, 11, 12, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4542 : Clause := [⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩]
theorem p4_4542 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4542 :=
  bounded_clause_sound hx ha c4_4542 ⟨10,2,[10, 16, 11, 13, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4543 : Clause := [⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩]
theorem p4_4543 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4543 :=
  bounded_clause_sound hx ha c4_4543 ⟨10,2,[10, 16, 11, 14, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4547 : Clause := [⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩]
theorem p4_4547 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4547 :=
  bounded_clause_sound hx ha c4_4547 ⟨10,2,[10, 16, 11, 14, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4548 : Clause := [⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩]
theorem p4_4548 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4548 :=
  bounded_clause_sound hx ha c4_4548 ⟨10,2,[10, 16, 11, 14, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4554 : Clause := [⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩]
theorem p4_4554 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4554 :=
  bounded_clause_sound hx ha c4_4554 ⟨10,2,[10, 16, 11, 15, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4558 : Clause := [⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p4_4558 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4558 :=
  bounded_clause_sound hx ha c4_4558 ⟨10,2,[10, 16, 11, 17, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4559 : Clause := [⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p4_4559 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4559 :=
  bounded_clause_sound hx ha c4_4559 ⟨10,2,[10, 16, 11, 17, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4560 : Clause := [⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p4_4560 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4560 :=
  bounded_clause_sound hx ha c4_4560 ⟨10,2,[10, 16, 11, 17, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4562 : Clause := [⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p4_4562 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4562 :=
  bounded_clause_sound hx ha c4_4562 ⟨10,2,[10, 17, 11, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4565 : Clause := [⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p4_4565 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4565 :=
  bounded_clause_sound hx ha c4_4565 ⟨10,2,[10, 17, 11, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4566 : Clause := [⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p4_4566 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4566 :=
  bounded_clause_sound hx ha c4_4566 ⟨10,2,[10, 17, 11, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4567 : Clause := [⟨10,17,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p4_4567 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4567 :=
  bounded_clause_sound hx ha c4_4567 ⟨10,2,[10, 17, 11, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4570 : Clause := [⟨10,17,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩]
theorem p4_4570 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4570 :=
  bounded_clause_sound hx ha c4_4570 ⟨10,2,[10, 17, 11, 13, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4572 : Clause := [⟨10,17,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p4_4572 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4572 :=
  bounded_clause_sound hx ha c4_4572 ⟨10,2,[10, 17, 11, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4573 : Clause := [⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p4_4573 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4573 :=
  bounded_clause_sound hx ha c4_4573 ⟨10,2,[10, 17, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4574 : Clause := [⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p4_4574 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4574 :=
  bounded_clause_sound hx ha c4_4574 ⟨10,2,[10, 17, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4575 : Clause := [⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p4_4575 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4575 :=
  bounded_clause_sound hx ha c4_4575 ⟨10,2,[10, 17, 11, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4576 : Clause := [⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩]
theorem p4_4576 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4576 :=
  bounded_clause_sound hx ha c4_4576 ⟨10,2,[10, 17, 11, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4578 : Clause := [⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p4_4578 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4578 :=
  bounded_clause_sound hx ha c4_4578 ⟨10,2,[10, 17, 11, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4585 : Clause := [⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p4_4585 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4585 :=
  bounded_clause_sound hx ha c4_4585 ⟨10,2,[10, 17, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4586 : Clause := [⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p4_4586 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4586 :=
  bounded_clause_sound hx ha c4_4586 ⟨10,2,[10, 17, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4587 : Clause := [⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p4_4587 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4587 :=
  bounded_clause_sound hx ha c4_4587 ⟨10,2,[10, 17, 11, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4588 : Clause := [⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p4_4588 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4588 :=
  bounded_clause_sound hx ha c4_4588 ⟨10,2,[10, 17, 11, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4589 : Clause := [⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p4_4589 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4589 :=
  bounded_clause_sound hx ha c4_4589 ⟨10,2,[10, 17, 11, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4590 : Clause := [⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p4_4590 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4590 :=
  bounded_clause_sound hx ha c4_4590 ⟨10,2,[10, 17, 11, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4591 : Clause := [⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p4_4591 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4591 :=
  bounded_clause_sound hx ha c4_4591 ⟨11,2,[11, 12, 13, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4592 : Clause := [⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p4_4592 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4592 :=
  bounded_clause_sound hx ha c4_4592 ⟨11,2,[11, 12, 13, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4594 : Clause := [⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p4_4594 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4594 :=
  bounded_clause_sound hx ha c4_4594 ⟨11,2,[11, 12, 13, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4595 : Clause := [⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p4_4595 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4595 :=
  bounded_clause_sound hx ha c4_4595 ⟨11,2,[11, 12, 13, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4596 : Clause := [⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p4_4596 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4596 :=
  bounded_clause_sound hx ha c4_4596 ⟨11,2,[11, 12, 13, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4597 : Clause := [⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p4_4597 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4597 :=
  bounded_clause_sound hx ha c4_4597 ⟨11,2,[11, 12, 13, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4599 : Clause := [⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩]
theorem p4_4599 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4599 :=
  bounded_clause_sound hx ha c4_4599 ⟨11,2,[11, 12, 13, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4600 : Clause := [⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p4_4600 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4600 :=
  bounded_clause_sound hx ha c4_4600 ⟨11,2,[11, 12, 13, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4601 : Clause := [⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩]
theorem p4_4601 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4601 :=
  bounded_clause_sound hx ha c4_4601 ⟨11,2,[11, 12, 13, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4602 : Clause := [⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p4_4602 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4602 :=
  bounded_clause_sound hx ha c4_4602 ⟨11,2,[11, 12, 13, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4603 : Clause := [⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p4_4603 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4603 :=
  bounded_clause_sound hx ha c4_4603 ⟨11,2,[11, 12, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4604 : Clause := [⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p4_4604 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4604 :=
  bounded_clause_sound hx ha c4_4604 ⟨11,2,[11, 12, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4605 : Clause := [⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p4_4605 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4605 :=
  bounded_clause_sound hx ha c4_4605 ⟨11,2,[11, 12, 13, 16, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4606 : Clause := [⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩]
theorem p4_4606 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4606 :=
  bounded_clause_sound hx ha c4_4606 ⟨11,2,[11, 12, 13, 16, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4607 : Clause := [⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩]
theorem p4_4607 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4607 :=
  bounded_clause_sound hx ha c4_4607 ⟨11,2,[11, 12, 13, 16, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4608 : Clause := [⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩]
theorem p4_4608 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4608 :=
  bounded_clause_sound hx ha c4_4608 ⟨11,2,[11, 12, 13, 16, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4610 : Clause := [⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p4_4610 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4610 :=
  bounded_clause_sound hx ha c4_4610 ⟨11,2,[11, 12, 13, 17, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4611 : Clause := [⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p4_4611 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4611 :=
  bounded_clause_sound hx ha c4_4611 ⟨11,2,[11, 12, 13, 17, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4614 : Clause := [⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p4_4614 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4614 :=
  bounded_clause_sound hx ha c4_4614 ⟨11,2,[11, 12, 13, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4615 : Clause := [⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p4_4615 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4615 :=
  bounded_clause_sound hx ha c4_4615 ⟨11,2,[11, 12, 13, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4616 : Clause := [⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p4_4616 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4616 :=
  bounded_clause_sound hx ha c4_4616 ⟨11,2,[11, 12, 13, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4617 : Clause := [⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p4_4617 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4617 :=
  bounded_clause_sound hx ha c4_4617 ⟨11,2,[11, 12, 13, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4618 : Clause := [⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p4_4618 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4618 :=
  bounded_clause_sound hx ha c4_4618 ⟨11,2,[11, 12, 13, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4619 : Clause := [⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p4_4619 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4619 :=
  bounded_clause_sound hx ha c4_4619 ⟨11,2,[11, 12, 13, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4621 : Clause := [⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p4_4621 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4621 :=
  bounded_clause_sound hx ha c4_4621 ⟨11,2,[11, 13, 12, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4622 : Clause := [⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p4_4622 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4622 :=
  bounded_clause_sound hx ha c4_4622 ⟨11,2,[11, 13, 12, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4624 : Clause := [⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p4_4624 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4624 :=
  bounded_clause_sound hx ha c4_4624 ⟨11,2,[11, 13, 12, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4626 : Clause := [⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p4_4626 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4626 :=
  bounded_clause_sound hx ha c4_4626 ⟨11,2,[11, 13, 12, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4627 : Clause := [⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p4_4627 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4627 :=
  bounded_clause_sound hx ha c4_4627 ⟨11,2,[11, 13, 12, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4628 : Clause := [⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p4_4628 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4628 :=
  bounded_clause_sound hx ha c4_4628 ⟨11,2,[11, 13, 12, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4630 : Clause := [⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p4_4630 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4630 :=
  bounded_clause_sound hx ha c4_4630 ⟨11,2,[11, 13, 12, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4631 : Clause := [⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩]
theorem p4_4631 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4631 :=
  bounded_clause_sound hx ha c4_4631 ⟨11,2,[11, 13, 12, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4632 : Clause := [⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p4_4632 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4632 :=
  bounded_clause_sound hx ha c4_4632 ⟨11,2,[11, 13, 12, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4633 : Clause := [⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p4_4633 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4633 :=
  bounded_clause_sound hx ha c4_4633 ⟨11,2,[11, 13, 12, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4634 : Clause := [⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p4_4634 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4634 :=
  bounded_clause_sound hx ha c4_4634 ⟨11,2,[11, 13, 12, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4636 : Clause := [⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩]
theorem p4_4636 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4636 :=
  bounded_clause_sound hx ha c4_4636 ⟨11,2,[11, 13, 12, 16, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4638 : Clause := [⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩]
theorem p4_4638 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4638 :=
  bounded_clause_sound hx ha c4_4638 ⟨11,2,[11, 13, 12, 16, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4641 : Clause := [⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p4_4641 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4641 :=
  bounded_clause_sound hx ha c4_4641 ⟨11,2,[11, 13, 12, 17, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4642 : Clause := [⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩]
theorem p4_4642 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4642 :=
  bounded_clause_sound hx ha c4_4642 ⟨11,2,[11, 13, 12, 17, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4644 : Clause := [⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p4_4644 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4644 :=
  bounded_clause_sound hx ha c4_4644 ⟨11,2,[11, 13, 12, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4645 : Clause := [⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p4_4645 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4645 :=
  bounded_clause_sound hx ha c4_4645 ⟨11,2,[11, 13, 12, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4646 : Clause := [⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p4_4646 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4646 :=
  bounded_clause_sound hx ha c4_4646 ⟨11,2,[11, 13, 12, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4647 : Clause := [⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p4_4647 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4647 :=
  bounded_clause_sound hx ha c4_4647 ⟨11,2,[11, 13, 12, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4649 : Clause := [⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p4_4649 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4649 :=
  bounded_clause_sound hx ha c4_4649 ⟨11,2,[11, 13, 12, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4650 : Clause := [⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p4_4650 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4650 :=
  bounded_clause_sound hx ha c4_4650 ⟨11,2,[11, 13, 12, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4651 : Clause := [⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p4_4651 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4651 :=
  bounded_clause_sound hx ha c4_4651 ⟨11,2,[11, 14, 12, 13, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4652 : Clause := [⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p4_4652 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4652 :=
  bounded_clause_sound hx ha c4_4652 ⟨11,2,[11, 14, 12, 13, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4653 : Clause := [⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p4_4653 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4653 :=
  bounded_clause_sound hx ha c4_4653 ⟨11,2,[11, 14, 12, 13, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4654 : Clause := [⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p4_4654 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4654 :=
  bounded_clause_sound hx ha c4_4654 ⟨11,2,[11, 14, 12, 13, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4655 : Clause := [⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p4_4655 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4655 :=
  bounded_clause_sound hx ha c4_4655 ⟨11,2,[11, 14, 12, 13, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4656 : Clause := [⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p4_4656 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4656 :=
  bounded_clause_sound hx ha c4_4656 ⟨11,2,[11, 14, 12, 13, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4658 : Clause := [⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨17,18,true⟩]
theorem p4_4658 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4658 :=
  bounded_clause_sound hx ha c4_4658 ⟨11,2,[11, 14, 12, 15, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4659 : Clause := [⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨16,18,false⟩]
theorem p4_4659 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4659 :=
  bounded_clause_sound hx ha c4_4659 ⟨11,2,[11, 14, 12, 15, 13, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4660 : Clause := [⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨16,18,true⟩]
theorem p4_4660 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4660 :=
  bounded_clause_sound hx ha c4_4660 ⟨11,2,[11, 14, 12, 15, 13, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4662 : Clause := [⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨16,17,true⟩]
theorem p4_4662 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4662 :=
  bounded_clause_sound hx ha c4_4662 ⟨11,2,[11, 14, 12, 15, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4663 : Clause := [⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩]
theorem p4_4663 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4663 :=
  bounded_clause_sound hx ha c4_4663 ⟨11,2,[11, 14, 12, 16, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4664 : Clause := [⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨17,18,true⟩]
theorem p4_4664 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4664 :=
  bounded_clause_sound hx ha c4_4664 ⟨11,2,[11, 14, 12, 16, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4666 : Clause := [⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨15,18,true⟩]
theorem p4_4666 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4666 :=
  bounded_clause_sound hx ha c4_4666 ⟨11,2,[11, 14, 12, 16, 13, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4670 : Clause := [⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩]
theorem p4_4670 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4670 :=
  bounded_clause_sound hx ha c4_4670 ⟨11,2,[11, 14, 12, 17, 13, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4671 : Clause := [⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨15,18,false⟩]
theorem p4_4671 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4671 :=
  bounded_clause_sound hx ha c4_4671 ⟨11,2,[11, 14, 12, 17, 13, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4674 : Clause := [⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨15,16,true⟩]
theorem p4_4674 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4674 :=
  bounded_clause_sound hx ha c4_4674 ⟨11,2,[11, 14, 12, 17, 13, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4676 : Clause := [⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p4_4676 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4676 :=
  bounded_clause_sound hx ha c4_4676 ⟨11,2,[11, 14, 12, 18, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4681 : Clause := [⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p4_4681 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4681 :=
  bounded_clause_sound hx ha c4_4681 ⟨11,2,[11, 15, 12, 13, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4682 : Clause := [⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p4_4682 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4682 :=
  bounded_clause_sound hx ha c4_4682 ⟨11,2,[11, 15, 12, 13, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4684 : Clause := [⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p4_4684 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4684 :=
  bounded_clause_sound hx ha c4_4684 ⟨11,2,[11, 15, 12, 13, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4686 : Clause := [⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p4_4686 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4686 :=
  bounded_clause_sound hx ha c4_4686 ⟨11,2,[11, 15, 12, 13, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4687 : Clause := [⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨17,18,false⟩]
theorem p4_4687 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4687 :=
  bounded_clause_sound hx ha c4_4687 ⟨11,2,[11, 15, 12, 14, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4688 : Clause := [⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨17,18,true⟩]
theorem p4_4688 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4688 :=
  bounded_clause_sound hx ha c4_4688 ⟨11,2,[11, 15, 12, 14, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4689 : Clause := [⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨16,18,false⟩]
theorem p4_4689 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4689 :=
  bounded_clause_sound hx ha c4_4689 ⟨11,2,[11, 15, 12, 14, 13, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4691 : Clause := [⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,18,false⟩, ⟨16,17,false⟩]
theorem p4_4691 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4691 :=
  bounded_clause_sound hx ha c4_4691 ⟨11,2,[11, 15, 12, 14, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4693 : Clause := [⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩]
theorem p4_4693 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4693 :=
  bounded_clause_sound hx ha c4_4693 ⟨11,2,[11, 15, 12, 16, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4694 : Clause := [⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p4_4694 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4694 :=
  bounded_clause_sound hx ha c4_4694 ⟨11,2,[11, 15, 12, 16, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4698 : Clause := [⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩]
theorem p4_4698 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4698 :=
  bounded_clause_sound hx ha c4_4698 ⟨11,2,[11, 15, 12, 16, 13, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4702 : Clause := [⟨11,15,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩]
theorem p4_4702 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4702 :=
  bounded_clause_sound hx ha c4_4702 ⟨11,2,[11, 15, 12, 17, 13, 16, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4708 : Clause := [⟨11,15,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p4_4708 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4708 :=
  bounded_clause_sound hx ha c4_4708 ⟨11,2,[11, 15, 12, 18, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4710 : Clause := [⟨11,15,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p4_4710 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4710 :=
  bounded_clause_sound hx ha c4_4710 ⟨11,2,[11, 15, 12, 18, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4712 : Clause := [⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p4_4712 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4712 :=
  bounded_clause_sound hx ha c4_4712 ⟨11,2,[11, 16, 12, 13, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4714 : Clause := [⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩]
theorem p4_4714 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4714 :=
  bounded_clause_sound hx ha c4_4714 ⟨11,2,[11, 16, 12, 13, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4716 : Clause := [⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩]
theorem p4_4716 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4716 :=
  bounded_clause_sound hx ha c4_4716 ⟨11,2,[11, 16, 12, 13, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4717 : Clause := [⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩]
theorem p4_4717 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4717 :=
  bounded_clause_sound hx ha c4_4717 ⟨11,2,[11, 16, 12, 14, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4718 : Clause := [⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨17,18,true⟩]
theorem p4_4718 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4718 :=
  bounded_clause_sound hx ha c4_4718 ⟨11,2,[11, 16, 12, 14, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4723 : Clause := [⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩]
theorem p4_4723 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4723 :=
  bounded_clause_sound hx ha c4_4723 ⟨11,2,[11, 16, 12, 15, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4724 : Clause := [⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p4_4724 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4724 :=
  bounded_clause_sound hx ha c4_4724 ⟨11,2,[11, 16, 12, 15, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4730 : Clause := [⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩]
theorem p4_4730 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4730 :=
  bounded_clause_sound hx ha c4_4730 ⟨11,2,[11, 16, 12, 17, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4732 : Clause := [⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩]
theorem p4_4732 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4732 :=
  bounded_clause_sound hx ha c4_4732 ⟨11,2,[11, 16, 12, 17, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4733 : Clause := [⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩]
theorem p4_4733 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4733 :=
  bounded_clause_sound hx ha c4_4733 ⟨11,2,[11, 16, 12, 17, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4738 : Clause := [⟨11,16,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p4_4738 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4738 :=
  bounded_clause_sound hx ha c4_4738 ⟨11,2,[11, 16, 12, 18, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4741 : Clause := [⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p4_4741 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4741 :=
  bounded_clause_sound hx ha c4_4741 ⟨11,2,[11, 17, 12, 13, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4742 : Clause := [⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p4_4742 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4742 :=
  bounded_clause_sound hx ha c4_4742 ⟨11,2,[11, 17, 12, 13, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4744 : Clause := [⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩]
theorem p4_4744 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4744 :=
  bounded_clause_sound hx ha c4_4744 ⟨11,2,[11, 17, 12, 13, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4746 : Clause := [⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p4_4746 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4746 :=
  bounded_clause_sound hx ha c4_4746 ⟨11,2,[11, 17, 12, 13, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4747 : Clause := [⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,18,false⟩]
theorem p4_4747 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4747 :=
  bounded_clause_sound hx ha c4_4747 ⟨11,2,[11, 17, 12, 14, 13, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4748 : Clause := [⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩]
theorem p4_4748 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4748 :=
  bounded_clause_sound hx ha c4_4748 ⟨11,2,[11, 17, 12, 14, 13, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4749 : Clause := [⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,18,false⟩]
theorem p4_4749 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4749 :=
  bounded_clause_sound hx ha c4_4749 ⟨11,2,[11, 17, 12, 14, 13, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4750 : Clause := [⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,18,true⟩]
theorem p4_4750 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4750 :=
  bounded_clause_sound hx ha c4_4750 ⟨11,2,[11, 17, 12, 14, 13, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4752 : Clause := [⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨15,16,true⟩]
theorem p4_4752 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4752 :=
  bounded_clause_sound hx ha c4_4752 ⟨11,2,[11, 17, 12, 14, 13, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4754 : Clause := [⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩]
theorem p4_4754 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4754 :=
  bounded_clause_sound hx ha c4_4754 ⟨11,2,[11, 17, 12, 15, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4756 : Clause := [⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩]
theorem p4_4756 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4756 :=
  bounded_clause_sound hx ha c4_4756 ⟨11,2,[11, 17, 12, 15, 13, 16, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4764 : Clause := [⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩]
theorem p4_4764 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4764 :=
  bounded_clause_sound hx ha c4_4764 ⟨11,2,[11, 17, 12, 16, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4768 : Clause := [⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p4_4768 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4768 :=
  bounded_clause_sound hx ha c4_4768 ⟨11,2,[11, 17, 12, 18, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4772 : Clause := [⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p4_4772 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4772 :=
  bounded_clause_sound hx ha c4_4772 ⟨11,2,[11, 18, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4778 : Clause := [⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p4_4778 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4778 :=
  bounded_clause_sound hx ha c4_4778 ⟨11,2,[11, 18, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4786 : Clause := [⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p4_4786 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4786 :=
  bounded_clause_sound hx ha c4_4786 ⟨11,2,[11, 18, 12, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4796 : Clause := [⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p4_4796 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4796 :=
  bounded_clause_sound hx ha c4_4796 ⟨11,2,[11, 18, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4798 : Clause := [⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p4_4798 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4798 :=
  bounded_clause_sound hx ha c4_4798 ⟨11,2,[11, 18, 12, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4800 : Clause := [⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p4_4800 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4800 :=
  bounded_clause_sound hx ha c4_4800 ⟨11,2,[11, 18, 12, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4801 : Clause := [⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p4_4801 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4801 :=
  bounded_clause_sound hx ha c4_4801 ⟨12,2,[12, 13, 14, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4802 : Clause := [⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p4_4802 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4802 :=
  bounded_clause_sound hx ha c4_4802 ⟨12,2,[12, 13, 14, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4803 : Clause := [⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p4_4803 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4803 :=
  bounded_clause_sound hx ha c4_4803 ⟨12,2,[12, 13, 14, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4804 : Clause := [⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p4_4804 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4804 :=
  bounded_clause_sound hx ha c4_4804 ⟨12,2,[12, 13, 14, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4805 : Clause := [⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_4805 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4805 :=
  bounded_clause_sound hx ha c4_4805 ⟨12,2,[12, 13, 14, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4808 : Clause := [⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p4_4808 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4808 :=
  bounded_clause_sound hx ha c4_4808 ⟨12,2,[12, 13, 14, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4809 : Clause := [⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p4_4809 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4809 :=
  bounded_clause_sound hx ha c4_4809 ⟨12,2,[12, 13, 14, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4810 : Clause := [⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩]
theorem p4_4810 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4810 :=
  bounded_clause_sound hx ha c4_4810 ⟨12,2,[12, 13, 14, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4811 : Clause := [⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p4_4811 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4811 :=
  bounded_clause_sound hx ha c4_4811 ⟨12,2,[12, 13, 14, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4813 : Clause := [⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p4_4813 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4813 :=
  bounded_clause_sound hx ha c4_4813 ⟨12,2,[12, 13, 14, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4814 : Clause := [⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p4_4814 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4814 :=
  bounded_clause_sound hx ha c4_4814 ⟨12,2,[12, 13, 14, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4815 : Clause := [⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩]
theorem p4_4815 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4815 :=
  bounded_clause_sound hx ha c4_4815 ⟨12,2,[12, 13, 14, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4816 : Clause := [⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p4_4816 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4816 :=
  bounded_clause_sound hx ha c4_4816 ⟨12,2,[12, 13, 14, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4817 : Clause := [⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩]
theorem p4_4817 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4817 :=
  bounded_clause_sound hx ha c4_4817 ⟨12,2,[12, 13, 14, 17, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4819 : Clause := [⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p4_4819 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4819 :=
  bounded_clause_sound hx ha c4_4819 ⟨12,2,[12, 13, 14, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4820 : Clause := [⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p4_4820 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4820 :=
  bounded_clause_sound hx ha c4_4820 ⟨12,2,[12, 13, 14, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4821 : Clause := [⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩]
theorem p4_4821 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4821 :=
  bounded_clause_sound hx ha c4_4821 ⟨12,2,[12, 13, 14, 18, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4822 : Clause := [⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩]
theorem p4_4822 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4822 :=
  bounded_clause_sound hx ha c4_4822 ⟨12,2,[12, 13, 14, 18, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4823 : Clause := [⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩]
theorem p4_4823 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4823 :=
  bounded_clause_sound hx ha c4_4823 ⟨12,2,[12, 13, 14, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4824 : Clause := [⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p4_4824 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4824 :=
  bounded_clause_sound hx ha c4_4824 ⟨12,2,[12, 13, 14, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4825 : Clause := [⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p4_4825 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4825 :=
  bounded_clause_sound hx ha c4_4825 ⟨12,2,[12, 13, 14, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4828 : Clause := [⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p4_4828 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4828 :=
  bounded_clause_sound hx ha c4_4828 ⟨12,2,[12, 13, 14, 19, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

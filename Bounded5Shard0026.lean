module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_22283 : Clause := [⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_22283 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22283 :=
  bounded_clause_sound hx ha c5_22283 ⟨7,2,[7, 8, 9, 12, 10, 11, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22284 : Clause := [⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_22284 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22284 :=
  bounded_clause_sound hx ha c5_22284 ⟨7,2,[7, 8, 9, 12, 10, 11, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22285 : Clause := [⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_22285 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22285 :=
  bounded_clause_sound hx ha c5_22285 ⟨7,2,[7, 8, 9, 12, 10, 11, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22286 : Clause := [⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_22286 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22286 :=
  bounded_clause_sound hx ha c5_22286 ⟨7,2,[7, 8, 9, 12, 10, 11, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22287 : Clause := [⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨15,16,false⟩]
theorem p5_22287 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22287 :=
  bounded_clause_sound hx ha c5_22287 ⟨7,2,[7, 8, 9, 12, 10, 13, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22288 : Clause := [⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨15,16,true⟩]
theorem p5_22288 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22288 :=
  bounded_clause_sound hx ha c5_22288 ⟨7,2,[7, 8, 9, 12, 10, 13, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22289 : Clause := [⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨14,16,false⟩]
theorem p5_22289 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22289 :=
  bounded_clause_sound hx ha c5_22289 ⟨7,2,[7, 8, 9, 12, 10, 13, 11, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22290 : Clause := [⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩, ⟨14,16,true⟩]
theorem p5_22290 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22290 :=
  bounded_clause_sound hx ha c5_22290 ⟨7,2,[7, 8, 9, 12, 10, 13, 11, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22291 : Clause := [⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨14,15,false⟩]
theorem p5_22291 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22291 :=
  bounded_clause_sound hx ha c5_22291 ⟨7,2,[7, 8, 9, 12, 10, 13, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22292 : Clause := [⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,16,true⟩, ⟨14,15,true⟩]
theorem p5_22292 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22292 :=
  bounded_clause_sound hx ha c5_22292 ⟨7,2,[7, 8, 9, 12, 10, 13, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22293 : Clause := [⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨15,16,false⟩]
theorem p5_22293 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22293 :=
  bounded_clause_sound hx ha c5_22293 ⟨7,2,[7, 8, 9, 12, 10, 14, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22294 : Clause := [⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨15,16,true⟩]
theorem p5_22294 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22294 :=
  bounded_clause_sound hx ha c5_22294 ⟨7,2,[7, 8, 9, 12, 10, 14, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22296 : Clause := [⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨13,16,true⟩]
theorem p5_22296 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22296 :=
  bounded_clause_sound hx ha c5_22296 ⟨7,2,[7, 8, 9, 12, 10, 14, 11, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22297 : Clause := [⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩]
theorem p5_22297 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22297 :=
  bounded_clause_sound hx ha c5_22297 ⟨7,2,[7, 8, 9, 12, 10, 14, 11, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22298 : Clause := [⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,16,true⟩, ⟨13,15,true⟩]
theorem p5_22298 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22298 :=
  bounded_clause_sound hx ha c5_22298 ⟨7,2,[7, 8, 9, 12, 10, 14, 11, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22299 : Clause := [⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩]
theorem p5_22299 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22299 :=
  bounded_clause_sound hx ha c5_22299 ⟨7,2,[7, 8, 9, 12, 10, 15, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22300 : Clause := [⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩]
theorem p5_22300 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22300 :=
  bounded_clause_sound hx ha c5_22300 ⟨7,2,[7, 8, 9, 12, 10, 15, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22303 : Clause := [⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩]
theorem p5_22303 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22303 :=
  bounded_clause_sound hx ha c5_22303 ⟨7,2,[7, 8, 9, 12, 10, 15, 11, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22304 : Clause := [⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨13,14,true⟩]
theorem p5_22304 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22304 :=
  bounded_clause_sound hx ha c5_22304 ⟨7,2,[7, 8, 9, 12, 10, 15, 11, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22305 : Clause := [⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_22305 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22305 :=
  bounded_clause_sound hx ha c5_22305 ⟨7,2,[7, 8, 9, 12, 10, 16, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22306 : Clause := [⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_22306 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22306 :=
  bounded_clause_sound hx ha c5_22306 ⟨7,2,[7, 8, 9, 12, 10, 16, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22307 : Clause := [⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_22307 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22307 :=
  bounded_clause_sound hx ha c5_22307 ⟨7,2,[7, 8, 9, 12, 10, 16, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22308 : Clause := [⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p5_22308 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22308 :=
  bounded_clause_sound hx ha c5_22308 ⟨7,2,[7, 8, 9, 12, 10, 16, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22309 : Clause := [⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_22309 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22309 :=
  bounded_clause_sound hx ha c5_22309 ⟨7,2,[7, 8, 9, 12, 10, 16, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22311 : Clause := [⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_22311 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22311 :=
  bounded_clause_sound hx ha c5_22311 ⟨7,2,[7, 8, 9, 13, 10, 11, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22312 : Clause := [⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_22312 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22312 :=
  bounded_clause_sound hx ha c5_22312 ⟨7,2,[7, 8, 9, 13, 10, 11, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22313 : Clause := [⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩]
theorem p5_22313 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22313 :=
  bounded_clause_sound hx ha c5_22313 ⟨7,2,[7, 8, 9, 13, 10, 11, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22314 : Clause := [⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩]
theorem p5_22314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22314 :=
  bounded_clause_sound hx ha c5_22314 ⟨7,2,[7, 8, 9, 13, 10, 11, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22315 : Clause := [⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_22315 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22315 :=
  bounded_clause_sound hx ha c5_22315 ⟨7,2,[7, 8, 9, 13, 10, 11, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22316 : Clause := [⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_22316 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22316 :=
  bounded_clause_sound hx ha c5_22316 ⟨7,2,[7, 8, 9, 13, 10, 11, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22317 : Clause := [⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨15,16,false⟩]
theorem p5_22317 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22317 :=
  bounded_clause_sound hx ha c5_22317 ⟨7,2,[7, 8, 9, 13, 10, 12, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22318 : Clause := [⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨15,16,true⟩]
theorem p5_22318 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22318 :=
  bounded_clause_sound hx ha c5_22318 ⟨7,2,[7, 8, 9, 13, 10, 12, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22322 : Clause := [⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,16,true⟩, ⟨14,15,true⟩]
theorem p5_22322 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22322 :=
  bounded_clause_sound hx ha c5_22322 ⟨7,2,[7, 8, 9, 13, 10, 12, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22323 : Clause := [⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩]
theorem p5_22323 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22323 :=
  bounded_clause_sound hx ha c5_22323 ⟨7,2,[7, 8, 9, 13, 10, 14, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22324 : Clause := [⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p5_22324 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22324 :=
  bounded_clause_sound hx ha c5_22324 ⟨7,2,[7, 8, 9, 13, 10, 14, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22325 : Clause := [⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩]
theorem p5_22325 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22325 :=
  bounded_clause_sound hx ha c5_22325 ⟨7,2,[7, 8, 9, 13, 10, 14, 11, 15, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22326 : Clause := [⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩]
theorem p5_22326 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22326 :=
  bounded_clause_sound hx ha c5_22326 ⟨7,2,[7, 8, 9, 13, 10, 14, 11, 15, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22328 : Clause := [⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩]
theorem p5_22328 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22328 :=
  bounded_clause_sound hx ha c5_22328 ⟨7,2,[7, 8, 9, 13, 10, 14, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22329 : Clause := [⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩]
theorem p5_22329 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22329 :=
  bounded_clause_sound hx ha c5_22329 ⟨7,2,[7, 8, 9, 13, 10, 15, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22330 : Clause := [⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩]
theorem p5_22330 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22330 :=
  bounded_clause_sound hx ha c5_22330 ⟨7,2,[7, 8, 9, 13, 10, 15, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22332 : Clause := [⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩]
theorem p5_22332 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22332 :=
  bounded_clause_sound hx ha c5_22332 ⟨7,2,[7, 8, 9, 13, 10, 15, 11, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22333 : Clause := [⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩]
theorem p5_22333 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22333 :=
  bounded_clause_sound hx ha c5_22333 ⟨7,2,[7, 8, 9, 13, 10, 15, 11, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22334 : Clause := [⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩]
theorem p5_22334 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22334 :=
  bounded_clause_sound hx ha c5_22334 ⟨7,2,[7, 8, 9, 13, 10, 15, 11, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22335 : Clause := [⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_22335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22335 :=
  bounded_clause_sound hx ha c5_22335 ⟨7,2,[7, 8, 9, 13, 10, 16, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22336 : Clause := [⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_22336 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22336 :=
  bounded_clause_sound hx ha c5_22336 ⟨7,2,[7, 8, 9, 13, 10, 16, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22337 : Clause := [⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_22337 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22337 :=
  bounded_clause_sound hx ha c5_22337 ⟨7,2,[7, 8, 9, 13, 10, 16, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22338 : Clause := [⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_22338 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22338 :=
  bounded_clause_sound hx ha c5_22338 ⟨7,2,[7, 8, 9, 13, 10, 16, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22340 : Clause := [⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p5_22340 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22340 :=
  bounded_clause_sound hx ha c5_22340 ⟨7,2,[7, 8, 9, 13, 10, 16, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22341 : Clause := [⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_22341 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22341 :=
  bounded_clause_sound hx ha c5_22341 ⟨7,2,[7, 8, 9, 14, 10, 11, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22342 : Clause := [⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_22342 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22342 :=
  bounded_clause_sound hx ha c5_22342 ⟨7,2,[7, 8, 9, 14, 10, 11, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22343 : Clause := [⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_22343 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22343 :=
  bounded_clause_sound hx ha c5_22343 ⟨7,2,[7, 8, 9, 14, 10, 11, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22344 : Clause := [⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩]
theorem p5_22344 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22344 :=
  bounded_clause_sound hx ha c5_22344 ⟨7,2,[7, 8, 9, 14, 10, 11, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22345 : Clause := [⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_22345 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22345 :=
  bounded_clause_sound hx ha c5_22345 ⟨7,2,[7, 8, 9, 14, 10, 11, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22347 : Clause := [⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨15,16,false⟩]
theorem p5_22347 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22347 :=
  bounded_clause_sound hx ha c5_22347 ⟨7,2,[7, 8, 9, 14, 10, 12, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22348 : Clause := [⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨15,16,true⟩]
theorem p5_22348 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22348 :=
  bounded_clause_sound hx ha c5_22348 ⟨7,2,[7, 8, 9, 14, 10, 12, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22349 : Clause := [⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,16,false⟩]
theorem p5_22349 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22349 :=
  bounded_clause_sound hx ha c5_22349 ⟨7,2,[7, 8, 9, 14, 10, 12, 11, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22351 : Clause := [⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩]
theorem p5_22351 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22351 :=
  bounded_clause_sound hx ha c5_22351 ⟨7,2,[7, 8, 9, 14, 10, 12, 11, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22352 : Clause := [⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,15,true⟩]
theorem p5_22352 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22352 :=
  bounded_clause_sound hx ha c5_22352 ⟨7,2,[7, 8, 9, 14, 10, 12, 11, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22353 : Clause := [⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩]
theorem p5_22353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22353 :=
  bounded_clause_sound hx ha c5_22353 ⟨7,2,[7, 8, 9, 14, 10, 13, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22354 : Clause := [⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p5_22354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22354 :=
  bounded_clause_sound hx ha c5_22354 ⟨7,2,[7, 8, 9, 14, 10, 13, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22355 : Clause := [⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩]
theorem p5_22355 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22355 :=
  bounded_clause_sound hx ha c5_22355 ⟨7,2,[7, 8, 9, 14, 10, 13, 11, 15, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22356 : Clause := [⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩]
theorem p5_22356 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22356 :=
  bounded_clause_sound hx ha c5_22356 ⟨7,2,[7, 8, 9, 14, 10, 13, 11, 15, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22357 : Clause := [⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩]
theorem p5_22357 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22357 :=
  bounded_clause_sound hx ha c5_22357 ⟨7,2,[7, 8, 9, 14, 10, 13, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22358 : Clause := [⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩]
theorem p5_22358 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22358 :=
  bounded_clause_sound hx ha c5_22358 ⟨7,2,[7, 8, 9, 14, 10, 13, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22360 : Clause := [⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩]
theorem p5_22360 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22360 :=
  bounded_clause_sound hx ha c5_22360 ⟨7,2,[7, 8, 9, 14, 10, 15, 11, 12, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22361 : Clause := [⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩]
theorem p5_22361 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22361 :=
  bounded_clause_sound hx ha c5_22361 ⟨7,2,[7, 8, 9, 14, 10, 15, 11, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22363 : Clause := [⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩]
theorem p5_22363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22363 :=
  bounded_clause_sound hx ha c5_22363 ⟨7,2,[7, 8, 9, 14, 10, 15, 11, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22364 : Clause := [⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩]
theorem p5_22364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22364 :=
  bounded_clause_sound hx ha c5_22364 ⟨7,2,[7, 8, 9, 14, 10, 15, 11, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22365 : Clause := [⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_22365 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22365 :=
  bounded_clause_sound hx ha c5_22365 ⟨7,2,[7, 8, 9, 14, 10, 16, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22366 : Clause := [⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_22366 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22366 :=
  bounded_clause_sound hx ha c5_22366 ⟨7,2,[7, 8, 9, 14, 10, 16, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22367 : Clause := [⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p5_22367 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22367 :=
  bounded_clause_sound hx ha c5_22367 ⟨7,2,[7, 8, 9, 14, 10, 16, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22369 : Clause := [⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p5_22369 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22369 :=
  bounded_clause_sound hx ha c5_22369 ⟨7,2,[7, 8, 9, 14, 10, 16, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22370 : Clause := [⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_22370 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22370 :=
  bounded_clause_sound hx ha c5_22370 ⟨7,2,[7, 8, 9, 14, 10, 16, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22371 : Clause := [⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_22371 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22371 :=
  bounded_clause_sound hx ha c5_22371 ⟨7,2,[7, 8, 9, 15, 10, 11, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22375 : Clause := [⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_22375 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22375 :=
  bounded_clause_sound hx ha c5_22375 ⟨7,2,[7, 8, 9, 15, 10, 11, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22376 : Clause := [⟨7,8,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_22376 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22376 :=
  bounded_clause_sound hx ha c5_22376 ⟨7,2,[7, 8, 9, 15, 10, 11, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22377 : Clause := [⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩]
theorem p5_22377 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22377 :=
  bounded_clause_sound hx ha c5_22377 ⟨7,2,[7, 8, 9, 15, 10, 12, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22378 : Clause := [⟨7,8,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩]
theorem p5_22378 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22378 :=
  bounded_clause_sound hx ha c5_22378 ⟨7,2,[7, 8, 9, 15, 10, 12, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22379 : Clause := [⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,16,false⟩]
theorem p5_22379 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22379 :=
  bounded_clause_sound hx ha c5_22379 ⟨7,2,[7, 8, 9, 15, 10, 12, 11, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22380 : Clause := [⟨7,8,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,16,true⟩]
theorem p5_22380 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22380 :=
  bounded_clause_sound hx ha c5_22380 ⟨7,2,[7, 8, 9, 15, 10, 12, 11, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22383 : Clause := [⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩]
theorem p5_22383 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22383 :=
  bounded_clause_sound hx ha c5_22383 ⟨7,2,[7, 8, 9, 15, 10, 13, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22384 : Clause := [⟨7,8,true⟩, ⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩]
theorem p5_22384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22384 :=
  bounded_clause_sound hx ha c5_22384 ⟨7,2,[7, 8, 9, 15, 10, 13, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22386 : Clause := [⟨7,8,true⟩, ⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩]
theorem p5_22386 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22386 :=
  bounded_clause_sound hx ha c5_22386 ⟨7,2,[7, 8, 9, 15, 10, 13, 11, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22387 : Clause := [⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩]
theorem p5_22387 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22387 :=
  bounded_clause_sound hx ha c5_22387 ⟨7,2,[7, 8, 9, 15, 10, 13, 11, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22388 : Clause := [⟨7,8,true⟩, ⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩]
theorem p5_22388 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22388 :=
  bounded_clause_sound hx ha c5_22388 ⟨7,2,[7, 8, 9, 15, 10, 13, 11, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22389 : Clause := [⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩]
theorem p5_22389 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22389 :=
  bounded_clause_sound hx ha c5_22389 ⟨7,2,[7, 8, 9, 15, 10, 14, 11, 12, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22390 : Clause := [⟨7,8,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩]
theorem p5_22390 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22390 :=
  bounded_clause_sound hx ha c5_22390 ⟨7,2,[7, 8, 9, 15, 10, 14, 11, 12, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22391 : Clause := [⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩]
theorem p5_22391 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22391 :=
  bounded_clause_sound hx ha c5_22391 ⟨7,2,[7, 8, 9, 15, 10, 14, 11, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22392 : Clause := [⟨7,8,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩]
theorem p5_22392 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22392 :=
  bounded_clause_sound hx ha c5_22392 ⟨7,2,[7, 8, 9, 15, 10, 14, 11, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22393 : Clause := [⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩]
theorem p5_22393 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22393 :=
  bounded_clause_sound hx ha c5_22393 ⟨7,2,[7, 8, 9, 15, 10, 14, 11, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22395 : Clause := [⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_22395 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22395 :=
  bounded_clause_sound hx ha c5_22395 ⟨7,2,[7, 8, 9, 15, 10, 16, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22396 : Clause := [⟨7,8,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_22396 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22396 :=
  bounded_clause_sound hx ha c5_22396 ⟨7,2,[7, 8, 9, 15, 10, 16, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22397 : Clause := [⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p5_22397 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22397 :=
  bounded_clause_sound hx ha c5_22397 ⟨7,2,[7, 8, 9, 15, 10, 16, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22398 : Clause := [⟨7,8,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_22398 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22398 :=
  bounded_clause_sound hx ha c5_22398 ⟨7,2,[7, 8, 9, 15, 10, 16, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22399 : Clause := [⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_22399 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22399 :=
  bounded_clause_sound hx ha c5_22399 ⟨7,2,[7, 8, 9, 15, 10, 16, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22400 : Clause := [⟨7,8,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_22400 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22400 :=
  bounded_clause_sound hx ha c5_22400 ⟨7,2,[7, 8, 9, 15, 10, 16, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22401 : Clause := [⟨7,8,false⟩, ⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_22401 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22401 :=
  bounded_clause_sound hx ha c5_22401 ⟨7,2,[7, 8, 9, 16, 10, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22402 : Clause := [⟨7,8,true⟩, ⟨9,16,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_22402 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22402 :=
  bounded_clause_sound hx ha c5_22402 ⟨7,2,[7, 8, 9, 16, 10, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22403 : Clause := [⟨7,8,false⟩, ⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_22403 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22403 :=
  bounded_clause_sound hx ha c5_22403 ⟨7,2,[7, 8, 9, 16, 10, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22404 : Clause := [⟨7,8,true⟩, ⟨9,16,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_22404 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22404 :=
  bounded_clause_sound hx ha c5_22404 ⟨7,2,[7, 8, 9, 16, 10, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22405 : Clause := [⟨7,8,false⟩, ⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_22405 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22405 :=
  bounded_clause_sound hx ha c5_22405 ⟨7,2,[7, 8, 9, 16, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22406 : Clause := [⟨7,8,true⟩, ⟨9,16,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_22406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22406 :=
  bounded_clause_sound hx ha c5_22406 ⟨7,2,[7, 8, 9, 16, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22407 : Clause := [⟨7,8,false⟩, ⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_22407 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22407 :=
  bounded_clause_sound hx ha c5_22407 ⟨7,2,[7, 8, 9, 16, 10, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22408 : Clause := [⟨7,8,true⟩, ⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_22408 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22408 :=
  bounded_clause_sound hx ha c5_22408 ⟨7,2,[7, 8, 9, 16, 10, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22409 : Clause := [⟨7,8,false⟩, ⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_22409 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22409 :=
  bounded_clause_sound hx ha c5_22409 ⟨7,2,[7, 8, 9, 16, 10, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22410 : Clause := [⟨7,8,true⟩, ⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p5_22410 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22410 :=
  bounded_clause_sound hx ha c5_22410 ⟨7,2,[7, 8, 9, 16, 10, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22411 : Clause := [⟨7,8,false⟩, ⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_22411 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22411 :=
  bounded_clause_sound hx ha c5_22411 ⟨7,2,[7, 8, 9, 16, 10, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22412 : Clause := [⟨7,8,true⟩, ⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_22412 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22412 :=
  bounded_clause_sound hx ha c5_22412 ⟨7,2,[7, 8, 9, 16, 10, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22413 : Clause := [⟨7,8,false⟩, ⟨9,16,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_22413 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22413 :=
  bounded_clause_sound hx ha c5_22413 ⟨7,2,[7, 8, 9, 16, 10, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22414 : Clause := [⟨7,8,true⟩, ⟨9,16,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_22414 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22414 :=
  bounded_clause_sound hx ha c5_22414 ⟨7,2,[7, 8, 9, 16, 10, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22415 : Clause := [⟨7,8,false⟩, ⟨9,16,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_22415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22415 :=
  bounded_clause_sound hx ha c5_22415 ⟨7,2,[7, 8, 9, 16, 10, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22416 : Clause := [⟨7,8,true⟩, ⟨9,16,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_22416 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22416 :=
  bounded_clause_sound hx ha c5_22416 ⟨7,2,[7, 8, 9, 16, 10, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22418 : Clause := [⟨7,8,true⟩, ⟨9,16,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p5_22418 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22418 :=
  bounded_clause_sound hx ha c5_22418 ⟨7,2,[7, 8, 9, 16, 10, 13, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22419 : Clause := [⟨7,8,false⟩, ⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_22419 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22419 :=
  bounded_clause_sound hx ha c5_22419 ⟨7,2,[7, 8, 9, 16, 10, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22420 : Clause := [⟨7,8,true⟩, ⟨9,16,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_22420 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22420 :=
  bounded_clause_sound hx ha c5_22420 ⟨7,2,[7, 8, 9, 16, 10, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22422 : Clause := [⟨7,8,true⟩, ⟨9,16,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩]
theorem p5_22422 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22422 :=
  bounded_clause_sound hx ha c5_22422 ⟨7,2,[7, 8, 9, 16, 10, 14, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22423 : Clause := [⟨7,8,false⟩, ⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p5_22423 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22423 :=
  bounded_clause_sound hx ha c5_22423 ⟨7,2,[7, 8, 9, 16, 10, 14, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22424 : Clause := [⟨7,8,true⟩, ⟨9,16,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_22424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22424 :=
  bounded_clause_sound hx ha c5_22424 ⟨7,2,[7, 8, 9, 16, 10, 14, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22425 : Clause := [⟨7,8,false⟩, ⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_22425 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22425 :=
  bounded_clause_sound hx ha c5_22425 ⟨7,2,[7, 8, 9, 16, 10, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22426 : Clause := [⟨7,8,true⟩, ⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_22426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22426 :=
  bounded_clause_sound hx ha c5_22426 ⟨7,2,[7, 8, 9, 16, 10, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22427 : Clause := [⟨7,8,false⟩, ⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p5_22427 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22427 :=
  bounded_clause_sound hx ha c5_22427 ⟨7,2,[7, 8, 9, 16, 10, 15, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22428 : Clause := [⟨7,8,true⟩, ⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_22428 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22428 :=
  bounded_clause_sound hx ha c5_22428 ⟨7,2,[7, 8, 9, 16, 10, 15, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22429 : Clause := [⟨7,8,false⟩, ⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_22429 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22429 :=
  bounded_clause_sound hx ha c5_22429 ⟨7,2,[7, 8, 9, 16, 10, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22430 : Clause := [⟨7,8,true⟩, ⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_22430 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22430 :=
  bounded_clause_sound hx ha c5_22430 ⟨7,2,[7, 8, 9, 16, 10, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22431 : Clause := [⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_22431 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22431 :=
  bounded_clause_sound hx ha c5_22431 ⟨7,2,[7, 9, 8, 10, 11, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22432 : Clause := [⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_22432 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22432 :=
  bounded_clause_sound hx ha c5_22432 ⟨7,2,[7, 9, 8, 10, 11, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22433 : Clause := [⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_22433 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22433 :=
  bounded_clause_sound hx ha c5_22433 ⟨7,2,[7, 9, 8, 10, 11, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22434 : Clause := [⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_22434 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22434 :=
  bounded_clause_sound hx ha c5_22434 ⟨7,2,[7, 9, 8, 10, 11, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22435 : Clause := [⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_22435 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22435 :=
  bounded_clause_sound hx ha c5_22435 ⟨7,2,[7, 9, 8, 10, 11, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22436 : Clause := [⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_22436 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22436 :=
  bounded_clause_sound hx ha c5_22436 ⟨7,2,[7, 9, 8, 10, 11, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22437 : Clause := [⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_22437 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22437 :=
  bounded_clause_sound hx ha c5_22437 ⟨7,2,[7, 9, 8, 10, 11, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22438 : Clause := [⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_22438 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22438 :=
  bounded_clause_sound hx ha c5_22438 ⟨7,2,[7, 9, 8, 10, 11, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22439 : Clause := [⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩]
theorem p5_22439 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22439 :=
  bounded_clause_sound hx ha c5_22439 ⟨7,2,[7, 9, 8, 10, 11, 13, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22440 : Clause := [⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩]
theorem p5_22440 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22440 :=
  bounded_clause_sound hx ha c5_22440 ⟨7,2,[7, 9, 8, 10, 11, 13, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22441 : Clause := [⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_22441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22441 :=
  bounded_clause_sound hx ha c5_22441 ⟨7,2,[7, 9, 8, 10, 11, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22442 : Clause := [⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_22442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22442 :=
  bounded_clause_sound hx ha c5_22442 ⟨7,2,[7, 9, 8, 10, 11, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22443 : Clause := [⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_22443 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22443 :=
  bounded_clause_sound hx ha c5_22443 ⟨7,2,[7, 9, 8, 10, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22444 : Clause := [⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_22444 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22444 :=
  bounded_clause_sound hx ha c5_22444 ⟨7,2,[7, 9, 8, 10, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22445 : Clause := [⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_22445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22445 :=
  bounded_clause_sound hx ha c5_22445 ⟨7,2,[7, 9, 8, 10, 11, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22447 : Clause := [⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_22447 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22447 :=
  bounded_clause_sound hx ha c5_22447 ⟨7,2,[7, 9, 8, 10, 11, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22448 : Clause := [⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p5_22448 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22448 :=
  bounded_clause_sound hx ha c5_22448 ⟨7,2,[7, 9, 8, 10, 11, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22449 : Clause := [⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_22449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22449 :=
  bounded_clause_sound hx ha c5_22449 ⟨7,2,[7, 9, 8, 10, 11, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22450 : Clause := [⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_22450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22450 :=
  bounded_clause_sound hx ha c5_22450 ⟨7,2,[7, 9, 8, 10, 11, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22451 : Clause := [⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩]
theorem p5_22451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22451 :=
  bounded_clause_sound hx ha c5_22451 ⟨7,2,[7, 9, 8, 10, 11, 15, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22452 : Clause := [⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩]
theorem p5_22452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22452 :=
  bounded_clause_sound hx ha c5_22452 ⟨7,2,[7, 9, 8, 10, 11, 15, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22453 : Clause := [⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_22453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22453 :=
  bounded_clause_sound hx ha c5_22453 ⟨7,2,[7, 9, 8, 10, 11, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22454 : Clause := [⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_22454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22454 :=
  bounded_clause_sound hx ha c5_22454 ⟨7,2,[7, 9, 8, 10, 11, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22455 : Clause := [⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_22455 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22455 :=
  bounded_clause_sound hx ha c5_22455 ⟨7,2,[7, 9, 8, 10, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22456 : Clause := [⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_22456 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22456 :=
  bounded_clause_sound hx ha c5_22456 ⟨7,2,[7, 9, 8, 10, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22457 : Clause := [⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_22457 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22457 :=
  bounded_clause_sound hx ha c5_22457 ⟨7,2,[7, 9, 8, 10, 11, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22458 : Clause := [⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_22458 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22458 :=
  bounded_clause_sound hx ha c5_22458 ⟨7,2,[7, 9, 8, 10, 11, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22459 : Clause := [⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_22459 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22459 :=
  bounded_clause_sound hx ha c5_22459 ⟨7,2,[7, 9, 8, 10, 11, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22460 : Clause := [⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_22460 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22460 :=
  bounded_clause_sound hx ha c5_22460 ⟨7,2,[7, 9, 8, 10, 11, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22461 : Clause := [⟨7,9,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_22461 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22461 :=
  bounded_clause_sound hx ha c5_22461 ⟨7,2,[7, 9, 8, 11, 10, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22462 : Clause := [⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_22462 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22462 :=
  bounded_clause_sound hx ha c5_22462 ⟨7,2,[7, 9, 8, 11, 10, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22463 : Clause := [⟨7,9,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_22463 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22463 :=
  bounded_clause_sound hx ha c5_22463 ⟨7,2,[7, 9, 8, 11, 10, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22464 : Clause := [⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_22464 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22464 :=
  bounded_clause_sound hx ha c5_22464 ⟨7,2,[7, 9, 8, 11, 10, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22465 : Clause := [⟨7,9,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_22465 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22465 :=
  bounded_clause_sound hx ha c5_22465 ⟨7,2,[7, 9, 8, 11, 10, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22466 : Clause := [⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_22466 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22466 :=
  bounded_clause_sound hx ha c5_22466 ⟨7,2,[7, 9, 8, 11, 10, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22468 : Clause := [⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_22468 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22468 :=
  bounded_clause_sound hx ha c5_22468 ⟨7,2,[7, 9, 8, 11, 10, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22471 : Clause := [⟨7,9,false⟩, ⟨8,11,false⟩, ⟨10,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_22471 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22471 :=
  bounded_clause_sound hx ha c5_22471 ⟨7,2,[7, 9, 8, 11, 10, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22472 : Clause := [⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_22472 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22472 :=
  bounded_clause_sound hx ha c5_22472 ⟨7,2,[7, 9, 8, 11, 10, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22473 : Clause := [⟨7,9,false⟩, ⟨8,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_22473 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22473 :=
  bounded_clause_sound hx ha c5_22473 ⟨7,2,[7, 9, 8, 11, 10, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22474 : Clause := [⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_22474 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22474 :=
  bounded_clause_sound hx ha c5_22474 ⟨7,2,[7, 9, 8, 11, 10, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22476 : Clause := [⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,14,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩]
theorem p5_22476 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22476 :=
  bounded_clause_sound hx ha c5_22476 ⟨7,2,[7, 9, 8, 11, 10, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22478 : Clause := [⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p5_22478 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22478 :=
  bounded_clause_sound hx ha c5_22478 ⟨7,2,[7, 9, 8, 11, 10, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22480 : Clause := [⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_22480 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22480 :=
  bounded_clause_sound hx ha c5_22480 ⟨7,2,[7, 9, 8, 11, 10, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22483 : Clause := [⟨7,9,false⟩, ⟨8,11,false⟩, ⟨10,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_22483 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22483 :=
  bounded_clause_sound hx ha c5_22483 ⟨7,2,[7, 9, 8, 11, 10, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22484 : Clause := [⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_22484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22484 :=
  bounded_clause_sound hx ha c5_22484 ⟨7,2,[7, 9, 8, 11, 10, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22485 : Clause := [⟨7,9,false⟩, ⟨8,11,false⟩, ⟨10,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_22485 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22485 :=
  bounded_clause_sound hx ha c5_22485 ⟨7,2,[7, 9, 8, 11, 10, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22486 : Clause := [⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_22486 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22486 :=
  bounded_clause_sound hx ha c5_22486 ⟨7,2,[7, 9, 8, 11, 10, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22489 : Clause := [⟨7,9,false⟩, ⟨8,11,false⟩, ⟨10,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_22489 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22489 :=
  bounded_clause_sound hx ha c5_22489 ⟨7,2,[7, 9, 8, 11, 10, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22491 : Clause := [⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_22491 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22491 :=
  bounded_clause_sound hx ha c5_22491 ⟨7,2,[7, 9, 8, 12, 10, 11, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22493 : Clause := [⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_22493 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22493 :=
  bounded_clause_sound hx ha c5_22493 ⟨7,2,[7, 9, 8, 12, 10, 11, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22494 : Clause := [⟨7,9,true⟩, ⟨8,12,true⟩, ⟨10,11,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_22494 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22494 :=
  bounded_clause_sound hx ha c5_22494 ⟨7,2,[7, 9, 8, 12, 10, 11, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22495 : Clause := [⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_22495 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22495 :=
  bounded_clause_sound hx ha c5_22495 ⟨7,2,[7, 9, 8, 12, 10, 11, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22496 : Clause := [⟨7,9,true⟩, ⟨8,12,true⟩, ⟨10,11,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_22496 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22496 :=
  bounded_clause_sound hx ha c5_22496 ⟨7,2,[7, 9, 8, 12, 10, 11, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22498 : Clause := [⟨7,9,true⟩, ⟨8,12,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨15,16,true⟩]
theorem p5_22498 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22498 :=
  bounded_clause_sound hx ha c5_22498 ⟨7,2,[7, 9, 8, 12, 10, 13, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22501 : Clause := [⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨14,15,false⟩]
theorem p5_22501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22501 :=
  bounded_clause_sound hx ha c5_22501 ⟨7,2,[7, 9, 8, 12, 10, 13, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22502 : Clause := [⟨7,9,true⟩, ⟨8,12,true⟩, ⟨10,13,true⟩, ⟨11,16,true⟩, ⟨14,15,true⟩]
theorem p5_22502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22502 :=
  bounded_clause_sound hx ha c5_22502 ⟨7,2,[7, 9, 8, 12, 10, 13, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22503 : Clause := [⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨15,16,false⟩]
theorem p5_22503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22503 :=
  bounded_clause_sound hx ha c5_22503 ⟨7,2,[7, 9, 8, 12, 10, 14, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22507 : Clause := [⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩]
theorem p5_22507 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22507 :=
  bounded_clause_sound hx ha c5_22507 ⟨7,2,[7, 9, 8, 12, 10, 14, 11, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22509 : Clause := [⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩]
theorem p5_22509 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22509 :=
  bounded_clause_sound hx ha c5_22509 ⟨7,2,[7, 9, 8, 12, 10, 15, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22511 : Clause := [⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨13,16,false⟩]
theorem p5_22511 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22511 :=
  bounded_clause_sound hx ha c5_22511 ⟨7,2,[7, 9, 8, 12, 10, 15, 11, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22513 : Clause := [⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩]
theorem p5_22513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22513 :=
  bounded_clause_sound hx ha c5_22513 ⟨7,2,[7, 9, 8, 12, 10, 15, 11, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22517 : Clause := [⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_22517 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22517 :=
  bounded_clause_sound hx ha c5_22517 ⟨7,2,[7, 9, 8, 12, 10, 16, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22520 : Clause := [⟨7,9,true⟩, ⟨8,12,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_22520 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22520 :=
  bounded_clause_sound hx ha c5_22520 ⟨7,2,[7, 9, 8, 12, 10, 16, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22521 : Clause := [⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_22521 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22521 :=
  bounded_clause_sound hx ha c5_22521 ⟨7,2,[7, 9, 8, 13, 10, 11, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22522 : Clause := [⟨7,9,true⟩, ⟨8,13,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_22522 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22522 :=
  bounded_clause_sound hx ha c5_22522 ⟨7,2,[7, 9, 8, 13, 10, 11, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22525 : Clause := [⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_22525 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22525 :=
  bounded_clause_sound hx ha c5_22525 ⟨7,2,[7, 9, 8, 13, 10, 11, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22527 : Clause := [⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨15,16,false⟩]
theorem p5_22527 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22527 :=
  bounded_clause_sound hx ha c5_22527 ⟨7,2,[7, 9, 8, 13, 10, 12, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22529 : Clause := [⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨14,16,false⟩]
theorem p5_22529 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22529 :=
  bounded_clause_sound hx ha c5_22529 ⟨7,2,[7, 9, 8, 13, 10, 12, 11, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22531 : Clause := [⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨14,15,false⟩]
theorem p5_22531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22531 :=
  bounded_clause_sound hx ha c5_22531 ⟨7,2,[7, 9, 8, 13, 10, 12, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22533 : Clause := [⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩]
theorem p5_22533 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22533 :=
  bounded_clause_sound hx ha c5_22533 ⟨7,2,[7, 9, 8, 13, 10, 14, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22534 : Clause := [⟨7,9,true⟩, ⟨8,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p5_22534 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22534 :=
  bounded_clause_sound hx ha c5_22534 ⟨7,2,[7, 9, 8, 13, 10, 14, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22535 : Clause := [⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩]
theorem p5_22535 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22535 :=
  bounded_clause_sound hx ha c5_22535 ⟨7,2,[7, 9, 8, 13, 10, 14, 11, 15, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22537 : Clause := [⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩]
theorem p5_22537 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22537 :=
  bounded_clause_sound hx ha c5_22537 ⟨7,2,[7, 9, 8, 13, 10, 14, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22539 : Clause := [⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩]
theorem p5_22539 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22539 :=
  bounded_clause_sound hx ha c5_22539 ⟨7,2,[7, 9, 8, 13, 10, 15, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22540 : Clause := [⟨7,9,true⟩, ⟨8,13,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩]
theorem p5_22540 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22540 :=
  bounded_clause_sound hx ha c5_22540 ⟨7,2,[7, 9, 8, 13, 10, 15, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22541 : Clause := [⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩]
theorem p5_22541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22541 :=
  bounded_clause_sound hx ha c5_22541 ⟨7,2,[7, 9, 8, 13, 10, 15, 11, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22542 : Clause := [⟨7,9,true⟩, ⟨8,13,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩]
theorem p5_22542 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22542 :=
  bounded_clause_sound hx ha c5_22542 ⟨7,2,[7, 9, 8, 13, 10, 15, 11, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22543 : Clause := [⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩]
theorem p5_22543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22543 :=
  bounded_clause_sound hx ha c5_22543 ⟨7,2,[7, 9, 8, 13, 10, 15, 11, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22545 : Clause := [⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_22545 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22545 :=
  bounded_clause_sound hx ha c5_22545 ⟨7,2,[7, 9, 8, 13, 10, 16, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22546 : Clause := [⟨7,9,true⟩, ⟨8,13,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_22546 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22546 :=
  bounded_clause_sound hx ha c5_22546 ⟨7,2,[7, 9, 8, 13, 10, 16, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22547 : Clause := [⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_22547 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22547 :=
  bounded_clause_sound hx ha c5_22547 ⟨7,2,[7, 9, 8, 13, 10, 16, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22549 : Clause := [⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩]
theorem p5_22549 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22549 :=
  bounded_clause_sound hx ha c5_22549 ⟨7,2,[7, 9, 8, 13, 10, 16, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22550 : Clause := [⟨7,9,true⟩, ⟨8,13,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p5_22550 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22550 :=
  bounded_clause_sound hx ha c5_22550 ⟨7,2,[7, 9, 8, 13, 10, 16, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22551 : Clause := [⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_22551 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22551 :=
  bounded_clause_sound hx ha c5_22551 ⟨7,2,[7, 9, 8, 14, 10, 11, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22552 : Clause := [⟨7,9,true⟩, ⟨8,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_22552 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22552 :=
  bounded_clause_sound hx ha c5_22552 ⟨7,2,[7, 9, 8, 14, 10, 11, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22553 : Clause := [⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_22553 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22553 :=
  bounded_clause_sound hx ha c5_22553 ⟨7,2,[7, 9, 8, 14, 10, 11, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22554 : Clause := [⟨7,9,true⟩, ⟨8,14,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩]
theorem p5_22554 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22554 :=
  bounded_clause_sound hx ha c5_22554 ⟨7,2,[7, 9, 8, 14, 10, 11, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22557 : Clause := [⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨15,16,false⟩]
theorem p5_22557 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22557 :=
  bounded_clause_sound hx ha c5_22557 ⟨7,2,[7, 9, 8, 14, 10, 12, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22558 : Clause := [⟨7,9,true⟩, ⟨8,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨15,16,true⟩]
theorem p5_22558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22558 :=
  bounded_clause_sound hx ha c5_22558 ⟨7,2,[7, 9, 8, 14, 10, 12, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22566 : Clause := [⟨7,9,true⟩, ⟨8,14,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩]
theorem p5_22566 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22566 :=
  bounded_clause_sound hx ha c5_22566 ⟨7,2,[7, 9, 8, 14, 10, 13, 11, 15, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22570 : Clause := [⟨7,9,true⟩, ⟨8,14,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩]
theorem p5_22570 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22570 :=
  bounded_clause_sound hx ha c5_22570 ⟨7,2,[7, 9, 8, 14, 10, 15, 11, 12, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22573 : Clause := [⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩]
theorem p5_22573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22573 :=
  bounded_clause_sound hx ha c5_22573 ⟨7,2,[7, 9, 8, 14, 10, 15, 11, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22575 : Clause := [⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_22575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22575 :=
  bounded_clause_sound hx ha c5_22575 ⟨7,2,[7, 9, 8, 14, 10, 16, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22577 : Clause := [⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p5_22577 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22577 :=
  bounded_clause_sound hx ha c5_22577 ⟨7,2,[7, 9, 8, 14, 10, 16, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22579 : Clause := [⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p5_22579 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22579 :=
  bounded_clause_sound hx ha c5_22579 ⟨7,2,[7, 9, 8, 14, 10, 16, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22580 : Clause := [⟨7,9,true⟩, ⟨8,14,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_22580 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22580 :=
  bounded_clause_sound hx ha c5_22580 ⟨7,2,[7, 9, 8, 14, 10, 16, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

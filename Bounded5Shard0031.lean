module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_24283 : Clause := [⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩]
theorem p5_24283 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24283 :=
  bounded_clause_sound hx ha c5_24283 ⟨8,2,[8, 9, 10, 16, 11, 15, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24284 : Clause := [⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩]
theorem p5_24284 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24284 :=
  bounded_clause_sound hx ha c5_24284 ⟨8,2,[8, 9, 10, 16, 11, 15, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24285 : Clause := [⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_24285 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24285 :=
  bounded_clause_sound hx ha c5_24285 ⟨8,2,[8, 9, 10, 16, 11, 17, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24286 : Clause := [⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_24286 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24286 :=
  bounded_clause_sound hx ha c5_24286 ⟨8,2,[8, 9, 10, 16, 11, 17, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24287 : Clause := [⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_24287 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24287 :=
  bounded_clause_sound hx ha c5_24287 ⟨8,2,[8, 9, 10, 16, 11, 17, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24288 : Clause := [⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_24288 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24288 :=
  bounded_clause_sound hx ha c5_24288 ⟨8,2,[8, 9, 10, 16, 11, 17, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24289 : Clause := [⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_24289 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24289 :=
  bounded_clause_sound hx ha c5_24289 ⟨8,2,[8, 9, 10, 16, 11, 17, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24290 : Clause := [⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_24290 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24290 :=
  bounded_clause_sound hx ha c5_24290 ⟨8,2,[8, 9, 10, 16, 11, 17, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24291 : Clause := [⟨8,9,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_24291 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24291 :=
  bounded_clause_sound hx ha c5_24291 ⟨8,2,[8, 9, 10, 17, 11, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24292 : Clause := [⟨8,9,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_24292 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24292 :=
  bounded_clause_sound hx ha c5_24292 ⟨8,2,[8, 9, 10, 17, 11, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24293 : Clause := [⟨8,9,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_24293 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24293 :=
  bounded_clause_sound hx ha c5_24293 ⟨8,2,[8, 9, 10, 17, 11, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24294 : Clause := [⟨8,9,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_24294 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24294 :=
  bounded_clause_sound hx ha c5_24294 ⟨8,2,[8, 9, 10, 17, 11, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24295 : Clause := [⟨8,9,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_24295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24295 :=
  bounded_clause_sound hx ha c5_24295 ⟨8,2,[8, 9, 10, 17, 11, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24296 : Clause := [⟨8,9,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_24296 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24296 :=
  bounded_clause_sound hx ha c5_24296 ⟨8,2,[8, 9, 10, 17, 11, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24298 : Clause := [⟨8,9,true⟩, ⟨10,17,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_24298 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24298 :=
  bounded_clause_sound hx ha c5_24298 ⟨8,2,[8, 9, 10, 17, 11, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24299 : Clause := [⟨8,9,false⟩, ⟨10,17,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩]
theorem p5_24299 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24299 :=
  bounded_clause_sound hx ha c5_24299 ⟨8,2,[8, 9, 10, 17, 11, 13, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24301 : Clause := [⟨8,9,false⟩, ⟨10,17,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_24301 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24301 :=
  bounded_clause_sound hx ha c5_24301 ⟨8,2,[8, 9, 10, 17, 11, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24302 : Clause := [⟨8,9,true⟩, ⟨10,17,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_24302 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24302 :=
  bounded_clause_sound hx ha c5_24302 ⟨8,2,[8, 9, 10, 17, 11, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24303 : Clause := [⟨8,9,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_24303 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24303 :=
  bounded_clause_sound hx ha c5_24303 ⟨8,2,[8, 9, 10, 17, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24304 : Clause := [⟨8,9,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_24304 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24304 :=
  bounded_clause_sound hx ha c5_24304 ⟨8,2,[8, 9, 10, 17, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24305 : Clause := [⟨8,9,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_24305 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24305 :=
  bounded_clause_sound hx ha c5_24305 ⟨8,2,[8, 9, 10, 17, 11, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24306 : Clause := [⟨8,9,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩]
theorem p5_24306 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24306 :=
  bounded_clause_sound hx ha c5_24306 ⟨8,2,[8, 9, 10, 17, 11, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24307 : Clause := [⟨8,9,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_24307 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24307 :=
  bounded_clause_sound hx ha c5_24307 ⟨8,2,[8, 9, 10, 17, 11, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24308 : Clause := [⟨8,9,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p5_24308 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24308 :=
  bounded_clause_sound hx ha c5_24308 ⟨8,2,[8, 9, 10, 17, 11, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24310 : Clause := [⟨8,9,true⟩, ⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_24310 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24310 :=
  bounded_clause_sound hx ha c5_24310 ⟨8,2,[8, 9, 10, 17, 11, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24312 : Clause := [⟨8,9,true⟩, ⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩]
theorem p5_24312 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24312 :=
  bounded_clause_sound hx ha c5_24312 ⟨8,2,[8, 9, 10, 17, 11, 15, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24313 : Clause := [⟨8,9,false⟩, ⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_24313 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24313 :=
  bounded_clause_sound hx ha c5_24313 ⟨8,2,[8, 9, 10, 17, 11, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24314 : Clause := [⟨8,9,true⟩, ⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_24314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24314 :=
  bounded_clause_sound hx ha c5_24314 ⟨8,2,[8, 9, 10, 17, 11, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24315 : Clause := [⟨8,9,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_24315 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24315 :=
  bounded_clause_sound hx ha c5_24315 ⟨8,2,[8, 9, 10, 17, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24316 : Clause := [⟨8,9,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_24316 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24316 :=
  bounded_clause_sound hx ha c5_24316 ⟨8,2,[8, 9, 10, 17, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24317 : Clause := [⟨8,9,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_24317 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24317 :=
  bounded_clause_sound hx ha c5_24317 ⟨8,2,[8, 9, 10, 17, 11, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24318 : Clause := [⟨8,9,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_24318 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24318 :=
  bounded_clause_sound hx ha c5_24318 ⟨8,2,[8, 9, 10, 17, 11, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24319 : Clause := [⟨8,9,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_24319 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24319 :=
  bounded_clause_sound hx ha c5_24319 ⟨8,2,[8, 9, 10, 17, 11, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24320 : Clause := [⟨8,9,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_24320 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24320 :=
  bounded_clause_sound hx ha c5_24320 ⟨8,2,[8, 9, 10, 17, 11, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24321 : Clause := [⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_24321 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24321 :=
  bounded_clause_sound hx ha c5_24321 ⟨8,2,[8, 10, 9, 11, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24322 : Clause := [⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_24322 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24322 :=
  bounded_clause_sound hx ha c5_24322 ⟨8,2,[8, 10, 9, 11, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24324 : Clause := [⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_24324 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24324 :=
  bounded_clause_sound hx ha c5_24324 ⟨8,2,[8, 10, 9, 11, 12, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24325 : Clause := [⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_24325 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24325 :=
  bounded_clause_sound hx ha c5_24325 ⟨8,2,[8, 10, 9, 11, 12, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24326 : Clause := [⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_24326 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24326 :=
  bounded_clause_sound hx ha c5_24326 ⟨8,2,[8, 10, 9, 11, 12, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24327 : Clause := [⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_24327 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24327 :=
  bounded_clause_sound hx ha c5_24327 ⟨8,2,[8, 10, 9, 11, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24328 : Clause := [⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_24328 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24328 :=
  bounded_clause_sound hx ha c5_24328 ⟨8,2,[8, 10, 9, 11, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24331 : Clause := [⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_24331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24331 :=
  bounded_clause_sound hx ha c5_24331 ⟨8,2,[8, 10, 9, 11, 12, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24333 : Clause := [⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_24333 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24333 :=
  bounded_clause_sound hx ha c5_24333 ⟨8,2,[8, 10, 9, 11, 12, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24334 : Clause := [⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_24334 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24334 :=
  bounded_clause_sound hx ha c5_24334 ⟨8,2,[8, 10, 9, 11, 12, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24336 : Clause := [⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_24336 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24336 :=
  bounded_clause_sound hx ha c5_24336 ⟨8,2,[8, 10, 9, 11, 12, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24337 : Clause := [⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_24337 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24337 :=
  bounded_clause_sound hx ha c5_24337 ⟨8,2,[8, 10, 9, 11, 12, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24338 : Clause := [⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_24338 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24338 :=
  bounded_clause_sound hx ha c5_24338 ⟨8,2,[8, 10, 9, 11, 12, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24339 : Clause := [⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_24339 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24339 :=
  bounded_clause_sound hx ha c5_24339 ⟨8,2,[8, 10, 9, 11, 12, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24340 : Clause := [⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p5_24340 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24340 :=
  bounded_clause_sound hx ha c5_24340 ⟨8,2,[8, 10, 9, 11, 12, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24341 : Clause := [⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_24341 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24341 :=
  bounded_clause_sound hx ha c5_24341 ⟨8,2,[8, 10, 9, 11, 12, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24342 : Clause := [⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_24342 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24342 :=
  bounded_clause_sound hx ha c5_24342 ⟨8,2,[8, 10, 9, 11, 12, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24343 : Clause := [⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_24343 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24343 :=
  bounded_clause_sound hx ha c5_24343 ⟨8,2,[8, 10, 9, 11, 12, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24344 : Clause := [⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_24344 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24344 :=
  bounded_clause_sound hx ha c5_24344 ⟨8,2,[8, 10, 9, 11, 12, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24345 : Clause := [⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_24345 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24345 :=
  bounded_clause_sound hx ha c5_24345 ⟨8,2,[8, 10, 9, 11, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24346 : Clause := [⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_24346 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24346 :=
  bounded_clause_sound hx ha c5_24346 ⟨8,2,[8, 10, 9, 11, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24347 : Clause := [⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_24347 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24347 :=
  bounded_clause_sound hx ha c5_24347 ⟨8,2,[8, 10, 9, 11, 12, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24348 : Clause := [⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_24348 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24348 :=
  bounded_clause_sound hx ha c5_24348 ⟨8,2,[8, 10, 9, 11, 12, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24349 : Clause := [⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_24349 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24349 :=
  bounded_clause_sound hx ha c5_24349 ⟨8,2,[8, 10, 9, 11, 12, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24350 : Clause := [⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_24350 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24350 :=
  bounded_clause_sound hx ha c5_24350 ⟨8,2,[8, 10, 9, 11, 12, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24351 : Clause := [⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_24351 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24351 :=
  bounded_clause_sound hx ha c5_24351 ⟨8,2,[8, 10, 9, 12, 11, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24352 : Clause := [⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_24352 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24352 :=
  bounded_clause_sound hx ha c5_24352 ⟨8,2,[8, 10, 9, 12, 11, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24353 : Clause := [⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_24353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24353 :=
  bounded_clause_sound hx ha c5_24353 ⟨8,2,[8, 10, 9, 12, 11, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24354 : Clause := [⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_24354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24354 :=
  bounded_clause_sound hx ha c5_24354 ⟨8,2,[8, 10, 9, 12, 11, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24355 : Clause := [⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_24355 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24355 :=
  bounded_clause_sound hx ha c5_24355 ⟨8,2,[8, 10, 9, 12, 11, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24356 : Clause := [⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_24356 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24356 :=
  bounded_clause_sound hx ha c5_24356 ⟨8,2,[8, 10, 9, 12, 11, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24358 : Clause := [⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_24358 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24358 :=
  bounded_clause_sound hx ha c5_24358 ⟨8,2,[8, 10, 9, 12, 11, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24362 : Clause := [⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,14,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p5_24362 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24362 :=
  bounded_clause_sound hx ha c5_24362 ⟨8,2,[8, 10, 9, 12, 11, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24363 : Clause := [⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_24363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24363 :=
  bounded_clause_sound hx ha c5_24363 ⟨8,2,[8, 10, 9, 12, 11, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24365 : Clause := [⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,15,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_24365 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24365 :=
  bounded_clause_sound hx ha c5_24365 ⟨8,2,[8, 10, 9, 12, 11, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24366 : Clause := [⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,15,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_24366 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24366 :=
  bounded_clause_sound hx ha c5_24366 ⟨8,2,[8, 10, 9, 12, 11, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24368 : Clause := [⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,15,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_24368 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24368 :=
  bounded_clause_sound hx ha c5_24368 ⟨8,2,[8, 10, 9, 12, 11, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24370 : Clause := [⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,16,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p5_24370 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24370 :=
  bounded_clause_sound hx ha c5_24370 ⟨8,2,[8, 10, 9, 12, 11, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24371 : Clause := [⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_24371 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24371 :=
  bounded_clause_sound hx ha c5_24371 ⟨8,2,[8, 10, 9, 12, 11, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24372 : Clause := [⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,16,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_24372 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24372 :=
  bounded_clause_sound hx ha c5_24372 ⟨8,2,[8, 10, 9, 12, 11, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24374 : Clause := [⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_24374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24374 :=
  bounded_clause_sound hx ha c5_24374 ⟨8,2,[8, 10, 9, 12, 11, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24375 : Clause := [⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_24375 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24375 :=
  bounded_clause_sound hx ha c5_24375 ⟨8,2,[8, 10, 9, 12, 11, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24376 : Clause := [⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_24376 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24376 :=
  bounded_clause_sound hx ha c5_24376 ⟨8,2,[8, 10, 9, 12, 11, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24378 : Clause := [⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,17,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_24378 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24378 :=
  bounded_clause_sound hx ha c5_24378 ⟨8,2,[8, 10, 9, 12, 11, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24379 : Clause := [⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_24379 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24379 :=
  bounded_clause_sound hx ha c5_24379 ⟨8,2,[8, 10, 9, 12, 11, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24381 : Clause := [⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_24381 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24381 :=
  bounded_clause_sound hx ha c5_24381 ⟨8,2,[8, 10, 9, 13, 11, 12, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24383 : Clause := [⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_24383 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24383 :=
  bounded_clause_sound hx ha c5_24383 ⟨8,2,[8, 10, 9, 13, 11, 12, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24384 : Clause := [⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_24384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24384 :=
  bounded_clause_sound hx ha c5_24384 ⟨8,2,[8, 10, 9, 13, 11, 12, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24385 : Clause := [⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_24385 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24385 :=
  bounded_clause_sound hx ha c5_24385 ⟨8,2,[8, 10, 9, 13, 11, 12, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24386 : Clause := [⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_24386 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24386 :=
  bounded_clause_sound hx ha c5_24386 ⟨8,2,[8, 10, 9, 13, 11, 12, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24387 : Clause := [⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨16,17,false⟩]
theorem p5_24387 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24387 :=
  bounded_clause_sound hx ha c5_24387 ⟨8,2,[8, 10, 9, 13, 11, 14, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24388 : Clause := [⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨16,17,true⟩]
theorem p5_24388 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24388 :=
  bounded_clause_sound hx ha c5_24388 ⟨8,2,[8, 10, 9, 13, 11, 14, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24390 : Clause := [⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨15,17,true⟩]
theorem p5_24390 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24390 :=
  bounded_clause_sound hx ha c5_24390 ⟨8,2,[8, 10, 9, 13, 11, 14, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24391 : Clause := [⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨15,16,false⟩]
theorem p5_24391 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24391 :=
  bounded_clause_sound hx ha c5_24391 ⟨8,2,[8, 10, 9, 13, 11, 14, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24393 : Clause := [⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨16,17,false⟩]
theorem p5_24393 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24393 :=
  bounded_clause_sound hx ha c5_24393 ⟨8,2,[8, 10, 9, 13, 11, 15, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24397 : Clause := [⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩]
theorem p5_24397 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24397 :=
  bounded_clause_sound hx ha c5_24397 ⟨8,2,[8, 10, 9, 13, 11, 15, 12, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24398 : Clause := [⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,15,true⟩, ⟨12,17,true⟩, ⟨14,16,true⟩]
theorem p5_24398 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24398 :=
  bounded_clause_sound hx ha c5_24398 ⟨8,2,[8, 10, 9, 13, 11, 15, 12, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24400 : Clause := [⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨15,17,true⟩]
theorem p5_24400 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24400 :=
  bounded_clause_sound hx ha c5_24400 ⟨8,2,[8, 10, 9, 13, 11, 16, 12, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24401 : Clause := [⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨14,17,false⟩]
theorem p5_24401 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24401 :=
  bounded_clause_sound hx ha c5_24401 ⟨8,2,[8, 10, 9, 13, 11, 16, 12, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24402 : Clause := [⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨14,17,true⟩]
theorem p5_24402 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24402 :=
  bounded_clause_sound hx ha c5_24402 ⟨8,2,[8, 10, 9, 13, 11, 16, 12, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24403 : Clause := [⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨14,15,false⟩]
theorem p5_24403 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24403 :=
  bounded_clause_sound hx ha c5_24403 ⟨8,2,[8, 10, 9, 13, 11, 16, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24404 : Clause := [⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩]
theorem p5_24404 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24404 :=
  bounded_clause_sound hx ha c5_24404 ⟨8,2,[8, 10, 9, 13, 11, 16, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24405 : Clause := [⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_24405 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24405 :=
  bounded_clause_sound hx ha c5_24405 ⟨8,2,[8, 10, 9, 13, 11, 17, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24406 : Clause := [⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_24406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24406 :=
  bounded_clause_sound hx ha c5_24406 ⟨8,2,[8, 10, 9, 13, 11, 17, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24408 : Clause := [⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩]
theorem p5_24408 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24408 :=
  bounded_clause_sound hx ha c5_24408 ⟨8,2,[8, 10, 9, 13, 11, 17, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24410 : Clause := [⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_24410 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24410 :=
  bounded_clause_sound hx ha c5_24410 ⟨8,2,[8, 10, 9, 13, 11, 17, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24411 : Clause := [⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_24411 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24411 :=
  bounded_clause_sound hx ha c5_24411 ⟨8,2,[8, 10, 9, 14, 11, 12, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24412 : Clause := [⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_24412 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24412 :=
  bounded_clause_sound hx ha c5_24412 ⟨8,2,[8, 10, 9, 14, 11, 12, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24415 : Clause := [⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_24415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24415 :=
  bounded_clause_sound hx ha c5_24415 ⟨8,2,[8, 10, 9, 14, 11, 12, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24416 : Clause := [⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p5_24416 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24416 :=
  bounded_clause_sound hx ha c5_24416 ⟨8,2,[8, 10, 9, 14, 11, 12, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24418 : Clause := [⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩, ⟨16,17,true⟩]
theorem p5_24418 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24418 :=
  bounded_clause_sound hx ha c5_24418 ⟨8,2,[8, 10, 9, 14, 11, 13, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24422 : Clause := [⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨15,16,true⟩]
theorem p5_24422 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24422 :=
  bounded_clause_sound hx ha c5_24422 ⟨8,2,[8, 10, 9, 14, 11, 13, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24423 : Clause := [⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p5_24423 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24423 :=
  bounded_clause_sound hx ha c5_24423 ⟨8,2,[8, 10, 9, 14, 11, 15, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24424 : Clause := [⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p5_24424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24424 :=
  bounded_clause_sound hx ha c5_24424 ⟨8,2,[8, 10, 9, 14, 11, 15, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24425 : Clause := [⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩]
theorem p5_24425 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24425 :=
  bounded_clause_sound hx ha c5_24425 ⟨8,2,[8, 10, 9, 14, 11, 15, 12, 16, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24426 : Clause := [⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩]
theorem p5_24426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24426 :=
  bounded_clause_sound hx ha c5_24426 ⟨8,2,[8, 10, 9, 14, 11, 15, 12, 16, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24428 : Clause := [⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,15,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩]
theorem p5_24428 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24428 :=
  bounded_clause_sound hx ha c5_24428 ⟨8,2,[8, 10, 9, 14, 11, 15, 12, 17, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24429 : Clause := [⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩]
theorem p5_24429 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24429 :=
  bounded_clause_sound hx ha c5_24429 ⟨8,2,[8, 10, 9, 14, 11, 16, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24430 : Clause := [⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩]
theorem p5_24430 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24430 :=
  bounded_clause_sound hx ha c5_24430 ⟨8,2,[8, 10, 9, 14, 11, 16, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24433 : Clause := [⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩]
theorem p5_24433 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24433 :=
  bounded_clause_sound hx ha c5_24433 ⟨8,2,[8, 10, 9, 14, 11, 16, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24435 : Clause := [⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_24435 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24435 :=
  bounded_clause_sound hx ha c5_24435 ⟨8,2,[8, 10, 9, 14, 11, 17, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24436 : Clause := [⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_24436 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24436 :=
  bounded_clause_sound hx ha c5_24436 ⟨8,2,[8, 10, 9, 14, 11, 17, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24439 : Clause := [⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_24439 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24439 :=
  bounded_clause_sound hx ha c5_24439 ⟨8,2,[8, 10, 9, 14, 11, 17, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24441 : Clause := [⟨8,10,false⟩, ⟨9,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_24441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24441 :=
  bounded_clause_sound hx ha c5_24441 ⟨8,2,[8, 10, 9, 15, 11, 12, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24442 : Clause := [⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_24442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24442 :=
  bounded_clause_sound hx ha c5_24442 ⟨8,2,[8, 10, 9, 15, 11, 12, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24445 : Clause := [⟨8,10,false⟩, ⟨9,15,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_24445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24445 :=
  bounded_clause_sound hx ha c5_24445 ⟨8,2,[8, 10, 9, 15, 11, 12, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24448 : Clause := [⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨16,17,true⟩]
theorem p5_24448 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24448 :=
  bounded_clause_sound hx ha c5_24448 ⟨8,2,[8, 10, 9, 15, 11, 13, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24450 : Clause := [⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,17,true⟩]
theorem p5_24450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24450 :=
  bounded_clause_sound hx ha c5_24450 ⟨8,2,[8, 10, 9, 15, 11, 13, 12, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24451 : Clause := [⟨8,10,false⟩, ⟨9,15,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩]
theorem p5_24451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24451 :=
  bounded_clause_sound hx ha c5_24451 ⟨8,2,[8, 10, 9, 15, 11, 13, 12, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24453 : Clause := [⟨8,10,false⟩, ⟨9,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p5_24453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24453 :=
  bounded_clause_sound hx ha c5_24453 ⟨8,2,[8, 10, 9, 15, 11, 14, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24454 : Clause := [⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p5_24454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24454 :=
  bounded_clause_sound hx ha c5_24454 ⟨8,2,[8, 10, 9, 15, 11, 14, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24459 : Clause := [⟨8,10,false⟩, ⟨9,15,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩]
theorem p5_24459 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24459 :=
  bounded_clause_sound hx ha c5_24459 ⟨8,2,[8, 10, 9, 15, 11, 16, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24464 : Clause := [⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩]
theorem p5_24464 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24464 :=
  bounded_clause_sound hx ha c5_24464 ⟨8,2,[8, 10, 9, 15, 11, 16, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24466 : Clause := [⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_24466 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24466 :=
  bounded_clause_sound hx ha c5_24466 ⟨8,2,[8, 10, 9, 15, 11, 17, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24468 : Clause := [⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩]
theorem p5_24468 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24468 :=
  bounded_clause_sound hx ha c5_24468 ⟨8,2,[8, 10, 9, 15, 11, 17, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24470 : Clause := [⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_24470 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24470 :=
  bounded_clause_sound hx ha c5_24470 ⟨8,2,[8, 10, 9, 15, 11, 17, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24471 : Clause := [⟨8,10,false⟩, ⟨9,16,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_24471 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24471 :=
  bounded_clause_sound hx ha c5_24471 ⟨8,2,[8, 10, 9, 16, 11, 12, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24472 : Clause := [⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p5_24472 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24472 :=
  bounded_clause_sound hx ha c5_24472 ⟨8,2,[8, 10, 9, 16, 11, 12, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24473 : Clause := [⟨8,10,false⟩, ⟨9,16,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_24473 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24473 :=
  bounded_clause_sound hx ha c5_24473 ⟨8,2,[8, 10, 9, 16, 11, 12, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24474 : Clause := [⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_24474 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24474 :=
  bounded_clause_sound hx ha c5_24474 ⟨8,2,[8, 10, 9, 16, 11, 12, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24477 : Clause := [⟨8,10,false⟩, ⟨9,16,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,17,false⟩]
theorem p5_24477 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24477 :=
  bounded_clause_sound hx ha c5_24477 ⟨8,2,[8, 10, 9, 16, 11, 13, 12, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24478 : Clause := [⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,17,true⟩]
theorem p5_24478 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24478 :=
  bounded_clause_sound hx ha c5_24478 ⟨8,2,[8, 10, 9, 16, 11, 13, 12, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24480 : Clause := [⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,17,true⟩]
theorem p5_24480 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24480 :=
  bounded_clause_sound hx ha c5_24480 ⟨8,2,[8, 10, 9, 16, 11, 13, 12, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24482 : Clause := [⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩]
theorem p5_24482 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24482 :=
  bounded_clause_sound hx ha c5_24482 ⟨8,2,[8, 10, 9, 16, 11, 13, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24484 : Clause := [⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩]
theorem p5_24484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24484 :=
  bounded_clause_sound hx ha c5_24484 ⟨8,2,[8, 10, 9, 16, 11, 14, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24487 : Clause := [⟨8,10,false⟩, ⟨9,16,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩]
theorem p5_24487 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24487 :=
  bounded_clause_sound hx ha c5_24487 ⟨8,2,[8, 10, 9, 16, 11, 14, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24488 : Clause := [⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩]
theorem p5_24488 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24488 :=
  bounded_clause_sound hx ha c5_24488 ⟨8,2,[8, 10, 9, 16, 11, 14, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24489 : Clause := [⟨8,10,false⟩, ⟨9,16,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩]
theorem p5_24489 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24489 :=
  bounded_clause_sound hx ha c5_24489 ⟨8,2,[8, 10, 9, 16, 11, 15, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24490 : Clause := [⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩]
theorem p5_24490 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24490 :=
  bounded_clause_sound hx ha c5_24490 ⟨8,2,[8, 10, 9, 16, 11, 15, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24493 : Clause := [⟨8,10,false⟩, ⟨9,16,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩]
theorem p5_24493 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24493 :=
  bounded_clause_sound hx ha c5_24493 ⟨8,2,[8, 10, 9, 16, 11, 15, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24495 : Clause := [⟨8,10,false⟩, ⟨9,16,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_24495 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24495 :=
  bounded_clause_sound hx ha c5_24495 ⟨8,2,[8, 10, 9, 16, 11, 17, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24496 : Clause := [⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_24496 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24496 :=
  bounded_clause_sound hx ha c5_24496 ⟨8,2,[8, 10, 9, 16, 11, 17, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24497 : Clause := [⟨8,10,false⟩, ⟨9,16,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_24497 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24497 :=
  bounded_clause_sound hx ha c5_24497 ⟨8,2,[8, 10, 9, 16, 11, 17, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24498 : Clause := [⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_24498 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24498 :=
  bounded_clause_sound hx ha c5_24498 ⟨8,2,[8, 10, 9, 16, 11, 17, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24499 : Clause := [⟨8,10,false⟩, ⟨9,16,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_24499 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24499 :=
  bounded_clause_sound hx ha c5_24499 ⟨8,2,[8, 10, 9, 16, 11, 17, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24500 : Clause := [⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_24500 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24500 :=
  bounded_clause_sound hx ha c5_24500 ⟨8,2,[8, 10, 9, 16, 11, 17, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24501 : Clause := [⟨8,10,false⟩, ⟨9,17,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_24501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24501 :=
  bounded_clause_sound hx ha c5_24501 ⟨8,2,[8, 10, 9, 17, 11, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24502 : Clause := [⟨8,10,true⟩, ⟨9,17,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_24502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24502 :=
  bounded_clause_sound hx ha c5_24502 ⟨8,2,[8, 10, 9, 17, 11, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24503 : Clause := [⟨8,10,false⟩, ⟨9,17,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_24503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24503 :=
  bounded_clause_sound hx ha c5_24503 ⟨8,2,[8, 10, 9, 17, 11, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24504 : Clause := [⟨8,10,true⟩, ⟨9,17,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_24504 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24504 :=
  bounded_clause_sound hx ha c5_24504 ⟨8,2,[8, 10, 9, 17, 11, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24506 : Clause := [⟨8,10,true⟩, ⟨9,17,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_24506 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24506 :=
  bounded_clause_sound hx ha c5_24506 ⟨8,2,[8, 10, 9, 17, 11, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24507 : Clause := [⟨8,10,false⟩, ⟨9,17,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_24507 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24507 :=
  bounded_clause_sound hx ha c5_24507 ⟨8,2,[8, 10, 9, 17, 11, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24508 : Clause := [⟨8,10,true⟩, ⟨9,17,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_24508 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24508 :=
  bounded_clause_sound hx ha c5_24508 ⟨8,2,[8, 10, 9, 17, 11, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24511 : Clause := [⟨8,10,false⟩, ⟨9,17,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_24511 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24511 :=
  bounded_clause_sound hx ha c5_24511 ⟨8,2,[8, 10, 9, 17, 11, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24513 : Clause := [⟨8,10,false⟩, ⟨9,17,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_24513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24513 :=
  bounded_clause_sound hx ha c5_24513 ⟨8,2,[8, 10, 9, 17, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24514 : Clause := [⟨8,10,true⟩, ⟨9,17,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_24514 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24514 :=
  bounded_clause_sound hx ha c5_24514 ⟨8,2,[8, 10, 9, 17, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24515 : Clause := [⟨8,10,false⟩, ⟨9,17,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_24515 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24515 :=
  bounded_clause_sound hx ha c5_24515 ⟨8,2,[8, 10, 9, 17, 11, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24517 : Clause := [⟨8,10,false⟩, ⟨9,17,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_24517 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24517 :=
  bounded_clause_sound hx ha c5_24517 ⟨8,2,[8, 10, 9, 17, 11, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24518 : Clause := [⟨8,10,true⟩, ⟨9,17,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p5_24518 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24518 :=
  bounded_clause_sound hx ha c5_24518 ⟨8,2,[8, 10, 9, 17, 11, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24519 : Clause := [⟨8,10,false⟩, ⟨9,17,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_24519 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24519 :=
  bounded_clause_sound hx ha c5_24519 ⟨8,2,[8, 10, 9, 17, 11, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24520 : Clause := [⟨8,10,true⟩, ⟨9,17,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_24520 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24520 :=
  bounded_clause_sound hx ha c5_24520 ⟨8,2,[8, 10, 9, 17, 11, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24524 : Clause := [⟨8,10,true⟩, ⟨9,17,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_24524 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24524 :=
  bounded_clause_sound hx ha c5_24524 ⟨8,2,[8, 10, 9, 17, 11, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24525 : Clause := [⟨8,10,false⟩, ⟨9,17,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_24525 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24525 :=
  bounded_clause_sound hx ha c5_24525 ⟨8,2,[8, 10, 9, 17, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24526 : Clause := [⟨8,10,true⟩, ⟨9,17,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_24526 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24526 :=
  bounded_clause_sound hx ha c5_24526 ⟨8,2,[8, 10, 9, 17, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24528 : Clause := [⟨8,10,true⟩, ⟨9,17,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_24528 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24528 :=
  bounded_clause_sound hx ha c5_24528 ⟨8,2,[8, 10, 9, 17, 11, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24529 : Clause := [⟨8,10,false⟩, ⟨9,17,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_24529 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24529 :=
  bounded_clause_sound hx ha c5_24529 ⟨8,2,[8, 10, 9, 17, 11, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24530 : Clause := [⟨8,10,true⟩, ⟨9,17,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_24530 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24530 :=
  bounded_clause_sound hx ha c5_24530 ⟨8,2,[8, 10, 9, 17, 11, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24531 : Clause := [⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_24531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24531 :=
  bounded_clause_sound hx ha c5_24531 ⟨8,2,[8, 11, 9, 10, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24532 : Clause := [⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_24532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24532 :=
  bounded_clause_sound hx ha c5_24532 ⟨8,2,[8, 11, 9, 10, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24533 : Clause := [⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_24533 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24533 :=
  bounded_clause_sound hx ha c5_24533 ⟨8,2,[8, 11, 9, 10, 12, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24534 : Clause := [⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_24534 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24534 :=
  bounded_clause_sound hx ha c5_24534 ⟨8,2,[8, 11, 9, 10, 12, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24535 : Clause := [⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_24535 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24535 :=
  bounded_clause_sound hx ha c5_24535 ⟨8,2,[8, 11, 9, 10, 12, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24536 : Clause := [⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_24536 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24536 :=
  bounded_clause_sound hx ha c5_24536 ⟨8,2,[8, 11, 9, 10, 12, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24537 : Clause := [⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_24537 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24537 :=
  bounded_clause_sound hx ha c5_24537 ⟨8,2,[8, 11, 9, 10, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24538 : Clause := [⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_24538 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24538 :=
  bounded_clause_sound hx ha c5_24538 ⟨8,2,[8, 11, 9, 10, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24539 : Clause := [⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p5_24539 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24539 :=
  bounded_clause_sound hx ha c5_24539 ⟨8,2,[8, 11, 9, 10, 12, 14, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24540 : Clause := [⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩]
theorem p5_24540 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24540 :=
  bounded_clause_sound hx ha c5_24540 ⟨8,2,[8, 11, 9, 10, 12, 14, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24541 : Clause := [⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_24541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24541 :=
  bounded_clause_sound hx ha c5_24541 ⟨8,2,[8, 11, 9, 10, 12, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24542 : Clause := [⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p5_24542 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24542 :=
  bounded_clause_sound hx ha c5_24542 ⟨8,2,[8, 11, 9, 10, 12, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24543 : Clause := [⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_24543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24543 :=
  bounded_clause_sound hx ha c5_24543 ⟨8,2,[8, 11, 9, 10, 12, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24544 : Clause := [⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_24544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24544 :=
  bounded_clause_sound hx ha c5_24544 ⟨8,2,[8, 11, 9, 10, 12, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24546 : Clause := [⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_24546 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24546 :=
  bounded_clause_sound hx ha c5_24546 ⟨8,2,[8, 11, 9, 10, 12, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24547 : Clause := [⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_24547 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24547 :=
  bounded_clause_sound hx ha c5_24547 ⟨8,2,[8, 11, 9, 10, 12, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24548 : Clause := [⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_24548 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24548 :=
  bounded_clause_sound hx ha c5_24548 ⟨8,2,[8, 11, 9, 10, 12, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24549 : Clause := [⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_24549 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24549 :=
  bounded_clause_sound hx ha c5_24549 ⟨8,2,[8, 11, 9, 10, 12, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24550 : Clause := [⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p5_24550 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24550 :=
  bounded_clause_sound hx ha c5_24550 ⟨8,2,[8, 11, 9, 10, 12, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24551 : Clause := [⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_24551 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24551 :=
  bounded_clause_sound hx ha c5_24551 ⟨8,2,[8, 11, 9, 10, 12, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24552 : Clause := [⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_24552 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24552 :=
  bounded_clause_sound hx ha c5_24552 ⟨8,2,[8, 11, 9, 10, 12, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24553 : Clause := [⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_24553 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24553 :=
  bounded_clause_sound hx ha c5_24553 ⟨8,2,[8, 11, 9, 10, 12, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24554 : Clause := [⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_24554 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24554 :=
  bounded_clause_sound hx ha c5_24554 ⟨8,2,[8, 11, 9, 10, 12, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24555 : Clause := [⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_24555 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24555 :=
  bounded_clause_sound hx ha c5_24555 ⟨8,2,[8, 11, 9, 10, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24556 : Clause := [⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_24556 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24556 :=
  bounded_clause_sound hx ha c5_24556 ⟨8,2,[8, 11, 9, 10, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24557 : Clause := [⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_24557 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24557 :=
  bounded_clause_sound hx ha c5_24557 ⟨8,2,[8, 11, 9, 10, 12, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24558 : Clause := [⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_24558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24558 :=
  bounded_clause_sound hx ha c5_24558 ⟨8,2,[8, 11, 9, 10, 12, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24559 : Clause := [⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_24559 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24559 :=
  bounded_clause_sound hx ha c5_24559 ⟨8,2,[8, 11, 9, 10, 12, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24560 : Clause := [⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_24560 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24560 :=
  bounded_clause_sound hx ha c5_24560 ⟨8,2,[8, 11, 9, 10, 12, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24561 : Clause := [⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_24561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24561 :=
  bounded_clause_sound hx ha c5_24561 ⟨8,2,[8, 11, 9, 12, 10, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24562 : Clause := [⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_24562 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24562 :=
  bounded_clause_sound hx ha c5_24562 ⟨8,2,[8, 11, 9, 12, 10, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24563 : Clause := [⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_24563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24563 :=
  bounded_clause_sound hx ha c5_24563 ⟨8,2,[8, 11, 9, 12, 10, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24564 : Clause := [⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_24564 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24564 :=
  bounded_clause_sound hx ha c5_24564 ⟨8,2,[8, 11, 9, 12, 10, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24565 : Clause := [⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_24565 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24565 :=
  bounded_clause_sound hx ha c5_24565 ⟨8,2,[8, 11, 9, 12, 10, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24566 : Clause := [⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_24566 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24566 :=
  bounded_clause_sound hx ha c5_24566 ⟨8,2,[8, 11, 9, 12, 10, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24567 : Clause := [⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_24567 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24567 :=
  bounded_clause_sound hx ha c5_24567 ⟨8,2,[8, 11, 9, 12, 10, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24569 : Clause := [⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p5_24569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24569 :=
  bounded_clause_sound hx ha c5_24569 ⟨8,2,[8, 11, 9, 12, 10, 14, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24571 : Clause := [⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_24571 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24571 :=
  bounded_clause_sound hx ha c5_24571 ⟨8,2,[8, 11, 9, 12, 10, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24573 : Clause := [⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_24573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24573 :=
  bounded_clause_sound hx ha c5_24573 ⟨8,2,[8, 11, 9, 12, 10, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24574 : Clause := [⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_24574 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24574 :=
  bounded_clause_sound hx ha c5_24574 ⟨8,2,[8, 11, 9, 12, 10, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24575 : Clause := [⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_24575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24575 :=
  bounded_clause_sound hx ha c5_24575 ⟨8,2,[8, 11, 9, 12, 10, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24576 : Clause := [⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_24576 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24576 :=
  bounded_clause_sound hx ha c5_24576 ⟨8,2,[8, 11, 9, 12, 10, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24577 : Clause := [⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_24577 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24577 :=
  bounded_clause_sound hx ha c5_24577 ⟨8,2,[8, 11, 9, 12, 10, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24579 : Clause := [⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_24579 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24579 :=
  bounded_clause_sound hx ha c5_24579 ⟨8,2,[8, 11, 9, 12, 10, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24580 : Clause := [⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p5_24580 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24580 :=
  bounded_clause_sound hx ha c5_24580 ⟨8,2,[8, 11, 9, 12, 10, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24581 : Clause := [⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_24581 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24581 :=
  bounded_clause_sound hx ha c5_24581 ⟨8,2,[8, 11, 9, 12, 10, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24582 : Clause := [⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_24582 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24582 :=
  bounded_clause_sound hx ha c5_24582 ⟨8,2,[8, 11, 9, 12, 10, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24583 : Clause := [⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_24583 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24583 :=
  bounded_clause_sound hx ha c5_24583 ⟨8,2,[8, 11, 9, 12, 10, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24585 : Clause := [⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_24585 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24585 :=
  bounded_clause_sound hx ha c5_24585 ⟨8,2,[8, 11, 9, 12, 10, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

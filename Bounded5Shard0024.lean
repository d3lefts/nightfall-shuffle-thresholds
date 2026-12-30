module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_21193 : Clause := [⟨6,11,false⟩, ⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨12,13,false⟩]
theorem p5_21193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21193 :=
  bounded_clause_sound hx ha c5_21193 ⟨6,2,[6, 11, 7, 8, 9, 14, 10, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21194 : Clause := [⟨6,11,true⟩, ⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨12,13,true⟩]
theorem p5_21194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21194 :=
  bounded_clause_sound hx ha c5_21194 ⟨6,2,[6, 11, 7, 8, 9, 14, 10, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21195 : Clause := [⟨6,11,false⟩, ⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_21195 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21195 :=
  bounded_clause_sound hx ha c5_21195 ⟨6,2,[6, 11, 7, 8, 9, 15, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21199 : Clause := [⟨6,11,false⟩, ⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_21199 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21199 :=
  bounded_clause_sound hx ha c5_21199 ⟨6,2,[6, 11, 7, 8, 9, 15, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21200 : Clause := [⟨6,11,true⟩, ⟨7,8,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p5_21200 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21200 :=
  bounded_clause_sound hx ha c5_21200 ⟨6,2,[6, 11, 7, 8, 9, 15, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21201 : Clause := [⟨6,11,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_21201 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21201 :=
  bounded_clause_sound hx ha c5_21201 ⟨6,2,[6, 11, 7, 9, 8, 10, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21202 : Clause := [⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_21202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21202 :=
  bounded_clause_sound hx ha c5_21202 ⟨6,2,[6, 11, 7, 9, 8, 10, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21203 : Clause := [⟨6,11,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_21203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21203 :=
  bounded_clause_sound hx ha c5_21203 ⟨6,2,[6, 11, 7, 9, 8, 10, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21204 : Clause := [⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_21204 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21204 :=
  bounded_clause_sound hx ha c5_21204 ⟨6,2,[6, 11, 7, 9, 8, 10, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21205 : Clause := [⟨6,11,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_21205 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21205 :=
  bounded_clause_sound hx ha c5_21205 ⟨6,2,[6, 11, 7, 9, 8, 10, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21206 : Clause := [⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_21206 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21206 :=
  bounded_clause_sound hx ha c5_21206 ⟨6,2,[6, 11, 7, 9, 8, 10, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21207 : Clause := [⟨6,11,false⟩, ⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,13,false⟩, ⟨14,15,false⟩]
theorem p5_21207 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21207 :=
  bounded_clause_sound hx ha c5_21207 ⟨6,2,[6, 11, 7, 9, 8, 12, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21208 : Clause := [⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩, ⟨10,13,true⟩, ⟨14,15,true⟩]
theorem p5_21208 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21208 :=
  bounded_clause_sound hx ha c5_21208 ⟨6,2,[6, 11, 7, 9, 8, 12, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21219 : Clause := [⟨6,11,false⟩, ⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,12,false⟩, ⟨13,15,false⟩]
theorem p5_21219 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21219 :=
  bounded_clause_sound hx ha c5_21219 ⟨6,2,[6, 11, 7, 9, 8, 14, 10, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21222 : Clause := [⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,14,true⟩, ⟨10,13,true⟩, ⟨12,15,true⟩]
theorem p5_21222 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21222 :=
  bounded_clause_sound hx ha c5_21222 ⟨6,2,[6, 11, 7, 9, 8, 14, 10, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21228 : Clause := [⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,15,true⟩, ⟨10,13,true⟩, ⟨12,14,true⟩]
theorem p5_21228 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21228 :=
  bounded_clause_sound hx ha c5_21228 ⟨6,2,[6, 11, 7, 9, 8, 15, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21231 : Clause := [⟨6,11,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_21231 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21231 :=
  bounded_clause_sound hx ha c5_21231 ⟨6,2,[6, 11, 7, 10, 8, 9, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21232 : Clause := [⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_21232 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21232 :=
  bounded_clause_sound hx ha c5_21232 ⟨6,2,[6, 11, 7, 10, 8, 9, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21233 : Clause := [⟨6,11,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_21233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21233 :=
  bounded_clause_sound hx ha c5_21233 ⟨6,2,[6, 11, 7, 10, 8, 9, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21234 : Clause := [⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_21234 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21234 :=
  bounded_clause_sound hx ha c5_21234 ⟨6,2,[6, 11, 7, 10, 8, 9, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21235 : Clause := [⟨6,11,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_21235 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21235 :=
  bounded_clause_sound hx ha c5_21235 ⟨6,2,[6, 11, 7, 10, 8, 9, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21236 : Clause := [⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_21236 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21236 :=
  bounded_clause_sound hx ha c5_21236 ⟨6,2,[6, 11, 7, 10, 8, 9, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21238 : Clause := [⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨14,15,true⟩]
theorem p5_21238 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21238 :=
  bounded_clause_sound hx ha c5_21238 ⟨6,2,[6, 11, 7, 10, 8, 12, 9, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21244 : Clause := [⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨14,15,true⟩]
theorem p5_21244 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21244 :=
  bounded_clause_sound hx ha c5_21244 ⟨6,2,[6, 11, 7, 10, 8, 13, 9, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21250 : Clause := [⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,14,true⟩, ⟨9,12,true⟩, ⟨13,15,true⟩]
theorem p5_21250 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21250 :=
  bounded_clause_sound hx ha c5_21250 ⟨6,2,[6, 11, 7, 10, 8, 14, 9, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21254 : Clause := [⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,14,true⟩, ⟨9,15,true⟩, ⟨12,13,true⟩]
theorem p5_21254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21254 :=
  bounded_clause_sound hx ha c5_21254 ⟨6,2,[6, 11, 7, 10, 8, 14, 9, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21260 : Clause := [⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,15,true⟩, ⟨9,14,true⟩, ⟨12,13,true⟩]
theorem p5_21260 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21260 :=
  bounded_clause_sound hx ha c5_21260 ⟨6,2,[6, 11, 7, 10, 8, 15, 9, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21261 : Clause := [⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨14,15,false⟩]
theorem p5_21261 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21261 :=
  bounded_clause_sound hx ha c5_21261 ⟨6,2,[6, 11, 7, 12, 8, 9, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21263 : Clause := [⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨13,15,false⟩]
theorem p5_21263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21263 :=
  bounded_clause_sound hx ha c5_21263 ⟨6,2,[6, 11, 7, 12, 8, 9, 10, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21265 : Clause := [⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,15,false⟩, ⟨13,14,false⟩]
theorem p5_21265 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21265 :=
  bounded_clause_sound hx ha c5_21265 ⟨6,2,[6, 11, 7, 12, 8, 9, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21267 : Clause := [⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨14,15,false⟩]
theorem p5_21267 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21267 :=
  bounded_clause_sound hx ha c5_21267 ⟨6,2,[6, 11, 7, 12, 8, 10, 9, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21268 : Clause := [⟨6,11,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩, ⟨14,15,true⟩]
theorem p5_21268 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21268 :=
  bounded_clause_sound hx ha c5_21268 ⟨6,2,[6, 11, 7, 12, 8, 10, 9, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21269 : Clause := [⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,14,false⟩, ⟨13,15,false⟩]
theorem p5_21269 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21269 :=
  bounded_clause_sound hx ha c5_21269 ⟨6,2,[6, 11, 7, 12, 8, 10, 9, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21271 : Clause := [⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,15,false⟩, ⟨13,14,false⟩]
theorem p5_21271 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21271 :=
  bounded_clause_sound hx ha c5_21271 ⟨6,2,[6, 11, 7, 12, 8, 10, 9, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21273 : Clause := [⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨14,15,false⟩]
theorem p5_21273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21273 :=
  bounded_clause_sound hx ha c5_21273 ⟨6,2,[6, 11, 7, 12, 8, 13, 9, 10, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21286 : Clause := [⟨6,11,true⟩, ⟨7,12,true⟩, ⟨8,15,true⟩, ⟨9,10,true⟩, ⟨13,14,true⟩]
theorem p5_21286 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21286 :=
  bounded_clause_sound hx ha c5_21286 ⟨6,2,[6, 11, 7, 12, 8, 15, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21287 : Clause := [⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩]
theorem p5_21287 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21287 :=
  bounded_clause_sound hx ha c5_21287 ⟨6,2,[6, 11, 7, 12, 8, 15, 9, 13, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21289 : Clause := [⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩]
theorem p5_21289 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21289 :=
  bounded_clause_sound hx ha c5_21289 ⟨6,2,[6, 11, 7, 12, 8, 15, 9, 14, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21297 : Clause := [⟨6,11,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨14,15,false⟩]
theorem p5_21297 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21297 :=
  bounded_clause_sound hx ha c5_21297 ⟨6,2,[6, 11, 7, 13, 8, 10, 9, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21299 : Clause := [⟨6,11,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,14,false⟩, ⟨12,15,false⟩]
theorem p5_21299 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21299 :=
  bounded_clause_sound hx ha c5_21299 ⟨6,2,[6, 11, 7, 13, 8, 10, 9, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21303 : Clause := [⟨6,11,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨14,15,false⟩]
theorem p5_21303 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21303 :=
  bounded_clause_sound hx ha c5_21303 ⟨6,2,[6, 11, 7, 13, 8, 12, 9, 10, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21314 : Clause := [⟨6,11,true⟩, ⟨7,13,true⟩, ⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩]
theorem p5_21314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21314 :=
  bounded_clause_sound hx ha c5_21314 ⟨6,2,[6, 11, 7, 13, 8, 14, 9, 15, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21317 : Clause := [⟨6,11,false⟩, ⟨7,13,false⟩, ⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩]
theorem p5_21317 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21317 :=
  bounded_clause_sound hx ha c5_21317 ⟨6,2,[6, 11, 7, 13, 8, 15, 9, 12, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21319 : Clause := [⟨6,11,false⟩, ⟨7,13,false⟩, ⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩]
theorem p5_21319 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21319 :=
  bounded_clause_sound hx ha c5_21319 ⟨6,2,[6, 11, 7, 13, 8, 15, 9, 14, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21320 : Clause := [⟨6,11,true⟩, ⟨7,13,true⟩, ⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩]
theorem p5_21320 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21320 :=
  bounded_clause_sound hx ha c5_21320 ⟨6,2,[6, 11, 7, 13, 8, 15, 9, 14, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21329 : Clause := [⟨6,11,false⟩, ⟨7,14,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨12,15,false⟩]
theorem p5_21329 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21329 :=
  bounded_clause_sound hx ha c5_21329 ⟨6,2,[6, 11, 7, 14, 8, 10, 9, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21334 : Clause := [⟨6,11,true⟩, ⟨7,14,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨13,15,true⟩]
theorem p5_21334 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21334 :=
  bounded_clause_sound hx ha c5_21334 ⟨6,2,[6, 11, 7, 14, 8, 12, 9, 10, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21339 : Clause := [⟨6,11,false⟩, ⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨12,15,false⟩]
theorem p5_21339 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21339 :=
  bounded_clause_sound hx ha c5_21339 ⟨6,2,[6, 11, 7, 14, 8, 13, 9, 10, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21341 : Clause := [⟨6,11,false⟩, ⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩]
theorem p5_21341 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21341 :=
  bounded_clause_sound hx ha c5_21341 ⟨6,2,[6, 11, 7, 14, 8, 13, 9, 12, 10, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21343 : Clause := [⟨6,11,false⟩, ⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩]
theorem p5_21343 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21343 :=
  bounded_clause_sound hx ha c5_21343 ⟨6,2,[6, 11, 7, 14, 8, 13, 9, 15, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21346 : Clause := [⟨6,11,true⟩, ⟨7,14,true⟩, ⟨8,15,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_21346 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21346 :=
  bounded_clause_sound hx ha c5_21346 ⟨6,2,[6, 11, 7, 14, 8, 15, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21347 : Clause := [⟨6,11,false⟩, ⟨7,14,false⟩, ⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩]
theorem p5_21347 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21347 :=
  bounded_clause_sound hx ha c5_21347 ⟨6,2,[6, 11, 7, 14, 8, 15, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21349 : Clause := [⟨6,11,false⟩, ⟨7,14,false⟩, ⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p5_21349 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21349 :=
  bounded_clause_sound hx ha c5_21349 ⟨6,2,[6, 11, 7, 14, 8, 15, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21350 : Clause := [⟨6,11,true⟩, ⟨7,14,true⟩, ⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩]
theorem p5_21350 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21350 :=
  bounded_clause_sound hx ha c5_21350 ⟨6,2,[6, 11, 7, 14, 8, 15, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21351 : Clause := [⟨6,11,false⟩, ⟨7,15,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_21351 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21351 :=
  bounded_clause_sound hx ha c5_21351 ⟨6,2,[6, 11, 7, 15, 8, 9, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21357 : Clause := [⟨6,11,false⟩, ⟨7,15,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨13,14,false⟩]
theorem p5_21357 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21357 :=
  bounded_clause_sound hx ha c5_21357 ⟨6,2,[6, 11, 7, 15, 8, 10, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21358 : Clause := [⟨6,11,true⟩, ⟨7,15,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨13,14,true⟩]
theorem p5_21358 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21358 :=
  bounded_clause_sound hx ha c5_21358 ⟨6,2,[6, 11, 7, 15, 8, 10, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21364 : Clause := [⟨6,11,true⟩, ⟨7,15,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨13,14,true⟩]
theorem p5_21364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21364 :=
  bounded_clause_sound hx ha c5_21364 ⟨6,2,[6, 11, 7, 15, 8, 12, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21375 : Clause := [⟨6,11,false⟩, ⟨7,15,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_21375 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21375 :=
  bounded_clause_sound hx ha c5_21375 ⟨6,2,[6, 11, 7, 15, 8, 14, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21381 : Clause := [⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_21381 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21381 :=
  bounded_clause_sound hx ha c5_21381 ⟨6,2,[6, 12, 7, 8, 9, 10, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21382 : Clause := [⟨6,12,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_21382 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21382 :=
  bounded_clause_sound hx ha c5_21382 ⟨6,2,[6, 12, 7, 8, 9, 10, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21383 : Clause := [⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_21383 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21383 :=
  bounded_clause_sound hx ha c5_21383 ⟨6,2,[6, 12, 7, 8, 9, 10, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21384 : Clause := [⟨6,12,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p5_21384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21384 :=
  bounded_clause_sound hx ha c5_21384 ⟨6,2,[6, 12, 7, 8, 9, 10, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21385 : Clause := [⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_21385 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21385 :=
  bounded_clause_sound hx ha c5_21385 ⟨6,2,[6, 12, 7, 8, 9, 10, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21386 : Clause := [⟨6,12,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_21386 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21386 :=
  bounded_clause_sound hx ha c5_21386 ⟨6,2,[6, 12, 7, 8, 9, 10, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21387 : Clause := [⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨14,15,false⟩]
theorem p5_21387 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21387 :=
  bounded_clause_sound hx ha c5_21387 ⟨6,2,[6, 12, 7, 8, 9, 11, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21390 : Clause := [⟨6,12,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨13,15,true⟩]
theorem p5_21390 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21390 :=
  bounded_clause_sound hx ha c5_21390 ⟨6,2,[6, 12, 7, 8, 9, 11, 10, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21392 : Clause := [⟨6,12,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,15,true⟩, ⟨13,14,true⟩]
theorem p5_21392 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21392 :=
  bounded_clause_sound hx ha c5_21392 ⟨6,2,[6, 12, 7, 8, 9, 11, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21393 : Clause := [⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩]
theorem p5_21393 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21393 :=
  bounded_clause_sound hx ha c5_21393 ⟨6,2,[6, 12, 7, 8, 9, 13, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21395 : Clause := [⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩]
theorem p5_21395 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21395 :=
  bounded_clause_sound hx ha c5_21395 ⟨6,2,[6, 12, 7, 8, 9, 13, 10, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21396 : Clause := [⟨6,12,true⟩, ⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩]
theorem p5_21396 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21396 :=
  bounded_clause_sound hx ha c5_21396 ⟨6,2,[6, 12, 7, 8, 9, 13, 10, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21397 : Clause := [⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩]
theorem p5_21397 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21397 :=
  bounded_clause_sound hx ha c5_21397 ⟨6,2,[6, 12, 7, 8, 9, 13, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21399 : Clause := [⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨13,15,false⟩]
theorem p5_21399 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21399 :=
  bounded_clause_sound hx ha c5_21399 ⟨6,2,[6, 12, 7, 8, 9, 14, 10, 11, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21401 : Clause := [⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩]
theorem p5_21401 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21401 :=
  bounded_clause_sound hx ha c5_21401 ⟨6,2,[6, 12, 7, 8, 9, 14, 10, 13, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21403 : Clause := [⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩]
theorem p5_21403 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21403 :=
  bounded_clause_sound hx ha c5_21403 ⟨6,2,[6, 12, 7, 8, 9, 14, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21405 : Clause := [⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_21405 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21405 :=
  bounded_clause_sound hx ha c5_21405 ⟨6,2,[6, 12, 7, 8, 9, 15, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21406 : Clause := [⟨6,12,true⟩, ⟨7,8,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_21406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21406 :=
  bounded_clause_sound hx ha c5_21406 ⟨6,2,[6, 12, 7, 8, 9, 15, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21407 : Clause := [⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p5_21407 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21407 :=
  bounded_clause_sound hx ha c5_21407 ⟨6,2,[6, 12, 7, 8, 9, 15, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21408 : Clause := [⟨6,12,true⟩, ⟨7,8,true⟩, ⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩]
theorem p5_21408 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21408 :=
  bounded_clause_sound hx ha c5_21408 ⟨6,2,[6, 12, 7, 8, 9, 15, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21409 : Clause := [⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p5_21409 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21409 :=
  bounded_clause_sound hx ha c5_21409 ⟨6,2,[6, 12, 7, 8, 9, 15, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21410 : Clause := [⟨6,12,true⟩, ⟨7,8,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p5_21410 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21410 :=
  bounded_clause_sound hx ha c5_21410 ⟨6,2,[6, 12, 7, 8, 9, 15, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21411 : Clause := [⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_21411 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21411 :=
  bounded_clause_sound hx ha c5_21411 ⟨6,2,[6, 12, 7, 9, 8, 10, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21412 : Clause := [⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_21412 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21412 :=
  bounded_clause_sound hx ha c5_21412 ⟨6,2,[6, 12, 7, 9, 8, 10, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21414 : Clause := [⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p5_21414 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21414 :=
  bounded_clause_sound hx ha c5_21414 ⟨6,2,[6, 12, 7, 9, 8, 10, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21415 : Clause := [⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_21415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21415 :=
  bounded_clause_sound hx ha c5_21415 ⟨6,2,[6, 12, 7, 9, 8, 10, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21417 : Clause := [⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩, ⟨10,13,false⟩, ⟨14,15,false⟩]
theorem p5_21417 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21417 :=
  bounded_clause_sound hx ha c5_21417 ⟨6,2,[6, 12, 7, 9, 8, 11, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21418 : Clause := [⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,13,true⟩, ⟨14,15,true⟩]
theorem p5_21418 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21418 :=
  bounded_clause_sound hx ha c5_21418 ⟨6,2,[6, 12, 7, 9, 8, 11, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21423 : Clause := [⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩]
theorem p5_21423 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21423 :=
  bounded_clause_sound hx ha c5_21423 ⟨6,2,[6, 12, 7, 9, 8, 13, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21424 : Clause := [⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,13,true⟩, ⟨10,11,true⟩, ⟨14,15,true⟩]
theorem p5_21424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21424 :=
  bounded_clause_sound hx ha c5_21424 ⟨6,2,[6, 12, 7, 9, 8, 13, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21428 : Clause := [⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,13,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩]
theorem p5_21428 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21428 :=
  bounded_clause_sound hx ha c5_21428 ⟨6,2,[6, 12, 7, 9, 8, 13, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21433 : Clause := [⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩]
theorem p5_21433 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21433 :=
  bounded_clause_sound hx ha c5_21433 ⟨6,2,[6, 12, 7, 9, 8, 14, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21435 : Clause := [⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,15,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_21435 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21435 :=
  bounded_clause_sound hx ha c5_21435 ⟨6,2,[6, 12, 7, 9, 8, 15, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21437 : Clause := [⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,15,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p5_21437 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21437 :=
  bounded_clause_sound hx ha c5_21437 ⟨6,2,[6, 12, 7, 9, 8, 15, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21439 : Clause := [⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,15,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p5_21439 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21439 :=
  bounded_clause_sound hx ha c5_21439 ⟨6,2,[6, 12, 7, 9, 8, 15, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21441 : Clause := [⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_21441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21441 :=
  bounded_clause_sound hx ha c5_21441 ⟨6,2,[6, 12, 7, 10, 8, 9, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21442 : Clause := [⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_21442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21442 :=
  bounded_clause_sound hx ha c5_21442 ⟨6,2,[6, 12, 7, 10, 8, 9, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21443 : Clause := [⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_21443 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21443 :=
  bounded_clause_sound hx ha c5_21443 ⟨6,2,[6, 12, 7, 10, 8, 9, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21444 : Clause := [⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p5_21444 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21444 :=
  bounded_clause_sound hx ha c5_21444 ⟨6,2,[6, 12, 7, 10, 8, 9, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21445 : Clause := [⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_21445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21445 :=
  bounded_clause_sound hx ha c5_21445 ⟨6,2,[6, 12, 7, 10, 8, 9, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21446 : Clause := [⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_21446 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21446 :=
  bounded_clause_sound hx ha c5_21446 ⟨6,2,[6, 12, 7, 10, 8, 9, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21447 : Clause := [⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨14,15,false⟩]
theorem p5_21447 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21447 :=
  bounded_clause_sound hx ha c5_21447 ⟨6,2,[6, 12, 7, 10, 8, 11, 9, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21448 : Clause := [⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨14,15,true⟩]
theorem p5_21448 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21448 :=
  bounded_clause_sound hx ha c5_21448 ⟨6,2,[6, 12, 7, 10, 8, 11, 9, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21454 : Clause := [⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩, ⟨14,15,true⟩]
theorem p5_21454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21454 :=
  bounded_clause_sound hx ha c5_21454 ⟨6,2,[6, 12, 7, 10, 8, 13, 9, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21455 : Clause := [⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨11,15,false⟩]
theorem p5_21455 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21455 :=
  bounded_clause_sound hx ha c5_21455 ⟨6,2,[6, 12, 7, 10, 8, 13, 9, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21461 : Clause := [⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨11,15,false⟩]
theorem p5_21461 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21461 :=
  bounded_clause_sound hx ha c5_21461 ⟨6,2,[6, 12, 7, 10, 8, 14, 9, 13, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21466 : Clause := [⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,15,true⟩, ⟨9,11,true⟩, ⟨13,14,true⟩]
theorem p5_21466 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21466 :=
  bounded_clause_sound hx ha c5_21466 ⟨6,2,[6, 12, 7, 10, 8, 15, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21469 : Clause := [⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,15,false⟩, ⟨9,14,false⟩, ⟨11,13,false⟩]
theorem p5_21469 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21469 :=
  bounded_clause_sound hx ha c5_21469 ⟨6,2,[6, 12, 7, 10, 8, 15, 9, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21471 : Clause := [⟨6,12,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨14,15,false⟩]
theorem p5_21471 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21471 :=
  bounded_clause_sound hx ha c5_21471 ⟨6,2,[6, 12, 7, 11, 8, 9, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21476 : Clause := [⟨6,12,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,15,true⟩, ⟨13,14,true⟩]
theorem p5_21476 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21476 :=
  bounded_clause_sound hx ha c5_21476 ⟨6,2,[6, 12, 7, 11, 8, 9, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21477 : Clause := [⟨6,12,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨14,15,false⟩]
theorem p5_21477 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21477 :=
  bounded_clause_sound hx ha c5_21477 ⟨6,2,[6, 12, 7, 11, 8, 10, 9, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21480 : Clause := [⟨6,12,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨13,15,true⟩]
theorem p5_21480 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21480 :=
  bounded_clause_sound hx ha c5_21480 ⟨6,2,[6, 12, 7, 11, 8, 10, 9, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21483 : Clause := [⟨6,12,false⟩, ⟨7,11,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨14,15,false⟩]
theorem p5_21483 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21483 :=
  bounded_clause_sound hx ha c5_21483 ⟨6,2,[6, 12, 7, 11, 8, 13, 9, 10, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21484 : Clause := [⟨6,12,true⟩, ⟨7,11,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨14,15,true⟩]
theorem p5_21484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21484 :=
  bounded_clause_sound hx ha c5_21484 ⟨6,2,[6, 12, 7, 11, 8, 13, 9, 10, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21485 : Clause := [⟨6,12,false⟩, ⟨7,11,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩]
theorem p5_21485 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21485 :=
  bounded_clause_sound hx ha c5_21485 ⟨6,2,[6, 12, 7, 11, 8, 13, 9, 14, 10, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21495 : Clause := [⟨6,12,false⟩, ⟨7,11,false⟩, ⟨8,15,false⟩, ⟨9,10,false⟩, ⟨13,14,false⟩]
theorem p5_21495 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21495 :=
  bounded_clause_sound hx ha c5_21495 ⟨6,2,[6, 12, 7, 11, 8, 15, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21496 : Clause := [⟨6,12,true⟩, ⟨7,11,true⟩, ⟨8,15,true⟩, ⟨9,10,true⟩, ⟨13,14,true⟩]
theorem p5_21496 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21496 :=
  bounded_clause_sound hx ha c5_21496 ⟨6,2,[6, 12, 7, 11, 8, 15, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21499 : Clause := [⟨6,12,false⟩, ⟨7,11,false⟩, ⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩]
theorem p5_21499 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21499 :=
  bounded_clause_sound hx ha c5_21499 ⟨6,2,[6, 12, 7, 11, 8, 15, 9, 14, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21501 : Clause := [⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩]
theorem p5_21501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21501 :=
  bounded_clause_sound hx ha c5_21501 ⟨6,2,[6, 12, 7, 13, 8, 9, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21503 : Clause := [⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩]
theorem p5_21503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21503 :=
  bounded_clause_sound hx ha c5_21503 ⟨6,2,[6, 12, 7, 13, 8, 9, 10, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21506 : Clause := [⟨6,12,true⟩, ⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩]
theorem p5_21506 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21506 :=
  bounded_clause_sound hx ha c5_21506 ⟨6,2,[6, 12, 7, 13, 8, 9, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21507 : Clause := [⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨14,15,false⟩]
theorem p5_21507 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21507 :=
  bounded_clause_sound hx ha c5_21507 ⟨6,2,[6, 12, 7, 13, 8, 10, 9, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21508 : Clause := [⟨6,12,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨14,15,true⟩]
theorem p5_21508 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21508 :=
  bounded_clause_sound hx ha c5_21508 ⟨6,2,[6, 12, 7, 13, 8, 10, 9, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21509 : Clause := [⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,15,false⟩]
theorem p5_21509 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21509 :=
  bounded_clause_sound hx ha c5_21509 ⟨6,2,[6, 12, 7, 13, 8, 10, 9, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21513 : Clause := [⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨14,15,false⟩]
theorem p5_21513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21513 :=
  bounded_clause_sound hx ha c5_21513 ⟨6,2,[6, 12, 7, 13, 8, 11, 9, 10, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21515 : Clause := [⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩]
theorem p5_21515 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21515 :=
  bounded_clause_sound hx ha c5_21515 ⟨6,2,[6, 12, 7, 13, 8, 11, 9, 14, 10, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21517 : Clause := [⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩]
theorem p5_21517 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21517 :=
  bounded_clause_sound hx ha c5_21517 ⟨6,2,[6, 12, 7, 13, 8, 11, 9, 15, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21519 : Clause := [⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩]
theorem p5_21519 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21519 :=
  bounded_clause_sound hx ha c5_21519 ⟨6,2,[6, 12, 7, 13, 8, 14, 9, 10, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21521 : Clause := [⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩]
theorem p5_21521 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21521 :=
  bounded_clause_sound hx ha c5_21521 ⟨6,2,[6, 12, 7, 13, 8, 14, 9, 11, 10, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21523 : Clause := [⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩]
theorem p5_21523 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21523 :=
  bounded_clause_sound hx ha c5_21523 ⟨6,2,[6, 12, 7, 13, 8, 14, 9, 15, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21525 : Clause := [⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,15,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩]
theorem p5_21525 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21525 :=
  bounded_clause_sound hx ha c5_21525 ⟨6,2,[6, 12, 7, 13, 8, 15, 9, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21526 : Clause := [⟨6,12,true⟩, ⟨7,13,true⟩, ⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩]
theorem p5_21526 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21526 :=
  bounded_clause_sound hx ha c5_21526 ⟨6,2,[6, 12, 7, 13, 8, 15, 9, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21529 : Clause := [⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩]
theorem p5_21529 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21529 :=
  bounded_clause_sound hx ha c5_21529 ⟨6,2,[6, 12, 7, 13, 8, 15, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21530 : Clause := [⟨6,12,true⟩, ⟨7,13,true⟩, ⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩]
theorem p5_21530 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21530 :=
  bounded_clause_sound hx ha c5_21530 ⟨6,2,[6, 12, 7, 13, 8, 15, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21533 : Clause := [⟨6,12,false⟩, ⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩]
theorem p5_21533 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21533 :=
  bounded_clause_sound hx ha c5_21533 ⟨6,2,[6, 12, 7, 14, 8, 9, 10, 13, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21534 : Clause := [⟨6,12,true⟩, ⟨7,14,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩]
theorem p5_21534 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21534 :=
  bounded_clause_sound hx ha c5_21534 ⟨6,2,[6, 12, 7, 14, 8, 9, 10, 13, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21536 : Clause := [⟨6,12,true⟩, ⟨7,14,true⟩, ⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩]
theorem p5_21536 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21536 :=
  bounded_clause_sound hx ha c5_21536 ⟨6,2,[6, 12, 7, 14, 8, 9, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21542 : Clause := [⟨6,12,true⟩, ⟨7,14,true⟩, ⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,13,true⟩]
theorem p5_21542 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21542 :=
  bounded_clause_sound hx ha c5_21542 ⟨6,2,[6, 12, 7, 14, 8, 10, 9, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21543 : Clause := [⟨6,12,false⟩, ⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨13,15,false⟩]
theorem p5_21543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21543 :=
  bounded_clause_sound hx ha c5_21543 ⟨6,2,[6, 12, 7, 14, 8, 11, 9, 10, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21544 : Clause := [⟨6,12,true⟩, ⟨7,14,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨13,15,true⟩]
theorem p5_21544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21544 :=
  bounded_clause_sound hx ha c5_21544 ⟨6,2,[6, 12, 7, 14, 8, 11, 9, 10, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21549 : Clause := [⟨6,12,false⟩, ⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩]
theorem p5_21549 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21549 :=
  bounded_clause_sound hx ha c5_21549 ⟨6,2,[6, 12, 7, 14, 8, 13, 9, 10, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21550 : Clause := [⟨6,12,true⟩, ⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩]
theorem p5_21550 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21550 :=
  bounded_clause_sound hx ha c5_21550 ⟨6,2,[6, 12, 7, 14, 8, 13, 9, 10, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21552 : Clause := [⟨6,12,true⟩, ⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩, ⟨10,15,true⟩]
theorem p5_21552 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21552 :=
  bounded_clause_sound hx ha c5_21552 ⟨6,2,[6, 12, 7, 14, 8, 13, 9, 11, 10, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21553 : Clause := [⟨6,12,false⟩, ⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩]
theorem p5_21553 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21553 :=
  bounded_clause_sound hx ha c5_21553 ⟨6,2,[6, 12, 7, 14, 8, 13, 9, 15, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21554 : Clause := [⟨6,12,true⟩, ⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩]
theorem p5_21554 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21554 :=
  bounded_clause_sound hx ha c5_21554 ⟨6,2,[6, 12, 7, 14, 8, 13, 9, 15, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21559 : Clause := [⟨6,12,false⟩, ⟨7,14,false⟩, ⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p5_21559 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21559 :=
  bounded_clause_sound hx ha c5_21559 ⟨6,2,[6, 12, 7, 14, 8, 15, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21561 : Clause := [⟨6,12,false⟩, ⟨7,15,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_21561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21561 :=
  bounded_clause_sound hx ha c5_21561 ⟨6,2,[6, 12, 7, 15, 8, 9, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21562 : Clause := [⟨6,12,true⟩, ⟨7,15,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_21562 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21562 :=
  bounded_clause_sound hx ha c5_21562 ⟨6,2,[6, 12, 7, 15, 8, 9, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21566 : Clause := [⟨6,12,true⟩, ⟨7,15,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p5_21566 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21566 :=
  bounded_clause_sound hx ha c5_21566 ⟨6,2,[6, 12, 7, 15, 8, 9, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21567 : Clause := [⟨6,12,false⟩, ⟨7,15,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨13,14,false⟩]
theorem p5_21567 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21567 :=
  bounded_clause_sound hx ha c5_21567 ⟨6,2,[6, 12, 7, 15, 8, 10, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21568 : Clause := [⟨6,12,true⟩, ⟨7,15,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨13,14,true⟩]
theorem p5_21568 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21568 :=
  bounded_clause_sound hx ha c5_21568 ⟨6,2,[6, 12, 7, 15, 8, 10, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21573 : Clause := [⟨6,12,false⟩, ⟨7,15,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨13,14,false⟩]
theorem p5_21573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21573 :=
  bounded_clause_sound hx ha c5_21573 ⟨6,2,[6, 12, 7, 15, 8, 11, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21575 : Clause := [⟨6,12,false⟩, ⟨7,15,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩]
theorem p5_21575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21575 :=
  bounded_clause_sound hx ha c5_21575 ⟨6,2,[6, 12, 7, 15, 8, 11, 9, 13, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21581 : Clause := [⟨6,12,false⟩, ⟨7,15,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩]
theorem p5_21581 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21581 :=
  bounded_clause_sound hx ha c5_21581 ⟨6,2,[6, 12, 7, 15, 8, 13, 9, 11, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21582 : Clause := [⟨6,12,true⟩, ⟨7,15,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩]
theorem p5_21582 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21582 :=
  bounded_clause_sound hx ha c5_21582 ⟨6,2,[6, 12, 7, 15, 8, 13, 9, 11, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21583 : Clause := [⟨6,12,false⟩, ⟨7,15,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩]
theorem p5_21583 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21583 :=
  bounded_clause_sound hx ha c5_21583 ⟨6,2,[6, 12, 7, 15, 8, 13, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21584 : Clause := [⟨6,12,true⟩, ⟨7,15,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩]
theorem p5_21584 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21584 :=
  bounded_clause_sound hx ha c5_21584 ⟨6,2,[6, 12, 7, 15, 8, 13, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21585 : Clause := [⟨6,12,false⟩, ⟨7,15,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩]
theorem p5_21585 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21585 :=
  bounded_clause_sound hx ha c5_21585 ⟨6,2,[6, 12, 7, 15, 8, 14, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21588 : Clause := [⟨6,12,true⟩, ⟨7,15,true⟩, ⟨8,14,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩]
theorem p5_21588 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21588 :=
  bounded_clause_sound hx ha c5_21588 ⟨6,2,[6, 12, 7, 15, 8, 14, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21591 : Clause := [⟨6,13,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_21591 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21591 :=
  bounded_clause_sound hx ha c5_21591 ⟨6,2,[6, 13, 7, 8, 9, 10, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21592 : Clause := [⟨6,13,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_21592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21592 :=
  bounded_clause_sound hx ha c5_21592 ⟨6,2,[6, 13, 7, 8, 9, 10, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21595 : Clause := [⟨6,13,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩]
theorem p5_21595 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21595 :=
  bounded_clause_sound hx ha c5_21595 ⟨6,2,[6, 13, 7, 8, 9, 10, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21602 : Clause := [⟨6,13,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,14,true⟩]
theorem p5_21602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21602 :=
  bounded_clause_sound hx ha c5_21602 ⟨6,2,[6, 13, 7, 8, 9, 11, 10, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21603 : Clause := [⟨6,13,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩]
theorem p5_21603 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21603 :=
  bounded_clause_sound hx ha c5_21603 ⟨6,2,[6, 13, 7, 8, 9, 12, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21605 : Clause := [⟨6,13,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩]
theorem p5_21605 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21605 :=
  bounded_clause_sound hx ha c5_21605 ⟨6,2,[6, 13, 7, 8, 9, 12, 10, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21607 : Clause := [⟨6,13,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩]
theorem p5_21607 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21607 :=
  bounded_clause_sound hx ha c5_21607 ⟨6,2,[6, 13, 7, 8, 9, 12, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21609 : Clause := [⟨6,13,false⟩, ⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩]
theorem p5_21609 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21609 :=
  bounded_clause_sound hx ha c5_21609 ⟨6,2,[6, 13, 7, 8, 9, 14, 10, 11, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21611 : Clause := [⟨6,13,false⟩, ⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩]
theorem p5_21611 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21611 :=
  bounded_clause_sound hx ha c5_21611 ⟨6,2,[6, 13, 7, 8, 9, 14, 10, 12, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21612 : Clause := [⟨6,13,true⟩, ⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩]
theorem p5_21612 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21612 :=
  bounded_clause_sound hx ha c5_21612 ⟨6,2,[6, 13, 7, 8, 9, 14, 10, 12, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21613 : Clause := [⟨6,13,false⟩, ⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩]
theorem p5_21613 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21613 :=
  bounded_clause_sound hx ha c5_21613 ⟨6,2,[6, 13, 7, 8, 9, 14, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21614 : Clause := [⟨6,13,true⟩, ⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩]
theorem p5_21614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21614 :=
  bounded_clause_sound hx ha c5_21614 ⟨6,2,[6, 13, 7, 8, 9, 14, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21616 : Clause := [⟨6,13,true⟩, ⟨7,8,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩]
theorem p5_21616 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21616 :=
  bounded_clause_sound hx ha c5_21616 ⟨6,2,[6, 13, 7, 8, 9, 15, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21619 : Clause := [⟨6,13,false⟩, ⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p5_21619 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21619 :=
  bounded_clause_sound hx ha c5_21619 ⟨6,2,[6, 13, 7, 8, 9, 15, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21620 : Clause := [⟨6,13,true⟩, ⟨7,8,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_21620 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21620 :=
  bounded_clause_sound hx ha c5_21620 ⟨6,2,[6, 13, 7, 8, 9, 15, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21622 : Clause := [⟨6,13,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_21622 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21622 :=
  bounded_clause_sound hx ha c5_21622 ⟨6,2,[6, 13, 7, 9, 8, 10, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21623 : Clause := [⟨6,13,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_21623 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21623 :=
  bounded_clause_sound hx ha c5_21623 ⟨6,2,[6, 13, 7, 9, 8, 10, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21624 : Clause := [⟨6,13,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_21624 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21624 :=
  bounded_clause_sound hx ha c5_21624 ⟨6,2,[6, 13, 7, 9, 8, 10, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21626 : Clause := [⟨6,13,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p5_21626 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21626 :=
  bounded_clause_sound hx ha c5_21626 ⟨6,2,[6, 13, 7, 9, 8, 10, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21628 : Clause := [⟨6,13,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,12,true⟩, ⟨14,15,true⟩]
theorem p5_21628 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21628 :=
  bounded_clause_sound hx ha c5_21628 ⟨6,2,[6, 13, 7, 9, 8, 11, 10, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21633 : Clause := [⟨6,13,false⟩, ⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩]
theorem p5_21633 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21633 :=
  bounded_clause_sound hx ha c5_21633 ⟨6,2,[6, 13, 7, 9, 8, 12, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21634 : Clause := [⟨6,13,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩, ⟨10,11,true⟩, ⟨14,15,true⟩]
theorem p5_21634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21634 :=
  bounded_clause_sound hx ha c5_21634 ⟨6,2,[6, 13, 7, 9, 8, 12, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21651 : Clause := [⟨6,13,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_21651 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21651 :=
  bounded_clause_sound hx ha c5_21651 ⟨6,2,[6, 13, 7, 10, 8, 9, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21652 : Clause := [⟨6,13,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_21652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21652 :=
  bounded_clause_sound hx ha c5_21652 ⟨6,2,[6, 13, 7, 10, 8, 9, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21653 : Clause := [⟨6,13,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_21653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21653 :=
  bounded_clause_sound hx ha c5_21653 ⟨6,2,[6, 13, 7, 10, 8, 9, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21654 : Clause := [⟨6,13,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_21654 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21654 :=
  bounded_clause_sound hx ha c5_21654 ⟨6,2,[6, 13, 7, 10, 8, 9, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21656 : Clause := [⟨6,13,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p5_21656 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21656 :=
  bounded_clause_sound hx ha c5_21656 ⟨6,2,[6, 13, 7, 10, 8, 9, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21658 : Clause := [⟨6,13,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨14,15,true⟩]
theorem p5_21658 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21658 :=
  bounded_clause_sound hx ha c5_21658 ⟨6,2,[6, 13, 7, 10, 8, 11, 9, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21662 : Clause := [⟨6,13,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,15,true⟩, ⟨12,14,true⟩]
theorem p5_21662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21662 :=
  bounded_clause_sound hx ha c5_21662 ⟨6,2,[6, 13, 7, 10, 8, 11, 9, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21664 : Clause := [⟨6,13,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩, ⟨14,15,true⟩]
theorem p5_21664 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21664 :=
  bounded_clause_sound hx ha c5_21664 ⟨6,2,[6, 13, 7, 10, 8, 12, 9, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21666 : Clause := [⟨6,13,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩, ⟨11,15,true⟩]
theorem p5_21666 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21666 :=
  bounded_clause_sound hx ha c5_21666 ⟨6,2,[6, 13, 7, 10, 8, 12, 9, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21670 : Clause := [⟨6,13,true⟩, ⟨7,10,true⟩, ⟨8,14,true⟩, ⟨9,11,true⟩, ⟨12,15,true⟩]
theorem p5_21670 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21670 :=
  bounded_clause_sound hx ha c5_21670 ⟨6,2,[6, 13, 7, 10, 8, 14, 9, 11, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21673 : Clause := [⟨6,13,false⟩, ⟨7,10,false⟩, ⟨8,14,false⟩, ⟨9,15,false⟩, ⟨11,12,false⟩]
theorem p5_21673 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21673 :=
  bounded_clause_sound hx ha c5_21673 ⟨6,2,[6, 13, 7, 10, 8, 14, 9, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21677 : Clause := [⟨6,13,false⟩, ⟨7,10,false⟩, ⟨8,15,false⟩, ⟨9,12,false⟩, ⟨11,14,false⟩]
theorem p5_21677 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21677 :=
  bounded_clause_sound hx ha c5_21677 ⟨6,2,[6, 13, 7, 10, 8, 15, 9, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21688 : Clause := [⟨6,13,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨14,15,true⟩]
theorem p5_21688 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21688 :=
  bounded_clause_sound hx ha c5_21688 ⟨6,2,[6, 13, 7, 11, 8, 10, 9, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21694 : Clause := [⟨6,13,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨14,15,true⟩]
theorem p5_21694 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21694 :=
  bounded_clause_sound hx ha c5_21694 ⟨6,2,[6, 13, 7, 11, 8, 12, 9, 10, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21703 : Clause := [⟨6,13,false⟩, ⟨7,11,false⟩, ⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩]
theorem p5_21703 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21703 :=
  bounded_clause_sound hx ha c5_21703 ⟨6,2,[6, 13, 7, 11, 8, 14, 9, 15, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21704 : Clause := [⟨6,13,true⟩, ⟨7,11,true⟩, ⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩]
theorem p5_21704 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21704 :=
  bounded_clause_sound hx ha c5_21704 ⟨6,2,[6, 13, 7, 11, 8, 14, 9, 15, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21705 : Clause := [⟨6,13,false⟩, ⟨7,11,false⟩, ⟨8,15,false⟩, ⟨9,10,false⟩, ⟨12,14,false⟩]
theorem p5_21705 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21705 :=
  bounded_clause_sound hx ha c5_21705 ⟨6,2,[6, 13, 7, 11, 8, 15, 9, 10, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21711 : Clause := [⟨6,13,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩]
theorem p5_21711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21711 :=
  bounded_clause_sound hx ha c5_21711 ⟨6,2,[6, 13, 7, 12, 8, 9, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21714 : Clause := [⟨6,13,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩]
theorem p5_21714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21714 :=
  bounded_clause_sound hx ha c5_21714 ⟨6,2,[6, 13, 7, 12, 8, 9, 10, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21715 : Clause := [⟨6,13,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩]
theorem p5_21715 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21715 :=
  bounded_clause_sound hx ha c5_21715 ⟨6,2,[6, 13, 7, 12, 8, 9, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21717 : Clause := [⟨6,13,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨14,15,false⟩]
theorem p5_21717 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21717 :=
  bounded_clause_sound hx ha c5_21717 ⟨6,2,[6, 13, 7, 12, 8, 10, 9, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21718 : Clause := [⟨6,13,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨14,15,true⟩]
theorem p5_21718 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21718 :=
  bounded_clause_sound hx ha c5_21718 ⟨6,2,[6, 13, 7, 12, 8, 10, 9, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21720 : Clause := [⟨6,13,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,15,true⟩]
theorem p5_21720 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21720 :=
  bounded_clause_sound hx ha c5_21720 ⟨6,2,[6, 13, 7, 12, 8, 10, 9, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21723 : Clause := [⟨6,13,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨14,15,false⟩]
theorem p5_21723 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21723 :=
  bounded_clause_sound hx ha c5_21723 ⟨6,2,[6, 13, 7, 12, 8, 11, 9, 10, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21724 : Clause := [⟨6,13,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨14,15,true⟩]
theorem p5_21724 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21724 :=
  bounded_clause_sound hx ha c5_21724 ⟨6,2,[6, 13, 7, 12, 8, 11, 9, 10, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21725 : Clause := [⟨6,13,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩]
theorem p5_21725 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21725 :=
  bounded_clause_sound hx ha c5_21725 ⟨6,2,[6, 13, 7, 12, 8, 11, 9, 14, 10, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21727 : Clause := [⟨6,13,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩]
theorem p5_21727 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21727 :=
  bounded_clause_sound hx ha c5_21727 ⟨6,2,[6, 13, 7, 12, 8, 11, 9, 15, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21729 : Clause := [⟨6,13,false⟩, ⟨7,12,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩]
theorem p5_21729 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21729 :=
  bounded_clause_sound hx ha c5_21729 ⟨6,2,[6, 13, 7, 12, 8, 14, 9, 10, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21733 : Clause := [⟨6,13,false⟩, ⟨7,12,false⟩, ⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩]
theorem p5_21733 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21733 :=
  bounded_clause_sound hx ha c5_21733 ⟨6,2,[6, 13, 7, 12, 8, 14, 9, 15, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21734 : Clause := [⟨6,13,true⟩, ⟨7,12,true⟩, ⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩]
theorem p5_21734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21734 :=
  bounded_clause_sound hx ha c5_21734 ⟨6,2,[6, 13, 7, 12, 8, 14, 9, 15, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21740 : Clause := [⟨6,13,true⟩, ⟨7,12,true⟩, ⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩]
theorem p5_21740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21740 :=
  bounded_clause_sound hx ha c5_21740 ⟨6,2,[6, 13, 7, 12, 8, 15, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21747 : Clause := [⟨6,13,false⟩, ⟨7,14,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,15,false⟩]
theorem p5_21747 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21747 :=
  bounded_clause_sound hx ha c5_21747 ⟨6,2,[6, 13, 7, 14, 8, 10, 9, 11, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21751 : Clause := [⟨6,13,false⟩, ⟨7,14,false⟩, ⟨8,10,false⟩, ⟨9,15,false⟩, ⟨11,12,false⟩]
theorem p5_21751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21751 :=
  bounded_clause_sound hx ha c5_21751 ⟨6,2,[6, 13, 7, 14, 8, 10, 9, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21752 : Clause := [⟨6,13,true⟩, ⟨7,14,true⟩, ⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,12,true⟩]
theorem p5_21752 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21752 :=
  bounded_clause_sound hx ha c5_21752 ⟨6,2,[6, 13, 7, 14, 8, 10, 9, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21757 : Clause := [⟨6,13,false⟩, ⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩]
theorem p5_21757 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21757 :=
  bounded_clause_sound hx ha c5_21757 ⟨6,2,[6, 13, 7, 14, 8, 11, 9, 15, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21760 : Clause := [⟨6,13,true⟩, ⟨7,14,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩]
theorem p5_21760 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21760 :=
  bounded_clause_sound hx ha c5_21760 ⟨6,2,[6, 13, 7, 14, 8, 12, 9, 10, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21763 : Clause := [⟨6,13,false⟩, ⟨7,14,false⟩, ⟨8,12,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩]
theorem p5_21763 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21763 :=
  bounded_clause_sound hx ha c5_21763 ⟨6,2,[6, 13, 7, 14, 8, 12, 9, 15, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21765 : Clause := [⟨6,13,false⟩, ⟨7,14,false⟩, ⟨8,15,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_21765 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21765 :=
  bounded_clause_sound hx ha c5_21765 ⟨6,2,[6, 13, 7, 14, 8, 15, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21766 : Clause := [⟨6,13,true⟩, ⟨7,14,true⟩, ⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_21766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21766 :=
  bounded_clause_sound hx ha c5_21766 ⟨6,2,[6, 13, 7, 14, 8, 15, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21769 : Clause := [⟨6,13,false⟩, ⟨7,14,false⟩, ⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_21769 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21769 :=
  bounded_clause_sound hx ha c5_21769 ⟨6,2,[6, 13, 7, 14, 8, 15, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

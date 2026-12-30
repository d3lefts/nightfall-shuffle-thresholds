module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_28224 : Clause := [⟨10,12,true⟩, ⟨11,17,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_28224 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28224 :=
  bounded_clause_sound hx ha c5_28224 ⟨10,2,[10, 12, 11, 17, 13, 14, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28225 : Clause := [⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩]
theorem p5_28225 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28225 :=
  bounded_clause_sound hx ha c5_28225 ⟨10,2,[10, 12, 11, 17, 13, 14, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28227 : Clause := [⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨18,19,false⟩]
theorem p5_28227 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28227 :=
  bounded_clause_sound hx ha c5_28227 ⟨10,2,[10, 12, 11, 17, 13, 15, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28228 : Clause := [⟨10,12,true⟩, ⟨11,17,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨18,19,true⟩]
theorem p5_28228 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28228 :=
  bounded_clause_sound hx ha c5_28228 ⟨10,2,[10, 12, 11, 17, 13, 15, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28230 : Clause := [⟨10,12,true⟩, ⟨11,17,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,19,true⟩]
theorem p5_28230 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28230 :=
  bounded_clause_sound hx ha c5_28230 ⟨10,2,[10, 12, 11, 17, 13, 15, 14, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28233 : Clause := [⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩]
theorem p5_28233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28233 :=
  bounded_clause_sound hx ha c5_28233 ⟨10,2,[10, 12, 11, 17, 13, 16, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28234 : Clause := [⟨10,12,true⟩, ⟨11,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨18,19,true⟩]
theorem p5_28234 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28234 :=
  bounded_clause_sound hx ha c5_28234 ⟨10,2,[10, 12, 11, 17, 13, 16, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28236 : Clause := [⟨10,12,true⟩, ⟨11,17,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩]
theorem p5_28236 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28236 :=
  bounded_clause_sound hx ha c5_28236 ⟨10,2,[10, 12, 11, 17, 13, 16, 14, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28244 : Clause := [⟨10,12,true⟩, ⟨11,17,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩]
theorem p5_28244 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28244 :=
  bounded_clause_sound hx ha c5_28244 ⟨10,2,[10, 12, 11, 17, 13, 18, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28247 : Clause := [⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_28247 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28247 :=
  bounded_clause_sound hx ha c5_28247 ⟨10,2,[10, 12, 11, 17, 13, 19, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28248 : Clause := [⟨10,12,true⟩, ⟨11,17,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩]
theorem p5_28248 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28248 :=
  bounded_clause_sound hx ha c5_28248 ⟨10,2,[10, 12, 11, 17, 13, 19, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28249 : Clause := [⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_28249 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28249 :=
  bounded_clause_sound hx ha c5_28249 ⟨10,2,[10, 12, 11, 17, 13, 19, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28250 : Clause := [⟨10,12,true⟩, ⟨11,17,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_28250 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28250 :=
  bounded_clause_sound hx ha c5_28250 ⟨10,2,[10, 12, 11, 17, 13, 19, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28251 : Clause := [⟨10,12,false⟩, ⟨11,18,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_28251 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28251 :=
  bounded_clause_sound hx ha c5_28251 ⟨10,2,[10, 12, 11, 18, 13, 14, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28252 : Clause := [⟨10,12,true⟩, ⟨11,18,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p5_28252 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28252 :=
  bounded_clause_sound hx ha c5_28252 ⟨10,2,[10, 12, 11, 18, 13, 14, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28253 : Clause := [⟨10,12,false⟩, ⟨11,18,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩]
theorem p5_28253 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28253 :=
  bounded_clause_sound hx ha c5_28253 ⟨10,2,[10, 12, 11, 18, 13, 14, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28254 : Clause := [⟨10,12,true⟩, ⟨11,18,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩]
theorem p5_28254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28254 :=
  bounded_clause_sound hx ha c5_28254 ⟨10,2,[10, 12, 11, 18, 13, 14, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28256 : Clause := [⟨10,12,true⟩, ⟨11,18,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_28256 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28256 :=
  bounded_clause_sound hx ha c5_28256 ⟨10,2,[10, 12, 11, 18, 13, 14, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28260 : Clause := [⟨10,12,true⟩, ⟨11,18,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,19,true⟩]
theorem p5_28260 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28260 :=
  bounded_clause_sound hx ha c5_28260 ⟨10,2,[10, 12, 11, 18, 13, 15, 14, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28262 : Clause := [⟨10,12,true⟩, ⟨11,18,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩]
theorem p5_28262 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28262 :=
  bounded_clause_sound hx ha c5_28262 ⟨10,2,[10, 12, 11, 18, 13, 15, 14, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28263 : Clause := [⟨10,12,false⟩, ⟨11,18,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩]
theorem p5_28263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28263 :=
  bounded_clause_sound hx ha c5_28263 ⟨10,2,[10, 12, 11, 18, 13, 16, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28264 : Clause := [⟨10,12,true⟩, ⟨11,18,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,19,true⟩]
theorem p5_28264 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28264 :=
  bounded_clause_sound hx ha c5_28264 ⟨10,2,[10, 12, 11, 18, 13, 16, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28267 : Clause := [⟨10,12,false⟩, ⟨11,18,false⟩, ⟨13,16,false⟩, ⟨14,19,false⟩, ⟨15,17,false⟩]
theorem p5_28267 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28267 :=
  bounded_clause_sound hx ha c5_28267 ⟨10,2,[10, 12, 11, 18, 13, 16, 14, 19, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28270 : Clause := [⟨10,12,true⟩, ⟨11,18,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩]
theorem p5_28270 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28270 :=
  bounded_clause_sound hx ha c5_28270 ⟨10,2,[10, 12, 11, 18, 13, 17, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28274 : Clause := [⟨10,12,true⟩, ⟨11,18,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩]
theorem p5_28274 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28274 :=
  bounded_clause_sound hx ha c5_28274 ⟨10,2,[10, 12, 11, 18, 13, 17, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28275 : Clause := [⟨10,12,false⟩, ⟨11,18,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_28275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28275 :=
  bounded_clause_sound hx ha c5_28275 ⟨10,2,[10, 12, 11, 18, 13, 19, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28276 : Clause := [⟨10,12,true⟩, ⟨11,18,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_28276 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28276 :=
  bounded_clause_sound hx ha c5_28276 ⟨10,2,[10, 12, 11, 18, 13, 19, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28278 : Clause := [⟨10,12,true⟩, ⟨11,18,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_28278 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28278 :=
  bounded_clause_sound hx ha c5_28278 ⟨10,2,[10, 12, 11, 18, 13, 19, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28279 : Clause := [⟨10,12,false⟩, ⟨11,18,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_28279 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28279 :=
  bounded_clause_sound hx ha c5_28279 ⟨10,2,[10, 12, 11, 18, 13, 19, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28280 : Clause := [⟨10,12,true⟩, ⟨11,18,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_28280 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28280 :=
  bounded_clause_sound hx ha c5_28280 ⟨10,2,[10, 12, 11, 18, 13, 19, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28281 : Clause := [⟨10,12,false⟩, ⟨11,19,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_28281 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28281 :=
  bounded_clause_sound hx ha c5_28281 ⟨10,2,[10, 12, 11, 19, 13, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28282 : Clause := [⟨10,12,true⟩, ⟨11,19,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_28282 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28282 :=
  bounded_clause_sound hx ha c5_28282 ⟨10,2,[10, 12, 11, 19, 13, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28283 : Clause := [⟨10,12,false⟩, ⟨11,19,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_28283 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28283 :=
  bounded_clause_sound hx ha c5_28283 ⟨10,2,[10, 12, 11, 19, 13, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28285 : Clause := [⟨10,12,false⟩, ⟨11,19,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_28285 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28285 :=
  bounded_clause_sound hx ha c5_28285 ⟨10,2,[10, 12, 11, 19, 13, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28286 : Clause := [⟨10,12,true⟩, ⟨11,19,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_28286 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28286 :=
  bounded_clause_sound hx ha c5_28286 ⟨10,2,[10, 12, 11, 19, 13, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28290 : Clause := [⟨10,12,true⟩, ⟨11,19,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_28290 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28290 :=
  bounded_clause_sound hx ha c5_28290 ⟨10,2,[10, 12, 11, 19, 13, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28292 : Clause := [⟨10,12,true⟩, ⟨11,19,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_28292 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28292 :=
  bounded_clause_sound hx ha c5_28292 ⟨10,2,[10, 12, 11, 19, 13, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28293 : Clause := [⟨10,12,false⟩, ⟨11,19,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_28293 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28293 :=
  bounded_clause_sound hx ha c5_28293 ⟨10,2,[10, 12, 11, 19, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28294 : Clause := [⟨10,12,true⟩, ⟨11,19,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_28294 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28294 :=
  bounded_clause_sound hx ha c5_28294 ⟨10,2,[10, 12, 11, 19, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28299 : Clause := [⟨10,12,false⟩, ⟨11,19,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_28299 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28299 :=
  bounded_clause_sound hx ha c5_28299 ⟨10,2,[10, 12, 11, 19, 13, 17, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28300 : Clause := [⟨10,12,true⟩, ⟨11,19,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_28300 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28300 :=
  bounded_clause_sound hx ha c5_28300 ⟨10,2,[10, 12, 11, 19, 13, 17, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28306 : Clause := [⟨10,12,true⟩, ⟨11,19,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_28306 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28306 :=
  bounded_clause_sound hx ha c5_28306 ⟨10,2,[10, 12, 11, 19, 13, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28308 : Clause := [⟨10,12,true⟩, ⟨11,19,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_28308 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28308 :=
  bounded_clause_sound hx ha c5_28308 ⟨10,2,[10, 12, 11, 19, 13, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28311 : Clause := [⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_28311 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28311 :=
  bounded_clause_sound hx ha c5_28311 ⟨10,2,[10, 13, 11, 12, 14, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28312 : Clause := [⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_28312 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28312 :=
  bounded_clause_sound hx ha c5_28312 ⟨10,2,[10, 13, 11, 12, 14, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28313 : Clause := [⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_28313 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28313 :=
  bounded_clause_sound hx ha c5_28313 ⟨10,2,[10, 13, 11, 12, 14, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28314 : Clause := [⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_28314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28314 :=
  bounded_clause_sound hx ha c5_28314 ⟨10,2,[10, 13, 11, 12, 14, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28315 : Clause := [⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_28315 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28315 :=
  bounded_clause_sound hx ha c5_28315 ⟨10,2,[10, 13, 11, 12, 14, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28316 : Clause := [⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_28316 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28316 :=
  bounded_clause_sound hx ha c5_28316 ⟨10,2,[10, 13, 11, 12, 14, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28317 : Clause := [⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_28317 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28317 :=
  bounded_clause_sound hx ha c5_28317 ⟨10,2,[10, 13, 11, 12, 14, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28318 : Clause := [⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_28318 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28318 :=
  bounded_clause_sound hx ha c5_28318 ⟨10,2,[10, 13, 11, 12, 14, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28319 : Clause := [⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_28319 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28319 :=
  bounded_clause_sound hx ha c5_28319 ⟨10,2,[10, 13, 11, 12, 14, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28320 : Clause := [⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩]
theorem p5_28320 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28320 :=
  bounded_clause_sound hx ha c5_28320 ⟨10,2,[10, 13, 11, 12, 14, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28321 : Clause := [⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_28321 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28321 :=
  bounded_clause_sound hx ha c5_28321 ⟨10,2,[10, 13, 11, 12, 14, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28322 : Clause := [⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p5_28322 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28322 :=
  bounded_clause_sound hx ha c5_28322 ⟨10,2,[10, 13, 11, 12, 14, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28323 : Clause := [⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_28323 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28323 :=
  bounded_clause_sound hx ha c5_28323 ⟨10,2,[10, 13, 11, 12, 14, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28324 : Clause := [⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_28324 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28324 :=
  bounded_clause_sound hx ha c5_28324 ⟨10,2,[10, 13, 11, 12, 14, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28325 : Clause := [⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩]
theorem p5_28325 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28325 :=
  bounded_clause_sound hx ha c5_28325 ⟨10,2,[10, 13, 11, 12, 14, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28326 : Clause := [⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_28326 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28326 :=
  bounded_clause_sound hx ha c5_28326 ⟨10,2,[10, 13, 11, 12, 14, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28327 : Clause := [⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩]
theorem p5_28327 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28327 :=
  bounded_clause_sound hx ha c5_28327 ⟨10,2,[10, 13, 11, 12, 14, 17, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28328 : Clause := [⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩]
theorem p5_28328 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28328 :=
  bounded_clause_sound hx ha c5_28328 ⟨10,2,[10, 13, 11, 12, 14, 17, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28329 : Clause := [⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_28329 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28329 :=
  bounded_clause_sound hx ha c5_28329 ⟨10,2,[10, 13, 11, 12, 14, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28330 : Clause := [⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p5_28330 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28330 :=
  bounded_clause_sound hx ha c5_28330 ⟨10,2,[10, 13, 11, 12, 14, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28331 : Clause := [⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩]
theorem p5_28331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28331 :=
  bounded_clause_sound hx ha c5_28331 ⟨10,2,[10, 13, 11, 12, 14, 18, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28332 : Clause := [⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩]
theorem p5_28332 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28332 :=
  bounded_clause_sound hx ha c5_28332 ⟨10,2,[10, 13, 11, 12, 14, 18, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28333 : Clause := [⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩]
theorem p5_28333 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28333 :=
  bounded_clause_sound hx ha c5_28333 ⟨10,2,[10, 13, 11, 12, 14, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28334 : Clause := [⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_28334 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28334 :=
  bounded_clause_sound hx ha c5_28334 ⟨10,2,[10, 13, 11, 12, 14, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28335 : Clause := [⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_28335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28335 :=
  bounded_clause_sound hx ha c5_28335 ⟨10,2,[10, 13, 11, 12, 14, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28336 : Clause := [⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_28336 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28336 :=
  bounded_clause_sound hx ha c5_28336 ⟨10,2,[10, 13, 11, 12, 14, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28338 : Clause := [⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_28338 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28338 :=
  bounded_clause_sound hx ha c5_28338 ⟨10,2,[10, 13, 11, 12, 14, 19, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28339 : Clause := [⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_28339 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28339 :=
  bounded_clause_sound hx ha c5_28339 ⟨10,2,[10, 13, 11, 12, 14, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28340 : Clause := [⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_28340 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28340 :=
  bounded_clause_sound hx ha c5_28340 ⟨10,2,[10, 13, 11, 12, 14, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28341 : Clause := [⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_28341 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28341 :=
  bounded_clause_sound hx ha c5_28341 ⟨10,2,[10, 13, 11, 14, 12, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28342 : Clause := [⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_28342 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28342 :=
  bounded_clause_sound hx ha c5_28342 ⟨10,2,[10, 13, 11, 14, 12, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28343 : Clause := [⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_28343 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28343 :=
  bounded_clause_sound hx ha c5_28343 ⟨10,2,[10, 13, 11, 14, 12, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28344 : Clause := [⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_28344 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28344 :=
  bounded_clause_sound hx ha c5_28344 ⟨10,2,[10, 13, 11, 14, 12, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28345 : Clause := [⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_28345 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28345 :=
  bounded_clause_sound hx ha c5_28345 ⟨10,2,[10, 13, 11, 14, 12, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28346 : Clause := [⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_28346 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28346 :=
  bounded_clause_sound hx ha c5_28346 ⟨10,2,[10, 13, 11, 14, 12, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28348 : Clause := [⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_28348 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28348 :=
  bounded_clause_sound hx ha c5_28348 ⟨10,2,[10, 13, 11, 14, 12, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28349 : Clause := [⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_28349 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28349 :=
  bounded_clause_sound hx ha c5_28349 ⟨10,2,[10, 13, 11, 14, 12, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28351 : Clause := [⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_28351 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28351 :=
  bounded_clause_sound hx ha c5_28351 ⟨10,2,[10, 13, 11, 14, 12, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28352 : Clause := [⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p5_28352 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28352 :=
  bounded_clause_sound hx ha c5_28352 ⟨10,2,[10, 13, 11, 14, 12, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28353 : Clause := [⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_28353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28353 :=
  bounded_clause_sound hx ha c5_28353 ⟨10,2,[10, 13, 11, 14, 12, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28354 : Clause := [⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_28354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28354 :=
  bounded_clause_sound hx ha c5_28354 ⟨10,2,[10, 13, 11, 14, 12, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28356 : Clause := [⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_28356 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28356 :=
  bounded_clause_sound hx ha c5_28356 ⟨10,2,[10, 13, 11, 14, 12, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28360 : Clause := [⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p5_28360 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28360 :=
  bounded_clause_sound hx ha c5_28360 ⟨10,2,[10, 13, 11, 14, 12, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28368 : Clause := [⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,19,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_28368 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28368 :=
  bounded_clause_sound hx ha c5_28368 ⟨10,2,[10, 13, 11, 14, 12, 19, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28369 : Clause := [⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_28369 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28369 :=
  bounded_clause_sound hx ha c5_28369 ⟨10,2,[10, 13, 11, 14, 12, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28370 : Clause := [⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,19,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_28370 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28370 :=
  bounded_clause_sound hx ha c5_28370 ⟨10,2,[10, 13, 11, 14, 12, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28371 : Clause := [⟨10,13,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_28371 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28371 :=
  bounded_clause_sound hx ha c5_28371 ⟨10,2,[10, 13, 11, 15, 12, 14, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28372 : Clause := [⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_28372 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28372 :=
  bounded_clause_sound hx ha c5_28372 ⟨10,2,[10, 13, 11, 15, 12, 14, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28374 : Clause := [⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_28374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28374 :=
  bounded_clause_sound hx ha c5_28374 ⟨10,2,[10, 13, 11, 15, 12, 14, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28375 : Clause := [⟨10,13,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_28375 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28375 :=
  bounded_clause_sound hx ha c5_28375 ⟨10,2,[10, 13, 11, 15, 12, 14, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28376 : Clause := [⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_28376 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28376 :=
  bounded_clause_sound hx ha c5_28376 ⟨10,2,[10, 13, 11, 15, 12, 14, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28377 : Clause := [⟨10,13,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩]
theorem p5_28377 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28377 :=
  bounded_clause_sound hx ha c5_28377 ⟨10,2,[10, 13, 11, 15, 12, 16, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28378 : Clause := [⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨14,17,true⟩, ⟨18,19,true⟩]
theorem p5_28378 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28378 :=
  bounded_clause_sound hx ha c5_28378 ⟨10,2,[10, 13, 11, 15, 12, 16, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28382 : Clause := [⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨14,19,true⟩, ⟨17,18,true⟩]
theorem p5_28382 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28382 :=
  bounded_clause_sound hx ha c5_28382 ⟨10,2,[10, 13, 11, 15, 12, 16, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28383 : Clause := [⟨10,13,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩, ⟨18,19,false⟩]
theorem p5_28383 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28383 :=
  bounded_clause_sound hx ha c5_28383 ⟨10,2,[10, 13, 11, 15, 12, 17, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28389 : Clause := [⟨10,13,false⟩, ⟨11,15,false⟩, ⟨12,18,false⟩, ⟨14,16,false⟩, ⟨17,19,false⟩]
theorem p5_28389 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28389 :=
  bounded_clause_sound hx ha c5_28389 ⟨10,2,[10, 13, 11, 15, 12, 18, 14, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28394 : Clause := [⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,18,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩]
theorem p5_28394 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28394 :=
  bounded_clause_sound hx ha c5_28394 ⟨10,2,[10, 13, 11, 15, 12, 18, 14, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28395 : Clause := [⟨10,13,false⟩, ⟨11,15,false⟩, ⟨12,19,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_28395 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28395 :=
  bounded_clause_sound hx ha c5_28395 ⟨10,2,[10, 13, 11, 15, 12, 19, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28396 : Clause := [⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,19,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_28396 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28396 :=
  bounded_clause_sound hx ha c5_28396 ⟨10,2,[10, 13, 11, 15, 12, 19, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28401 : Clause := [⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_28401 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28401 :=
  bounded_clause_sound hx ha c5_28401 ⟨10,2,[10, 13, 11, 16, 12, 14, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28404 : Clause := [⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩]
theorem p5_28404 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28404 :=
  bounded_clause_sound hx ha c5_28404 ⟨10,2,[10, 13, 11, 16, 12, 14, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28406 : Clause := [⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p5_28406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28406 :=
  bounded_clause_sound hx ha c5_28406 ⟨10,2,[10, 13, 11, 16, 12, 14, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28407 : Clause := [⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩]
theorem p5_28407 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28407 :=
  bounded_clause_sound hx ha c5_28407 ⟨10,2,[10, 13, 11, 16, 12, 15, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28409 : Clause := [⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨14,18,false⟩, ⟨17,19,false⟩]
theorem p5_28409 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28409 :=
  bounded_clause_sound hx ha c5_28409 ⟨10,2,[10, 13, 11, 16, 12, 15, 14, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28413 : Clause := [⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩]
theorem p5_28413 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28413 :=
  bounded_clause_sound hx ha c5_28413 ⟨10,2,[10, 13, 11, 16, 12, 17, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28414 : Clause := [⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩, ⟨18,19,true⟩]
theorem p5_28414 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28414 :=
  bounded_clause_sound hx ha c5_28414 ⟨10,2,[10, 13, 11, 16, 12, 17, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28415 : Clause := [⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩]
theorem p5_28415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28415 :=
  bounded_clause_sound hx ha c5_28415 ⟨10,2,[10, 13, 11, 16, 12, 17, 14, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28416 : Clause := [⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩]
theorem p5_28416 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28416 :=
  bounded_clause_sound hx ha c5_28416 ⟨10,2,[10, 13, 11, 16, 12, 17, 14, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28424 : Clause := [⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,18,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩]
theorem p5_28424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28424 :=
  bounded_clause_sound hx ha c5_28424 ⟨10,2,[10, 13, 11, 16, 12, 18, 14, 19, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28425 : Clause := [⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,19,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_28425 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28425 :=
  bounded_clause_sound hx ha c5_28425 ⟨10,2,[10, 13, 11, 16, 12, 19, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28426 : Clause := [⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,19,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_28426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28426 :=
  bounded_clause_sound hx ha c5_28426 ⟨10,2,[10, 13, 11, 16, 12, 19, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28431 : Clause := [⟨10,13,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_28431 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28431 :=
  bounded_clause_sound hx ha c5_28431 ⟨10,2,[10, 13, 11, 17, 12, 14, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28432 : Clause := [⟨10,13,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_28432 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28432 :=
  bounded_clause_sound hx ha c5_28432 ⟨10,2,[10, 13, 11, 17, 12, 14, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28434 : Clause := [⟨10,13,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_28434 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28434 :=
  bounded_clause_sound hx ha c5_28434 ⟨10,2,[10, 13, 11, 17, 12, 14, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28435 : Clause := [⟨10,13,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩]
theorem p5_28435 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28435 :=
  bounded_clause_sound hx ha c5_28435 ⟨10,2,[10, 13, 11, 17, 12, 14, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28437 : Clause := [⟨10,13,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩, ⟨18,19,false⟩]
theorem p5_28437 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28437 :=
  bounded_clause_sound hx ha c5_28437 ⟨10,2,[10, 13, 11, 17, 12, 15, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28438 : Clause := [⟨10,13,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩, ⟨18,19,true⟩]
theorem p5_28438 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28438 :=
  bounded_clause_sound hx ha c5_28438 ⟨10,2,[10, 13, 11, 17, 12, 15, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28439 : Clause := [⟨10,13,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨14,18,false⟩, ⟨16,19,false⟩]
theorem p5_28439 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28439 :=
  bounded_clause_sound hx ha c5_28439 ⟨10,2,[10, 13, 11, 17, 12, 15, 14, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28443 : Clause := [⟨10,13,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩]
theorem p5_28443 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28443 :=
  bounded_clause_sound hx ha c5_28443 ⟨10,2,[10, 13, 11, 17, 12, 16, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28444 : Clause := [⟨10,13,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩, ⟨18,19,true⟩]
theorem p5_28444 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28444 :=
  bounded_clause_sound hx ha c5_28444 ⟨10,2,[10, 13, 11, 17, 12, 16, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28448 : Clause := [⟨10,13,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩]
theorem p5_28448 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28448 :=
  bounded_clause_sound hx ha c5_28448 ⟨10,2,[10, 13, 11, 17, 12, 16, 14, 19, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28454 : Clause := [⟨10,13,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩]
theorem p5_28454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28454 :=
  bounded_clause_sound hx ha c5_28454 ⟨10,2,[10, 13, 11, 17, 12, 18, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28455 : Clause := [⟨10,13,false⟩, ⟨11,17,false⟩, ⟨12,19,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_28455 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28455 :=
  bounded_clause_sound hx ha c5_28455 ⟨10,2,[10, 13, 11, 17, 12, 19, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28456 : Clause := [⟨10,13,true⟩, ⟨11,17,true⟩, ⟨12,19,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_28456 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28456 :=
  bounded_clause_sound hx ha c5_28456 ⟨10,2,[10, 13, 11, 17, 12, 19, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28467 : Clause := [⟨10,13,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩, ⟨17,19,false⟩]
theorem p5_28467 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28467 :=
  bounded_clause_sound hx ha c5_28467 ⟨10,2,[10, 13, 11, 18, 12, 15, 14, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28472 : Clause := [⟨10,13,true⟩, ⟨11,18,true⟩, ⟨12,15,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩]
theorem p5_28472 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28472 :=
  bounded_clause_sound hx ha c5_28472 ⟨10,2,[10, 13, 11, 18, 12, 15, 14, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28473 : Clause := [⟨10,13,false⟩, ⟨11,18,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩]
theorem p5_28473 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28473 :=
  bounded_clause_sound hx ha c5_28473 ⟨10,2,[10, 13, 11, 18, 12, 16, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28474 : Clause := [⟨10,13,true⟩, ⟨11,18,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩, ⟨17,19,true⟩]
theorem p5_28474 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28474 :=
  bounded_clause_sound hx ha c5_28474 ⟨10,2,[10, 13, 11, 18, 12, 16, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28480 : Clause := [⟨10,13,true⟩, ⟨11,18,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩]
theorem p5_28480 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28480 :=
  bounded_clause_sound hx ha c5_28480 ⟨10,2,[10, 13, 11, 18, 12, 17, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28484 : Clause := [⟨10,13,true⟩, ⟨11,18,true⟩, ⟨12,17,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩]
theorem p5_28484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28484 :=
  bounded_clause_sound hx ha c5_28484 ⟨10,2,[10, 13, 11, 18, 12, 17, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28485 : Clause := [⟨10,13,false⟩, ⟨11,18,false⟩, ⟨12,19,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_28485 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28485 :=
  bounded_clause_sound hx ha c5_28485 ⟨10,2,[10, 13, 11, 18, 12, 19, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28486 : Clause := [⟨10,13,true⟩, ⟨11,18,true⟩, ⟨12,19,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_28486 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28486 :=
  bounded_clause_sound hx ha c5_28486 ⟨10,2,[10, 13, 11, 18, 12, 19, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28487 : Clause := [⟨10,13,false⟩, ⟨11,18,false⟩, ⟨12,19,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_28487 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28487 :=
  bounded_clause_sound hx ha c5_28487 ⟨10,2,[10, 13, 11, 18, 12, 19, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28488 : Clause := [⟨10,13,true⟩, ⟨11,18,true⟩, ⟨12,19,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_28488 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28488 :=
  bounded_clause_sound hx ha c5_28488 ⟨10,2,[10, 13, 11, 18, 12, 19, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28491 : Clause := [⟨10,13,false⟩, ⟨11,19,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_28491 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28491 :=
  bounded_clause_sound hx ha c5_28491 ⟨10,2,[10, 13, 11, 19, 12, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28492 : Clause := [⟨10,13,true⟩, ⟨11,19,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_28492 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28492 :=
  bounded_clause_sound hx ha c5_28492 ⟨10,2,[10, 13, 11, 19, 12, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28502 : Clause := [⟨10,13,true⟩, ⟨11,19,true⟩, ⟨12,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_28502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28502 :=
  bounded_clause_sound hx ha c5_28502 ⟨10,2,[10, 13, 11, 19, 12, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28504 : Clause := [⟨10,13,true⟩, ⟨11,19,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_28504 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28504 :=
  bounded_clause_sound hx ha c5_28504 ⟨10,2,[10, 13, 11, 19, 12, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28505 : Clause := [⟨10,13,false⟩, ⟨11,19,false⟩, ⟨12,16,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_28505 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28505 :=
  bounded_clause_sound hx ha c5_28505 ⟨10,2,[10, 13, 11, 19, 12, 16, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28508 : Clause := [⟨10,13,true⟩, ⟨11,19,true⟩, ⟨12,16,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩]
theorem p5_28508 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28508 :=
  bounded_clause_sound hx ha c5_28508 ⟨10,2,[10, 13, 11, 19, 12, 16, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28510 : Clause := [⟨10,13,true⟩, ⟨11,19,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_28510 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28510 :=
  bounded_clause_sound hx ha c5_28510 ⟨10,2,[10, 13, 11, 19, 12, 17, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28511 : Clause := [⟨10,13,false⟩, ⟨11,19,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_28511 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28511 :=
  bounded_clause_sound hx ha c5_28511 ⟨10,2,[10, 13, 11, 19, 12, 17, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28515 : Clause := [⟨10,13,false⟩, ⟨11,19,false⟩, ⟨12,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_28515 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28515 :=
  bounded_clause_sound hx ha c5_28515 ⟨10,2,[10, 13, 11, 19, 12, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28516 : Clause := [⟨10,13,true⟩, ⟨11,19,true⟩, ⟨12,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_28516 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28516 :=
  bounded_clause_sound hx ha c5_28516 ⟨10,2,[10, 13, 11, 19, 12, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28518 : Clause := [⟨10,13,true⟩, ⟨11,19,true⟩, ⟨12,18,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_28518 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28518 :=
  bounded_clause_sound hx ha c5_28518 ⟨10,2,[10, 13, 11, 19, 12, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28519 : Clause := [⟨10,13,false⟩, ⟨11,19,false⟩, ⟨12,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_28519 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28519 :=
  bounded_clause_sound hx ha c5_28519 ⟨10,2,[10, 13, 11, 19, 12, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28521 : Clause := [⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_28521 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28521 :=
  bounded_clause_sound hx ha c5_28521 ⟨10,2,[10, 14, 11, 12, 13, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28522 : Clause := [⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_28522 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28522 :=
  bounded_clause_sound hx ha c5_28522 ⟨10,2,[10, 14, 11, 12, 13, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28523 : Clause := [⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_28523 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28523 :=
  bounded_clause_sound hx ha c5_28523 ⟨10,2,[10, 14, 11, 12, 13, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28524 : Clause := [⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_28524 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28524 :=
  bounded_clause_sound hx ha c5_28524 ⟨10,2,[10, 14, 11, 12, 13, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28525 : Clause := [⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_28525 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28525 :=
  bounded_clause_sound hx ha c5_28525 ⟨10,2,[10, 14, 11, 12, 13, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28526 : Clause := [⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_28526 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28526 :=
  bounded_clause_sound hx ha c5_28526 ⟨10,2,[10, 14, 11, 12, 13, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28527 : Clause := [⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_28527 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28527 :=
  bounded_clause_sound hx ha c5_28527 ⟨10,2,[10, 14, 11, 12, 13, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28529 : Clause := [⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_28529 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28529 :=
  bounded_clause_sound hx ha c5_28529 ⟨10,2,[10, 14, 11, 12, 13, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28532 : Clause := [⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p5_28532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28532 :=
  bounded_clause_sound hx ha c5_28532 ⟨10,2,[10, 14, 11, 12, 13, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28533 : Clause := [⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_28533 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28533 :=
  bounded_clause_sound hx ha c5_28533 ⟨10,2,[10, 14, 11, 12, 13, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28534 : Clause := [⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_28534 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28534 :=
  bounded_clause_sound hx ha c5_28534 ⟨10,2,[10, 14, 11, 12, 13, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28535 : Clause := [⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩]
theorem p5_28535 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28535 :=
  bounded_clause_sound hx ha c5_28535 ⟨10,2,[10, 14, 11, 12, 13, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28536 : Clause := [⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_28536 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28536 :=
  bounded_clause_sound hx ha c5_28536 ⟨10,2,[10, 14, 11, 12, 13, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28537 : Clause := [⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩]
theorem p5_28537 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28537 :=
  bounded_clause_sound hx ha c5_28537 ⟨10,2,[10, 14, 11, 12, 13, 17, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28538 : Clause := [⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩]
theorem p5_28538 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28538 :=
  bounded_clause_sound hx ha c5_28538 ⟨10,2,[10, 14, 11, 12, 13, 17, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28539 : Clause := [⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_28539 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28539 :=
  bounded_clause_sound hx ha c5_28539 ⟨10,2,[10, 14, 11, 12, 13, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28543 : Clause := [⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩]
theorem p5_28543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28543 :=
  bounded_clause_sound hx ha c5_28543 ⟨10,2,[10, 14, 11, 12, 13, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28544 : Clause := [⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,18,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_28544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28544 :=
  bounded_clause_sound hx ha c5_28544 ⟨10,2,[10, 14, 11, 12, 13, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28545 : Clause := [⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_28545 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28545 :=
  bounded_clause_sound hx ha c5_28545 ⟨10,2,[10, 14, 11, 12, 13, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28546 : Clause := [⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,19,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_28546 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28546 :=
  bounded_clause_sound hx ha c5_28546 ⟨10,2,[10, 14, 11, 12, 13, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28548 : Clause := [⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,19,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_28548 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28548 :=
  bounded_clause_sound hx ha c5_28548 ⟨10,2,[10, 14, 11, 12, 13, 19, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28549 : Clause := [⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_28549 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28549 :=
  bounded_clause_sound hx ha c5_28549 ⟨10,2,[10, 14, 11, 12, 13, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28550 : Clause := [⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,19,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_28550 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28550 :=
  bounded_clause_sound hx ha c5_28550 ⟨10,2,[10, 14, 11, 12, 13, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28553 : Clause := [⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_28553 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28553 :=
  bounded_clause_sound hx ha c5_28553 ⟨10,2,[10, 14, 11, 13, 12, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28554 : Clause := [⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_28554 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28554 :=
  bounded_clause_sound hx ha c5_28554 ⟨10,2,[10, 14, 11, 13, 12, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28555 : Clause := [⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_28555 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28555 :=
  bounded_clause_sound hx ha c5_28555 ⟨10,2,[10, 14, 11, 13, 12, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28556 : Clause := [⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_28556 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28556 :=
  bounded_clause_sound hx ha c5_28556 ⟨10,2,[10, 14, 11, 13, 12, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28557 : Clause := [⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_28557 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28557 :=
  bounded_clause_sound hx ha c5_28557 ⟨10,2,[10, 14, 11, 13, 12, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28558 : Clause := [⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_28558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28558 :=
  bounded_clause_sound hx ha c5_28558 ⟨10,2,[10, 14, 11, 13, 12, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28559 : Clause := [⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_28559 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28559 :=
  bounded_clause_sound hx ha c5_28559 ⟨10,2,[10, 14, 11, 13, 12, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28560 : Clause := [⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩]
theorem p5_28560 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28560 :=
  bounded_clause_sound hx ha c5_28560 ⟨10,2,[10, 14, 11, 13, 12, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28562 : Clause := [⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p5_28562 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28562 :=
  bounded_clause_sound hx ha c5_28562 ⟨10,2,[10, 14, 11, 13, 12, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28563 : Clause := [⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_28563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28563 :=
  bounded_clause_sound hx ha c5_28563 ⟨10,2,[10, 14, 11, 13, 12, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28564 : Clause := [⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_28564 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28564 :=
  bounded_clause_sound hx ha c5_28564 ⟨10,2,[10, 14, 11, 13, 12, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28565 : Clause := [⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩]
theorem p5_28565 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28565 :=
  bounded_clause_sound hx ha c5_28565 ⟨10,2,[10, 14, 11, 13, 12, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28569 : Clause := [⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_28569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28569 :=
  bounded_clause_sound hx ha c5_28569 ⟨10,2,[10, 14, 11, 13, 12, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28570 : Clause := [⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p5_28570 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28570 :=
  bounded_clause_sound hx ha c5_28570 ⟨10,2,[10, 14, 11, 13, 12, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28572 : Clause := [⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,18,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩]
theorem p5_28572 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28572 :=
  bounded_clause_sound hx ha c5_28572 ⟨10,2,[10, 14, 11, 13, 12, 18, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28573 : Clause := [⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩]
theorem p5_28573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28573 :=
  bounded_clause_sound hx ha c5_28573 ⟨10,2,[10, 14, 11, 13, 12, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28574 : Clause := [⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,18,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_28574 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28574 :=
  bounded_clause_sound hx ha c5_28574 ⟨10,2,[10, 14, 11, 13, 12, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28575 : Clause := [⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_28575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28575 :=
  bounded_clause_sound hx ha c5_28575 ⟨10,2,[10, 14, 11, 13, 12, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28576 : Clause := [⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,19,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_28576 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28576 :=
  bounded_clause_sound hx ha c5_28576 ⟨10,2,[10, 14, 11, 13, 12, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28578 : Clause := [⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,19,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_28578 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28578 :=
  bounded_clause_sound hx ha c5_28578 ⟨10,2,[10, 14, 11, 13, 12, 19, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28579 : Clause := [⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_28579 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28579 :=
  bounded_clause_sound hx ha c5_28579 ⟨10,2,[10, 14, 11, 13, 12, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28581 : Clause := [⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_28581 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28581 :=
  bounded_clause_sound hx ha c5_28581 ⟨10,2,[10, 14, 11, 15, 12, 13, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28582 : Clause := [⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_28582 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28582 :=
  bounded_clause_sound hx ha c5_28582 ⟨10,2,[10, 14, 11, 15, 12, 13, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28583 : Clause := [⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_28583 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28583 :=
  bounded_clause_sound hx ha c5_28583 ⟨10,2,[10, 14, 11, 15, 12, 13, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28584 : Clause := [⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_28584 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28584 :=
  bounded_clause_sound hx ha c5_28584 ⟨10,2,[10, 14, 11, 15, 12, 13, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28585 : Clause := [⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_28585 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28585 :=
  bounded_clause_sound hx ha c5_28585 ⟨10,2,[10, 14, 11, 15, 12, 13, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28586 : Clause := [⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_28586 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28586 :=
  bounded_clause_sound hx ha c5_28586 ⟨10,2,[10, 14, 11, 15, 12, 13, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28587 : Clause := [⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨18,19,false⟩]
theorem p5_28587 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28587 :=
  bounded_clause_sound hx ha c5_28587 ⟨10,2,[10, 14, 11, 15, 12, 16, 13, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28588 : Clause := [⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨18,19,true⟩]
theorem p5_28588 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28588 :=
  bounded_clause_sound hx ha c5_28588 ⟨10,2,[10, 14, 11, 15, 12, 16, 13, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28589 : Clause := [⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨17,19,false⟩]
theorem p5_28589 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28589 :=
  bounded_clause_sound hx ha c5_28589 ⟨10,2,[10, 14, 11, 15, 12, 16, 13, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28590 : Clause := [⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,18,true⟩, ⟨17,19,true⟩]
theorem p5_28590 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28590 :=
  bounded_clause_sound hx ha c5_28590 ⟨10,2,[10, 14, 11, 15, 12, 16, 13, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28591 : Clause := [⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,19,false⟩, ⟨17,18,false⟩]
theorem p5_28591 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28591 :=
  bounded_clause_sound hx ha c5_28591 ⟨10,2,[10, 14, 11, 15, 12, 16, 13, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28592 : Clause := [⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,19,true⟩, ⟨17,18,true⟩]
theorem p5_28592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28592 :=
  bounded_clause_sound hx ha c5_28592 ⟨10,2,[10, 14, 11, 15, 12, 16, 13, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28593 : Clause := [⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨18,19,false⟩]
theorem p5_28593 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28593 :=
  bounded_clause_sound hx ha c5_28593 ⟨10,2,[10, 14, 11, 15, 12, 17, 13, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28600 : Clause := [⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨17,19,true⟩]
theorem p5_28600 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28600 :=
  bounded_clause_sound hx ha c5_28600 ⟨10,2,[10, 14, 11, 15, 12, 18, 13, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28603 : Clause := [⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,18,false⟩, ⟨13,19,false⟩, ⟨16,17,false⟩]
theorem p5_28603 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28603 :=
  bounded_clause_sound hx ha c5_28603 ⟨10,2,[10, 14, 11, 15, 12, 18, 13, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28605 : Clause := [⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,19,false⟩, ⟨13,16,false⟩, ⟨17,18,false⟩]
theorem p5_28605 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28605 :=
  bounded_clause_sound hx ha c5_28605 ⟨10,2,[10, 14, 11, 15, 12, 19, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28606 : Clause := [⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,19,true⟩, ⟨13,16,true⟩, ⟨17,18,true⟩]
theorem p5_28606 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28606 :=
  bounded_clause_sound hx ha c5_28606 ⟨10,2,[10, 14, 11, 15, 12, 19, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28609 : Clause := [⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,19,false⟩, ⟨13,18,false⟩, ⟨16,17,false⟩]
theorem p5_28609 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28609 :=
  bounded_clause_sound hx ha c5_28609 ⟨10,2,[10, 14, 11, 15, 12, 19, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28610 : Clause := [⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,19,true⟩, ⟨13,18,true⟩, ⟨16,17,true⟩]
theorem p5_28610 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28610 :=
  bounded_clause_sound hx ha c5_28610 ⟨10,2,[10, 14, 11, 15, 12, 19, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28611 : Clause := [⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_28611 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28611 :=
  bounded_clause_sound hx ha c5_28611 ⟨10,2,[10, 14, 11, 16, 12, 13, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28613 : Clause := [⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_28613 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28613 :=
  bounded_clause_sound hx ha c5_28613 ⟨10,2,[10, 14, 11, 16, 12, 13, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28614 : Clause := [⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩]
theorem p5_28614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28614 :=
  bounded_clause_sound hx ha c5_28614 ⟨10,2,[10, 14, 11, 16, 12, 13, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28615 : Clause := [⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_28615 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28615 :=
  bounded_clause_sound hx ha c5_28615 ⟨10,2,[10, 14, 11, 16, 12, 13, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28616 : Clause := [⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p5_28616 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28616 :=
  bounded_clause_sound hx ha c5_28616 ⟨10,2,[10, 14, 11, 16, 12, 13, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28617 : Clause := [⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨18,19,false⟩]
theorem p5_28617 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28617 :=
  bounded_clause_sound hx ha c5_28617 ⟨10,2,[10, 14, 11, 16, 12, 15, 13, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28618 : Clause := [⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨18,19,true⟩]
theorem p5_28618 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28618 :=
  bounded_clause_sound hx ha c5_28618 ⟨10,2,[10, 14, 11, 16, 12, 15, 13, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_28619 : Clause := [⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨17,19,false⟩]
theorem p5_28619 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_28619 :=
  bounded_clause_sound hx ha c5_28619 ⟨10,2,[10, 14, 11, 16, 12, 15, 13, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

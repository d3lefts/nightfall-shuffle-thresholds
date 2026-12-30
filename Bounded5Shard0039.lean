module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_27168 : Clause := [⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩]
theorem p5_27168 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27168 :=
  bounded_clause_sound hx ha c5_27168 ⟨9,2,[9, 15, 10, 14, 11, 18, 12, 16, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27169 : Clause := [⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩]
theorem p5_27169 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27169 :=
  bounded_clause_sound hx ha c5_27169 ⟨9,2,[9, 15, 10, 14, 11, 18, 12, 17, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27171 : Clause := [⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩]
theorem p5_27171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27171 :=
  bounded_clause_sound hx ha c5_27171 ⟨9,2,[9, 15, 10, 16, 11, 12, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27172 : Clause := [⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p5_27172 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27172 :=
  bounded_clause_sound hx ha c5_27172 ⟨9,2,[9, 15, 10, 16, 11, 12, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27173 : Clause := [⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩]
theorem p5_27173 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27173 :=
  bounded_clause_sound hx ha c5_27173 ⟨9,2,[9, 15, 10, 16, 11, 12, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27175 : Clause := [⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩]
theorem p5_27175 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27175 :=
  bounded_clause_sound hx ha c5_27175 ⟨9,2,[9, 15, 10, 16, 11, 12, 13, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27176 : Clause := [⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩]
theorem p5_27176 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27176 :=
  bounded_clause_sound hx ha c5_27176 ⟨9,2,[9, 15, 10, 16, 11, 12, 13, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27177 : Clause := [⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨17,18,false⟩]
theorem p5_27177 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27177 :=
  bounded_clause_sound hx ha c5_27177 ⟨9,2,[9, 15, 10, 16, 11, 13, 12, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27178 : Clause := [⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨17,18,true⟩]
theorem p5_27178 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27178 :=
  bounded_clause_sound hx ha c5_27178 ⟨9,2,[9, 15, 10, 16, 11, 13, 12, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27180 : Clause := [⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,18,true⟩]
theorem p5_27180 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27180 :=
  bounded_clause_sound hx ha c5_27180 ⟨9,2,[9, 15, 10, 16, 11, 13, 12, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27183 : Clause := [⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨17,18,false⟩]
theorem p5_27183 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27183 :=
  bounded_clause_sound hx ha c5_27183 ⟨9,2,[9, 15, 10, 16, 11, 14, 12, 13, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27184 : Clause := [⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨17,18,true⟩]
theorem p5_27184 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27184 :=
  bounded_clause_sound hx ha c5_27184 ⟨9,2,[9, 15, 10, 16, 11, 14, 12, 13, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27186 : Clause := [⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩]
theorem p5_27186 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27186 :=
  bounded_clause_sound hx ha c5_27186 ⟨9,2,[9, 15, 10, 16, 11, 14, 12, 17, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27188 : Clause := [⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩]
theorem p5_27188 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27188 :=
  bounded_clause_sound hx ha c5_27188 ⟨9,2,[9, 15, 10, 16, 11, 14, 12, 18, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27189 : Clause := [⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩]
theorem p5_27189 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27189 :=
  bounded_clause_sound hx ha c5_27189 ⟨9,2,[9, 15, 10, 16, 11, 17, 12, 13, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27192 : Clause := [⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩]
theorem p5_27192 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27192 :=
  bounded_clause_sound hx ha c5_27192 ⟨9,2,[9, 15, 10, 16, 11, 17, 12, 14, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27193 : Clause := [⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩]
theorem p5_27193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27193 :=
  bounded_clause_sound hx ha c5_27193 ⟨9,2,[9, 15, 10, 16, 11, 17, 12, 18, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27194 : Clause := [⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩]
theorem p5_27194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27194 :=
  bounded_clause_sound hx ha c5_27194 ⟨9,2,[9, 15, 10, 16, 11, 17, 12, 18, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27195 : Clause := [⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩]
theorem p5_27195 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27195 :=
  bounded_clause_sound hx ha c5_27195 ⟨9,2,[9, 15, 10, 16, 11, 18, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27196 : Clause := [⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩]
theorem p5_27196 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27196 :=
  bounded_clause_sound hx ha c5_27196 ⟨9,2,[9, 15, 10, 16, 11, 18, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27197 : Clause := [⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩]
theorem p5_27197 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27197 :=
  bounded_clause_sound hx ha c5_27197 ⟨9,2,[9, 15, 10, 16, 11, 18, 12, 14, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27198 : Clause := [⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩]
theorem p5_27198 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27198 :=
  bounded_clause_sound hx ha c5_27198 ⟨9,2,[9, 15, 10, 16, 11, 18, 12, 14, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27199 : Clause := [⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩]
theorem p5_27199 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27199 :=
  bounded_clause_sound hx ha c5_27199 ⟨9,2,[9, 15, 10, 16, 11, 18, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27200 : Clause := [⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩]
theorem p5_27200 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27200 :=
  bounded_clause_sound hx ha c5_27200 ⟨9,2,[9, 15, 10, 16, 11, 18, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27201 : Clause := [⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩]
theorem p5_27201 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27201 :=
  bounded_clause_sound hx ha c5_27201 ⟨9,2,[9, 15, 10, 17, 11, 12, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27202 : Clause := [⟨9,15,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩]
theorem p5_27202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27202 :=
  bounded_clause_sound hx ha c5_27202 ⟨9,2,[9, 15, 10, 17, 11, 12, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27203 : Clause := [⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩]
theorem p5_27203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27203 :=
  bounded_clause_sound hx ha c5_27203 ⟨9,2,[9, 15, 10, 17, 11, 12, 13, 16, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27205 : Clause := [⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩]
theorem p5_27205 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27205 :=
  bounded_clause_sound hx ha c5_27205 ⟨9,2,[9, 15, 10, 17, 11, 12, 13, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27207 : Clause := [⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨16,18,false⟩]
theorem p5_27207 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27207 :=
  bounded_clause_sound hx ha c5_27207 ⟨9,2,[9, 15, 10, 17, 11, 13, 12, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27211 : Clause := [⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,16,false⟩]
theorem p5_27211 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27211 :=
  bounded_clause_sound hx ha c5_27211 ⟨9,2,[9, 15, 10, 17, 11, 13, 12, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27212 : Clause := [⟨9,15,true⟩, ⟨10,17,true⟩, ⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,16,true⟩]
theorem p5_27212 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27212 :=
  bounded_clause_sound hx ha c5_27212 ⟨9,2,[9, 15, 10, 17, 11, 13, 12, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27213 : Clause := [⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨16,18,false⟩]
theorem p5_27213 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27213 :=
  bounded_clause_sound hx ha c5_27213 ⟨9,2,[9, 15, 10, 17, 11, 14, 12, 13, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27214 : Clause := [⟨9,15,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨16,18,true⟩]
theorem p5_27214 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27214 :=
  bounded_clause_sound hx ha c5_27214 ⟨9,2,[9, 15, 10, 17, 11, 14, 12, 13, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27217 : Clause := [⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩]
theorem p5_27217 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27217 :=
  bounded_clause_sound hx ha c5_27217 ⟨9,2,[9, 15, 10, 17, 11, 14, 12, 18, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27218 : Clause := [⟨9,15,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩]
theorem p5_27218 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27218 :=
  bounded_clause_sound hx ha c5_27218 ⟨9,2,[9, 15, 10, 17, 11, 14, 12, 18, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27219 : Clause := [⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩]
theorem p5_27219 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27219 :=
  bounded_clause_sound hx ha c5_27219 ⟨9,2,[9, 15, 10, 17, 11, 16, 12, 13, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27220 : Clause := [⟨9,15,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩]
theorem p5_27220 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27220 :=
  bounded_clause_sound hx ha c5_27220 ⟨9,2,[9, 15, 10, 17, 11, 16, 12, 13, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27222 : Clause := [⟨9,15,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩]
theorem p5_27222 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27222 :=
  bounded_clause_sound hx ha c5_27222 ⟨9,2,[9, 15, 10, 17, 11, 16, 12, 14, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27223 : Clause := [⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩]
theorem p5_27223 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27223 :=
  bounded_clause_sound hx ha c5_27223 ⟨9,2,[9, 15, 10, 17, 11, 16, 12, 18, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27224 : Clause := [⟨9,15,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩]
theorem p5_27224 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27224 :=
  bounded_clause_sound hx ha c5_27224 ⟨9,2,[9, 15, 10, 17, 11, 16, 12, 18, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27225 : Clause := [⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_27225 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27225 :=
  bounded_clause_sound hx ha c5_27225 ⟨9,2,[9, 15, 10, 17, 11, 18, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27226 : Clause := [⟨9,15,true⟩, ⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_27226 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27226 :=
  bounded_clause_sound hx ha c5_27226 ⟨9,2,[9, 15, 10, 17, 11, 18, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27227 : Clause := [⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩]
theorem p5_27227 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27227 :=
  bounded_clause_sound hx ha c5_27227 ⟨9,2,[9, 15, 10, 17, 11, 18, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27229 : Clause := [⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_27229 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27229 :=
  bounded_clause_sound hx ha c5_27229 ⟨9,2,[9, 15, 10, 17, 11, 18, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27231 : Clause := [⟨9,15,false⟩, ⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_27231 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27231 :=
  bounded_clause_sound hx ha c5_27231 ⟨9,2,[9, 15, 10, 18, 11, 12, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27232 : Clause := [⟨9,15,true⟩, ⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_27232 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27232 :=
  bounded_clause_sound hx ha c5_27232 ⟨9,2,[9, 15, 10, 18, 11, 12, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27233 : Clause := [⟨9,15,false⟩, ⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_27233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27233 :=
  bounded_clause_sound hx ha c5_27233 ⟨9,2,[9, 15, 10, 18, 11, 12, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27234 : Clause := [⟨9,15,true⟩, ⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_27234 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27234 :=
  bounded_clause_sound hx ha c5_27234 ⟨9,2,[9, 15, 10, 18, 11, 12, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27235 : Clause := [⟨9,15,false⟩, ⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_27235 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27235 :=
  bounded_clause_sound hx ha c5_27235 ⟨9,2,[9, 15, 10, 18, 11, 12, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27236 : Clause := [⟨9,15,true⟩, ⟨10,18,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_27236 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27236 :=
  bounded_clause_sound hx ha c5_27236 ⟨9,2,[9, 15, 10, 18, 11, 12, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27237 : Clause := [⟨9,15,false⟩, ⟨10,18,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨16,17,false⟩]
theorem p5_27237 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27237 :=
  bounded_clause_sound hx ha c5_27237 ⟨9,2,[9, 15, 10, 18, 11, 13, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27243 : Clause := [⟨9,15,false⟩, ⟨10,18,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p5_27243 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27243 :=
  bounded_clause_sound hx ha c5_27243 ⟨9,2,[9, 15, 10, 18, 11, 14, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27244 : Clause := [⟨9,15,true⟩, ⟨10,18,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p5_27244 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27244 :=
  bounded_clause_sound hx ha c5_27244 ⟨9,2,[9, 15, 10, 18, 11, 14, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27250 : Clause := [⟨9,15,true⟩, ⟨10,18,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩]
theorem p5_27250 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27250 :=
  bounded_clause_sound hx ha c5_27250 ⟨9,2,[9, 15, 10, 18, 11, 16, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27254 : Clause := [⟨9,15,true⟩, ⟨10,18,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩]
theorem p5_27254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27254 :=
  bounded_clause_sound hx ha c5_27254 ⟨9,2,[9, 15, 10, 18, 11, 16, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27255 : Clause := [⟨9,15,false⟩, ⟨10,18,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_27255 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27255 :=
  bounded_clause_sound hx ha c5_27255 ⟨9,2,[9, 15, 10, 18, 11, 17, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27258 : Clause := [⟨9,15,true⟩, ⟨10,18,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩]
theorem p5_27258 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27258 :=
  bounded_clause_sound hx ha c5_27258 ⟨9,2,[9, 15, 10, 18, 11, 17, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27261 : Clause := [⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_27261 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27261 :=
  bounded_clause_sound hx ha c5_27261 ⟨9,2,[9, 16, 10, 11, 12, 13, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27262 : Clause := [⟨9,16,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_27262 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27262 :=
  bounded_clause_sound hx ha c5_27262 ⟨9,2,[9, 16, 10, 11, 12, 13, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27263 : Clause := [⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_27263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27263 :=
  bounded_clause_sound hx ha c5_27263 ⟨9,2,[9, 16, 10, 11, 12, 13, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27265 : Clause := [⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩]
theorem p5_27265 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27265 :=
  bounded_clause_sound hx ha c5_27265 ⟨9,2,[9, 16, 10, 11, 12, 13, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27266 : Clause := [⟨9,16,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩]
theorem p5_27266 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27266 :=
  bounded_clause_sound hx ha c5_27266 ⟨9,2,[9, 16, 10, 11, 12, 13, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27267 : Clause := [⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩]
theorem p5_27267 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27267 :=
  bounded_clause_sound hx ha c5_27267 ⟨9,2,[9, 16, 10, 11, 12, 14, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27271 : Clause := [⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,18,false⟩, ⟨15,17,false⟩]
theorem p5_27271 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27271 :=
  bounded_clause_sound hx ha c5_27271 ⟨9,2,[9, 16, 10, 11, 12, 14, 13, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27272 : Clause := [⟨9,16,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨15,17,true⟩]
theorem p5_27272 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27272 :=
  bounded_clause_sound hx ha c5_27272 ⟨9,2,[9, 16, 10, 11, 12, 14, 13, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27273 : Clause := [⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩]
theorem p5_27273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27273 :=
  bounded_clause_sound hx ha c5_27273 ⟨9,2,[9, 16, 10, 11, 12, 15, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27274 : Clause := [⟨9,16,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p5_27274 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27274 :=
  bounded_clause_sound hx ha c5_27274 ⟨9,2,[9, 16, 10, 11, 12, 15, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27275 : Clause := [⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩]
theorem p5_27275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27275 :=
  bounded_clause_sound hx ha c5_27275 ⟨9,2,[9, 16, 10, 11, 12, 15, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27277 : Clause := [⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩]
theorem p5_27277 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27277 :=
  bounded_clause_sound hx ha c5_27277 ⟨9,2,[9, 16, 10, 11, 12, 15, 13, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27279 : Clause := [⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩]
theorem p5_27279 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27279 :=
  bounded_clause_sound hx ha c5_27279 ⟨9,2,[9, 16, 10, 11, 12, 17, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27281 : Clause := [⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩]
theorem p5_27281 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27281 :=
  bounded_clause_sound hx ha c5_27281 ⟨9,2,[9, 16, 10, 11, 12, 17, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27282 : Clause := [⟨9,16,true⟩, ⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩]
theorem p5_27282 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27282 :=
  bounded_clause_sound hx ha c5_27282 ⟨9,2,[9, 16, 10, 11, 12, 17, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27283 : Clause := [⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩]
theorem p5_27283 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27283 :=
  bounded_clause_sound hx ha c5_27283 ⟨9,2,[9, 16, 10, 11, 12, 17, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27285 : Clause := [⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_27285 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27285 :=
  bounded_clause_sound hx ha c5_27285 ⟨9,2,[9, 16, 10, 11, 12, 18, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27286 : Clause := [⟨9,16,true⟩, ⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p5_27286 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27286 :=
  bounded_clause_sound hx ha c5_27286 ⟨9,2,[9, 16, 10, 11, 12, 18, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27287 : Clause := [⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_27287 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27287 :=
  bounded_clause_sound hx ha c5_27287 ⟨9,2,[9, 16, 10, 11, 12, 18, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27288 : Clause := [⟨9,16,true⟩, ⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_27288 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27288 :=
  bounded_clause_sound hx ha c5_27288 ⟨9,2,[9, 16, 10, 11, 12, 18, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27289 : Clause := [⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_27289 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27289 :=
  bounded_clause_sound hx ha c5_27289 ⟨9,2,[9, 16, 10, 11, 12, 18, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27291 : Clause := [⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_27291 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27291 :=
  bounded_clause_sound hx ha c5_27291 ⟨9,2,[9, 16, 10, 12, 11, 13, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27292 : Clause := [⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_27292 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27292 :=
  bounded_clause_sound hx ha c5_27292 ⟨9,2,[9, 16, 10, 12, 11, 13, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27293 : Clause := [⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_27293 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27293 :=
  bounded_clause_sound hx ha c5_27293 ⟨9,2,[9, 16, 10, 12, 11, 13, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27294 : Clause := [⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩]
theorem p5_27294 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27294 :=
  bounded_clause_sound hx ha c5_27294 ⟨9,2,[9, 16, 10, 12, 11, 13, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27297 : Clause := [⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩]
theorem p5_27297 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27297 :=
  bounded_clause_sound hx ha c5_27297 ⟨9,2,[9, 16, 10, 12, 11, 14, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27298 : Clause := [⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩, ⟨17,18,true⟩]
theorem p5_27298 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27298 :=
  bounded_clause_sound hx ha c5_27298 ⟨9,2,[9, 16, 10, 12, 11, 14, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27304 : Clause := [⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p5_27304 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27304 :=
  bounded_clause_sound hx ha c5_27304 ⟨9,2,[9, 16, 10, 12, 11, 15, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27311 : Clause := [⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩]
theorem p5_27311 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27311 :=
  bounded_clause_sound hx ha c5_27311 ⟨9,2,[9, 16, 10, 12, 11, 17, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27314 : Clause := [⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,17,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩]
theorem p5_27314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27314 :=
  bounded_clause_sound hx ha c5_27314 ⟨9,2,[9, 16, 10, 12, 11, 17, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27315 : Clause := [⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,18,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_27315 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27315 :=
  bounded_clause_sound hx ha c5_27315 ⟨9,2,[9, 16, 10, 12, 11, 18, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27318 : Clause := [⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,18,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_27318 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27318 :=
  bounded_clause_sound hx ha c5_27318 ⟨9,2,[9, 16, 10, 12, 11, 18, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27320 : Clause := [⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,18,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_27320 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27320 :=
  bounded_clause_sound hx ha c5_27320 ⟨9,2,[9, 16, 10, 12, 11, 18, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27321 : Clause := [⟨9,16,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_27321 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27321 :=
  bounded_clause_sound hx ha c5_27321 ⟨9,2,[9, 16, 10, 13, 11, 12, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27322 : Clause := [⟨9,16,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_27322 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27322 :=
  bounded_clause_sound hx ha c5_27322 ⟨9,2,[9, 16, 10, 13, 11, 12, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27325 : Clause := [⟨9,16,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩]
theorem p5_27325 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27325 :=
  bounded_clause_sound hx ha c5_27325 ⟨9,2,[9, 16, 10, 13, 11, 12, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27326 : Clause := [⟨9,16,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩]
theorem p5_27326 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27326 :=
  bounded_clause_sound hx ha c5_27326 ⟨9,2,[9, 16, 10, 13, 11, 12, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27327 : Clause := [⟨9,16,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨17,18,false⟩]
theorem p5_27327 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27327 :=
  bounded_clause_sound hx ha c5_27327 ⟨9,2,[9, 16, 10, 13, 11, 14, 12, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27328 : Clause := [⟨9,16,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨17,18,true⟩]
theorem p5_27328 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27328 :=
  bounded_clause_sound hx ha c5_27328 ⟨9,2,[9, 16, 10, 13, 11, 14, 12, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27331 : Clause := [⟨9,16,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,18,false⟩, ⟨15,17,false⟩]
theorem p5_27331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27331 :=
  bounded_clause_sound hx ha c5_27331 ⟨9,2,[9, 16, 10, 13, 11, 14, 12, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27332 : Clause := [⟨9,16,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨15,17,true⟩]
theorem p5_27332 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27332 :=
  bounded_clause_sound hx ha c5_27332 ⟨9,2,[9, 16, 10, 13, 11, 14, 12, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27346 : Clause := [⟨9,16,true⟩, ⟨10,13,true⟩, ⟨11,18,true⟩, ⟨12,14,true⟩, ⟨15,17,true⟩]
theorem p5_27346 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27346 :=
  bounded_clause_sound hx ha c5_27346 ⟨9,2,[9, 16, 10, 13, 11, 18, 12, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27351 : Clause := [⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩]
theorem p5_27351 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27351 :=
  bounded_clause_sound hx ha c5_27351 ⟨9,2,[9, 16, 10, 14, 11, 12, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27352 : Clause := [⟨9,16,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨17,18,true⟩]
theorem p5_27352 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27352 :=
  bounded_clause_sound hx ha c5_27352 ⟨9,2,[9, 16, 10, 14, 11, 12, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27353 : Clause := [⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨15,18,false⟩]
theorem p5_27353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27353 :=
  bounded_clause_sound hx ha c5_27353 ⟨9,2,[9, 16, 10, 14, 11, 12, 13, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27359 : Clause := [⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨15,18,false⟩]
theorem p5_27359 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27359 :=
  bounded_clause_sound hx ha c5_27359 ⟨9,2,[9, 16, 10, 14, 11, 13, 12, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27363 : Clause := [⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨17,18,false⟩]
theorem p5_27363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27363 :=
  bounded_clause_sound hx ha c5_27363 ⟨9,2,[9, 16, 10, 14, 11, 15, 12, 13, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27364 : Clause := [⟨9,16,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨17,18,true⟩]
theorem p5_27364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27364 :=
  bounded_clause_sound hx ha c5_27364 ⟨9,2,[9, 16, 10, 14, 11, 15, 12, 13, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27365 : Clause := [⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩]
theorem p5_27365 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27365 :=
  bounded_clause_sound hx ha c5_27365 ⟨9,2,[9, 16, 10, 14, 11, 15, 12, 17, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27367 : Clause := [⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩]
theorem p5_27367 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27367 :=
  bounded_clause_sound hx ha c5_27367 ⟨9,2,[9, 16, 10, 14, 11, 15, 12, 18, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27369 : Clause := [⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨15,18,false⟩]
theorem p5_27369 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27369 :=
  bounded_clause_sound hx ha c5_27369 ⟨9,2,[9, 16, 10, 14, 11, 17, 12, 13, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27373 : Clause := [⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩]
theorem p5_27373 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27373 :=
  bounded_clause_sound hx ha c5_27373 ⟨9,2,[9, 16, 10, 14, 11, 17, 12, 18, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27374 : Clause := [⟨9,16,true⟩, ⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩]
theorem p5_27374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27374 :=
  bounded_clause_sound hx ha c5_27374 ⟨9,2,[9, 16, 10, 14, 11, 17, 12, 18, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27375 : Clause := [⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩]
theorem p5_27375 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27375 :=
  bounded_clause_sound hx ha c5_27375 ⟨9,2,[9, 16, 10, 14, 11, 18, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27376 : Clause := [⟨9,16,true⟩, ⟨10,14,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩]
theorem p5_27376 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27376 :=
  bounded_clause_sound hx ha c5_27376 ⟨9,2,[9, 16, 10, 14, 11, 18, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27377 : Clause := [⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩]
theorem p5_27377 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27377 :=
  bounded_clause_sound hx ha c5_27377 ⟨9,2,[9, 16, 10, 14, 11, 18, 12, 15, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27380 : Clause := [⟨9,16,true⟩, ⟨10,14,true⟩, ⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩]
theorem p5_27380 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27380 :=
  bounded_clause_sound hx ha c5_27380 ⟨9,2,[9, 16, 10, 14, 11, 18, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27381 : Clause := [⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩]
theorem p5_27381 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27381 :=
  bounded_clause_sound hx ha c5_27381 ⟨9,2,[9, 16, 10, 15, 11, 12, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27382 : Clause := [⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p5_27382 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27382 :=
  bounded_clause_sound hx ha c5_27382 ⟨9,2,[9, 16, 10, 15, 11, 12, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27384 : Clause := [⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩]
theorem p5_27384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27384 :=
  bounded_clause_sound hx ha c5_27384 ⟨9,2,[9, 16, 10, 15, 11, 12, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27385 : Clause := [⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩]
theorem p5_27385 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27385 :=
  bounded_clause_sound hx ha c5_27385 ⟨9,2,[9, 16, 10, 15, 11, 12, 13, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27386 : Clause := [⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩]
theorem p5_27386 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27386 :=
  bounded_clause_sound hx ha c5_27386 ⟨9,2,[9, 16, 10, 15, 11, 12, 13, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27388 : Clause := [⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨17,18,true⟩]
theorem p5_27388 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27388 :=
  bounded_clause_sound hx ha c5_27388 ⟨9,2,[9, 16, 10, 15, 11, 13, 12, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27389 : Clause := [⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,18,false⟩]
theorem p5_27389 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27389 :=
  bounded_clause_sound hx ha c5_27389 ⟨9,2,[9, 16, 10, 15, 11, 13, 12, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27390 : Clause := [⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,18,true⟩]
theorem p5_27390 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27390 :=
  bounded_clause_sound hx ha c5_27390 ⟨9,2,[9, 16, 10, 15, 11, 13, 12, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27392 : Clause := [⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,17,true⟩]
theorem p5_27392 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27392 :=
  bounded_clause_sound hx ha c5_27392 ⟨9,2,[9, 16, 10, 15, 11, 13, 12, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27393 : Clause := [⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨17,18,false⟩]
theorem p5_27393 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27393 :=
  bounded_clause_sound hx ha c5_27393 ⟨9,2,[9, 16, 10, 15, 11, 14, 12, 13, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27394 : Clause := [⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨17,18,true⟩]
theorem p5_27394 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27394 :=
  bounded_clause_sound hx ha c5_27394 ⟨9,2,[9, 16, 10, 15, 11, 14, 12, 13, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27396 : Clause := [⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩]
theorem p5_27396 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27396 :=
  bounded_clause_sound hx ha c5_27396 ⟨9,2,[9, 16, 10, 15, 11, 14, 12, 17, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27399 : Clause := [⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩]
theorem p5_27399 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27399 :=
  bounded_clause_sound hx ha c5_27399 ⟨9,2,[9, 16, 10, 15, 11, 17, 12, 13, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27400 : Clause := [⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩]
theorem p5_27400 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27400 :=
  bounded_clause_sound hx ha c5_27400 ⟨9,2,[9, 16, 10, 15, 11, 17, 12, 13, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27402 : Clause := [⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩]
theorem p5_27402 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27402 :=
  bounded_clause_sound hx ha c5_27402 ⟨9,2,[9, 16, 10, 15, 11, 17, 12, 14, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27403 : Clause := [⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩]
theorem p5_27403 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27403 :=
  bounded_clause_sound hx ha c5_27403 ⟨9,2,[9, 16, 10, 15, 11, 17, 12, 18, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27404 : Clause := [⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩]
theorem p5_27404 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27404 :=
  bounded_clause_sound hx ha c5_27404 ⟨9,2,[9, 16, 10, 15, 11, 17, 12, 18, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27406 : Clause := [⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩]
theorem p5_27406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27406 :=
  bounded_clause_sound hx ha c5_27406 ⟨9,2,[9, 16, 10, 15, 11, 18, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27408 : Clause := [⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩]
theorem p5_27408 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27408 :=
  bounded_clause_sound hx ha c5_27408 ⟨9,2,[9, 16, 10, 15, 11, 18, 12, 14, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27409 : Clause := [⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩]
theorem p5_27409 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27409 :=
  bounded_clause_sound hx ha c5_27409 ⟨9,2,[9, 16, 10, 15, 11, 18, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27414 : Clause := [⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩]
theorem p5_27414 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27414 :=
  bounded_clause_sound hx ha c5_27414 ⟨9,2,[9, 16, 10, 17, 11, 12, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27415 : Clause := [⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩]
theorem p5_27415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27415 :=
  bounded_clause_sound hx ha c5_27415 ⟨9,2,[9, 16, 10, 17, 11, 12, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27416 : Clause := [⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩]
theorem p5_27416 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27416 :=
  bounded_clause_sound hx ha c5_27416 ⟨9,2,[9, 16, 10, 17, 11, 12, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27418 : Clause := [⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,18,true⟩]
theorem p5_27418 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27418 :=
  bounded_clause_sound hx ha c5_27418 ⟨9,2,[9, 16, 10, 17, 11, 13, 12, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27421 : Clause := [⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,15,false⟩]
theorem p5_27421 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27421 :=
  bounded_clause_sound hx ha c5_27421 ⟨9,2,[9, 16, 10, 17, 11, 13, 12, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27422 : Clause := [⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,15,true⟩]
theorem p5_27422 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27422 :=
  bounded_clause_sound hx ha c5_27422 ⟨9,2,[9, 16, 10, 17, 11, 13, 12, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27423 : Clause := [⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,18,false⟩]
theorem p5_27423 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27423 :=
  bounded_clause_sound hx ha c5_27423 ⟨9,2,[9, 16, 10, 17, 11, 14, 12, 13, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27424 : Clause := [⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,18,true⟩]
theorem p5_27424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27424 :=
  bounded_clause_sound hx ha c5_27424 ⟨9,2,[9, 16, 10, 17, 11, 14, 12, 13, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27426 : Clause := [⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩]
theorem p5_27426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27426 :=
  bounded_clause_sound hx ha c5_27426 ⟨9,2,[9, 16, 10, 17, 11, 14, 12, 15, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27427 : Clause := [⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩]
theorem p5_27427 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27427 :=
  bounded_clause_sound hx ha c5_27427 ⟨9,2,[9, 16, 10, 17, 11, 14, 12, 18, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27428 : Clause := [⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩]
theorem p5_27428 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27428 :=
  bounded_clause_sound hx ha c5_27428 ⟨9,2,[9, 16, 10, 17, 11, 14, 12, 18, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27429 : Clause := [⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩]
theorem p5_27429 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27429 :=
  bounded_clause_sound hx ha c5_27429 ⟨9,2,[9, 16, 10, 17, 11, 15, 12, 13, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27432 : Clause := [⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩]
theorem p5_27432 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27432 :=
  bounded_clause_sound hx ha c5_27432 ⟨9,2,[9, 16, 10, 17, 11, 15, 12, 14, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27433 : Clause := [⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩]
theorem p5_27433 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27433 :=
  bounded_clause_sound hx ha c5_27433 ⟨9,2,[9, 16, 10, 17, 11, 15, 12, 18, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27434 : Clause := [⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩]
theorem p5_27434 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27434 :=
  bounded_clause_sound hx ha c5_27434 ⟨9,2,[9, 16, 10, 17, 11, 15, 12, 18, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27435 : Clause := [⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_27435 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27435 :=
  bounded_clause_sound hx ha c5_27435 ⟨9,2,[9, 16, 10, 17, 11, 18, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27436 : Clause := [⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_27436 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27436 :=
  bounded_clause_sound hx ha c5_27436 ⟨9,2,[9, 16, 10, 17, 11, 18, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27437 : Clause := [⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_27437 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27437 :=
  bounded_clause_sound hx ha c5_27437 ⟨9,2,[9, 16, 10, 17, 11, 18, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27438 : Clause := [⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_27438 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27438 :=
  bounded_clause_sound hx ha c5_27438 ⟨9,2,[9, 16, 10, 17, 11, 18, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27439 : Clause := [⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_27439 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27439 :=
  bounded_clause_sound hx ha c5_27439 ⟨9,2,[9, 16, 10, 17, 11, 18, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27440 : Clause := [⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_27440 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27440 :=
  bounded_clause_sound hx ha c5_27440 ⟨9,2,[9, 16, 10, 17, 11, 18, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27441 : Clause := [⟨9,16,false⟩, ⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_27441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27441 :=
  bounded_clause_sound hx ha c5_27441 ⟨9,2,[9, 16, 10, 18, 11, 12, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27443 : Clause := [⟨9,16,false⟩, ⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_27443 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27443 :=
  bounded_clause_sound hx ha c5_27443 ⟨9,2,[9, 16, 10, 18, 11, 12, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27445 : Clause := [⟨9,16,false⟩, ⟨10,18,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_27445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27445 :=
  bounded_clause_sound hx ha c5_27445 ⟨9,2,[9, 16, 10, 18, 11, 12, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27449 : Clause := [⟨9,16,false⟩, ⟨10,18,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,17,false⟩]
theorem p5_27449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27449 :=
  bounded_clause_sound hx ha c5_27449 ⟨9,2,[9, 16, 10, 18, 11, 13, 12, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27450 : Clause := [⟨9,16,true⟩, ⟨10,18,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,17,true⟩]
theorem p5_27450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27450 :=
  bounded_clause_sound hx ha c5_27450 ⟨9,2,[9, 16, 10, 18, 11, 13, 12, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27451 : Clause := [⟨9,16,false⟩, ⟨10,18,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,15,false⟩]
theorem p5_27451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27451 :=
  bounded_clause_sound hx ha c5_27451 ⟨9,2,[9, 16, 10, 18, 11, 13, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27453 : Clause := [⟨9,16,false⟩, ⟨10,18,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩]
theorem p5_27453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27453 :=
  bounded_clause_sound hx ha c5_27453 ⟨9,2,[9, 16, 10, 18, 11, 14, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27454 : Clause := [⟨9,16,true⟩, ⟨10,18,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩]
theorem p5_27454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27454 :=
  bounded_clause_sound hx ha c5_27454 ⟨9,2,[9, 16, 10, 18, 11, 14, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27456 : Clause := [⟨9,16,true⟩, ⟨10,18,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩]
theorem p5_27456 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27456 :=
  bounded_clause_sound hx ha c5_27456 ⟨9,2,[9, 16, 10, 18, 11, 14, 12, 15, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27459 : Clause := [⟨9,16,false⟩, ⟨10,18,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩]
theorem p5_27459 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27459 :=
  bounded_clause_sound hx ha c5_27459 ⟨9,2,[9, 16, 10, 18, 11, 15, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27460 : Clause := [⟨9,16,true⟩, ⟨10,18,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩]
theorem p5_27460 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27460 :=
  bounded_clause_sound hx ha c5_27460 ⟨9,2,[9, 16, 10, 18, 11, 15, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27464 : Clause := [⟨9,16,true⟩, ⟨10,18,true⟩, ⟨11,15,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩]
theorem p5_27464 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27464 :=
  bounded_clause_sound hx ha c5_27464 ⟨9,2,[9, 16, 10, 18, 11, 15, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27465 : Clause := [⟨9,16,false⟩, ⟨10,18,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_27465 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27465 :=
  bounded_clause_sound hx ha c5_27465 ⟨9,2,[9, 16, 10, 18, 11, 17, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27466 : Clause := [⟨9,16,true⟩, ⟨10,18,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_27466 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27466 :=
  bounded_clause_sound hx ha c5_27466 ⟨9,2,[9, 16, 10, 18, 11, 17, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27467 : Clause := [⟨9,16,false⟩, ⟨10,18,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_27467 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27467 :=
  bounded_clause_sound hx ha c5_27467 ⟨9,2,[9, 16, 10, 18, 11, 17, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27468 : Clause := [⟨9,16,true⟩, ⟨10,18,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_27468 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27468 :=
  bounded_clause_sound hx ha c5_27468 ⟨9,2,[9, 16, 10, 18, 11, 17, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27471 : Clause := [⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_27471 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27471 :=
  bounded_clause_sound hx ha c5_27471 ⟨9,2,[9, 17, 10, 11, 12, 13, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27472 : Clause := [⟨9,17,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_27472 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27472 :=
  bounded_clause_sound hx ha c5_27472 ⟨9,2,[9, 17, 10, 11, 12, 13, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27475 : Clause := [⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_27475 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27475 :=
  bounded_clause_sound hx ha c5_27475 ⟨9,2,[9, 17, 10, 11, 12, 13, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27476 : Clause := [⟨9,17,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_27476 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27476 :=
  bounded_clause_sound hx ha c5_27476 ⟨9,2,[9, 17, 10, 11, 12, 13, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27477 : Clause := [⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,18,false⟩]
theorem p5_27477 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27477 :=
  bounded_clause_sound hx ha c5_27477 ⟨9,2,[9, 17, 10, 11, 12, 14, 13, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27478 : Clause := [⟨9,17,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩]
theorem p5_27478 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27478 :=
  bounded_clause_sound hx ha c5_27478 ⟨9,2,[9, 17, 10, 11, 12, 14, 13, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27480 : Clause := [⟨9,17,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,18,true⟩]
theorem p5_27480 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27480 :=
  bounded_clause_sound hx ha c5_27480 ⟨9,2,[9, 17, 10, 11, 12, 14, 13, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27481 : Clause := [⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,18,false⟩, ⟨15,16,false⟩]
theorem p5_27481 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27481 :=
  bounded_clause_sound hx ha c5_27481 ⟨9,2,[9, 17, 10, 11, 12, 14, 13, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27482 : Clause := [⟨9,17,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨15,16,true⟩]
theorem p5_27482 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27482 :=
  bounded_clause_sound hx ha c5_27482 ⟨9,2,[9, 17, 10, 11, 12, 14, 13, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27483 : Clause := [⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩]
theorem p5_27483 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27483 :=
  bounded_clause_sound hx ha c5_27483 ⟨9,2,[9, 17, 10, 11, 12, 15, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27484 : Clause := [⟨9,17,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩]
theorem p5_27484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27484 :=
  bounded_clause_sound hx ha c5_27484 ⟨9,2,[9, 17, 10, 11, 12, 15, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27485 : Clause := [⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩]
theorem p5_27485 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27485 :=
  bounded_clause_sound hx ha c5_27485 ⟨9,2,[9, 17, 10, 11, 12, 15, 13, 16, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27487 : Clause := [⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩]
theorem p5_27487 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27487 :=
  bounded_clause_sound hx ha c5_27487 ⟨9,2,[9, 17, 10, 11, 12, 15, 13, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27489 : Clause := [⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩]
theorem p5_27489 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27489 :=
  bounded_clause_sound hx ha c5_27489 ⟨9,2,[9, 17, 10, 11, 12, 16, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27490 : Clause := [⟨9,17,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩]
theorem p5_27490 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27490 :=
  bounded_clause_sound hx ha c5_27490 ⟨9,2,[9, 17, 10, 11, 12, 16, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27491 : Clause := [⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩]
theorem p5_27491 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27491 :=
  bounded_clause_sound hx ha c5_27491 ⟨9,2,[9, 17, 10, 11, 12, 16, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27492 : Clause := [⟨9,17,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩]
theorem p5_27492 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27492 :=
  bounded_clause_sound hx ha c5_27492 ⟨9,2,[9, 17, 10, 11, 12, 16, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27493 : Clause := [⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩]
theorem p5_27493 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27493 :=
  bounded_clause_sound hx ha c5_27493 ⟨9,2,[9, 17, 10, 11, 12, 16, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27495 : Clause := [⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_27495 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27495 :=
  bounded_clause_sound hx ha c5_27495 ⟨9,2,[9, 17, 10, 11, 12, 18, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27496 : Clause := [⟨9,17,true⟩, ⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_27496 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27496 :=
  bounded_clause_sound hx ha c5_27496 ⟨9,2,[9, 17, 10, 11, 12, 18, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27497 : Clause := [⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_27497 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27497 :=
  bounded_clause_sound hx ha c5_27497 ⟨9,2,[9, 17, 10, 11, 12, 18, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27499 : Clause := [⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_27499 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27499 :=
  bounded_clause_sound hx ha c5_27499 ⟨9,2,[9, 17, 10, 11, 12, 18, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27500 : Clause := [⟨9,17,true⟩, ⟨10,11,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_27500 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27500 :=
  bounded_clause_sound hx ha c5_27500 ⟨9,2,[9, 17, 10, 11, 12, 18, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27501 : Clause := [⟨9,17,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_27501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27501 :=
  bounded_clause_sound hx ha c5_27501 ⟨9,2,[9, 17, 10, 12, 11, 13, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27502 : Clause := [⟨9,17,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_27502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27502 :=
  bounded_clause_sound hx ha c5_27502 ⟨9,2,[9, 17, 10, 12, 11, 13, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27505 : Clause := [⟨9,17,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_27505 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27505 :=
  bounded_clause_sound hx ha c5_27505 ⟨9,2,[9, 17, 10, 12, 11, 13, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27508 : Clause := [⟨9,17,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩]
theorem p5_27508 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27508 :=
  bounded_clause_sound hx ha c5_27508 ⟨9,2,[9, 17, 10, 12, 11, 14, 13, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27513 : Clause := [⟨9,17,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩]
theorem p5_27513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27513 :=
  bounded_clause_sound hx ha c5_27513 ⟨9,2,[9, 17, 10, 12, 11, 15, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27517 : Clause := [⟨9,17,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩]
theorem p5_27517 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27517 :=
  bounded_clause_sound hx ha c5_27517 ⟨9,2,[9, 17, 10, 12, 11, 15, 13, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27524 : Clause := [⟨9,17,true⟩, ⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩]
theorem p5_27524 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27524 :=
  bounded_clause_sound hx ha c5_27524 ⟨9,2,[9, 17, 10, 12, 11, 16, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27527 : Clause := [⟨9,17,false⟩, ⟨10,12,false⟩, ⟨11,18,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_27527 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27527 :=
  bounded_clause_sound hx ha c5_27527 ⟨9,2,[9, 17, 10, 12, 11, 18, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27528 : Clause := [⟨9,17,true⟩, ⟨10,12,true⟩, ⟨11,18,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_27528 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27528 :=
  bounded_clause_sound hx ha c5_27528 ⟨9,2,[9, 17, 10, 12, 11, 18, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27532 : Clause := [⟨9,17,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_27532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27532 :=
  bounded_clause_sound hx ha c5_27532 ⟨9,2,[9, 17, 10, 13, 11, 12, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27535 : Clause := [⟨9,17,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_27535 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27535 :=
  bounded_clause_sound hx ha c5_27535 ⟨9,2,[9, 17, 10, 13, 11, 12, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27538 : Clause := [⟨9,17,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨16,18,true⟩]
theorem p5_27538 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27538 :=
  bounded_clause_sound hx ha c5_27538 ⟨9,2,[9, 17, 10, 13, 11, 14, 12, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27541 : Clause := [⟨9,17,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,18,false⟩, ⟨15,16,false⟩]
theorem p5_27541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27541 :=
  bounded_clause_sound hx ha c5_27541 ⟨9,2,[9, 17, 10, 13, 11, 14, 12, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27544 : Clause := [⟨9,17,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨16,18,true⟩]
theorem p5_27544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27544 :=
  bounded_clause_sound hx ha c5_27544 ⟨9,2,[9, 17, 10, 13, 11, 15, 12, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27553 : Clause := [⟨9,17,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,18,false⟩, ⟨14,15,false⟩]
theorem p5_27553 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27553 :=
  bounded_clause_sound hx ha c5_27553 ⟨9,2,[9, 17, 10, 13, 11, 16, 12, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27559 : Clause := [⟨9,17,false⟩, ⟨10,13,false⟩, ⟨11,18,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_27559 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27559 :=
  bounded_clause_sound hx ha c5_27559 ⟨9,2,[9, 17, 10, 13, 11, 18, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27569 : Clause := [⟨9,17,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨15,18,false⟩]
theorem p5_27569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27569 :=
  bounded_clause_sound hx ha c5_27569 ⟨9,2,[9, 17, 10, 14, 11, 13, 12, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27571 : Clause := [⟨9,17,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,18,false⟩, ⟨15,16,false⟩]
theorem p5_27571 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27571 :=
  bounded_clause_sound hx ha c5_27571 ⟨9,2,[9, 17, 10, 14, 11, 13, 12, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27574 : Clause := [⟨9,17,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨16,18,true⟩]
theorem p5_27574 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27574 :=
  bounded_clause_sound hx ha c5_27574 ⟨9,2,[9, 17, 10, 14, 11, 15, 12, 13, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27575 : Clause := [⟨9,17,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩]
theorem p5_27575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27575 :=
  bounded_clause_sound hx ha c5_27575 ⟨9,2,[9, 17, 10, 14, 11, 15, 12, 16, 13, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27583 : Clause := [⟨9,17,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩]
theorem p5_27583 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27583 :=
  bounded_clause_sound hx ha c5_27583 ⟨9,2,[9, 17, 10, 14, 11, 16, 12, 18, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27585 : Clause := [⟨9,17,false⟩, ⟨10,14,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_27585 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27585 :=
  bounded_clause_sound hx ha c5_27585 ⟨9,2,[9, 17, 10, 14, 11, 18, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27587 : Clause := [⟨9,17,false⟩, ⟨10,14,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_27587 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27587 :=
  bounded_clause_sound hx ha c5_27587 ⟨9,2,[9, 17, 10, 14, 11, 18, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27590 : Clause := [⟨9,17,true⟩, ⟨10,14,true⟩, ⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p5_27590 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27590 :=
  bounded_clause_sound hx ha c5_27590 ⟨9,2,[9, 17, 10, 14, 11, 18, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27591 : Clause := [⟨9,17,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩]
theorem p5_27591 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27591 :=
  bounded_clause_sound hx ha c5_27591 ⟨9,2,[9, 17, 10, 15, 11, 12, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_27592 : Clause := [⟨9,17,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩]
theorem p5_27592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_27592 :=
  bounded_clause_sound hx ha c5_27592 ⟨9,2,[9, 17, 10, 15, 11, 12, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

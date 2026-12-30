module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_1 : Clause := triangleClause 0 1 2 true
theorem p5_1 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨2,by decide⟩ true
def c5_2 : Clause := triangleClause 0 1 2 false
theorem p5_2 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_2 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨2,by decide⟩ false
def c5_3 : Clause := triangleClause 0 1 3 true
theorem p5_3 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_3 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨3,by decide⟩ true
def c5_4 : Clause := triangleClause 0 1 3 false
theorem p5_4 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_4 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨3,by decide⟩ false
def c5_5 : Clause := triangleClause 0 1 4 true
theorem p5_5 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_5 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨4,by decide⟩ true
def c5_6 : Clause := triangleClause 0 1 4 false
theorem p5_6 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_6 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨4,by decide⟩ false
def c5_7 : Clause := triangleClause 0 1 5 true
theorem p5_7 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨5,by decide⟩ true
def c5_8 : Clause := triangleClause 0 1 5 false
theorem p5_8 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨5,by decide⟩ false
def c5_9 : Clause := triangleClause 0 1 6 true
theorem p5_9 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨6,by decide⟩ true
def c5_10 : Clause := triangleClause 0 1 6 false
theorem p5_10 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨6,by decide⟩ false
def c5_11 : Clause := triangleClause 0 1 7 true
theorem p5_11 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨7,by decide⟩ true
def c5_12 : Clause := triangleClause 0 1 7 false
theorem p5_12 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨7,by decide⟩ false
def c5_14 : Clause := triangleClause 0 1 8 false
theorem p5_14 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨8,by decide⟩ false
def c5_21 : Clause := triangleClause 0 1 12 true
theorem p5_21 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨1,by decide⟩ ⟨12,by decide⟩ true
def c5_59 : Clause := triangleClause 0 2 3 true
theorem p5_59 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_59 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨3,by decide⟩ true
def c5_60 : Clause := triangleClause 0 2 3 false
theorem p5_60 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_60 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨3,by decide⟩ false
def c5_61 : Clause := triangleClause 0 2 4 true
theorem p5_61 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_61 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨4,by decide⟩ true
def c5_62 : Clause := triangleClause 0 2 4 false
theorem p5_62 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_62 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨4,by decide⟩ false
def c5_63 : Clause := triangleClause 0 2 5 true
theorem p5_63 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_63 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨5,by decide⟩ true
def c5_64 : Clause := triangleClause 0 2 5 false
theorem p5_64 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_64 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨5,by decide⟩ false
def c5_65 : Clause := triangleClause 0 2 6 true
theorem p5_65 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_65 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨6,by decide⟩ true
def c5_66 : Clause := triangleClause 0 2 6 false
theorem p5_66 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_66 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨6,by decide⟩ false
def c5_67 : Clause := triangleClause 0 2 7 true
theorem p5_67 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_67 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨7,by decide⟩ true
def c5_68 : Clause := triangleClause 0 2 7 false
theorem p5_68 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_68 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨7,by decide⟩ false
def c5_69 : Clause := triangleClause 0 2 8 true
theorem p5_69 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_69 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨8,by decide⟩ true
def c5_70 : Clause := triangleClause 0 2 8 false
theorem p5_70 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_70 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨8,by decide⟩ false
def c5_74 : Clause := triangleClause 0 2 10 false
theorem p5_74 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_74 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨10,by decide⟩ false
def c5_77 : Clause := triangleClause 0 2 12 true
theorem p5_77 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_77 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨12,by decide⟩ true
def c5_78 : Clause := triangleClause 0 2 12 false
theorem p5_78 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_78 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨12,by decide⟩ false
def c5_83 : Clause := triangleClause 0 2 15 true
theorem p5_83 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_83 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨2,by decide⟩ ⟨15,by decide⟩ true
def c5_115 : Clause := triangleClause 0 3 4 true
theorem p5_115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_115 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨3,by decide⟩ ⟨4,by decide⟩ true
def c5_116 : Clause := triangleClause 0 3 4 false
theorem p5_116 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_116 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨3,by decide⟩ ⟨4,by decide⟩ false
def c5_117 : Clause := triangleClause 0 3 5 true
theorem p5_117 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_117 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨3,by decide⟩ ⟨5,by decide⟩ true
def c5_118 : Clause := triangleClause 0 3 5 false
theorem p5_118 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_118 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨3,by decide⟩ ⟨5,by decide⟩ false
def c5_119 : Clause := triangleClause 0 3 6 true
theorem p5_119 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_119 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨3,by decide⟩ ⟨6,by decide⟩ true
def c5_120 : Clause := triangleClause 0 3 6 false
theorem p5_120 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_120 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨3,by decide⟩ ⟨6,by decide⟩ false
def c5_121 : Clause := triangleClause 0 3 7 true
theorem p5_121 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_121 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨3,by decide⟩ ⟨7,by decide⟩ true
def c5_122 : Clause := triangleClause 0 3 7 false
theorem p5_122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_122 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨3,by decide⟩ ⟨7,by decide⟩ false
def c5_124 : Clause := triangleClause 0 3 8 false
theorem p5_124 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_124 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨3,by decide⟩ ⟨8,by decide⟩ false
def c5_126 : Clause := triangleClause 0 3 9 false
theorem p5_126 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_126 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨3,by decide⟩ ⟨9,by decide⟩ false
def c5_169 : Clause := triangleClause 0 4 5 true
theorem p5_169 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_169 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨4,by decide⟩ ⟨5,by decide⟩ true
def c5_170 : Clause := triangleClause 0 4 5 false
theorem p5_170 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_170 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨4,by decide⟩ ⟨5,by decide⟩ false
def c5_171 : Clause := triangleClause 0 4 6 true
theorem p5_171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_171 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨4,by decide⟩ ⟨6,by decide⟩ true
def c5_172 : Clause := triangleClause 0 4 6 false
theorem p5_172 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_172 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨4,by decide⟩ ⟨6,by decide⟩ false
def c5_173 : Clause := triangleClause 0 4 7 true
theorem p5_173 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_173 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨4,by decide⟩ ⟨7,by decide⟩ true
def c5_174 : Clause := triangleClause 0 4 7 false
theorem p5_174 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_174 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨4,by decide⟩ ⟨7,by decide⟩ false
def c5_178 : Clause := triangleClause 0 4 9 false
theorem p5_178 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_178 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨4,by decide⟩ ⟨9,by decide⟩ false
def c5_180 : Clause := triangleClause 0 4 10 false
theorem p5_180 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_180 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨4,by decide⟩ ⟨10,by decide⟩ false
def c5_184 : Clause := triangleClause 0 4 12 false
theorem p5_184 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_184 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨4,by decide⟩ ⟨12,by decide⟩ false
def c5_221 : Clause := triangleClause 0 5 6 true
theorem p5_221 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_221 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨5,by decide⟩ ⟨6,by decide⟩ true
def c5_222 : Clause := triangleClause 0 5 6 false
theorem p5_222 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_222 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨5,by decide⟩ ⟨6,by decide⟩ false
def c5_223 : Clause := triangleClause 0 5 7 true
theorem p5_223 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_223 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨5,by decide⟩ ⟨7,by decide⟩ true
def c5_224 : Clause := triangleClause 0 5 7 false
theorem p5_224 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_224 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨5,by decide⟩ ⟨7,by decide⟩ false
def c5_226 : Clause := triangleClause 0 5 8 false
theorem p5_226 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_226 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨5,by decide⟩ ⟨8,by decide⟩ false
def c5_228 : Clause := triangleClause 0 5 9 false
theorem p5_228 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_228 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨5,by decide⟩ ⟨9,by decide⟩ false
def c5_229 : Clause := triangleClause 0 5 10 true
theorem p5_229 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_229 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨5,by decide⟩ ⟨10,by decide⟩ true
def c5_230 : Clause := triangleClause 0 5 10 false
theorem p5_230 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_230 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨5,by decide⟩ ⟨10,by decide⟩ false
def c5_271 : Clause := triangleClause 0 6 7 true
theorem p5_271 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_271 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ true
def c5_272 : Clause := triangleClause 0 6 7 false
theorem p5_272 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_272 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ false
def c5_274 : Clause := triangleClause 0 6 8 false
theorem p5_274 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_274 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨6,by decide⟩ ⟨8,by decide⟩ false
def c5_282 : Clause := triangleClause 0 6 12 false
theorem p5_282 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_282 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨6,by decide⟩ ⟨12,by decide⟩ false
def c5_319 : Clause := triangleClause 0 7 8 true
theorem p5_319 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_319 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ true
def c5_321 : Clause := triangleClause 0 7 9 true
theorem p5_321 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_321 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ true
def c5_323 : Clause := triangleClause 0 7 10 true
theorem p5_323 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_323 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨7,by decide⟩ ⟨10,by decide⟩ true
def c5_325 : Clause := triangleClause 0 7 11 true
theorem p5_325 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_325 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨7,by decide⟩ ⟨11,by decide⟩ true
def c5_327 : Clause := triangleClause 0 7 12 true
theorem p5_327 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_327 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨7,by decide⟩ ⟨12,by decide⟩ true
def c5_329 : Clause := triangleClause 0 7 13 true
theorem p5_329 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_329 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨7,by decide⟩ ⟨13,by decide⟩ true
def c5_334 : Clause := triangleClause 0 7 15 false
theorem p5_334 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_334 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨7,by decide⟩ ⟨15,by decide⟩ false
def c5_367 : Clause := triangleClause 0 8 10 true
theorem p5_367 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_367 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ true
def c5_370 : Clause := triangleClause 0 8 11 false
theorem p5_370 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_370 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ false
def c5_409 : Clause := triangleClause 0 9 10 true
theorem p5_409 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_409 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ true
def c5_530 : Clause := triangleClause 0 12 13 false
theorem p5_530 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_530 :=
  triangle_clause_sound x ⟨0,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ false
def c5_871 : Clause := triangleClause 1 2 3 true
theorem p5_871 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_871 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨3,by decide⟩ true
def c5_872 : Clause := triangleClause 1 2 3 false
theorem p5_872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_872 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨3,by decide⟩ false
def c5_873 : Clause := triangleClause 1 2 4 true
theorem p5_873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_873 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨4,by decide⟩ true
def c5_874 : Clause := triangleClause 1 2 4 false
theorem p5_874 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_874 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨4,by decide⟩ false
def c5_875 : Clause := triangleClause 1 2 5 true
theorem p5_875 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_875 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨5,by decide⟩ true
def c5_876 : Clause := triangleClause 1 2 5 false
theorem p5_876 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_876 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨5,by decide⟩ false
def c5_877 : Clause := triangleClause 1 2 6 true
theorem p5_877 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_877 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨6,by decide⟩ true
def c5_878 : Clause := triangleClause 1 2 6 false
theorem p5_878 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_878 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨6,by decide⟩ false
def c5_879 : Clause := triangleClause 1 2 7 true
theorem p5_879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_879 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨7,by decide⟩ true
def c5_880 : Clause := triangleClause 1 2 7 false
theorem p5_880 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_880 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨7,by decide⟩ false
def c5_881 : Clause := triangleClause 1 2 8 true
theorem p5_881 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_881 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨8,by decide⟩ true
def c5_882 : Clause := triangleClause 1 2 8 false
theorem p5_882 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_882 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨8,by decide⟩ false
def c5_883 : Clause := triangleClause 1 2 9 true
theorem p5_883 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_883 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨9,by decide⟩ true
def c5_884 : Clause := triangleClause 1 2 9 false
theorem p5_884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_884 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨9,by decide⟩ false
def c5_885 : Clause := triangleClause 1 2 10 true
theorem p5_885 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_885 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨10,by decide⟩ true
def c5_886 : Clause := triangleClause 1 2 10 false
theorem p5_886 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_886 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨10,by decide⟩ false
def c5_887 : Clause := triangleClause 1 2 11 true
theorem p5_887 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_887 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨11,by decide⟩ true
def c5_888 : Clause := triangleClause 1 2 11 false
theorem p5_888 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_888 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨11,by decide⟩ false
def c5_895 : Clause := triangleClause 1 2 15 true
theorem p5_895 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_895 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨15,by decide⟩ true
def c5_896 : Clause := triangleClause 1 2 15 false
theorem p5_896 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_896 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨15,by decide⟩ false
def c5_897 : Clause := triangleClause 1 2 16 true
theorem p5_897 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_897 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨16,by decide⟩ true
def c5_898 : Clause := triangleClause 1 2 16 false
theorem p5_898 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_898 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨16,by decide⟩ false
def c5_899 : Clause := triangleClause 1 2 17 true
theorem p5_899 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_899 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨17,by decide⟩ true
def c5_900 : Clause := triangleClause 1 2 17 false
theorem p5_900 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_900 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨2,by decide⟩ ⟨17,by decide⟩ false
def c5_927 : Clause := triangleClause 1 3 4 true
theorem p5_927 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_927 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨4,by decide⟩ true
def c5_928 : Clause := triangleClause 1 3 4 false
theorem p5_928 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_928 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨4,by decide⟩ false
def c5_929 : Clause := triangleClause 1 3 5 true
theorem p5_929 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_929 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨5,by decide⟩ true
def c5_930 : Clause := triangleClause 1 3 5 false
theorem p5_930 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_930 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨5,by decide⟩ false
def c5_931 : Clause := triangleClause 1 3 6 true
theorem p5_931 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_931 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨6,by decide⟩ true
def c5_932 : Clause := triangleClause 1 3 6 false
theorem p5_932 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_932 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨6,by decide⟩ false
def c5_933 : Clause := triangleClause 1 3 7 true
theorem p5_933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_933 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨7,by decide⟩ true
def c5_934 : Clause := triangleClause 1 3 7 false
theorem p5_934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_934 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨7,by decide⟩ false
def c5_935 : Clause := triangleClause 1 3 8 true
theorem p5_935 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_935 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨8,by decide⟩ true
def c5_936 : Clause := triangleClause 1 3 8 false
theorem p5_936 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_936 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨8,by decide⟩ false
def c5_937 : Clause := triangleClause 1 3 9 true
theorem p5_937 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_937 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨9,by decide⟩ true
def c5_938 : Clause := triangleClause 1 3 9 false
theorem p5_938 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_938 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨9,by decide⟩ false
def c5_939 : Clause := triangleClause 1 3 10 true
theorem p5_939 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_939 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨10,by decide⟩ true
def c5_940 : Clause := triangleClause 1 3 10 false
theorem p5_940 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_940 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨3,by decide⟩ ⟨10,by decide⟩ false
def c5_981 : Clause := triangleClause 1 4 5 true
theorem p5_981 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_981 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨5,by decide⟩ true
def c5_982 : Clause := triangleClause 1 4 5 false
theorem p5_982 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_982 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨5,by decide⟩ false
def c5_983 : Clause := triangleClause 1 4 6 true
theorem p5_983 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_983 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨6,by decide⟩ true
def c5_984 : Clause := triangleClause 1 4 6 false
theorem p5_984 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_984 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨6,by decide⟩ false
def c5_985 : Clause := triangleClause 1 4 7 true
theorem p5_985 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_985 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨7,by decide⟩ true
def c5_986 : Clause := triangleClause 1 4 7 false
theorem p5_986 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_986 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨7,by decide⟩ false
def c5_987 : Clause := triangleClause 1 4 8 true
theorem p5_987 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_987 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨8,by decide⟩ true
def c5_988 : Clause := triangleClause 1 4 8 false
theorem p5_988 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_988 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨8,by decide⟩ false
def c5_989 : Clause := triangleClause 1 4 9 true
theorem p5_989 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_989 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨9,by decide⟩ true
def c5_990 : Clause := triangleClause 1 4 9 false
theorem p5_990 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_990 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨9,by decide⟩ false
def c5_992 : Clause := triangleClause 1 4 10 false
theorem p5_992 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_992 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨10,by decide⟩ false
def c5_994 : Clause := triangleClause 1 4 11 false
theorem p5_994 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_994 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨11,by decide⟩ false
def c5_998 : Clause := triangleClause 1 4 13 false
theorem p5_998 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_998 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨13,by decide⟩ false
def c5_1000 : Clause := triangleClause 1 4 14 false
theorem p5_1000 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1000 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨4,by decide⟩ ⟨14,by decide⟩ false
def c5_1033 : Clause := triangleClause 1 5 6 true
theorem p5_1033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1033 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨5,by decide⟩ ⟨6,by decide⟩ true
def c5_1034 : Clause := triangleClause 1 5 6 false
theorem p5_1034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1034 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨5,by decide⟩ ⟨6,by decide⟩ false
def c5_1035 : Clause := triangleClause 1 5 7 true
theorem p5_1035 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1035 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨5,by decide⟩ ⟨7,by decide⟩ true
def c5_1036 : Clause := triangleClause 1 5 7 false
theorem p5_1036 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1036 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨5,by decide⟩ ⟨7,by decide⟩ false
def c5_1037 : Clause := triangleClause 1 5 8 true
theorem p5_1037 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1037 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨5,by decide⟩ ⟨8,by decide⟩ true
def c5_1038 : Clause := triangleClause 1 5 8 false
theorem p5_1038 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1038 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨5,by decide⟩ ⟨8,by decide⟩ false
def c5_1039 : Clause := triangleClause 1 5 9 true
theorem p5_1039 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1039 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨5,by decide⟩ ⟨9,by decide⟩ true
def c5_1040 : Clause := triangleClause 1 5 9 false
theorem p5_1040 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1040 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨5,by decide⟩ ⟨9,by decide⟩ false
def c5_1041 : Clause := triangleClause 1 5 10 true
theorem p5_1041 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1041 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨5,by decide⟩ ⟨10,by decide⟩ true
def c5_1042 : Clause := triangleClause 1 5 10 false
theorem p5_1042 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1042 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨5,by decide⟩ ⟨10,by decide⟩ false
def c5_1044 : Clause := triangleClause 1 5 11 false
theorem p5_1044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1044 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨5,by decide⟩ ⟨11,by decide⟩ false
def c5_1046 : Clause := triangleClause 1 5 12 false
theorem p5_1046 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1046 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨5,by decide⟩ ⟨12,by decide⟩ false
def c5_1048 : Clause := triangleClause 1 5 13 false
theorem p5_1048 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1048 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨5,by decide⟩ ⟨13,by decide⟩ false
def c5_1050 : Clause := triangleClause 1 5 14 false
theorem p5_1050 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1050 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨5,by decide⟩ ⟨14,by decide⟩ false
def c5_1052 : Clause := triangleClause 1 5 15 false
theorem p5_1052 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1052 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨5,by decide⟩ ⟨15,by decide⟩ false
def c5_1083 : Clause := triangleClause 1 6 7 true
theorem p5_1083 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1083 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ true
def c5_1084 : Clause := triangleClause 1 6 7 false
theorem p5_1084 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1084 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨6,by decide⟩ ⟨7,by decide⟩ false
def c5_1085 : Clause := triangleClause 1 6 8 true
theorem p5_1085 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1085 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨6,by decide⟩ ⟨8,by decide⟩ true
def c5_1086 : Clause := triangleClause 1 6 8 false
theorem p5_1086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1086 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨6,by decide⟩ ⟨8,by decide⟩ false
def c5_1087 : Clause := triangleClause 1 6 9 true
theorem p5_1087 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1087 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨6,by decide⟩ ⟨9,by decide⟩ true
def c5_1089 : Clause := triangleClause 1 6 10 true
theorem p5_1089 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1089 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨6,by decide⟩ ⟨10,by decide⟩ true
def c5_1090 : Clause := triangleClause 1 6 10 false
theorem p5_1090 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1090 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨6,by decide⟩ ⟨10,by decide⟩ false
def c5_1092 : Clause := triangleClause 1 6 11 false
theorem p5_1092 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1092 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨6,by decide⟩ ⟨11,by decide⟩ false
def c5_1094 : Clause := triangleClause 1 6 12 false
theorem p5_1094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1094 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨6,by decide⟩ ⟨12,by decide⟩ false
def c5_1096 : Clause := triangleClause 1 6 13 false
theorem p5_1096 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1096 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨6,by decide⟩ ⟨13,by decide⟩ false
def c5_1098 : Clause := triangleClause 1 6 14 false
theorem p5_1098 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1098 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨6,by decide⟩ ⟨14,by decide⟩ false
def c5_1100 : Clause := triangleClause 1 6 15 false
theorem p5_1100 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1100 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨6,by decide⟩ ⟨15,by decide⟩ false
def c5_1131 : Clause := triangleClause 1 7 8 true
theorem p5_1131 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1131 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ true
def c5_1132 : Clause := triangleClause 1 7 8 false
theorem p5_1132 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1132 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨7,by decide⟩ ⟨8,by decide⟩ false
def c5_1133 : Clause := triangleClause 1 7 9 true
theorem p5_1133 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1133 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ true
def c5_1134 : Clause := triangleClause 1 7 9 false
theorem p5_1134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1134 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨7,by decide⟩ ⟨9,by decide⟩ false
def c5_1138 : Clause := triangleClause 1 7 11 false
theorem p5_1138 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1138 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨7,by decide⟩ ⟨11,by decide⟩ false
def c5_1140 : Clause := triangleClause 1 7 12 false
theorem p5_1140 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1140 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨7,by decide⟩ ⟨12,by decide⟩ false
def c5_1142 : Clause := triangleClause 1 7 13 false
theorem p5_1142 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1142 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨7,by decide⟩ ⟨13,by decide⟩ false
def c5_1144 : Clause := triangleClause 1 7 14 false
theorem p5_1144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1144 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨7,by decide⟩ ⟨14,by decide⟩ false
def c5_1177 : Clause := triangleClause 1 8 9 true
theorem p5_1177 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1177 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ true
def c5_1178 : Clause := triangleClause 1 8 9 false
theorem p5_1178 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1178 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨8,by decide⟩ ⟨9,by decide⟩ false
def c5_1179 : Clause := triangleClause 1 8 10 true
theorem p5_1179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1179 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ true
def c5_1180 : Clause := triangleClause 1 8 10 false
theorem p5_1180 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1180 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨8,by decide⟩ ⟨10,by decide⟩ false
def c5_1181 : Clause := triangleClause 1 8 11 true
theorem p5_1181 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1181 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨8,by decide⟩ ⟨11,by decide⟩ true
def c5_1185 : Clause := triangleClause 1 8 13 true
theorem p5_1185 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1185 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨8,by decide⟩ ⟨13,by decide⟩ true
def c5_1189 : Clause := triangleClause 1 8 15 true
theorem p5_1189 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1189 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨8,by decide⟩ ⟨15,by decide⟩ true
def c5_1193 : Clause := triangleClause 1 8 17 true
theorem p5_1193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1193 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨8,by decide⟩ ⟨17,by decide⟩ true
def c5_1221 : Clause := triangleClause 1 9 10 true
theorem p5_1221 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1221 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨9,by decide⟩ ⟨10,by decide⟩ true
def c5_1227 : Clause := triangleClause 1 9 13 true
theorem p5_1227 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1227 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨9,by decide⟩ ⟨13,by decide⟩ true
def c5_1229 : Clause := triangleClause 1 9 14 true
theorem p5_1229 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1229 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨9,by decide⟩ ⟨14,by decide⟩ true
def c5_1231 : Clause := triangleClause 1 9 15 true
theorem p5_1231 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1231 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨9,by decide⟩ ⟨15,by decide⟩ true
def c5_1237 : Clause := triangleClause 1 9 18 true
theorem p5_1237 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1237 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨9,by decide⟩ ⟨18,by decide⟩ true
def c5_1263 : Clause := triangleClause 1 10 11 true
theorem p5_1263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1263 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ true
def c5_1264 : Clause := triangleClause 1 10 11 false
theorem p5_1264 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1264 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨10,by decide⟩ ⟨11,by decide⟩ false
def c5_1265 : Clause := triangleClause 1 10 12 true
theorem p5_1265 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1265 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨10,by decide⟩ ⟨12,by decide⟩ true
def c5_1271 : Clause := triangleClause 1 10 15 true
theorem p5_1271 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1271 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨10,by decide⟩ ⟨15,by decide⟩ true
def c5_1273 : Clause := triangleClause 1 10 16 true
theorem p5_1273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1273 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨10,by decide⟩ ⟨16,by decide⟩ true
def c5_1303 : Clause := triangleClause 1 11 12 true
theorem p5_1303 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1303 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨11,by decide⟩ ⟨12,by decide⟩ true
def c5_1305 : Clause := triangleClause 1 11 13 true
theorem p5_1305 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1305 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨11,by decide⟩ ⟨13,by decide⟩ true
def c5_1307 : Clause := triangleClause 1 11 14 true
theorem p5_1307 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1307 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨11,by decide⟩ ⟨14,by decide⟩ true
def c5_1341 : Clause := triangleClause 1 12 13 true
theorem p5_1341 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1341 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨12,by decide⟩ ⟨13,by decide⟩ true
def c5_1343 : Clause := triangleClause 1 12 14 true
theorem p5_1343 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1343 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨12,by decide⟩ ⟨14,by decide⟩ true
def c5_1377 : Clause := triangleClause 1 13 14 true
theorem p5_1377 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1377 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨13,by decide⟩ ⟨14,by decide⟩ true
def c5_1380 : Clause := triangleClause 1 13 15 false
theorem p5_1380 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1380 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨13,by decide⟩ ⟨15,by decide⟩ false
def c5_1386 : Clause := triangleClause 1 13 18 false
theorem p5_1386 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1386 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨13,by decide⟩ ⟨18,by decide⟩ false
def c5_1414 : Clause := triangleClause 1 14 16 false
theorem p5_1414 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1414 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ false
def c5_1446 : Clause := triangleClause 1 15 17 false
theorem p5_1446 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1446 :=
  triangle_clause_sound x ⟨1,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ false
def c5_1683 : Clause := triangleClause 2 3 4 true
theorem p5_1683 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1683 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨4,by decide⟩ true
def c5_1684 : Clause := triangleClause 2 3 4 false
theorem p5_1684 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1684 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨4,by decide⟩ false
def c5_1685 : Clause := triangleClause 2 3 5 true
theorem p5_1685 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1685 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨5,by decide⟩ true
def c5_1686 : Clause := triangleClause 2 3 5 false
theorem p5_1686 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1686 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨5,by decide⟩ false
def c5_1687 : Clause := triangleClause 2 3 6 true
theorem p5_1687 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1687 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨6,by decide⟩ true
def c5_1688 : Clause := triangleClause 2 3 6 false
theorem p5_1688 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1688 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨6,by decide⟩ false
def c5_1689 : Clause := triangleClause 2 3 7 true
theorem p5_1689 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1689 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨7,by decide⟩ true
def c5_1690 : Clause := triangleClause 2 3 7 false
theorem p5_1690 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1690 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨7,by decide⟩ false
def c5_1691 : Clause := triangleClause 2 3 8 true
theorem p5_1691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1691 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨8,by decide⟩ true
def c5_1692 : Clause := triangleClause 2 3 8 false
theorem p5_1692 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1692 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨8,by decide⟩ false
def c5_1693 : Clause := triangleClause 2 3 9 true
theorem p5_1693 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1693 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨9,by decide⟩ true
def c5_1694 : Clause := triangleClause 2 3 9 false
theorem p5_1694 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1694 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨9,by decide⟩ false
def c5_1695 : Clause := triangleClause 2 3 10 true
theorem p5_1695 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1695 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨10,by decide⟩ true
def c5_1696 : Clause := triangleClause 2 3 10 false
theorem p5_1696 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1696 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨10,by decide⟩ false
def c5_1697 : Clause := triangleClause 2 3 11 true
theorem p5_1697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1697 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨11,by decide⟩ true
def c5_1698 : Clause := triangleClause 2 3 11 false
theorem p5_1698 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1698 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨11,by decide⟩ false
def c5_1700 : Clause := triangleClause 2 3 12 false
theorem p5_1700 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1700 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨12,by decide⟩ false
def c5_1704 : Clause := triangleClause 2 3 14 false
theorem p5_1704 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1704 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨3,by decide⟩ ⟨14,by decide⟩ false
def c5_1737 : Clause := triangleClause 2 4 5 true
theorem p5_1737 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1737 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨5,by decide⟩ true
def c5_1738 : Clause := triangleClause 2 4 5 false
theorem p5_1738 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1738 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨5,by decide⟩ false
def c5_1739 : Clause := triangleClause 2 4 6 true
theorem p5_1739 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1739 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨6,by decide⟩ true
def c5_1740 : Clause := triangleClause 2 4 6 false
theorem p5_1740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1740 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨6,by decide⟩ false
def c5_1741 : Clause := triangleClause 2 4 7 true
theorem p5_1741 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1741 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨7,by decide⟩ true
def c5_1742 : Clause := triangleClause 2 4 7 false
theorem p5_1742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1742 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨7,by decide⟩ false
def c5_1743 : Clause := triangleClause 2 4 8 true
theorem p5_1743 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1743 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨8,by decide⟩ true
def c5_1744 : Clause := triangleClause 2 4 8 false
theorem p5_1744 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1744 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨8,by decide⟩ false
def c5_1745 : Clause := triangleClause 2 4 9 true
theorem p5_1745 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1745 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨9,by decide⟩ true
def c5_1746 : Clause := triangleClause 2 4 9 false
theorem p5_1746 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1746 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨9,by decide⟩ false
def c5_1747 : Clause := triangleClause 2 4 10 true
theorem p5_1747 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1747 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨10,by decide⟩ true
def c5_1748 : Clause := triangleClause 2 4 10 false
theorem p5_1748 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1748 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨10,by decide⟩ false
def c5_1749 : Clause := triangleClause 2 4 11 true
theorem p5_1749 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1749 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨11,by decide⟩ true
def c5_1750 : Clause := triangleClause 2 4 11 false
theorem p5_1750 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1750 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨11,by decide⟩ false
def c5_1751 : Clause := triangleClause 2 4 12 true
theorem p5_1751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_1751 :=
  triangle_clause_sound x ⟨2,by decide⟩ ⟨4,by decide⟩ ⟨12,by decide⟩ true
end Nightfall.Shuffle

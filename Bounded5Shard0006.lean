module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_7121 : Clause := triangleClause 12 15 17 true
theorem p5_7121 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7121 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ true
def c5_7122 : Clause := triangleClause 12 15 17 false
theorem p5_7122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7122 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ false
def c5_7123 : Clause := triangleClause 12 15 18 true
theorem p5_7123 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7123 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ true
def c5_7124 : Clause := triangleClause 12 15 18 false
theorem p5_7124 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7124 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ false
def c5_7125 : Clause := triangleClause 12 15 19 true
theorem p5_7125 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7125 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ true
def c5_7126 : Clause := triangleClause 12 15 19 false
theorem p5_7126 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7126 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ false
def c5_7127 : Clause := triangleClause 12 15 20 true
theorem p5_7127 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7127 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨20,by decide⟩ true
def c5_7128 : Clause := triangleClause 12 15 20 false
theorem p5_7128 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7128 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨20,by decide⟩ false
def c5_7129 : Clause := triangleClause 12 15 21 true
theorem p5_7129 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7129 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨21,by decide⟩ true
def c5_7130 : Clause := triangleClause 12 15 21 false
theorem p5_7130 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7130 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨21,by decide⟩ false
def c5_7131 : Clause := triangleClause 12 15 22 true
theorem p5_7131 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7131 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨22,by decide⟩ true
def c5_7134 : Clause := triangleClause 12 15 23 false
theorem p5_7134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7134 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨15,by decide⟩ ⟨23,by decide⟩ false
def c5_7149 : Clause := triangleClause 12 16 17 true
theorem p5_7149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7149 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ true
def c5_7150 : Clause := triangleClause 12 16 17 false
theorem p5_7150 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7150 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c5_7151 : Clause := triangleClause 12 16 18 true
theorem p5_7151 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7151 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ true
def c5_7152 : Clause := triangleClause 12 16 18 false
theorem p5_7152 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7152 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ false
def c5_7153 : Clause := triangleClause 12 16 19 true
theorem p5_7153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7153 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ true
def c5_7154 : Clause := triangleClause 12 16 19 false
theorem p5_7154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7154 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ false
def c5_7155 : Clause := triangleClause 12 16 20 true
theorem p5_7155 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7155 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨16,by decide⟩ ⟨20,by decide⟩ true
def c5_7156 : Clause := triangleClause 12 16 20 false
theorem p5_7156 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7156 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨16,by decide⟩ ⟨20,by decide⟩ false
def c5_7157 : Clause := triangleClause 12 16 21 true
theorem p5_7157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7157 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨16,by decide⟩ ⟨21,by decide⟩ true
def c5_7158 : Clause := triangleClause 12 16 21 false
theorem p5_7158 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7158 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨16,by decide⟩ ⟨21,by decide⟩ false
def c5_7159 : Clause := triangleClause 12 16 22 true
theorem p5_7159 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7159 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨16,by decide⟩ ⟨22,by decide⟩ true
def c5_7160 : Clause := triangleClause 12 16 22 false
theorem p5_7160 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7160 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨16,by decide⟩ ⟨22,by decide⟩ false
def c5_7177 : Clause := triangleClause 12 17 18 true
theorem p5_7177 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7177 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ true
def c5_7178 : Clause := triangleClause 12 17 18 false
theorem p5_7178 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7178 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ false
def c5_7179 : Clause := triangleClause 12 17 19 true
theorem p5_7179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7179 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ true
def c5_7180 : Clause := triangleClause 12 17 19 false
theorem p5_7180 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7180 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ false
def c5_7181 : Clause := triangleClause 12 17 20 true
theorem p5_7181 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7181 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨17,by decide⟩ ⟨20,by decide⟩ true
def c5_7182 : Clause := triangleClause 12 17 20 false
theorem p5_7182 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7182 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨17,by decide⟩ ⟨20,by decide⟩ false
def c5_7183 : Clause := triangleClause 12 17 21 true
theorem p5_7183 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7183 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨17,by decide⟩ ⟨21,by decide⟩ true
def c5_7184 : Clause := triangleClause 12 17 21 false
theorem p5_7184 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7184 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨17,by decide⟩ ⟨21,by decide⟩ false
def c5_7185 : Clause := triangleClause 12 17 22 true
theorem p5_7185 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7185 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨17,by decide⟩ ⟨22,by decide⟩ true
def c5_7186 : Clause := triangleClause 12 17 22 false
theorem p5_7186 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7186 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨17,by decide⟩ ⟨22,by decide⟩ false
def c5_7187 : Clause := triangleClause 12 17 23 true
theorem p5_7187 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7187 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨17,by decide⟩ ⟨23,by decide⟩ true
def c5_7203 : Clause := triangleClause 12 18 19 true
theorem p5_7203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7203 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ true
def c5_7204 : Clause := triangleClause 12 18 19 false
theorem p5_7204 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7204 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ false
def c5_7205 : Clause := triangleClause 12 18 20 true
theorem p5_7205 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7205 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ true
def c5_7206 : Clause := triangleClause 12 18 20 false
theorem p5_7206 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7206 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ false
def c5_7207 : Clause := triangleClause 12 18 21 true
theorem p5_7207 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7207 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨18,by decide⟩ ⟨21,by decide⟩ true
def c5_7208 : Clause := triangleClause 12 18 21 false
theorem p5_7208 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7208 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨18,by decide⟩ ⟨21,by decide⟩ false
def c5_7209 : Clause := triangleClause 12 18 22 true
theorem p5_7209 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7209 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨18,by decide⟩ ⟨22,by decide⟩ true
def c5_7210 : Clause := triangleClause 12 18 22 false
theorem p5_7210 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7210 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨18,by decide⟩ ⟨22,by decide⟩ false
def c5_7211 : Clause := triangleClause 12 18 23 true
theorem p5_7211 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7211 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨18,by decide⟩ ⟨23,by decide⟩ true
def c5_7227 : Clause := triangleClause 12 19 20 true
theorem p5_7227 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7227 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ true
def c5_7228 : Clause := triangleClause 12 19 20 false
theorem p5_7228 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7228 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ false
def c5_7229 : Clause := triangleClause 12 19 21 true
theorem p5_7229 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7229 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨19,by decide⟩ ⟨21,by decide⟩ true
def c5_7230 : Clause := triangleClause 12 19 21 false
theorem p5_7230 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7230 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨19,by decide⟩ ⟨21,by decide⟩ false
def c5_7231 : Clause := triangleClause 12 19 22 true
theorem p5_7231 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7231 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨19,by decide⟩ ⟨22,by decide⟩ true
def c5_7232 : Clause := triangleClause 12 19 22 false
theorem p5_7232 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7232 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨19,by decide⟩ ⟨22,by decide⟩ false
def c5_7234 : Clause := triangleClause 12 19 23 false
theorem p5_7234 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7234 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨19,by decide⟩ ⟨23,by decide⟩ false
def c5_7249 : Clause := triangleClause 12 20 21 true
theorem p5_7249 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7249 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ true
def c5_7250 : Clause := triangleClause 12 20 21 false
theorem p5_7250 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7250 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ false
def c5_7251 : Clause := triangleClause 12 20 22 true
theorem p5_7251 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7251 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨20,by decide⟩ ⟨22,by decide⟩ true
def c5_7252 : Clause := triangleClause 12 20 22 false
theorem p5_7252 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7252 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨20,by decide⟩ ⟨22,by decide⟩ false
def c5_7259 : Clause := triangleClause 12 20 26 true
theorem p5_7259 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7259 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨20,by decide⟩ ⟨26,by decide⟩ true
def c5_7260 : Clause := triangleClause 12 20 26 false
theorem p5_7260 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7260 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨20,by decide⟩ ⟨26,by decide⟩ false
def c5_7269 : Clause := triangleClause 12 21 22 true
theorem p5_7269 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7269 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ true
def c5_7270 : Clause := triangleClause 12 21 22 false
theorem p5_7270 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7270 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ false
def c5_7271 : Clause := triangleClause 12 21 23 true
theorem p5_7271 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7271 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ true
def c5_7272 : Clause := triangleClause 12 21 23 false
theorem p5_7272 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7272 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ false
def c5_7287 : Clause := triangleClause 12 22 23 true
theorem p5_7287 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7287 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ true
def c5_7288 : Clause := triangleClause 12 22 23 false
theorem p5_7288 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7288 :=
  triangle_clause_sound x ⟨12,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ false
def c5_7359 : Clause := triangleClause 13 14 15 true
theorem p5_7359 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7359 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ true
def c5_7360 : Clause := triangleClause 13 14 15 false
theorem p5_7360 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7360 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨15,by decide⟩ false
def c5_7361 : Clause := triangleClause 13 14 16 true
theorem p5_7361 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7361 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ true
def c5_7362 : Clause := triangleClause 13 14 16 false
theorem p5_7362 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7362 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨16,by decide⟩ false
def c5_7363 : Clause := triangleClause 13 14 17 true
theorem p5_7363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7363 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ true
def c5_7364 : Clause := triangleClause 13 14 17 false
theorem p5_7364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7364 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨17,by decide⟩ false
def c5_7365 : Clause := triangleClause 13 14 18 true
theorem p5_7365 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7365 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ true
def c5_7366 : Clause := triangleClause 13 14 18 false
theorem p5_7366 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7366 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨18,by decide⟩ false
def c5_7367 : Clause := triangleClause 13 14 19 true
theorem p5_7367 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7367 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨19,by decide⟩ true
def c5_7368 : Clause := triangleClause 13 14 19 false
theorem p5_7368 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7368 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨19,by decide⟩ false
def c5_7369 : Clause := triangleClause 13 14 20 true
theorem p5_7369 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7369 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨20,by decide⟩ true
def c5_7370 : Clause := triangleClause 13 14 20 false
theorem p5_7370 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7370 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨20,by decide⟩ false
def c5_7371 : Clause := triangleClause 13 14 21 true
theorem p5_7371 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7371 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨21,by decide⟩ true
def c5_7372 : Clause := triangleClause 13 14 21 false
theorem p5_7372 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7372 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨21,by decide⟩ false
def c5_7373 : Clause := triangleClause 13 14 22 true
theorem p5_7373 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7373 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨22,by decide⟩ true
def c5_7374 : Clause := triangleClause 13 14 22 false
theorem p5_7374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7374 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨22,by decide⟩ false
def c5_7375 : Clause := triangleClause 13 14 23 true
theorem p5_7375 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7375 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨23,by decide⟩ true
def c5_7376 : Clause := triangleClause 13 14 23 false
theorem p5_7376 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7376 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨14,by decide⟩ ⟨23,by decide⟩ false
def c5_7391 : Clause := triangleClause 13 15 16 true
theorem p5_7391 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7391 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ true
def c5_7392 : Clause := triangleClause 13 15 16 false
theorem p5_7392 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7392 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
def c5_7393 : Clause := triangleClause 13 15 17 true
theorem p5_7393 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7393 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ true
def c5_7394 : Clause := triangleClause 13 15 17 false
theorem p5_7394 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7394 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ false
def c5_7395 : Clause := triangleClause 13 15 18 true
theorem p5_7395 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7395 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ true
def c5_7396 : Clause := triangleClause 13 15 18 false
theorem p5_7396 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7396 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ false
def c5_7397 : Clause := triangleClause 13 15 19 true
theorem p5_7397 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7397 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ true
def c5_7398 : Clause := triangleClause 13 15 19 false
theorem p5_7398 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7398 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ false
def c5_7399 : Clause := triangleClause 13 15 20 true
theorem p5_7399 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7399 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨20,by decide⟩ true
def c5_7400 : Clause := triangleClause 13 15 20 false
theorem p5_7400 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7400 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨20,by decide⟩ false
def c5_7401 : Clause := triangleClause 13 15 21 true
theorem p5_7401 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7401 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨21,by decide⟩ true
def c5_7402 : Clause := triangleClause 13 15 21 false
theorem p5_7402 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7402 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨21,by decide⟩ false
def c5_7403 : Clause := triangleClause 13 15 22 true
theorem p5_7403 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7403 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨22,by decide⟩ true
def c5_7404 : Clause := triangleClause 13 15 22 false
theorem p5_7404 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7404 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨22,by decide⟩ false
def c5_7405 : Clause := triangleClause 13 15 23 true
theorem p5_7405 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7405 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨23,by decide⟩ true
def c5_7406 : Clause := triangleClause 13 15 23 false
theorem p5_7406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7406 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨15,by decide⟩ ⟨23,by decide⟩ false
def c5_7421 : Clause := triangleClause 13 16 17 true
theorem p5_7421 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7421 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ true
def c5_7422 : Clause := triangleClause 13 16 17 false
theorem p5_7422 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7422 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c5_7423 : Clause := triangleClause 13 16 18 true
theorem p5_7423 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7423 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ true
def c5_7424 : Clause := triangleClause 13 16 18 false
theorem p5_7424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7424 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ false
def c5_7425 : Clause := triangleClause 13 16 19 true
theorem p5_7425 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7425 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ true
def c5_7426 : Clause := triangleClause 13 16 19 false
theorem p5_7426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7426 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ false
def c5_7427 : Clause := triangleClause 13 16 20 true
theorem p5_7427 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7427 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨20,by decide⟩ true
def c5_7428 : Clause := triangleClause 13 16 20 false
theorem p5_7428 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7428 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨20,by decide⟩ false
def c5_7429 : Clause := triangleClause 13 16 21 true
theorem p5_7429 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7429 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨21,by decide⟩ true
def c5_7430 : Clause := triangleClause 13 16 21 false
theorem p5_7430 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7430 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨21,by decide⟩ false
def c5_7431 : Clause := triangleClause 13 16 22 true
theorem p5_7431 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7431 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨22,by decide⟩ true
def c5_7432 : Clause := triangleClause 13 16 22 false
theorem p5_7432 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7432 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨22,by decide⟩ false
def c5_7434 : Clause := triangleClause 13 16 23 false
theorem p5_7434 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7434 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨16,by decide⟩ ⟨23,by decide⟩ false
def c5_7449 : Clause := triangleClause 13 17 18 true
theorem p5_7449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7449 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ true
def c5_7450 : Clause := triangleClause 13 17 18 false
theorem p5_7450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7450 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ false
def c5_7451 : Clause := triangleClause 13 17 19 true
theorem p5_7451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7451 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ true
def c5_7452 : Clause := triangleClause 13 17 19 false
theorem p5_7452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7452 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ false
def c5_7453 : Clause := triangleClause 13 17 20 true
theorem p5_7453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7453 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨17,by decide⟩ ⟨20,by decide⟩ true
def c5_7454 : Clause := triangleClause 13 17 20 false
theorem p5_7454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7454 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨17,by decide⟩ ⟨20,by decide⟩ false
def c5_7455 : Clause := triangleClause 13 17 21 true
theorem p5_7455 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7455 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨17,by decide⟩ ⟨21,by decide⟩ true
def c5_7456 : Clause := triangleClause 13 17 21 false
theorem p5_7456 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7456 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨17,by decide⟩ ⟨21,by decide⟩ false
def c5_7457 : Clause := triangleClause 13 17 22 true
theorem p5_7457 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7457 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨17,by decide⟩ ⟨22,by decide⟩ true
def c5_7458 : Clause := triangleClause 13 17 22 false
theorem p5_7458 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7458 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨17,by decide⟩ ⟨22,by decide⟩ false
def c5_7460 : Clause := triangleClause 13 17 23 false
theorem p5_7460 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7460 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨17,by decide⟩ ⟨23,by decide⟩ false
def c5_7475 : Clause := triangleClause 13 18 19 true
theorem p5_7475 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7475 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ true
def c5_7476 : Clause := triangleClause 13 18 19 false
theorem p5_7476 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7476 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ false
def c5_7477 : Clause := triangleClause 13 18 20 true
theorem p5_7477 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7477 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ true
def c5_7478 : Clause := triangleClause 13 18 20 false
theorem p5_7478 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7478 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ false
def c5_7479 : Clause := triangleClause 13 18 21 true
theorem p5_7479 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7479 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨18,by decide⟩ ⟨21,by decide⟩ true
def c5_7480 : Clause := triangleClause 13 18 21 false
theorem p5_7480 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7480 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨18,by decide⟩ ⟨21,by decide⟩ false
def c5_7481 : Clause := triangleClause 13 18 22 true
theorem p5_7481 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7481 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨18,by decide⟩ ⟨22,by decide⟩ true
def c5_7482 : Clause := triangleClause 13 18 22 false
theorem p5_7482 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7482 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨18,by decide⟩ ⟨22,by decide⟩ false
def c5_7483 : Clause := triangleClause 13 18 23 true
theorem p5_7483 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7483 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨18,by decide⟩ ⟨23,by decide⟩ true
def c5_7484 : Clause := triangleClause 13 18 23 false
theorem p5_7484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7484 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨18,by decide⟩ ⟨23,by decide⟩ false
def c5_7499 : Clause := triangleClause 13 19 20 true
theorem p5_7499 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7499 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ true
def c5_7500 : Clause := triangleClause 13 19 20 false
theorem p5_7500 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7500 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ false
def c5_7501 : Clause := triangleClause 13 19 21 true
theorem p5_7501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7501 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨19,by decide⟩ ⟨21,by decide⟩ true
def c5_7502 : Clause := triangleClause 13 19 21 false
theorem p5_7502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7502 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨19,by decide⟩ ⟨21,by decide⟩ false
def c5_7503 : Clause := triangleClause 13 19 22 true
theorem p5_7503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7503 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨19,by decide⟩ ⟨22,by decide⟩ true
def c5_7504 : Clause := triangleClause 13 19 22 false
theorem p5_7504 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7504 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨19,by decide⟩ ⟨22,by decide⟩ false
def c5_7505 : Clause := triangleClause 13 19 23 true
theorem p5_7505 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7505 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨19,by decide⟩ ⟨23,by decide⟩ true
def c5_7506 : Clause := triangleClause 13 19 23 false
theorem p5_7506 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7506 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨19,by decide⟩ ⟨23,by decide⟩ false
def c5_7521 : Clause := triangleClause 13 20 21 true
theorem p5_7521 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7521 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ true
def c5_7522 : Clause := triangleClause 13 20 21 false
theorem p5_7522 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7522 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ false
def c5_7523 : Clause := triangleClause 13 20 22 true
theorem p5_7523 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7523 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨20,by decide⟩ ⟨22,by decide⟩ true
def c5_7524 : Clause := triangleClause 13 20 22 false
theorem p5_7524 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7524 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨20,by decide⟩ ⟨22,by decide⟩ false
def c5_7525 : Clause := triangleClause 13 20 23 true
theorem p5_7525 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7525 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨20,by decide⟩ ⟨23,by decide⟩ true
def c5_7526 : Clause := triangleClause 13 20 23 false
theorem p5_7526 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7526 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨20,by decide⟩ ⟨23,by decide⟩ false
def c5_7530 : Clause := triangleClause 13 20 25 false
theorem p5_7530 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7530 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨20,by decide⟩ ⟨25,by decide⟩ false
def c5_7531 : Clause := triangleClause 13 20 26 true
theorem p5_7531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7531 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨20,by decide⟩ ⟨26,by decide⟩ true
def c5_7541 : Clause := triangleClause 13 21 22 true
theorem p5_7541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7541 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ true
def c5_7542 : Clause := triangleClause 13 21 22 false
theorem p5_7542 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7542 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ false
def c5_7543 : Clause := triangleClause 13 21 23 true
theorem p5_7543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7543 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ true
def c5_7544 : Clause := triangleClause 13 21 23 false
theorem p5_7544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7544 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ false
def c5_7559 : Clause := triangleClause 13 22 23 true
theorem p5_7559 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7559 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ true
def c5_7560 : Clause := triangleClause 13 22 23 false
theorem p5_7560 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7560 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ false
def c5_7602 : Clause := triangleClause 13 25 26 false
theorem p5_7602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7602 :=
  triangle_clause_sound x ⟨13,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ false
def c5_7631 : Clause := triangleClause 14 15 16 true
theorem p5_7631 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7631 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ true
def c5_7632 : Clause := triangleClause 14 15 16 false
theorem p5_7632 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7632 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨16,by decide⟩ false
def c5_7633 : Clause := triangleClause 14 15 17 true
theorem p5_7633 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7633 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ true
def c5_7634 : Clause := triangleClause 14 15 17 false
theorem p5_7634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7634 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨17,by decide⟩ false
def c5_7635 : Clause := triangleClause 14 15 18 true
theorem p5_7635 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7635 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ true
def c5_7636 : Clause := triangleClause 14 15 18 false
theorem p5_7636 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7636 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨18,by decide⟩ false
def c5_7637 : Clause := triangleClause 14 15 19 true
theorem p5_7637 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7637 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ true
def c5_7638 : Clause := triangleClause 14 15 19 false
theorem p5_7638 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7638 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨19,by decide⟩ false
def c5_7639 : Clause := triangleClause 14 15 20 true
theorem p5_7639 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7639 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨20,by decide⟩ true
def c5_7640 : Clause := triangleClause 14 15 20 false
theorem p5_7640 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7640 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨20,by decide⟩ false
def c5_7641 : Clause := triangleClause 14 15 21 true
theorem p5_7641 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7641 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨21,by decide⟩ true
def c5_7642 : Clause := triangleClause 14 15 21 false
theorem p5_7642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7642 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨21,by decide⟩ false
def c5_7643 : Clause := triangleClause 14 15 22 true
theorem p5_7643 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7643 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨22,by decide⟩ true
def c5_7644 : Clause := triangleClause 14 15 22 false
theorem p5_7644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7644 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨22,by decide⟩ false
def c5_7645 : Clause := triangleClause 14 15 23 true
theorem p5_7645 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7645 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨23,by decide⟩ true
def c5_7646 : Clause := triangleClause 14 15 23 false
theorem p5_7646 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7646 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨23,by decide⟩ false
def c5_7647 : Clause := triangleClause 14 15 24 true
theorem p5_7647 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7647 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨24,by decide⟩ true
def c5_7648 : Clause := triangleClause 14 15 24 false
theorem p5_7648 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7648 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨15,by decide⟩ ⟨24,by decide⟩ false
def c5_7661 : Clause := triangleClause 14 16 17 true
theorem p5_7661 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7661 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ true
def c5_7662 : Clause := triangleClause 14 16 17 false
theorem p5_7662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7662 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c5_7663 : Clause := triangleClause 14 16 18 true
theorem p5_7663 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7663 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ true
def c5_7664 : Clause := triangleClause 14 16 18 false
theorem p5_7664 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7664 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ false
def c5_7665 : Clause := triangleClause 14 16 19 true
theorem p5_7665 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7665 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ true
def c5_7666 : Clause := triangleClause 14 16 19 false
theorem p5_7666 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7666 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ false
def c5_7667 : Clause := triangleClause 14 16 20 true
theorem p5_7667 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7667 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨20,by decide⟩ true
def c5_7668 : Clause := triangleClause 14 16 20 false
theorem p5_7668 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7668 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨20,by decide⟩ false
def c5_7669 : Clause := triangleClause 14 16 21 true
theorem p5_7669 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7669 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨21,by decide⟩ true
def c5_7670 : Clause := triangleClause 14 16 21 false
theorem p5_7670 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7670 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨21,by decide⟩ false
def c5_7671 : Clause := triangleClause 14 16 22 true
theorem p5_7671 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7671 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨22,by decide⟩ true
def c5_7672 : Clause := triangleClause 14 16 22 false
theorem p5_7672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7672 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨22,by decide⟩ false
def c5_7673 : Clause := triangleClause 14 16 23 true
theorem p5_7673 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7673 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨23,by decide⟩ true
def c5_7674 : Clause := triangleClause 14 16 23 false
theorem p5_7674 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7674 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨23,by decide⟩ false
def c5_7676 : Clause := triangleClause 14 16 24 false
theorem p5_7676 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7676 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨16,by decide⟩ ⟨24,by decide⟩ false
def c5_7689 : Clause := triangleClause 14 17 18 true
theorem p5_7689 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7689 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ true
def c5_7690 : Clause := triangleClause 14 17 18 false
theorem p5_7690 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7690 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ false
def c5_7691 : Clause := triangleClause 14 17 19 true
theorem p5_7691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7691 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ true
def c5_7692 : Clause := triangleClause 14 17 19 false
theorem p5_7692 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7692 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ false
def c5_7693 : Clause := triangleClause 14 17 20 true
theorem p5_7693 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7693 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨17,by decide⟩ ⟨20,by decide⟩ true
def c5_7694 : Clause := triangleClause 14 17 20 false
theorem p5_7694 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7694 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨17,by decide⟩ ⟨20,by decide⟩ false
def c5_7695 : Clause := triangleClause 14 17 21 true
theorem p5_7695 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7695 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨17,by decide⟩ ⟨21,by decide⟩ true
def c5_7696 : Clause := triangleClause 14 17 21 false
theorem p5_7696 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7696 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨17,by decide⟩ ⟨21,by decide⟩ false
def c5_7697 : Clause := triangleClause 14 17 22 true
theorem p5_7697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7697 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨17,by decide⟩ ⟨22,by decide⟩ true
def c5_7698 : Clause := triangleClause 14 17 22 false
theorem p5_7698 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7698 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨17,by decide⟩ ⟨22,by decide⟩ false
def c5_7699 : Clause := triangleClause 14 17 23 true
theorem p5_7699 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7699 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨17,by decide⟩ ⟨23,by decide⟩ true
def c5_7700 : Clause := triangleClause 14 17 23 false
theorem p5_7700 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7700 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨17,by decide⟩ ⟨23,by decide⟩ false
def c5_7701 : Clause := triangleClause 14 17 24 true
theorem p5_7701 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7701 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨17,by decide⟩ ⟨24,by decide⟩ true
def c5_7702 : Clause := triangleClause 14 17 24 false
theorem p5_7702 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7702 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨17,by decide⟩ ⟨24,by decide⟩ false
def c5_7715 : Clause := triangleClause 14 18 19 true
theorem p5_7715 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7715 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ true
def c5_7716 : Clause := triangleClause 14 18 19 false
theorem p5_7716 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7716 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ false
def c5_7717 : Clause := triangleClause 14 18 20 true
theorem p5_7717 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7717 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ true
def c5_7718 : Clause := triangleClause 14 18 20 false
theorem p5_7718 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7718 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ false
def c5_7719 : Clause := triangleClause 14 18 21 true
theorem p5_7719 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7719 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨18,by decide⟩ ⟨21,by decide⟩ true
def c5_7720 : Clause := triangleClause 14 18 21 false
theorem p5_7720 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7720 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨18,by decide⟩ ⟨21,by decide⟩ false
def c5_7721 : Clause := triangleClause 14 18 22 true
theorem p5_7721 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7721 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨18,by decide⟩ ⟨22,by decide⟩ true
def c5_7722 : Clause := triangleClause 14 18 22 false
theorem p5_7722 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7722 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨18,by decide⟩ ⟨22,by decide⟩ false
def c5_7723 : Clause := triangleClause 14 18 23 true
theorem p5_7723 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7723 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨18,by decide⟩ ⟨23,by decide⟩ true
def c5_7724 : Clause := triangleClause 14 18 23 false
theorem p5_7724 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7724 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨18,by decide⟩ ⟨23,by decide⟩ false
def c5_7725 : Clause := triangleClause 14 18 24 true
theorem p5_7725 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7725 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨18,by decide⟩ ⟨24,by decide⟩ true
def c5_7739 : Clause := triangleClause 14 19 20 true
theorem p5_7739 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7739 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ true
def c5_7740 : Clause := triangleClause 14 19 20 false
theorem p5_7740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7740 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ false
def c5_7741 : Clause := triangleClause 14 19 21 true
theorem p5_7741 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7741 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨19,by decide⟩ ⟨21,by decide⟩ true
def c5_7742 : Clause := triangleClause 14 19 21 false
theorem p5_7742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7742 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨19,by decide⟩ ⟨21,by decide⟩ false
def c5_7743 : Clause := triangleClause 14 19 22 true
theorem p5_7743 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7743 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨19,by decide⟩ ⟨22,by decide⟩ true
def c5_7744 : Clause := triangleClause 14 19 22 false
theorem p5_7744 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7744 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨19,by decide⟩ ⟨22,by decide⟩ false
def c5_7745 : Clause := triangleClause 14 19 23 true
theorem p5_7745 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7745 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨19,by decide⟩ ⟨23,by decide⟩ true
def c5_7746 : Clause := triangleClause 14 19 23 false
theorem p5_7746 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7746 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨19,by decide⟩ ⟨23,by decide⟩ false
end Nightfall.Shuffle

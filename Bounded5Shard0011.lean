module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_11122 : Clause := [⟨1,3,true⟩, ⟨2,5,true⟩, ⟨4,6,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_11122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11122 :=
  bounded_clause_sound hx ha c5_11122 ⟨1,2,[1, 3, 2, 5, 4, 6, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11123 : Clause := [⟨1,3,false⟩, ⟨2,5,false⟩, ⟨4,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p5_11123 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11123 :=
  bounded_clause_sound hx ha c5_11123 ⟨1,2,[1, 3, 2, 5, 4, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11126 : Clause := [⟨1,3,true⟩, ⟨2,5,true⟩, ⟨4,6,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p5_11126 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11126 :=
  bounded_clause_sound hx ha c5_11126 ⟨1,2,[1, 3, 2, 5, 4, 6, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11127 : Clause := [⟨1,3,false⟩, ⟨2,5,false⟩, ⟨4,7,false⟩, ⟨6,8,false⟩, ⟨9,10,false⟩]
theorem p5_11127 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11127 :=
  bounded_clause_sound hx ha c5_11127 ⟨1,2,[1, 3, 2, 5, 4, 7, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11128 : Clause := [⟨1,3,true⟩, ⟨2,5,true⟩, ⟨4,7,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩]
theorem p5_11128 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11128 :=
  bounded_clause_sound hx ha c5_11128 ⟨1,2,[1, 3, 2, 5, 4, 7, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11133 : Clause := [⟨1,3,false⟩, ⟨2,5,false⟩, ⟨4,8,false⟩, ⟨6,7,false⟩, ⟨9,10,false⟩]
theorem p5_11133 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11133 :=
  bounded_clause_sound hx ha c5_11133 ⟨1,2,[1, 3, 2, 5, 4, 8, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11137 : Clause := [⟨1,3,false⟩, ⟨2,5,false⟩, ⟨4,8,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩]
theorem p5_11137 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11137 :=
  bounded_clause_sound hx ha c5_11137 ⟨1,2,[1, 3, 2, 5, 4, 8, 6, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11142 : Clause := [⟨1,3,true⟩, ⟨2,5,true⟩, ⟨4,9,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩]
theorem p5_11142 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11142 :=
  bounded_clause_sound hx ha c5_11142 ⟨1,2,[1, 3, 2, 5, 4, 9, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11149 : Clause := [⟨1,3,false⟩, ⟨2,5,false⟩, ⟨4,10,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p5_11149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11149 :=
  bounded_clause_sound hx ha c5_11149 ⟨1,2,[1, 3, 2, 5, 4, 10, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11152 : Clause := [⟨1,3,true⟩, ⟨2,6,true⟩, ⟨4,5,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_11152 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11152 :=
  bounded_clause_sound hx ha c5_11152 ⟨1,2,[1, 3, 2, 6, 4, 5, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11153 : Clause := [⟨1,3,false⟩, ⟨2,6,false⟩, ⟨4,5,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p5_11153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11153 :=
  bounded_clause_sound hx ha c5_11153 ⟨1,2,[1, 3, 2, 6, 4, 5, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11154 : Clause := [⟨1,3,true⟩, ⟨2,6,true⟩, ⟨4,5,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_11154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11154 :=
  bounded_clause_sound hx ha c5_11154 ⟨1,2,[1, 3, 2, 6, 4, 5, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11155 : Clause := [⟨1,3,false⟩, ⟨2,6,false⟩, ⟨4,5,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩]
theorem p5_11155 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11155 :=
  bounded_clause_sound hx ha c5_11155 ⟨1,2,[1, 3, 2, 6, 4, 5, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11157 : Clause := [⟨1,3,false⟩, ⟨2,6,false⟩, ⟨4,7,false⟩, ⟨5,8,false⟩, ⟨9,10,false⟩]
theorem p5_11157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11157 :=
  bounded_clause_sound hx ha c5_11157 ⟨1,2,[1, 3, 2, 6, 4, 7, 5, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11158 : Clause := [⟨1,3,true⟩, ⟨2,6,true⟩, ⟨4,7,true⟩, ⟨5,8,true⟩, ⟨9,10,true⟩]
theorem p5_11158 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11158 :=
  bounded_clause_sound hx ha c5_11158 ⟨1,2,[1, 3, 2, 6, 4, 7, 5, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11160 : Clause := [⟨1,3,true⟩, ⟨2,6,true⟩, ⟨4,7,true⟩, ⟨5,9,true⟩, ⟨8,10,true⟩]
theorem p5_11160 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11160 :=
  bounded_clause_sound hx ha c5_11160 ⟨1,2,[1, 3, 2, 6, 4, 7, 5, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11163 : Clause := [⟨1,3,false⟩, ⟨2,6,false⟩, ⟨4,8,false⟩, ⟨5,7,false⟩, ⟨9,10,false⟩]
theorem p5_11163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11163 :=
  bounded_clause_sound hx ha c5_11163 ⟨1,2,[1, 3, 2, 6, 4, 8, 5, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11164 : Clause := [⟨1,3,true⟩, ⟨2,6,true⟩, ⟨4,8,true⟩, ⟨5,7,true⟩, ⟨9,10,true⟩]
theorem p5_11164 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11164 :=
  bounded_clause_sound hx ha c5_11164 ⟨1,2,[1, 3, 2, 6, 4, 8, 5, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11170 : Clause := [⟨1,3,true⟩, ⟨2,6,true⟩, ⟨4,9,true⟩, ⟨5,7,true⟩, ⟨8,10,true⟩]
theorem p5_11170 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11170 :=
  bounded_clause_sound hx ha c5_11170 ⟨1,2,[1, 3, 2, 6, 4, 9, 5, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11175 : Clause := [⟨1,3,false⟩, ⟨2,6,false⟩, ⟨4,10,false⟩, ⟨5,7,false⟩, ⟨8,9,false⟩]
theorem p5_11175 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11175 :=
  bounded_clause_sound hx ha c5_11175 ⟨1,2,[1, 3, 2, 6, 4, 10, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11179 : Clause := [⟨1,3,false⟩, ⟨2,6,false⟩, ⟨4,10,false⟩, ⟨5,9,false⟩, ⟨7,8,false⟩]
theorem p5_11179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11179 :=
  bounded_clause_sound hx ha c5_11179 ⟨1,2,[1, 3, 2, 6, 4, 10, 5, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11182 : Clause := [⟨1,3,true⟩, ⟨2,7,true⟩, ⟨4,5,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩]
theorem p5_11182 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11182 :=
  bounded_clause_sound hx ha c5_11182 ⟨1,2,[1, 3, 2, 7, 4, 5, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11188 : Clause := [⟨1,3,true⟩, ⟨2,7,true⟩, ⟨4,6,true⟩, ⟨5,8,true⟩, ⟨9,10,true⟩]
theorem p5_11188 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11188 :=
  bounded_clause_sound hx ha c5_11188 ⟨1,2,[1, 3, 2, 7, 4, 6, 5, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11193 : Clause := [⟨1,3,false⟩, ⟨2,7,false⟩, ⟨4,8,false⟩, ⟨5,6,false⟩, ⟨9,10,false⟩]
theorem p5_11193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11193 :=
  bounded_clause_sound hx ha c5_11193 ⟨1,2,[1, 3, 2, 7, 4, 8, 5, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11194 : Clause := [⟨1,3,true⟩, ⟨2,7,true⟩, ⟨4,8,true⟩, ⟨5,6,true⟩, ⟨9,10,true⟩]
theorem p5_11194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11194 :=
  bounded_clause_sound hx ha c5_11194 ⟨1,2,[1, 3, 2, 7, 4, 8, 5, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11212 : Clause := [⟨1,3,true⟩, ⟨2,8,true⟩, ⟨4,5,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩]
theorem p5_11212 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11212 :=
  bounded_clause_sound hx ha c5_11212 ⟨1,2,[1, 3, 2, 8, 4, 5, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11240 : Clause := [⟨1,3,true⟩, ⟨2,8,true⟩, ⟨4,10,true⟩, ⟨5,9,true⟩, ⟨6,7,true⟩]
theorem p5_11240 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11240 :=
  bounded_clause_sound hx ha c5_11240 ⟨1,2,[1, 3, 2, 8, 4, 10, 5, 9, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11241 : Clause := [⟨1,3,false⟩, ⟨2,9,false⟩, ⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩]
theorem p5_11241 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11241 :=
  bounded_clause_sound hx ha c5_11241 ⟨1,2,[1, 3, 2, 9, 4, 5, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11253 : Clause := [⟨1,3,false⟩, ⟨2,9,false⟩, ⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,10,false⟩]
theorem p5_11253 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11253 :=
  bounded_clause_sound hx ha c5_11253 ⟨1,2,[1, 3, 2, 9, 4, 7, 5, 6, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11255 : Clause := [⟨1,3,false⟩, ⟨2,9,false⟩, ⟨4,7,false⟩, ⟨5,8,false⟩, ⟨6,10,false⟩]
theorem p5_11255 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11255 :=
  bounded_clause_sound hx ha c5_11255 ⟨1,2,[1, 3, 2, 9, 4, 7, 5, 8, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11258 : Clause := [⟨1,3,true⟩, ⟨2,9,true⟩, ⟨4,7,true⟩, ⟨5,10,true⟩, ⟨6,8,true⟩]
theorem p5_11258 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11258 :=
  bounded_clause_sound hx ha c5_11258 ⟨1,2,[1, 3, 2, 9, 4, 7, 5, 10, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11266 : Clause := [⟨1,3,true⟩, ⟨2,9,true⟩, ⟨4,10,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩]
theorem p5_11266 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11266 :=
  bounded_clause_sound hx ha c5_11266 ⟨1,2,[1, 3, 2, 9, 4, 10, 5, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11273 : Clause := [⟨1,3,false⟩, ⟨2,10,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩]
theorem p5_11273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11273 :=
  bounded_clause_sound hx ha c5_11273 ⟨1,2,[1, 3, 2, 10, 4, 5, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11301 : Clause := [⟨1,4,false⟩, ⟨2,3,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩]
theorem p5_11301 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11301 :=
  bounded_clause_sound hx ha c5_11301 ⟨1,2,[1, 4, 2, 3, 5, 6, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11302 : Clause := [⟨1,4,true⟩, ⟨2,3,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_11302 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11302 :=
  bounded_clause_sound hx ha c5_11302 ⟨1,2,[1, 4, 2, 3, 5, 6, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11303 : Clause := [⟨1,4,false⟩, ⟨2,3,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p5_11303 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11303 :=
  bounded_clause_sound hx ha c5_11303 ⟨1,2,[1, 4, 2, 3, 5, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11305 : Clause := [⟨1,4,false⟩, ⟨2,3,false⟩, ⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩]
theorem p5_11305 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11305 :=
  bounded_clause_sound hx ha c5_11305 ⟨1,2,[1, 4, 2, 3, 5, 6, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11306 : Clause := [⟨1,4,true⟩, ⟨2,3,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p5_11306 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11306 :=
  bounded_clause_sound hx ha c5_11306 ⟨1,2,[1, 4, 2, 3, 5, 6, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11309 : Clause := [⟨1,4,false⟩, ⟨2,3,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩, ⟨8,10,false⟩]
theorem p5_11309 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11309 :=
  bounded_clause_sound hx ha c5_11309 ⟨1,2,[1, 4, 2, 3, 5, 7, 6, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11313 : Clause := [⟨1,4,false⟩, ⟨2,3,false⟩, ⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,10,false⟩]
theorem p5_11313 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11313 :=
  bounded_clause_sound hx ha c5_11313 ⟨1,2,[1, 4, 2, 3, 5, 8, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11314 : Clause := [⟨1,4,true⟩, ⟨2,3,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩]
theorem p5_11314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11314 :=
  bounded_clause_sound hx ha c5_11314 ⟨1,2,[1, 4, 2, 3, 5, 8, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11318 : Clause := [⟨1,4,true⟩, ⟨2,3,true⟩, ⟨5,8,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩]
theorem p5_11318 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11318 :=
  bounded_clause_sound hx ha c5_11318 ⟨1,2,[1, 4, 2, 3, 5, 8, 6, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11319 : Clause := [⟨1,4,false⟩, ⟨2,3,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩]
theorem p5_11319 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11319 :=
  bounded_clause_sound hx ha c5_11319 ⟨1,2,[1, 4, 2, 3, 5, 9, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11320 : Clause := [⟨1,4,true⟩, ⟨2,3,true⟩, ⟨5,9,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩]
theorem p5_11320 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11320 :=
  bounded_clause_sound hx ha c5_11320 ⟨1,2,[1, 4, 2, 3, 5, 9, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11322 : Clause := [⟨1,4,true⟩, ⟨2,3,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩]
theorem p5_11322 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11322 :=
  bounded_clause_sound hx ha c5_11322 ⟨1,2,[1, 4, 2, 3, 5, 9, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11323 : Clause := [⟨1,4,false⟩, ⟨2,3,false⟩, ⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩]
theorem p5_11323 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11323 :=
  bounded_clause_sound hx ha c5_11323 ⟨1,2,[1, 4, 2, 3, 5, 9, 6, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11324 : Clause := [⟨1,4,true⟩, ⟨2,3,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩]
theorem p5_11324 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11324 :=
  bounded_clause_sound hx ha c5_11324 ⟨1,2,[1, 4, 2, 3, 5, 9, 6, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11325 : Clause := [⟨1,4,false⟩, ⟨2,3,false⟩, ⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩]
theorem p5_11325 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11325 :=
  bounded_clause_sound hx ha c5_11325 ⟨1,2,[1, 4, 2, 3, 5, 10, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11329 : Clause := [⟨1,4,false⟩, ⟨2,3,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p5_11329 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11329 :=
  bounded_clause_sound hx ha c5_11329 ⟨1,2,[1, 4, 2, 3, 5, 10, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11331 : Clause := [⟨1,4,false⟩, ⟨2,5,false⟩, ⟨3,6,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩]
theorem p5_11331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11331 :=
  bounded_clause_sound hx ha c5_11331 ⟨1,2,[1, 4, 2, 5, 3, 6, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11332 : Clause := [⟨1,4,true⟩, ⟨2,5,true⟩, ⟨3,6,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_11332 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11332 :=
  bounded_clause_sound hx ha c5_11332 ⟨1,2,[1, 4, 2, 5, 3, 6, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11333 : Clause := [⟨1,4,false⟩, ⟨2,5,false⟩, ⟨3,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p5_11333 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11333 :=
  bounded_clause_sound hx ha c5_11333 ⟨1,2,[1, 4, 2, 5, 3, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11334 : Clause := [⟨1,4,true⟩, ⟨2,5,true⟩, ⟨3,6,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_11334 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11334 :=
  bounded_clause_sound hx ha c5_11334 ⟨1,2,[1, 4, 2, 5, 3, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11335 : Clause := [⟨1,4,false⟩, ⟨2,5,false⟩, ⟨3,6,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩]
theorem p5_11335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11335 :=
  bounded_clause_sound hx ha c5_11335 ⟨1,2,[1, 4, 2, 5, 3, 6, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11336 : Clause := [⟨1,4,true⟩, ⟨2,5,true⟩, ⟨3,6,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p5_11336 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11336 :=
  bounded_clause_sound hx ha c5_11336 ⟨1,2,[1, 4, 2, 5, 3, 6, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11337 : Clause := [⟨1,4,false⟩, ⟨2,5,false⟩, ⟨3,7,false⟩, ⟨6,8,false⟩, ⟨9,10,false⟩]
theorem p5_11337 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11337 :=
  bounded_clause_sound hx ha c5_11337 ⟨1,2,[1, 4, 2, 5, 3, 7, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11349 : Clause := [⟨1,4,false⟩, ⟨2,5,false⟩, ⟨3,9,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩]
theorem p5_11349 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11349 :=
  bounded_clause_sound hx ha c5_11349 ⟨1,2,[1, 4, 2, 5, 3, 9, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11355 : Clause := [⟨1,4,false⟩, ⟨2,5,false⟩, ⟨3,10,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩]
theorem p5_11355 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11355 :=
  bounded_clause_sound hx ha c5_11355 ⟨1,2,[1, 4, 2, 5, 3, 10, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11361 : Clause := [⟨1,4,false⟩, ⟨2,6,false⟩, ⟨3,5,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩]
theorem p5_11361 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11361 :=
  bounded_clause_sound hx ha c5_11361 ⟨1,2,[1, 4, 2, 6, 3, 5, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11362 : Clause := [⟨1,4,true⟩, ⟨2,6,true⟩, ⟨3,5,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_11362 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11362 :=
  bounded_clause_sound hx ha c5_11362 ⟨1,2,[1, 4, 2, 6, 3, 5, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11364 : Clause := [⟨1,4,true⟩, ⟨2,6,true⟩, ⟨3,5,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_11364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11364 :=
  bounded_clause_sound hx ha c5_11364 ⟨1,2,[1, 4, 2, 6, 3, 5, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11366 : Clause := [⟨1,4,true⟩, ⟨2,6,true⟩, ⟨3,5,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p5_11366 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11366 :=
  bounded_clause_sound hx ha c5_11366 ⟨1,2,[1, 4, 2, 6, 3, 5, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11368 : Clause := [⟨1,4,true⟩, ⟨2,6,true⟩, ⟨3,7,true⟩, ⟨5,8,true⟩, ⟨9,10,true⟩]
theorem p5_11368 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11368 :=
  bounded_clause_sound hx ha c5_11368 ⟨1,2,[1, 4, 2, 6, 3, 7, 5, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11373 : Clause := [⟨1,4,false⟩, ⟨2,6,false⟩, ⟨3,8,false⟩, ⟨5,7,false⟩, ⟨9,10,false⟩]
theorem p5_11373 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11373 :=
  bounded_clause_sound hx ha c5_11373 ⟨1,2,[1, 4, 2, 6, 3, 8, 5, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11395 : Clause := [⟨1,4,false⟩, ⟨2,7,false⟩, ⟨3,5,false⟩, ⟨6,10,false⟩, ⟨8,9,false⟩]
theorem p5_11395 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11395 :=
  bounded_clause_sound hx ha c5_11395 ⟨1,2,[1, 4, 2, 7, 3, 5, 6, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11398 : Clause := [⟨1,4,true⟩, ⟨2,7,true⟩, ⟨3,6,true⟩, ⟨5,8,true⟩, ⟨9,10,true⟩]
theorem p5_11398 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11398 :=
  bounded_clause_sound hx ha c5_11398 ⟨1,2,[1, 4, 2, 7, 3, 6, 5, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11399 : Clause := [⟨1,4,false⟩, ⟨2,7,false⟩, ⟨3,6,false⟩, ⟨5,9,false⟩, ⟨8,10,false⟩]
theorem p5_11399 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11399 :=
  bounded_clause_sound hx ha c5_11399 ⟨1,2,[1, 4, 2, 7, 3, 6, 5, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11407 : Clause := [⟨1,4,false⟩, ⟨2,7,false⟩, ⟨3,8,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩]
theorem p5_11407 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11407 :=
  bounded_clause_sound hx ha c5_11407 ⟨1,2,[1, 4, 2, 7, 3, 8, 5, 10, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11409 : Clause := [⟨1,4,false⟩, ⟨2,7,false⟩, ⟨3,9,false⟩, ⟨5,6,false⟩, ⟨8,10,false⟩]
theorem p5_11409 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11409 :=
  bounded_clause_sound hx ha c5_11409 ⟨1,2,[1, 4, 2, 7, 3, 9, 5, 6, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11419 : Clause := [⟨1,4,false⟩, ⟨2,7,false⟩, ⟨3,10,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩]
theorem p5_11419 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11419 :=
  bounded_clause_sound hx ha c5_11419 ⟨1,2,[1, 4, 2, 7, 3, 10, 5, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11434 : Clause := [⟨1,4,true⟩, ⟨2,8,true⟩, ⟨3,7,true⟩, ⟨5,6,true⟩, ⟨9,10,true⟩]
theorem p5_11434 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11434 :=
  bounded_clause_sound hx ha c5_11434 ⟨1,2,[1, 4, 2, 8, 3, 7, 5, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11436 : Clause := [⟨1,4,true⟩, ⟨2,8,true⟩, ⟨3,7,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩]
theorem p5_11436 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11436 :=
  bounded_clause_sound hx ha c5_11436 ⟨1,2,[1, 4, 2, 8, 3, 7, 5, 9, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11449 : Clause := [⟨1,4,false⟩, ⟨2,8,false⟩, ⟨3,10,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩]
theorem p5_11449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11449 :=
  bounded_clause_sound hx ha c5_11449 ⟨1,2,[1, 4, 2, 8, 3, 10, 5, 9, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11457 : Clause := [⟨1,4,false⟩, ⟨2,9,false⟩, ⟨3,6,false⟩, ⟨5,7,false⟩, ⟨8,10,false⟩]
theorem p5_11457 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11457 :=
  bounded_clause_sound hx ha c5_11457 ⟨1,2,[1, 4, 2, 9, 3, 6, 5, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11482 : Clause := [⟨1,4,true⟩, ⟨2,10,true⟩, ⟨3,5,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩]
theorem p5_11482 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11482 :=
  bounded_clause_sound hx ha c5_11482 ⟨1,2,[1, 4, 2, 10, 3, 5, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11495 : Clause := [⟨1,4,false⟩, ⟨2,10,false⟩, ⟨3,7,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩]
theorem p5_11495 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11495 :=
  bounded_clause_sound hx ha c5_11495 ⟨1,2,[1, 4, 2, 10, 3, 7, 5, 8, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11511 : Clause := [⟨1,5,false⟩, ⟨2,3,false⟩, ⟨4,6,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩]
theorem p5_11511 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11511 :=
  bounded_clause_sound hx ha c5_11511 ⟨1,2,[1, 5, 2, 3, 4, 6, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11515 : Clause := [⟨1,5,false⟩, ⟨2,3,false⟩, ⟨4,6,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩]
theorem p5_11515 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11515 :=
  bounded_clause_sound hx ha c5_11515 ⟨1,2,[1, 5, 2, 3, 4, 6, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11516 : Clause := [⟨1,5,true⟩, ⟨2,3,true⟩, ⟨4,6,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p5_11516 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11516 :=
  bounded_clause_sound hx ha c5_11516 ⟨1,2,[1, 5, 2, 3, 4, 6, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11517 : Clause := [⟨1,5,false⟩, ⟨2,3,false⟩, ⟨4,7,false⟩, ⟨6,8,false⟩, ⟨9,10,false⟩]
theorem p5_11517 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11517 :=
  bounded_clause_sound hx ha c5_11517 ⟨1,2,[1, 5, 2, 3, 4, 7, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11519 : Clause := [⟨1,5,false⟩, ⟨2,3,false⟩, ⟨4,7,false⟩, ⟨6,9,false⟩, ⟨8,10,false⟩]
theorem p5_11519 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11519 :=
  bounded_clause_sound hx ha c5_11519 ⟨1,2,[1, 5, 2, 3, 4, 7, 6, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11523 : Clause := [⟨1,5,false⟩, ⟨2,3,false⟩, ⟨4,8,false⟩, ⟨6,7,false⟩, ⟨9,10,false⟩]
theorem p5_11523 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11523 :=
  bounded_clause_sound hx ha c5_11523 ⟨1,2,[1, 5, 2, 3, 4, 8, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11524 : Clause := [⟨1,5,true⟩, ⟨2,3,true⟩, ⟨4,8,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩]
theorem p5_11524 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11524 :=
  bounded_clause_sound hx ha c5_11524 ⟨1,2,[1, 5, 2, 3, 4, 8, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11527 : Clause := [⟨1,5,false⟩, ⟨2,3,false⟩, ⟨4,8,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩]
theorem p5_11527 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11527 :=
  bounded_clause_sound hx ha c5_11527 ⟨1,2,[1, 5, 2, 3, 4, 8, 6, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11531 : Clause := [⟨1,5,false⟩, ⟨2,3,false⟩, ⟨4,9,false⟩, ⟨6,8,false⟩, ⟨7,10,false⟩]
theorem p5_11531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11531 :=
  bounded_clause_sound hx ha c5_11531 ⟨1,2,[1, 5, 2, 3, 4, 9, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11535 : Clause := [⟨1,5,false⟩, ⟨2,3,false⟩, ⟨4,10,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩]
theorem p5_11535 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11535 :=
  bounded_clause_sound hx ha c5_11535 ⟨1,2,[1, 5, 2, 3, 4, 10, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11541 : Clause := [⟨1,5,false⟩, ⟨2,4,false⟩, ⟨3,6,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩]
theorem p5_11541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11541 :=
  bounded_clause_sound hx ha c5_11541 ⟨1,2,[1, 5, 2, 4, 3, 6, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11543 : Clause := [⟨1,5,false⟩, ⟨2,4,false⟩, ⟨3,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p5_11543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11543 :=
  bounded_clause_sound hx ha c5_11543 ⟨1,2,[1, 5, 2, 4, 3, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11555 : Clause := [⟨1,5,false⟩, ⟨2,4,false⟩, ⟨3,8,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩]
theorem p5_11555 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11555 :=
  bounded_clause_sound hx ha c5_11555 ⟨1,2,[1, 5, 2, 4, 3, 8, 6, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11565 : Clause := [⟨1,5,false⟩, ⟨2,4,false⟩, ⟨3,10,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩]
theorem p5_11565 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11565 :=
  bounded_clause_sound hx ha c5_11565 ⟨1,2,[1, 5, 2, 4, 3, 10, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11572 : Clause := [⟨1,5,true⟩, ⟨2,6,true⟩, ⟨3,4,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_11572 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11572 :=
  bounded_clause_sound hx ha c5_11572 ⟨1,2,[1, 5, 2, 6, 3, 4, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11573 : Clause := [⟨1,5,false⟩, ⟨2,6,false⟩, ⟨3,4,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p5_11573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11573 :=
  bounded_clause_sound hx ha c5_11573 ⟨1,2,[1, 5, 2, 6, 3, 4, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11589 : Clause := [⟨1,5,false⟩, ⟨2,6,false⟩, ⟨3,9,false⟩, ⟨4,7,false⟩, ⟨8,10,false⟩]
theorem p5_11589 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11589 :=
  bounded_clause_sound hx ha c5_11589 ⟨1,2,[1, 5, 2, 6, 3, 9, 4, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11599 : Clause := [⟨1,5,false⟩, ⟨2,6,false⟩, ⟨3,10,false⟩, ⟨4,9,false⟩, ⟨7,8,false⟩]
theorem p5_11599 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11599 :=
  bounded_clause_sound hx ha c5_11599 ⟨1,2,[1, 5, 2, 6, 3, 10, 4, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11603 : Clause := [⟨1,5,false⟩, ⟨2,7,false⟩, ⟨3,4,false⟩, ⟨6,9,false⟩, ⟨8,10,false⟩]
theorem p5_11603 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11603 :=
  bounded_clause_sound hx ha c5_11603 ⟨1,2,[1, 5, 2, 7, 3, 4, 6, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11607 : Clause := [⟨1,5,false⟩, ⟨2,7,false⟩, ⟨3,6,false⟩, ⟨4,8,false⟩, ⟨9,10,false⟩]
theorem p5_11607 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11607 :=
  bounded_clause_sound hx ha c5_11607 ⟨1,2,[1, 5, 2, 7, 3, 6, 4, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11611 : Clause := [⟨1,5,false⟩, ⟨2,7,false⟩, ⟨3,6,false⟩, ⟨4,10,false⟩, ⟨8,9,false⟩]
theorem p5_11611 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11611 :=
  bounded_clause_sound hx ha c5_11611 ⟨1,2,[1, 5, 2, 7, 3, 6, 4, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11619 : Clause := [⟨1,5,false⟩, ⟨2,7,false⟩, ⟨3,9,false⟩, ⟨4,6,false⟩, ⟨8,10,false⟩]
theorem p5_11619 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11619 :=
  bounded_clause_sound hx ha c5_11619 ⟨1,2,[1, 5, 2, 7, 3, 9, 4, 6, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11631 : Clause := [⟨1,5,false⟩, ⟨2,8,false⟩, ⟨3,4,false⟩, ⟨6,7,false⟩, ⟨9,10,false⟩]
theorem p5_11631 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11631 :=
  bounded_clause_sound hx ha c5_11631 ⟨1,2,[1, 5, 2, 8, 3, 4, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11635 : Clause := [⟨1,5,false⟩, ⟨2,8,false⟩, ⟨3,4,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩]
theorem p5_11635 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11635 :=
  bounded_clause_sound hx ha c5_11635 ⟨1,2,[1, 5, 2, 8, 3, 4, 6, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11637 : Clause := [⟨1,5,false⟩, ⟨2,8,false⟩, ⟨3,6,false⟩, ⟨4,7,false⟩, ⟨9,10,false⟩]
theorem p5_11637 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11637 :=
  bounded_clause_sound hx ha c5_11637 ⟨1,2,[1, 5, 2, 8, 3, 6, 4, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11653 : Clause := [⟨1,5,false⟩, ⟨2,8,false⟩, ⟨3,9,false⟩, ⟨4,10,false⟩, ⟨6,7,false⟩]
theorem p5_11653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11653 :=
  bounded_clause_sound hx ha c5_11653 ⟨1,2,[1, 5, 2, 8, 3, 9, 4, 10, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11661 : Clause := [⟨1,5,false⟩, ⟨2,9,false⟩, ⟨3,4,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩]
theorem p5_11661 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11661 :=
  bounded_clause_sound hx ha c5_11661 ⟨1,2,[1, 5, 2, 9, 3, 4, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11683 : Clause := [⟨1,5,false⟩, ⟨2,9,false⟩, ⟨3,8,false⟩, ⟨4,10,false⟩, ⟨6,7,false⟩]
theorem p5_11683 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11683 :=
  bounded_clause_sound hx ha c5_11683 ⟨1,2,[1, 5, 2, 9, 3, 8, 4, 10, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11689 : Clause := [⟨1,5,false⟩, ⟨2,9,false⟩, ⟨3,10,false⟩, ⟨4,8,false⟩, ⟨6,7,false⟩]
theorem p5_11689 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11689 :=
  bounded_clause_sound hx ha c5_11689 ⟨1,2,[1, 5, 2, 9, 3, 10, 4, 8, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11695 : Clause := [⟨1,5,false⟩, ⟨2,10,false⟩, ⟨3,4,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p5_11695 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11695 :=
  bounded_clause_sound hx ha c5_11695 ⟨1,2,[1, 5, 2, 10, 3, 4, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11704 : Clause := [⟨1,5,true⟩, ⟨2,10,true⟩, ⟨3,7,true⟩, ⟨4,6,true⟩, ⟨8,9,true⟩]
theorem p5_11704 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11704 :=
  bounded_clause_sound hx ha c5_11704 ⟨1,2,[1, 5, 2, 10, 3, 7, 4, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11721 : Clause := [⟨1,6,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩]
theorem p5_11721 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11721 :=
  bounded_clause_sound hx ha c5_11721 ⟨1,2,[1, 6, 2, 3, 4, 5, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11722 : Clause := [⟨1,6,true⟩, ⟨2,3,true⟩, ⟨4,5,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_11722 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11722 :=
  bounded_clause_sound hx ha c5_11722 ⟨1,2,[1, 6, 2, 3, 4, 5, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11723 : Clause := [⟨1,6,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p5_11723 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11723 :=
  bounded_clause_sound hx ha c5_11723 ⟨1,2,[1, 6, 2, 3, 4, 5, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11724 : Clause := [⟨1,6,true⟩, ⟨2,3,true⟩, ⟨4,5,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_11724 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11724 :=
  bounded_clause_sound hx ha c5_11724 ⟨1,2,[1, 6, 2, 3, 4, 5, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11725 : Clause := [⟨1,6,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩]
theorem p5_11725 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11725 :=
  bounded_clause_sound hx ha c5_11725 ⟨1,2,[1, 6, 2, 3, 4, 5, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11726 : Clause := [⟨1,6,true⟩, ⟨2,3,true⟩, ⟨4,5,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p5_11726 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11726 :=
  bounded_clause_sound hx ha c5_11726 ⟨1,2,[1, 6, 2, 3, 4, 5, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11727 : Clause := [⟨1,6,false⟩, ⟨2,3,false⟩, ⟨4,7,false⟩, ⟨5,8,false⟩, ⟨9,10,false⟩]
theorem p5_11727 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11727 :=
  bounded_clause_sound hx ha c5_11727 ⟨1,2,[1, 6, 2, 3, 4, 7, 5, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11728 : Clause := [⟨1,6,true⟩, ⟨2,3,true⟩, ⟨4,7,true⟩, ⟨5,8,true⟩, ⟨9,10,true⟩]
theorem p5_11728 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11728 :=
  bounded_clause_sound hx ha c5_11728 ⟨1,2,[1, 6, 2, 3, 4, 7, 5, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11734 : Clause := [⟨1,6,true⟩, ⟨2,3,true⟩, ⟨4,8,true⟩, ⟨5,7,true⟩, ⟨9,10,true⟩]
theorem p5_11734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11734 :=
  bounded_clause_sound hx ha c5_11734 ⟨1,2,[1, 6, 2, 3, 4, 8, 5, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11737 : Clause := [⟨1,6,false⟩, ⟨2,3,false⟩, ⟨4,8,false⟩, ⟨5,10,false⟩, ⟨7,9,false⟩]
theorem p5_11737 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11737 :=
  bounded_clause_sound hx ha c5_11737 ⟨1,2,[1, 6, 2, 3, 4, 8, 5, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11751 : Clause := [⟨1,6,false⟩, ⟨2,4,false⟩, ⟨3,5,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩]
theorem p5_11751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11751 :=
  bounded_clause_sound hx ha c5_11751 ⟨1,2,[1, 6, 2, 4, 3, 5, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11752 : Clause := [⟨1,6,true⟩, ⟨2,4,true⟩, ⟨3,5,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_11752 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11752 :=
  bounded_clause_sound hx ha c5_11752 ⟨1,2,[1, 6, 2, 4, 3, 5, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11754 : Clause := [⟨1,6,true⟩, ⟨2,4,true⟩, ⟨3,5,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_11754 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11754 :=
  bounded_clause_sound hx ha c5_11754 ⟨1,2,[1, 6, 2, 4, 3, 5, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11755 : Clause := [⟨1,6,false⟩, ⟨2,4,false⟩, ⟨3,5,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩]
theorem p5_11755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11755 :=
  bounded_clause_sound hx ha c5_11755 ⟨1,2,[1, 6, 2, 4, 3, 5, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11756 : Clause := [⟨1,6,true⟩, ⟨2,4,true⟩, ⟨3,5,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p5_11756 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11756 :=
  bounded_clause_sound hx ha c5_11756 ⟨1,2,[1, 6, 2, 4, 3, 5, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11770 : Clause := [⟨1,6,true⟩, ⟨2,4,true⟩, ⟨3,9,true⟩, ⟨5,7,true⟩, ⟨8,10,true⟩]
theorem p5_11770 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11770 :=
  bounded_clause_sound hx ha c5_11770 ⟨1,2,[1, 6, 2, 4, 3, 9, 5, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11781 : Clause := [⟨1,6,false⟩, ⟨2,5,false⟩, ⟨3,4,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩]
theorem p5_11781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11781 :=
  bounded_clause_sound hx ha c5_11781 ⟨1,2,[1, 6, 2, 5, 3, 4, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11782 : Clause := [⟨1,6,true⟩, ⟨2,5,true⟩, ⟨3,4,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_11782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11782 :=
  bounded_clause_sound hx ha c5_11782 ⟨1,2,[1, 6, 2, 5, 3, 4, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11783 : Clause := [⟨1,6,false⟩, ⟨2,5,false⟩, ⟨3,4,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p5_11783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11783 :=
  bounded_clause_sound hx ha c5_11783 ⟨1,2,[1, 6, 2, 5, 3, 4, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11794 : Clause := [⟨1,6,true⟩, ⟨2,5,true⟩, ⟨3,8,true⟩, ⟨4,7,true⟩, ⟨9,10,true⟩]
theorem p5_11794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11794 :=
  bounded_clause_sound hx ha c5_11794 ⟨1,2,[1, 6, 2, 5, 3, 8, 4, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11797 : Clause := [⟨1,6,false⟩, ⟨2,5,false⟩, ⟨3,8,false⟩, ⟨4,10,false⟩, ⟨7,9,false⟩]
theorem p5_11797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11797 :=
  bounded_clause_sound hx ha c5_11797 ⟨1,2,[1, 6, 2, 5, 3, 8, 4, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11803 : Clause := [⟨1,6,false⟩, ⟨2,5,false⟩, ⟨3,9,false⟩, ⟨4,10,false⟩, ⟨7,8,false⟩]
theorem p5_11803 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11803 :=
  bounded_clause_sound hx ha c5_11803 ⟨1,2,[1, 6, 2, 5, 3, 9, 4, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11805 : Clause := [⟨1,6,false⟩, ⟨2,5,false⟩, ⟨3,10,false⟩, ⟨4,7,false⟩, ⟨8,9,false⟩]
theorem p5_11805 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11805 :=
  bounded_clause_sound hx ha c5_11805 ⟨1,2,[1, 6, 2, 5, 3, 10, 4, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11813 : Clause := [⟨1,6,false⟩, ⟨2,7,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨8,10,false⟩]
theorem p5_11813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11813 :=
  bounded_clause_sound hx ha c5_11813 ⟨1,2,[1, 6, 2, 7, 3, 4, 5, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11818 : Clause := [⟨1,6,true⟩, ⟨2,7,true⟩, ⟨3,5,true⟩, ⟨4,8,true⟩, ⟨9,10,true⟩]
theorem p5_11818 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11818 :=
  bounded_clause_sound hx ha c5_11818 ⟨1,2,[1, 6, 2, 7, 3, 5, 4, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11823 : Clause := [⟨1,6,false⟩, ⟨2,7,false⟩, ⟨3,8,false⟩, ⟨4,5,false⟩, ⟨9,10,false⟩]
theorem p5_11823 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11823 :=
  bounded_clause_sound hx ha c5_11823 ⟨1,2,[1, 6, 2, 7, 3, 8, 4, 5, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11824 : Clause := [⟨1,6,true⟩, ⟨2,7,true⟩, ⟨3,8,true⟩, ⟨4,5,true⟩, ⟨9,10,true⟩]
theorem p5_11824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11824 :=
  bounded_clause_sound hx ha c5_11824 ⟨1,2,[1, 6, 2, 7, 3, 8, 4, 5, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11829 : Clause := [⟨1,6,false⟩, ⟨2,7,false⟩, ⟨3,9,false⟩, ⟨4,5,false⟩, ⟨8,10,false⟩]
theorem p5_11829 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11829 :=
  bounded_clause_sound hx ha c5_11829 ⟨1,2,[1, 6, 2, 7, 3, 9, 4, 5, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11830 : Clause := [⟨1,6,true⟩, ⟨2,7,true⟩, ⟨3,9,true⟩, ⟨4,5,true⟩, ⟨8,10,true⟩]
theorem p5_11830 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11830 :=
  bounded_clause_sound hx ha c5_11830 ⟨1,2,[1, 6, 2, 7, 3, 9, 4, 5, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11842 : Clause := [⟨1,6,true⟩, ⟨2,8,true⟩, ⟨3,4,true⟩, ⟨5,7,true⟩, ⟨9,10,true⟩]
theorem p5_11842 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11842 :=
  bounded_clause_sound hx ha c5_11842 ⟨1,2,[1, 6, 2, 8, 3, 4, 5, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11848 : Clause := [⟨1,6,true⟩, ⟨2,8,true⟩, ⟨3,5,true⟩, ⟨4,7,true⟩, ⟨9,10,true⟩]
theorem p5_11848 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11848 :=
  bounded_clause_sound hx ha c5_11848 ⟨1,2,[1, 6, 2, 8, 3, 5, 4, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11883 : Clause := [⟨1,6,false⟩, ⟨2,9,false⟩, ⟨3,7,false⟩, ⟨4,5,false⟩, ⟨8,10,false⟩]
theorem p5_11883 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11883 :=
  bounded_clause_sound hx ha c5_11883 ⟨1,2,[1, 6, 2, 9, 3, 7, 4, 5, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11902 : Clause := [⟨1,6,true⟩, ⟨2,10,true⟩, ⟨3,4,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩]
theorem p5_11902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11902 :=
  bounded_clause_sound hx ha c5_11902 ⟨1,2,[1, 6, 2, 10, 3, 4, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11913 : Clause := [⟨1,6,false⟩, ⟨2,10,false⟩, ⟨3,7,false⟩, ⟨4,5,false⟩, ⟨8,9,false⟩]
theorem p5_11913 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11913 :=
  bounded_clause_sound hx ha c5_11913 ⟨1,2,[1, 6, 2, 10, 3, 7, 4, 5, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11932 : Clause := [⟨1,7,true⟩, ⟨2,3,true⟩, ⟨4,5,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩]
theorem p5_11932 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11932 :=
  bounded_clause_sound hx ha c5_11932 ⟨1,2,[1, 7, 2, 3, 4, 5, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11933 : Clause := [⟨1,7,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩, ⟨8,10,false⟩]
theorem p5_11933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11933 :=
  bounded_clause_sound hx ha c5_11933 ⟨1,2,[1, 7, 2, 3, 4, 5, 6, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11935 : Clause := [⟨1,7,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,10,false⟩, ⟨8,9,false⟩]
theorem p5_11935 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11935 :=
  bounded_clause_sound hx ha c5_11935 ⟨1,2,[1, 7, 2, 3, 4, 5, 6, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11937 : Clause := [⟨1,7,false⟩, ⟨2,3,false⟩, ⟨4,6,false⟩, ⟨5,8,false⟩, ⟨9,10,false⟩]
theorem p5_11937 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11937 :=
  bounded_clause_sound hx ha c5_11937 ⟨1,2,[1, 7, 2, 3, 4, 6, 5, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11940 : Clause := [⟨1,7,true⟩, ⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,9,true⟩, ⟨8,10,true⟩]
theorem p5_11940 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11940 :=
  bounded_clause_sound hx ha c5_11940 ⟨1,2,[1, 7, 2, 3, 4, 6, 5, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11944 : Clause := [⟨1,7,true⟩, ⟨2,3,true⟩, ⟨4,8,true⟩, ⟨5,6,true⟩, ⟨9,10,true⟩]
theorem p5_11944 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11944 :=
  bounded_clause_sound hx ha c5_11944 ⟨1,2,[1, 7, 2, 3, 4, 8, 5, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11945 : Clause := [⟨1,7,false⟩, ⟨2,3,false⟩, ⟨4,8,false⟩, ⟨5,9,false⟩, ⟨6,10,false⟩]
theorem p5_11945 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11945 :=
  bounded_clause_sound hx ha c5_11945 ⟨1,2,[1, 7, 2, 3, 4, 8, 5, 9, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11947 : Clause := [⟨1,7,false⟩, ⟨2,3,false⟩, ⟨4,8,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩]
theorem p5_11947 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11947 :=
  bounded_clause_sound hx ha c5_11947 ⟨1,2,[1, 7, 2, 3, 4, 8, 5, 10, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11963 : Clause := [⟨1,7,false⟩, ⟨2,4,false⟩, ⟨3,5,false⟩, ⟨6,9,false⟩, ⟨8,10,false⟩]
theorem p5_11963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11963 :=
  bounded_clause_sound hx ha c5_11963 ⟨1,2,[1, 7, 2, 4, 3, 5, 6, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12003 : Clause := [⟨1,7,false⟩, ⟨2,5,false⟩, ⟨3,8,false⟩, ⟨4,6,false⟩, ⟨9,10,false⟩]
theorem p5_12003 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12003 :=
  bounded_clause_sound hx ha c5_12003 ⟨1,2,[1, 7, 2, 5, 3, 8, 4, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12004 : Clause := [⟨1,7,true⟩, ⟨2,5,true⟩, ⟨3,8,true⟩, ⟨4,6,true⟩, ⟨9,10,true⟩]
theorem p5_12004 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12004 :=
  bounded_clause_sound hx ha c5_12004 ⟨1,2,[1, 7, 2, 5, 3, 8, 4, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12022 : Clause := [⟨1,7,true⟩, ⟨2,6,true⟩, ⟨3,4,true⟩, ⟨5,8,true⟩, ⟨9,10,true⟩]
theorem p5_12022 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12022 :=
  bounded_clause_sound hx ha c5_12022 ⟨1,2,[1, 7, 2, 6, 3, 4, 5, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12039 : Clause := [⟨1,7,false⟩, ⟨2,6,false⟩, ⟨3,9,false⟩, ⟨4,5,false⟩, ⟨8,10,false⟩]
theorem p5_12039 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12039 :=
  bounded_clause_sound hx ha c5_12039 ⟨1,2,[1, 7, 2, 6, 3, 9, 4, 5, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12051 : Clause := [⟨1,7,false⟩, ⟨2,8,false⟩, ⟨3,4,false⟩, ⟨5,6,false⟩, ⟨9,10,false⟩]
theorem p5_12051 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12051 :=
  bounded_clause_sound hx ha c5_12051 ⟨1,2,[1, 7, 2, 8, 3, 4, 5, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12053 : Clause := [⟨1,7,false⟩, ⟨2,8,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,10,false⟩]
theorem p5_12053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12053 :=
  bounded_clause_sound hx ha c5_12053 ⟨1,2,[1, 7, 2, 8, 3, 4, 5, 9, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12054 : Clause := [⟨1,7,true⟩, ⟨2,8,true⟩, ⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩]
theorem p5_12054 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12054 :=
  bounded_clause_sound hx ha c5_12054 ⟨1,2,[1, 7, 2, 8, 3, 4, 5, 9, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12055 : Clause := [⟨1,7,false⟩, ⟨2,8,false⟩, ⟨3,4,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩]
theorem p5_12055 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12055 :=
  bounded_clause_sound hx ha c5_12055 ⟨1,2,[1, 7, 2, 8, 3, 4, 5, 10, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12082 : Clause := [⟨1,7,true⟩, ⟨2,9,true⟩, ⟨3,4,true⟩, ⟨5,6,true⟩, ⟨8,10,true⟩]
theorem p5_12082 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12082 :=
  bounded_clause_sound hx ha c5_12082 ⟨1,2,[1, 7, 2, 9, 3, 4, 5, 6, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12083 : Clause := [⟨1,7,false⟩, ⟨2,9,false⟩, ⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,10,false⟩]
theorem p5_12083 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12083 :=
  bounded_clause_sound hx ha c5_12083 ⟨1,2,[1, 7, 2, 9, 3, 4, 5, 8, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12085 : Clause := [⟨1,7,false⟩, ⟨2,9,false⟩, ⟨3,4,false⟩, ⟨5,10,false⟩, ⟨6,8,false⟩]
theorem p5_12085 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12085 :=
  bounded_clause_sound hx ha c5_12085 ⟨1,2,[1, 7, 2, 9, 3, 4, 5, 10, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12086 : Clause := [⟨1,7,true⟩, ⟨2,9,true⟩, ⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,8,true⟩]
theorem p5_12086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12086 :=
  bounded_clause_sound hx ha c5_12086 ⟨1,2,[1, 7, 2, 9, 3, 4, 5, 10, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12093 : Clause := [⟨1,7,false⟩, ⟨2,9,false⟩, ⟨3,6,false⟩, ⟨4,5,false⟩, ⟨8,10,false⟩]
theorem p5_12093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12093 :=
  bounded_clause_sound hx ha c5_12093 ⟨1,2,[1, 7, 2, 9, 3, 6, 4, 5, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12105 : Clause := [⟨1,7,false⟩, ⟨2,9,false⟩, ⟨3,10,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩]
theorem p5_12105 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12105 :=
  bounded_clause_sound hx ha c5_12105 ⟨1,2,[1, 7, 2, 9, 3, 10, 4, 5, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12118 : Clause := [⟨1,7,true⟩, ⟨2,10,true⟩, ⟨3,5,true⟩, ⟨4,6,true⟩, ⟨8,9,true⟩]
theorem p5_12118 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12118 :=
  bounded_clause_sound hx ha c5_12118 ⟨1,2,[1, 7, 2, 10, 3, 5, 4, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12124 : Clause := [⟨1,7,true⟩, ⟨2,10,true⟩, ⟨3,6,true⟩, ⟨4,5,true⟩, ⟨8,9,true⟩]
theorem p5_12124 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12124 :=
  bounded_clause_sound hx ha c5_12124 ⟨1,2,[1, 7, 2, 10, 3, 6, 4, 5, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12141 : Clause := [⟨1,8,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,7,false⟩, ⟨9,10,false⟩]
theorem p5_12141 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12141 :=
  bounded_clause_sound hx ha c5_12141 ⟨1,2,[1, 8, 2, 3, 4, 5, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12142 : Clause := [⟨1,8,true⟩, ⟨2,3,true⟩, ⟨4,5,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩]
theorem p5_12142 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12142 :=
  bounded_clause_sound hx ha c5_12142 ⟨1,2,[1, 8, 2, 3, 4, 5, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12143 : Clause := [⟨1,8,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩]
theorem p5_12143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12143 :=
  bounded_clause_sound hx ha c5_12143 ⟨1,2,[1, 8, 2, 3, 4, 5, 6, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12145 : Clause := [⟨1,8,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩]
theorem p5_12145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12145 :=
  bounded_clause_sound hx ha c5_12145 ⟨1,2,[1, 8, 2, 3, 4, 5, 6, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12148 : Clause := [⟨1,8,true⟩, ⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,7,true⟩, ⟨9,10,true⟩]
theorem p5_12148 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12148 :=
  bounded_clause_sound hx ha c5_12148 ⟨1,2,[1, 8, 2, 3, 4, 6, 5, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12149 : Clause := [⟨1,8,false⟩, ⟨2,3,false⟩, ⟨4,6,false⟩, ⟨5,9,false⟩, ⟨7,10,false⟩]
theorem p5_12149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12149 :=
  bounded_clause_sound hx ha c5_12149 ⟨1,2,[1, 8, 2, 3, 4, 6, 5, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12150 : Clause := [⟨1,8,true⟩, ⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,9,true⟩, ⟨7,10,true⟩]
theorem p5_12150 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12150 :=
  bounded_clause_sound hx ha c5_12150 ⟨1,2,[1, 8, 2, 3, 4, 6, 5, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12153 : Clause := [⟨1,8,false⟩, ⟨2,3,false⟩, ⟨4,7,false⟩, ⟨5,6,false⟩, ⟨9,10,false⟩]
theorem p5_12153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12153 :=
  bounded_clause_sound hx ha c5_12153 ⟨1,2,[1, 8, 2, 3, 4, 7, 5, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12154 : Clause := [⟨1,8,true⟩, ⟨2,3,true⟩, ⟨4,7,true⟩, ⟨5,6,true⟩, ⟨9,10,true⟩]
theorem p5_12154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12154 :=
  bounded_clause_sound hx ha c5_12154 ⟨1,2,[1, 8, 2, 3, 4, 7, 5, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12155 : Clause := [⟨1,8,false⟩, ⟨2,3,false⟩, ⟨4,7,false⟩, ⟨5,9,false⟩, ⟨6,10,false⟩]
theorem p5_12155 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12155 :=
  bounded_clause_sound hx ha c5_12155 ⟨1,2,[1, 8, 2, 3, 4, 7, 5, 9, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12156 : Clause := [⟨1,8,true⟩, ⟨2,3,true⟩, ⟨4,7,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩]
theorem p5_12156 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12156 :=
  bounded_clause_sound hx ha c5_12156 ⟨1,2,[1, 8, 2, 3, 4, 7, 5, 9, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12163 : Clause := [⟨1,8,false⟩, ⟨2,3,false⟩, ⟨4,9,false⟩, ⟨5,10,false⟩, ⟨6,7,false⟩]
theorem p5_12163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12163 :=
  bounded_clause_sound hx ha c5_12163 ⟨1,2,[1, 8, 2, 3, 4, 9, 5, 10, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12165 : Clause := [⟨1,8,false⟩, ⟨2,3,false⟩, ⟨4,10,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩]
theorem p5_12165 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12165 :=
  bounded_clause_sound hx ha c5_12165 ⟨1,2,[1, 8, 2, 3, 4, 10, 5, 6, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12166 : Clause := [⟨1,8,true⟩, ⟨2,3,true⟩, ⟨4,10,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩]
theorem p5_12166 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12166 :=
  bounded_clause_sound hx ha c5_12166 ⟨1,2,[1, 8, 2, 3, 4, 10, 5, 6, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12169 : Clause := [⟨1,8,false⟩, ⟨2,3,false⟩, ⟨4,10,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩]
theorem p5_12169 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12169 :=
  bounded_clause_sound hx ha c5_12169 ⟨1,2,[1, 8, 2, 3, 4, 10, 5, 9, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12171 : Clause := [⟨1,8,false⟩, ⟨2,4,false⟩, ⟨3,5,false⟩, ⟨6,7,false⟩, ⟨9,10,false⟩]
theorem p5_12171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12171 :=
  bounded_clause_sound hx ha c5_12171 ⟨1,2,[1, 8, 2, 4, 3, 5, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12172 : Clause := [⟨1,8,true⟩, ⟨2,4,true⟩, ⟨3,5,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩]
theorem p5_12172 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12172 :=
  bounded_clause_sound hx ha c5_12172 ⟨1,2,[1, 8, 2, 4, 3, 5, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12183 : Clause := [⟨1,8,false⟩, ⟨2,4,false⟩, ⟨3,7,false⟩, ⟨5,6,false⟩, ⟨9,10,false⟩]
theorem p5_12183 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12183 :=
  bounded_clause_sound hx ha c5_12183 ⟨1,2,[1, 8, 2, 4, 3, 7, 5, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12184 : Clause := [⟨1,8,true⟩, ⟨2,4,true⟩, ⟨3,7,true⟩, ⟨5,6,true⟩, ⟨9,10,true⟩]
theorem p5_12184 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12184 :=
  bounded_clause_sound hx ha c5_12184 ⟨1,2,[1, 8, 2, 4, 3, 7, 5, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12188 : Clause := [⟨1,8,true⟩, ⟨2,4,true⟩, ⟨3,7,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩]
theorem p5_12188 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12188 :=
  bounded_clause_sound hx ha c5_12188 ⟨1,2,[1, 8, 2, 4, 3, 7, 5, 10, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12193 : Clause := [⟨1,8,false⟩, ⟨2,4,false⟩, ⟨3,9,false⟩, ⟨5,10,false⟩, ⟨6,7,false⟩]
theorem p5_12193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12193 :=
  bounded_clause_sound hx ha c5_12193 ⟨1,2,[1, 8, 2, 4, 3, 9, 5, 10, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12201 : Clause := [⟨1,8,false⟩, ⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,7,false⟩, ⟨9,10,false⟩]
theorem p5_12201 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12201 :=
  bounded_clause_sound hx ha c5_12201 ⟨1,2,[1, 8, 2, 5, 3, 4, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12202 : Clause := [⟨1,8,true⟩, ⟨2,5,true⟩, ⟨3,4,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩]
theorem p5_12202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12202 :=
  bounded_clause_sound hx ha c5_12202 ⟨1,2,[1, 8, 2, 5, 3, 4, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12203 : Clause := [⟨1,8,false⟩, ⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩]
theorem p5_12203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12203 :=
  bounded_clause_sound hx ha c5_12203 ⟨1,2,[1, 8, 2, 5, 3, 4, 6, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12205 : Clause := [⟨1,8,false⟩, ⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩]
theorem p5_12205 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12205 :=
  bounded_clause_sound hx ha c5_12205 ⟨1,2,[1, 8, 2, 5, 3, 4, 6, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12207 : Clause := [⟨1,8,false⟩, ⟨2,5,false⟩, ⟨3,6,false⟩, ⟨4,7,false⟩, ⟨9,10,false⟩]
theorem p5_12207 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12207 :=
  bounded_clause_sound hx ha c5_12207 ⟨1,2,[1, 8, 2, 5, 3, 6, 4, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12208 : Clause := [⟨1,8,true⟩, ⟨2,5,true⟩, ⟨3,6,true⟩, ⟨4,7,true⟩, ⟨9,10,true⟩]
theorem p5_12208 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12208 :=
  bounded_clause_sound hx ha c5_12208 ⟨1,2,[1, 8, 2, 5, 3, 6, 4, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12211 : Clause := [⟨1,8,false⟩, ⟨2,5,false⟩, ⟨3,6,false⟩, ⟨4,10,false⟩, ⟨7,9,false⟩]
theorem p5_12211 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12211 :=
  bounded_clause_sound hx ha c5_12211 ⟨1,2,[1, 8, 2, 5, 3, 6, 4, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12213 : Clause := [⟨1,8,false⟩, ⟨2,5,false⟩, ⟨3,7,false⟩, ⟨4,6,false⟩, ⟨9,10,false⟩]
theorem p5_12213 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12213 :=
  bounded_clause_sound hx ha c5_12213 ⟨1,2,[1, 8, 2, 5, 3, 7, 4, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12223 : Clause := [⟨1,8,false⟩, ⟨2,5,false⟩, ⟨3,9,false⟩, ⟨4,10,false⟩, ⟨6,7,false⟩]
theorem p5_12223 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12223 :=
  bounded_clause_sound hx ha c5_12223 ⟨1,2,[1, 8, 2, 5, 3, 9, 4, 10, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12229 : Clause := [⟨1,8,false⟩, ⟨2,5,false⟩, ⟨3,10,false⟩, ⟨4,9,false⟩, ⟨6,7,false⟩]
theorem p5_12229 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12229 :=
  bounded_clause_sound hx ha c5_12229 ⟨1,2,[1, 8, 2, 5, 3, 10, 4, 9, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12231 : Clause := [⟨1,8,false⟩, ⟨2,6,false⟩, ⟨3,4,false⟩, ⟨5,7,false⟩, ⟨9,10,false⟩]
theorem p5_12231 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12231 :=
  bounded_clause_sound hx ha c5_12231 ⟨1,2,[1, 8, 2, 6, 3, 4, 5, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12237 : Clause := [⟨1,8,false⟩, ⟨2,6,false⟩, ⟨3,5,false⟩, ⟨4,7,false⟩, ⟨9,10,false⟩]
theorem p5_12237 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12237 :=
  bounded_clause_sound hx ha c5_12237 ⟨1,2,[1, 8, 2, 6, 3, 5, 4, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12238 : Clause := [⟨1,8,true⟩, ⟨2,6,true⟩, ⟨3,5,true⟩, ⟨4,7,true⟩, ⟨9,10,true⟩]
theorem p5_12238 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12238 :=
  bounded_clause_sound hx ha c5_12238 ⟨1,2,[1, 8, 2, 6, 3, 5, 4, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12248 : Clause := [⟨1,8,true⟩, ⟨2,6,true⟩, ⟨3,7,true⟩, ⟨4,10,true⟩, ⟨5,9,true⟩]
theorem p5_12248 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12248 :=
  bounded_clause_sound hx ha c5_12248 ⟨1,2,[1, 8, 2, 6, 3, 7, 4, 10, 5, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12263 : Clause := [⟨1,8,false⟩, ⟨2,7,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,10,false⟩]
theorem p5_12263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12263 :=
  bounded_clause_sound hx ha c5_12263 ⟨1,2,[1, 8, 2, 7, 3, 4, 5, 9, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12266 : Clause := [⟨1,8,true⟩, ⟨2,7,true⟩, ⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩]
theorem p5_12266 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12266 :=
  bounded_clause_sound hx ha c5_12266 ⟨1,2,[1, 8, 2, 7, 3, 4, 5, 10, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12267 : Clause := [⟨1,8,false⟩, ⟨2,7,false⟩, ⟨3,5,false⟩, ⟨4,6,false⟩, ⟨9,10,false⟩]
theorem p5_12267 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12267 :=
  bounded_clause_sound hx ha c5_12267 ⟨1,2,[1, 8, 2, 7, 3, 5, 4, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12269 : Clause := [⟨1,8,false⟩, ⟨2,7,false⟩, ⟨3,5,false⟩, ⟨4,9,false⟩, ⟨6,10,false⟩]
theorem p5_12269 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12269 :=
  bounded_clause_sound hx ha c5_12269 ⟨1,2,[1, 8, 2, 7, 3, 5, 4, 9, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12273 : Clause := [⟨1,8,false⟩, ⟨2,7,false⟩, ⟨3,6,false⟩, ⟨4,5,false⟩, ⟨9,10,false⟩]
theorem p5_12273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12273 :=
  bounded_clause_sound hx ha c5_12273 ⟨1,2,[1, 8, 2, 7, 3, 6, 4, 5, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12277 : Clause := [⟨1,8,false⟩, ⟨2,7,false⟩, ⟨3,6,false⟩, ⟨4,10,false⟩, ⟨5,9,false⟩]
theorem p5_12277 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12277 :=
  bounded_clause_sound hx ha c5_12277 ⟨1,2,[1, 8, 2, 7, 3, 6, 4, 10, 5, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12283 : Clause := [⟨1,8,false⟩, ⟨2,7,false⟩, ⟨3,9,false⟩, ⟨4,10,false⟩, ⟨5,6,false⟩]
theorem p5_12283 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12283 :=
  bounded_clause_sound hx ha c5_12283 ⟨1,2,[1, 8, 2, 7, 3, 9, 4, 10, 5, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12293 : Clause := [⟨1,8,false⟩, ⟨2,9,false⟩, ⟨3,4,false⟩, ⟨5,7,false⟩, ⟨6,10,false⟩]
theorem p5_12293 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12293 :=
  bounded_clause_sound hx ha c5_12293 ⟨1,2,[1, 8, 2, 9, 3, 4, 5, 7, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12295 : Clause := [⟨1,8,false⟩, ⟨2,9,false⟩, ⟨3,4,false⟩, ⟨5,10,false⟩, ⟨6,7,false⟩]
theorem p5_12295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12295 :=
  bounded_clause_sound hx ha c5_12295 ⟨1,2,[1, 8, 2, 9, 3, 4, 5, 10, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12299 : Clause := [⟨1,8,false⟩, ⟨2,9,false⟩, ⟨3,5,false⟩, ⟨4,7,false⟩, ⟨6,10,false⟩]
theorem p5_12299 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12299 :=
  bounded_clause_sound hx ha c5_12299 ⟨1,2,[1, 8, 2, 9, 3, 5, 4, 7, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12301 : Clause := [⟨1,8,false⟩, ⟨2,9,false⟩, ⟨3,5,false⟩, ⟨4,10,false⟩, ⟨6,7,false⟩]
theorem p5_12301 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12301 :=
  bounded_clause_sound hx ha c5_12301 ⟨1,2,[1, 8, 2, 9, 3, 5, 4, 10, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12305 : Clause := [⟨1,8,false⟩, ⟨2,9,false⟩, ⟨3,6,false⟩, ⟨4,7,false⟩, ⟨5,10,false⟩]
theorem p5_12305 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12305 :=
  bounded_clause_sound hx ha c5_12305 ⟨1,2,[1, 8, 2, 9, 3, 6, 4, 7, 5, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12307 : Clause := [⟨1,8,false⟩, ⟨2,9,false⟩, ⟨3,6,false⟩, ⟨4,10,false⟩, ⟨5,7,false⟩]
theorem p5_12307 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12307 :=
  bounded_clause_sound hx ha c5_12307 ⟨1,2,[1, 8, 2, 9, 3, 6, 4, 10, 5, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12313 : Clause := [⟨1,8,false⟩, ⟨2,9,false⟩, ⟨3,7,false⟩, ⟨4,10,false⟩, ⟨5,6,false⟩]
theorem p5_12313 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12313 :=
  bounded_clause_sound hx ha c5_12313 ⟨1,2,[1, 8, 2, 9, 3, 7, 4, 10, 5, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12315 : Clause := [⟨1,8,false⟩, ⟨2,9,false⟩, ⟨3,10,false⟩, ⟨4,5,false⟩, ⟨6,7,false⟩]
theorem p5_12315 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12315 :=
  bounded_clause_sound hx ha c5_12315 ⟨1,2,[1, 8, 2, 9, 3, 10, 4, 5, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12319 : Clause := [⟨1,8,false⟩, ⟨2,9,false⟩, ⟨3,10,false⟩, ⟨4,7,false⟩, ⟨5,6,false⟩]
theorem p5_12319 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12319 :=
  bounded_clause_sound hx ha c5_12319 ⟨1,2,[1, 8, 2, 9, 3, 10, 4, 7, 5, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12351 : Clause := [⟨1,9,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩]
theorem p5_12351 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12351 :=
  bounded_clause_sound hx ha c5_12351 ⟨1,2,[1, 9, 2, 3, 4, 5, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12371 : Clause := [⟨1,9,false⟩, ⟨2,3,false⟩, ⟨4,8,false⟩, ⟨5,7,false⟩, ⟨6,10,false⟩]
theorem p5_12371 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12371 :=
  bounded_clause_sound hx ha c5_12371 ⟨1,2,[1, 9, 2, 3, 4, 8, 5, 7, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_12381 : Clause := [⟨1,9,false⟩, ⟨2,4,false⟩, ⟨3,5,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩]
theorem p5_12381 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_12381 :=
  bounded_clause_sound hx ha c5_12381 ⟨1,2,[1, 9, 2, 4, 3, 5, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

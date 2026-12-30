module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_17001 : Clause := [⟨4,7,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_17001 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17001 :=
  bounded_clause_sound hx ha c5_17001 ⟨4,2,[4, 7, 5, 8, 6, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17002 : Clause := [⟨4,7,true⟩, ⟨5,8,true⟩, ⟨6,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_17002 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17002 :=
  bounded_clause_sound hx ha c5_17002 ⟨4,2,[4, 7, 5, 8, 6, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17006 : Clause := [⟨4,7,true⟩, ⟨5,8,true⟩, ⟨6,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_17006 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17006 :=
  bounded_clause_sound hx ha c5_17006 ⟨4,2,[4, 7, 5, 8, 6, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17008 : Clause := [⟨4,7,true⟩, ⟨5,8,true⟩, ⟨6,10,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p5_17008 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17008 :=
  bounded_clause_sound hx ha c5_17008 ⟨4,2,[4, 7, 5, 8, 6, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17010 : Clause := [⟨4,7,true⟩, ⟨5,8,true⟩, ⟨6,10,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩]
theorem p5_17010 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17010 :=
  bounded_clause_sound hx ha c5_17010 ⟨4,2,[4, 7, 5, 8, 6, 10, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17013 : Clause := [⟨4,7,false⟩, ⟨5,8,false⟩, ⟨6,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_17013 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17013 :=
  bounded_clause_sound hx ha c5_17013 ⟨4,2,[4, 7, 5, 8, 6, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17014 : Clause := [⟨4,7,true⟩, ⟨5,8,true⟩, ⟨6,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_17014 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17014 :=
  bounded_clause_sound hx ha c5_17014 ⟨4,2,[4, 7, 5, 8, 6, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17024 : Clause := [⟨4,7,true⟩, ⟨5,8,true⟩, ⟨6,12,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩]
theorem p5_17024 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17024 :=
  bounded_clause_sound hx ha c5_17024 ⟨4,2,[4, 7, 5, 8, 6, 12, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17029 : Clause := [⟨4,7,false⟩, ⟨5,8,false⟩, ⟨6,13,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_17029 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17029 :=
  bounded_clause_sound hx ha c5_17029 ⟨4,2,[4, 7, 5, 8, 6, 13, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17031 : Clause := [⟨4,7,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_17031 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17031 :=
  bounded_clause_sound hx ha c5_17031 ⟨4,2,[4, 7, 5, 9, 6, 8, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17032 : Clause := [⟨4,7,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_17032 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17032 :=
  bounded_clause_sound hx ha c5_17032 ⟨4,2,[4, 7, 5, 9, 6, 8, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17033 : Clause := [⟨4,7,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_17033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17033 :=
  bounded_clause_sound hx ha c5_17033 ⟨4,2,[4, 7, 5, 9, 6, 8, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17034 : Clause := [⟨4,7,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_17034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17034 :=
  bounded_clause_sound hx ha c5_17034 ⟨4,2,[4, 7, 5, 9, 6, 8, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17036 : Clause := [⟨4,7,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_17036 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17036 :=
  bounded_clause_sound hx ha c5_17036 ⟨4,2,[4, 7, 5, 9, 6, 8, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17042 : Clause := [⟨4,7,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩, ⟨8,13,true⟩, ⟨11,12,true⟩]
theorem p5_17042 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17042 :=
  bounded_clause_sound hx ha c5_17042 ⟨4,2,[4, 7, 5, 9, 6, 10, 8, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17044 : Clause := [⟨4,7,true⟩, ⟨5,9,true⟩, ⟨6,11,true⟩, ⟨8,10,true⟩, ⟨12,13,true⟩]
theorem p5_17044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17044 :=
  bounded_clause_sound hx ha c5_17044 ⟨4,2,[4, 7, 5, 9, 6, 11, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17045 : Clause := [⟨4,7,false⟩, ⟨5,9,false⟩, ⟨6,11,false⟩, ⟨8,12,false⟩, ⟨10,13,false⟩]
theorem p5_17045 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17045 :=
  bounded_clause_sound hx ha c5_17045 ⟨4,2,[4, 7, 5, 9, 6, 11, 8, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17047 : Clause := [⟨4,7,false⟩, ⟨5,9,false⟩, ⟨6,11,false⟩, ⟨8,13,false⟩, ⟨10,12,false⟩]
theorem p5_17047 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17047 :=
  bounded_clause_sound hx ha c5_17047 ⟨4,2,[4, 7, 5, 9, 6, 11, 8, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17053 : Clause := [⟨4,7,false⟩, ⟨5,9,false⟩, ⟨6,12,false⟩, ⟨8,13,false⟩, ⟨10,11,false⟩]
theorem p5_17053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17053 :=
  bounded_clause_sound hx ha c5_17053 ⟨4,2,[4, 7, 5, 9, 6, 12, 8, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17057 : Clause := [⟨4,7,false⟩, ⟨5,9,false⟩, ⟨6,13,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩]
theorem p5_17057 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17057 :=
  bounded_clause_sound hx ha c5_17057 ⟨4,2,[4, 7, 5, 9, 6, 13, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17059 : Clause := [⟨4,7,false⟩, ⟨5,9,false⟩, ⟨6,13,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩]
theorem p5_17059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17059 :=
  bounded_clause_sound hx ha c5_17059 ⟨4,2,[4, 7, 5, 9, 6, 13, 8, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17061 : Clause := [⟨4,7,false⟩, ⟨5,10,false⟩, ⟨6,8,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p5_17061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17061 :=
  bounded_clause_sound hx ha c5_17061 ⟨4,2,[4, 7, 5, 10, 6, 8, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17074 : Clause := [⟨4,7,true⟩, ⟨5,10,true⟩, ⟨6,11,true⟩, ⟨8,9,true⟩, ⟨12,13,true⟩]
theorem p5_17074 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17074 :=
  bounded_clause_sound hx ha c5_17074 ⟨4,2,[4, 7, 5, 10, 6, 11, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17091 : Clause := [⟨4,7,false⟩, ⟨5,11,false⟩, ⟨6,8,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_17091 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17091 :=
  bounded_clause_sound hx ha c5_17091 ⟨4,2,[4, 7, 5, 11, 6, 8, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17092 : Clause := [⟨4,7,true⟩, ⟨5,11,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_17092 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17092 :=
  bounded_clause_sound hx ha c5_17092 ⟨4,2,[4, 7, 5, 11, 6, 8, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17098 : Clause := [⟨4,7,true⟩, ⟨5,11,true⟩, ⟨6,9,true⟩, ⟨8,10,true⟩, ⟨12,13,true⟩]
theorem p5_17098 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17098 :=
  bounded_clause_sound hx ha c5_17098 ⟨4,2,[4, 7, 5, 11, 6, 9, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17103 : Clause := [⟨4,7,false⟩, ⟨5,11,false⟩, ⟨6,10,false⟩, ⟨8,9,false⟩, ⟨12,13,false⟩]
theorem p5_17103 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17103 :=
  bounded_clause_sound hx ha c5_17103 ⟨4,2,[4, 7, 5, 11, 6, 10, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17104 : Clause := [⟨4,7,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨8,9,true⟩, ⟨12,13,true⟩]
theorem p5_17104 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17104 :=
  bounded_clause_sound hx ha c5_17104 ⟨4,2,[4, 7, 5, 11, 6, 10, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17116 : Clause := [⟨4,7,true⟩, ⟨5,11,true⟩, ⟨6,13,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩]
theorem p5_17116 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17116 :=
  bounded_clause_sound hx ha c5_17116 ⟨4,2,[4, 7, 5, 11, 6, 13, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17117 : Clause := [⟨4,7,false⟩, ⟨5,11,false⟩, ⟨6,13,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩]
theorem p5_17117 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17117 :=
  bounded_clause_sound hx ha c5_17117 ⟨4,2,[4, 7, 5, 11, 6, 13, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17119 : Clause := [⟨4,7,false⟩, ⟨5,11,false⟩, ⟨6,13,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩]
theorem p5_17119 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17119 :=
  bounded_clause_sound hx ha c5_17119 ⟨4,2,[4, 7, 5, 11, 6, 13, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17133 : Clause := [⟨4,7,false⟩, ⟨5,12,false⟩, ⟨6,10,false⟩, ⟨8,9,false⟩, ⟨11,13,false⟩]
theorem p5_17133 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17133 :=
  bounded_clause_sound hx ha c5_17133 ⟨4,2,[4, 7, 5, 12, 6, 10, 8, 9, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17136 : Clause := [⟨4,7,true⟩, ⟨5,12,true⟩, ⟨6,10,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩]
theorem p5_17136 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17136 :=
  bounded_clause_sound hx ha c5_17136 ⟨4,2,[4, 7, 5, 12, 6, 10, 8, 11, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17145 : Clause := [⟨4,7,false⟩, ⟨5,12,false⟩, ⟨6,13,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_17145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17145 :=
  bounded_clause_sound hx ha c5_17145 ⟨4,2,[4, 7, 5, 12, 6, 13, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17169 : Clause := [⟨4,7,false⟩, ⟨5,13,false⟩, ⟨6,11,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩]
theorem p5_17169 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17169 :=
  bounded_clause_sound hx ha c5_17169 ⟨4,2,[4, 7, 5, 13, 6, 11, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17176 : Clause := [⟨4,7,true⟩, ⟨5,13,true⟩, ⟨6,12,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_17176 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17176 :=
  bounded_clause_sound hx ha c5_17176 ⟨4,2,[4, 7, 5, 13, 6, 12, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17181 : Clause := [⟨4,8,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_17181 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17181 :=
  bounded_clause_sound hx ha c5_17181 ⟨4,2,[4, 8, 5, 6, 7, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17182 : Clause := [⟨4,8,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_17182 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17182 :=
  bounded_clause_sound hx ha c5_17182 ⟨4,2,[4, 8, 5, 6, 7, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17184 : Clause := [⟨4,8,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_17184 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17184 :=
  bounded_clause_sound hx ha c5_17184 ⟨4,2,[4, 8, 5, 6, 7, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17185 : Clause := [⟨4,8,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_17185 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17185 :=
  bounded_clause_sound hx ha c5_17185 ⟨4,2,[4, 8, 5, 6, 7, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17186 : Clause := [⟨4,8,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_17186 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17186 :=
  bounded_clause_sound hx ha c5_17186 ⟨4,2,[4, 8, 5, 6, 7, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17191 : Clause := [⟨4,8,false⟩, ⟨5,6,false⟩, ⟨7,10,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩]
theorem p5_17191 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17191 :=
  bounded_clause_sound hx ha c5_17191 ⟨4,2,[4, 8, 5, 6, 7, 10, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17194 : Clause := [⟨4,8,true⟩, ⟨5,6,true⟩, ⟨7,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_17194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17194 :=
  bounded_clause_sound hx ha c5_17194 ⟨4,2,[4, 8, 5, 6, 7, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17196 : Clause := [⟨4,8,true⟩, ⟨5,6,true⟩, ⟨7,11,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩]
theorem p5_17196 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17196 :=
  bounded_clause_sound hx ha c5_17196 ⟨4,2,[4, 8, 5, 6, 7, 11, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17197 : Clause := [⟨4,8,false⟩, ⟨5,6,false⟩, ⟨7,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p5_17197 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17197 :=
  bounded_clause_sound hx ha c5_17197 ⟨4,2,[4, 8, 5, 6, 7, 11, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17200 : Clause := [⟨4,8,true⟩, ⟨5,6,true⟩, ⟨7,12,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩]
theorem p5_17200 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17200 :=
  bounded_clause_sound hx ha c5_17200 ⟨4,2,[4, 8, 5, 6, 7, 12, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17202 : Clause := [⟨4,8,true⟩, ⟨5,6,true⟩, ⟨7,12,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩]
theorem p5_17202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17202 :=
  bounded_clause_sound hx ha c5_17202 ⟨4,2,[4, 8, 5, 6, 7, 12, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17210 : Clause := [⟨4,8,true⟩, ⟨5,6,true⟩, ⟨7,13,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_17210 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17210 :=
  bounded_clause_sound hx ha c5_17210 ⟨4,2,[4, 8, 5, 6, 7, 13, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17211 : Clause := [⟨4,8,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_17211 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17211 :=
  bounded_clause_sound hx ha c5_17211 ⟨4,2,[4, 8, 5, 7, 6, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17212 : Clause := [⟨4,8,true⟩, ⟨5,7,true⟩, ⟨6,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_17212 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17212 :=
  bounded_clause_sound hx ha c5_17212 ⟨4,2,[4, 8, 5, 7, 6, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17215 : Clause := [⟨4,8,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_17215 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17215 :=
  bounded_clause_sound hx ha c5_17215 ⟨4,2,[4, 8, 5, 7, 6, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17217 : Clause := [⟨4,8,false⟩, ⟨5,7,false⟩, ⟨6,10,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p5_17217 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17217 :=
  bounded_clause_sound hx ha c5_17217 ⟨4,2,[4, 8, 5, 7, 6, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17224 : Clause := [⟨4,8,true⟩, ⟨5,7,true⟩, ⟨6,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_17224 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17224 :=
  bounded_clause_sound hx ha c5_17224 ⟨4,2,[4, 8, 5, 7, 6, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17226 : Clause := [⟨4,8,true⟩, ⟨5,7,true⟩, ⟨6,11,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩]
theorem p5_17226 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17226 :=
  bounded_clause_sound hx ha c5_17226 ⟨4,2,[4, 8, 5, 7, 6, 11, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17233 : Clause := [⟨4,8,false⟩, ⟨5,7,false⟩, ⟨6,12,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p5_17233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17233 :=
  bounded_clause_sound hx ha c5_17233 ⟨4,2,[4, 8, 5, 7, 6, 12, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17234 : Clause := [⟨4,8,true⟩, ⟨5,7,true⟩, ⟨6,12,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩]
theorem p5_17234 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17234 :=
  bounded_clause_sound hx ha c5_17234 ⟨4,2,[4, 8, 5, 7, 6, 12, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17241 : Clause := [⟨4,8,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_17241 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17241 :=
  bounded_clause_sound hx ha c5_17241 ⟨4,2,[4, 8, 5, 9, 6, 7, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17242 : Clause := [⟨4,8,true⟩, ⟨5,9,true⟩, ⟨6,7,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_17242 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17242 :=
  bounded_clause_sound hx ha c5_17242 ⟨4,2,[4, 8, 5, 9, 6, 7, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17243 : Clause := [⟨4,8,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_17243 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17243 :=
  bounded_clause_sound hx ha c5_17243 ⟨4,2,[4, 8, 5, 9, 6, 7, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17244 : Clause := [⟨4,8,true⟩, ⟨5,9,true⟩, ⟨6,7,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_17244 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17244 :=
  bounded_clause_sound hx ha c5_17244 ⟨4,2,[4, 8, 5, 9, 6, 7, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17245 : Clause := [⟨4,8,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_17245 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17245 :=
  bounded_clause_sound hx ha c5_17245 ⟨4,2,[4, 8, 5, 9, 6, 7, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17246 : Clause := [⟨4,8,true⟩, ⟨5,9,true⟩, ⟨6,7,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_17246 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17246 :=
  bounded_clause_sound hx ha c5_17246 ⟨4,2,[4, 8, 5, 9, 6, 7, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17248 : Clause := [⟨4,8,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨12,13,true⟩]
theorem p5_17248 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17248 :=
  bounded_clause_sound hx ha c5_17248 ⟨4,2,[4, 8, 5, 9, 6, 10, 7, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17251 : Clause := [⟨4,8,false⟩, ⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,13,false⟩, ⟨11,12,false⟩]
theorem p5_17251 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17251 :=
  bounded_clause_sound hx ha c5_17251 ⟨4,2,[4, 8, 5, 9, 6, 10, 7, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17253 : Clause := [⟨4,8,false⟩, ⟨5,9,false⟩, ⟨6,11,false⟩, ⟨7,10,false⟩, ⟨12,13,false⟩]
theorem p5_17253 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17253 :=
  bounded_clause_sound hx ha c5_17253 ⟨4,2,[4, 8, 5, 9, 6, 11, 7, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17254 : Clause := [⟨4,8,true⟩, ⟨5,9,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩, ⟨12,13,true⟩]
theorem p5_17254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17254 :=
  bounded_clause_sound hx ha c5_17254 ⟨4,2,[4, 8, 5, 9, 6, 11, 7, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17255 : Clause := [⟨4,8,false⟩, ⟨5,9,false⟩, ⟨6,11,false⟩, ⟨7,12,false⟩, ⟨10,13,false⟩]
theorem p5_17255 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17255 :=
  bounded_clause_sound hx ha c5_17255 ⟨4,2,[4, 8, 5, 9, 6, 11, 7, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17257 : Clause := [⟨4,8,false⟩, ⟨5,9,false⟩, ⟨6,11,false⟩, ⟨7,13,false⟩, ⟨10,12,false⟩]
theorem p5_17257 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17257 :=
  bounded_clause_sound hx ha c5_17257 ⟨4,2,[4, 8, 5, 9, 6, 11, 7, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17263 : Clause := [⟨4,8,false⟩, ⟨5,9,false⟩, ⟨6,12,false⟩, ⟨7,13,false⟩, ⟨10,11,false⟩]
theorem p5_17263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17263 :=
  bounded_clause_sound hx ha c5_17263 ⟨4,2,[4, 8, 5, 9, 6, 12, 7, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17267 : Clause := [⟨4,8,false⟩, ⟨5,9,false⟩, ⟨6,13,false⟩, ⟨7,11,false⟩, ⟨10,12,false⟩]
theorem p5_17267 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17267 :=
  bounded_clause_sound hx ha c5_17267 ⟨4,2,[4, 8, 5, 9, 6, 13, 7, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17272 : Clause := [⟨4,8,true⟩, ⟨5,10,true⟩, ⟨6,7,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p5_17272 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17272 :=
  bounded_clause_sound hx ha c5_17272 ⟨4,2,[4, 8, 5, 10, 6, 7, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17277 : Clause := [⟨4,8,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨12,13,false⟩]
theorem p5_17277 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17277 :=
  bounded_clause_sound hx ha c5_17277 ⟨4,2,[4, 8, 5, 10, 6, 9, 7, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17282 : Clause := [⟨4,8,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,13,true⟩, ⟨11,12,true⟩]
theorem p5_17282 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17282 :=
  bounded_clause_sound hx ha c5_17282 ⟨4,2,[4, 8, 5, 10, 6, 9, 7, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17284 : Clause := [⟨4,8,true⟩, ⟨5,10,true⟩, ⟨6,11,true⟩, ⟨7,9,true⟩, ⟨12,13,true⟩]
theorem p5_17284 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17284 :=
  bounded_clause_sound hx ha c5_17284 ⟨4,2,[4, 8, 5, 10, 6, 11, 7, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17297 : Clause := [⟨4,8,false⟩, ⟨5,10,false⟩, ⟨6,13,false⟩, ⟨7,11,false⟩, ⟨9,12,false⟩]
theorem p5_17297 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17297 :=
  bounded_clause_sound hx ha c5_17297 ⟨4,2,[4, 8, 5, 10, 6, 13, 7, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17302 : Clause := [⟨4,8,true⟩, ⟨5,11,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_17302 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17302 :=
  bounded_clause_sound hx ha c5_17302 ⟨4,2,[4, 8, 5, 11, 6, 7, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17308 : Clause := [⟨4,8,true⟩, ⟨5,11,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨12,13,true⟩]
theorem p5_17308 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17308 :=
  bounded_clause_sound hx ha c5_17308 ⟨4,2,[4, 8, 5, 11, 6, 9, 7, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17313 : Clause := [⟨4,8,false⟩, ⟨5,11,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩, ⟨12,13,false⟩]
theorem p5_17313 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17313 :=
  bounded_clause_sound hx ha c5_17313 ⟨4,2,[4, 8, 5, 11, 6, 10, 7, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17314 : Clause := [⟨4,8,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩, ⟨12,13,true⟩]
theorem p5_17314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17314 :=
  bounded_clause_sound hx ha c5_17314 ⟨4,2,[4, 8, 5, 11, 6, 10, 7, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17319 : Clause := [⟨4,8,false⟩, ⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,9,false⟩, ⟨10,13,false⟩]
theorem p5_17319 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17319 :=
  bounded_clause_sound hx ha c5_17319 ⟨4,2,[4, 8, 5, 11, 6, 12, 7, 9, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17332 : Clause := [⟨4,8,true⟩, ⟨5,12,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩]
theorem p5_17332 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17332 :=
  bounded_clause_sound hx ha c5_17332 ⟨4,2,[4, 8, 5, 12, 6, 7, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17335 : Clause := [⟨4,8,false⟩, ⟨5,12,false⟩, ⟨6,7,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p5_17335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17335 :=
  bounded_clause_sound hx ha c5_17335 ⟨4,2,[4, 8, 5, 12, 6, 7, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17341 : Clause := [⟨4,8,false⟩, ⟨5,12,false⟩, ⟨6,9,false⟩, ⟨7,13,false⟩, ⟨10,11,false⟩]
theorem p5_17341 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17341 :=
  bounded_clause_sound hx ha c5_17341 ⟨4,2,[4, 8, 5, 12, 6, 9, 7, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17343 : Clause := [⟨4,8,false⟩, ⟨5,12,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩, ⟨11,13,false⟩]
theorem p5_17343 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17343 :=
  bounded_clause_sound hx ha c5_17343 ⟨4,2,[4, 8, 5, 12, 6, 10, 7, 9, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17346 : Clause := [⟨4,8,true⟩, ⟨5,12,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨9,13,true⟩]
theorem p5_17346 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17346 :=
  bounded_clause_sound hx ha c5_17346 ⟨4,2,[4, 8, 5, 12, 6, 10, 7, 11, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17347 : Clause := [⟨4,8,false⟩, ⟨5,12,false⟩, ⟨6,10,false⟩, ⟨7,13,false⟩, ⟨9,11,false⟩]
theorem p5_17347 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17347 :=
  bounded_clause_sound hx ha c5_17347 ⟨4,2,[4, 8, 5, 12, 6, 10, 7, 13, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17363 : Clause := [⟨4,8,false⟩, ⟨5,13,false⟩, ⟨6,7,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p5_17363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17363 :=
  bounded_clause_sound hx ha c5_17363 ⟨4,2,[4, 8, 5, 13, 6, 7, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17364 : Clause := [⟨4,8,true⟩, ⟨5,13,true⟩, ⟨6,7,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩]
theorem p5_17364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17364 :=
  bounded_clause_sound hx ha c5_17364 ⟨4,2,[4, 8, 5, 13, 6, 7, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17385 : Clause := [⟨4,8,false⟩, ⟨5,13,false⟩, ⟨6,12,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p5_17385 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17385 :=
  bounded_clause_sound hx ha c5_17385 ⟨4,2,[4, 8, 5, 13, 6, 12, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17388 : Clause := [⟨4,8,true⟩, ⟨5,13,true⟩, ⟨6,12,true⟩, ⟨7,10,true⟩, ⟨9,11,true⟩]
theorem p5_17388 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17388 :=
  bounded_clause_sound hx ha c5_17388 ⟨4,2,[4, 8, 5, 13, 6, 12, 7, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17391 : Clause := [⟨4,9,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_17391 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17391 :=
  bounded_clause_sound hx ha c5_17391 ⟨4,2,[4, 9, 5, 6, 7, 8, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17392 : Clause := [⟨4,9,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_17392 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17392 :=
  bounded_clause_sound hx ha c5_17392 ⟨4,2,[4, 9, 5, 6, 7, 8, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17393 : Clause := [⟨4,9,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_17393 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17393 :=
  bounded_clause_sound hx ha c5_17393 ⟨4,2,[4, 9, 5, 6, 7, 8, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17395 : Clause := [⟨4,9,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_17395 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17395 :=
  bounded_clause_sound hx ha c5_17395 ⟨4,2,[4, 9, 5, 6, 7, 8, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17396 : Clause := [⟨4,9,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_17396 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17396 :=
  bounded_clause_sound hx ha c5_17396 ⟨4,2,[4, 9, 5, 6, 7, 8, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17397 : Clause := [⟨4,9,false⟩, ⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨12,13,false⟩]
theorem p5_17397 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17397 :=
  bounded_clause_sound hx ha c5_17397 ⟨4,2,[4, 9, 5, 6, 7, 10, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17404 : Clause := [⟨4,9,true⟩, ⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨12,13,true⟩]
theorem p5_17404 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17404 :=
  bounded_clause_sound hx ha c5_17404 ⟨4,2,[4, 9, 5, 6, 7, 11, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17405 : Clause := [⟨4,9,false⟩, ⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩, ⟨10,13,false⟩]
theorem p5_17405 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17405 :=
  bounded_clause_sound hx ha c5_17405 ⟨4,2,[4, 9, 5, 6, 7, 11, 8, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17407 : Clause := [⟨4,9,false⟩, ⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,13,false⟩, ⟨10,12,false⟩]
theorem p5_17407 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17407 :=
  bounded_clause_sound hx ha c5_17407 ⟨4,2,[4, 9, 5, 6, 7, 11, 8, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17410 : Clause := [⟨4,9,true⟩, ⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨11,13,true⟩]
theorem p5_17410 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17410 :=
  bounded_clause_sound hx ha c5_17410 ⟨4,2,[4, 9, 5, 6, 7, 12, 8, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17412 : Clause := [⟨4,9,true⟩, ⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨10,13,true⟩]
theorem p5_17412 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17412 :=
  bounded_clause_sound hx ha c5_17412 ⟨4,2,[4, 9, 5, 6, 7, 12, 8, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17414 : Clause := [⟨4,9,true⟩, ⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,13,true⟩, ⟨10,11,true⟩]
theorem p5_17414 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17414 :=
  bounded_clause_sound hx ha c5_17414 ⟨4,2,[4, 9, 5, 6, 7, 12, 8, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17415 : Clause := [⟨4,9,false⟩, ⟨5,6,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p5_17415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17415 :=
  bounded_clause_sound hx ha c5_17415 ⟨4,2,[4, 9, 5, 6, 7, 13, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17418 : Clause := [⟨4,9,true⟩, ⟨5,6,true⟩, ⟨7,13,true⟩, ⟨8,11,true⟩, ⟨10,12,true⟩]
theorem p5_17418 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17418 :=
  bounded_clause_sound hx ha c5_17418 ⟨4,2,[4, 9, 5, 6, 7, 13, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17421 : Clause := [⟨4,9,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_17421 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17421 :=
  bounded_clause_sound hx ha c5_17421 ⟨4,2,[4, 9, 5, 7, 6, 8, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17422 : Clause := [⟨4,9,true⟩, ⟨5,7,true⟩, ⟨6,8,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_17422 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17422 :=
  bounded_clause_sound hx ha c5_17422 ⟨4,2,[4, 9, 5, 7, 6, 8, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17423 : Clause := [⟨4,9,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_17423 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17423 :=
  bounded_clause_sound hx ha c5_17423 ⟨4,2,[4, 9, 5, 7, 6, 8, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17424 : Clause := [⟨4,9,true⟩, ⟨5,7,true⟩, ⟨6,8,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_17424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17424 :=
  bounded_clause_sound hx ha c5_17424 ⟨4,2,[4, 9, 5, 7, 6, 8, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17425 : Clause := [⟨4,9,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_17425 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17425 :=
  bounded_clause_sound hx ha c5_17425 ⟨4,2,[4, 9, 5, 7, 6, 8, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17426 : Clause := [⟨4,9,true⟩, ⟨5,7,true⟩, ⟨6,8,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_17426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17426 :=
  bounded_clause_sound hx ha c5_17426 ⟨4,2,[4, 9, 5, 7, 6, 8, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17428 : Clause := [⟨4,9,true⟩, ⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,11,true⟩, ⟨12,13,true⟩]
theorem p5_17428 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17428 :=
  bounded_clause_sound hx ha c5_17428 ⟨4,2,[4, 9, 5, 7, 6, 10, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17445 : Clause := [⟨4,9,false⟩, ⟨5,7,false⟩, ⟨6,13,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p5_17445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17445 :=
  bounded_clause_sound hx ha c5_17445 ⟨4,2,[4, 9, 5, 7, 6, 13, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17451 : Clause := [⟨4,9,false⟩, ⟨5,8,false⟩, ⟨6,7,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_17451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17451 :=
  bounded_clause_sound hx ha c5_17451 ⟨4,2,[4, 9, 5, 8, 6, 7, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17452 : Clause := [⟨4,9,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_17452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17452 :=
  bounded_clause_sound hx ha c5_17452 ⟨4,2,[4, 9, 5, 8, 6, 7, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17453 : Clause := [⟨4,9,false⟩, ⟨5,8,false⟩, ⟨6,7,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_17453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17453 :=
  bounded_clause_sound hx ha c5_17453 ⟨4,2,[4, 9, 5, 8, 6, 7, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17454 : Clause := [⟨4,9,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_17454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17454 :=
  bounded_clause_sound hx ha c5_17454 ⟨4,2,[4, 9, 5, 8, 6, 7, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17455 : Clause := [⟨4,9,false⟩, ⟨5,8,false⟩, ⟨6,7,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_17455 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17455 :=
  bounded_clause_sound hx ha c5_17455 ⟨4,2,[4, 9, 5, 8, 6, 7, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17456 : Clause := [⟨4,9,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_17456 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17456 :=
  bounded_clause_sound hx ha c5_17456 ⟨4,2,[4, 9, 5, 8, 6, 7, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17457 : Clause := [⟨4,9,false⟩, ⟨5,8,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩, ⟨12,13,false⟩]
theorem p5_17457 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17457 :=
  bounded_clause_sound hx ha c5_17457 ⟨4,2,[4, 9, 5, 8, 6, 10, 7, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17458 : Clause := [⟨4,9,true⟩, ⟨5,8,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨12,13,true⟩]
theorem p5_17458 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17458 :=
  bounded_clause_sound hx ha c5_17458 ⟨4,2,[4, 9, 5, 8, 6, 10, 7, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17460 : Clause := [⟨4,9,true⟩, ⟨5,8,true⟩, ⟨6,10,true⟩, ⟨7,12,true⟩, ⟨11,13,true⟩]
theorem p5_17460 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17460 :=
  bounded_clause_sound hx ha c5_17460 ⟨4,2,[4, 9, 5, 8, 6, 10, 7, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17461 : Clause := [⟨4,9,false⟩, ⟨5,8,false⟩, ⟨6,10,false⟩, ⟨7,13,false⟩, ⟨11,12,false⟩]
theorem p5_17461 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17461 :=
  bounded_clause_sound hx ha c5_17461 ⟨4,2,[4, 9, 5, 8, 6, 10, 7, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17464 : Clause := [⟨4,9,true⟩, ⟨5,8,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩, ⟨12,13,true⟩]
theorem p5_17464 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17464 :=
  bounded_clause_sound hx ha c5_17464 ⟨4,2,[4, 9, 5, 8, 6, 11, 7, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17471 : Clause := [⟨4,9,false⟩, ⟨5,8,false⟩, ⟨6,12,false⟩, ⟨7,11,false⟩, ⟨10,13,false⟩]
theorem p5_17471 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17471 :=
  bounded_clause_sound hx ha c5_17471 ⟨4,2,[4, 9, 5, 8, 6, 12, 7, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17473 : Clause := [⟨4,9,false⟩, ⟨5,8,false⟩, ⟨6,12,false⟩, ⟨7,13,false⟩, ⟨10,11,false⟩]
theorem p5_17473 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17473 :=
  bounded_clause_sound hx ha c5_17473 ⟨4,2,[4, 9, 5, 8, 6, 12, 7, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17481 : Clause := [⟨4,9,false⟩, ⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨12,13,false⟩]
theorem p5_17481 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17481 :=
  bounded_clause_sound hx ha c5_17481 ⟨4,2,[4, 9, 5, 10, 6, 7, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17487 : Clause := [⟨4,9,false⟩, ⟨5,10,false⟩, ⟨6,8,false⟩, ⟨7,11,false⟩, ⟨12,13,false⟩]
theorem p5_17487 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17487 :=
  bounded_clause_sound hx ha c5_17487 ⟨4,2,[4, 9, 5, 10, 6, 8, 7, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17488 : Clause := [⟨4,9,true⟩, ⟨5,10,true⟩, ⟨6,8,true⟩, ⟨7,11,true⟩, ⟨12,13,true⟩]
theorem p5_17488 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17488 :=
  bounded_clause_sound hx ha c5_17488 ⟨4,2,[4, 9, 5, 10, 6, 8, 7, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17490 : Clause := [⟨4,9,true⟩, ⟨5,10,true⟩, ⟨6,8,true⟩, ⟨7,12,true⟩, ⟨11,13,true⟩]
theorem p5_17490 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17490 :=
  bounded_clause_sound hx ha c5_17490 ⟨4,2,[4, 9, 5, 10, 6, 8, 7, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17494 : Clause := [⟨4,9,true⟩, ⟨5,10,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩, ⟨12,13,true⟩]
theorem p5_17494 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17494 :=
  bounded_clause_sound hx ha c5_17494 ⟨4,2,[4, 9, 5, 10, 6, 11, 7, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17504 : Clause := [⟨4,9,true⟩, ⟨5,10,true⟩, ⟨6,12,true⟩, ⟨7,13,true⟩, ⟨8,11,true⟩]
theorem p5_17504 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17504 :=
  bounded_clause_sound hx ha c5_17504 ⟨4,2,[4, 9, 5, 10, 6, 12, 7, 13, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17506 : Clause := [⟨4,9,true⟩, ⟨5,10,true⟩, ⟨6,13,true⟩, ⟨7,8,true⟩, ⟨11,12,true⟩]
theorem p5_17506 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17506 :=
  bounded_clause_sound hx ha c5_17506 ⟨4,2,[4, 9, 5, 10, 6, 13, 7, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17510 : Clause := [⟨4,9,true⟩, ⟨5,10,true⟩, ⟨6,13,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩]
theorem p5_17510 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17510 :=
  bounded_clause_sound hx ha c5_17510 ⟨4,2,[4, 9, 5, 10, 6, 13, 7, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17511 : Clause := [⟨4,9,false⟩, ⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨12,13,false⟩]
theorem p5_17511 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17511 :=
  bounded_clause_sound hx ha c5_17511 ⟨4,2,[4, 9, 5, 11, 6, 7, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17512 : Clause := [⟨4,9,true⟩, ⟨5,11,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨12,13,true⟩]
theorem p5_17512 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17512 :=
  bounded_clause_sound hx ha c5_17512 ⟨4,2,[4, 9, 5, 11, 6, 7, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17513 : Clause := [⟨4,9,false⟩, ⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,12,false⟩, ⟨10,13,false⟩]
theorem p5_17513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17513 :=
  bounded_clause_sound hx ha c5_17513 ⟨4,2,[4, 9, 5, 11, 6, 7, 8, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17515 : Clause := [⟨4,9,false⟩, ⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,13,false⟩, ⟨10,12,false⟩]
theorem p5_17515 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17515 :=
  bounded_clause_sound hx ha c5_17515 ⟨4,2,[4, 9, 5, 11, 6, 7, 8, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17518 : Clause := [⟨4,9,true⟩, ⟨5,11,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩, ⟨12,13,true⟩]
theorem p5_17518 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17518 :=
  bounded_clause_sound hx ha c5_17518 ⟨4,2,[4, 9, 5, 11, 6, 8, 7, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17521 : Clause := [⟨4,9,false⟩, ⟨5,11,false⟩, ⟨6,8,false⟩, ⟨7,13,false⟩, ⟨10,12,false⟩]
theorem p5_17521 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17521 :=
  bounded_clause_sound hx ha c5_17521 ⟨4,2,[4, 9, 5, 11, 6, 8, 7, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17523 : Clause := [⟨4,9,false⟩, ⟨5,11,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩, ⟨12,13,false⟩]
theorem p5_17523 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17523 :=
  bounded_clause_sound hx ha c5_17523 ⟨4,2,[4, 9, 5, 11, 6, 10, 7, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17524 : Clause := [⟨4,9,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨12,13,true⟩]
theorem p5_17524 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17524 :=
  bounded_clause_sound hx ha c5_17524 ⟨4,2,[4, 9, 5, 11, 6, 10, 7, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17529 : Clause := [⟨4,9,false⟩, ⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩, ⟨10,13,false⟩]
theorem p5_17529 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17529 :=
  bounded_clause_sound hx ha c5_17529 ⟨4,2,[4, 9, 5, 11, 6, 12, 7, 8, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17531 : Clause := [⟨4,9,false⟩, ⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,13,false⟩]
theorem p5_17531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17531 :=
  bounded_clause_sound hx ha c5_17531 ⟨4,2,[4, 9, 5, 11, 6, 12, 7, 10, 8, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17532 : Clause := [⟨4,9,true⟩, ⟨5,11,true⟩, ⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩]
theorem p5_17532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17532 :=
  bounded_clause_sound hx ha c5_17532 ⟨4,2,[4, 9, 5, 11, 6, 12, 7, 10, 8, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17533 : Clause := [⟨4,9,false⟩, ⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩]
theorem p5_17533 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17533 :=
  bounded_clause_sound hx ha c5_17533 ⟨4,2,[4, 9, 5, 11, 6, 12, 7, 13, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17537 : Clause := [⟨4,9,false⟩, ⟨5,11,false⟩, ⟨6,13,false⟩, ⟨7,10,false⟩, ⟨8,12,false⟩]
theorem p5_17537 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17537 :=
  bounded_clause_sound hx ha c5_17537 ⟨4,2,[4, 9, 5, 11, 6, 13, 7, 10, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17539 : Clause := [⟨4,9,false⟩, ⟨5,11,false⟩, ⟨6,13,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩]
theorem p5_17539 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17539 :=
  bounded_clause_sound hx ha c5_17539 ⟨4,2,[4, 9, 5, 11, 6, 13, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17541 : Clause := [⟨4,9,false⟩, ⟨5,12,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨11,13,false⟩]
theorem p5_17541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17541 :=
  bounded_clause_sound hx ha c5_17541 ⟨4,2,[4, 9, 5, 12, 6, 7, 8, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17542 : Clause := [⟨4,9,true⟩, ⟨5,12,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨11,13,true⟩]
theorem p5_17542 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17542 :=
  bounded_clause_sound hx ha c5_17542 ⟨4,2,[4, 9, 5, 12, 6, 7, 8, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17548 : Clause := [⟨4,9,true⟩, ⟨5,12,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩, ⟨11,13,true⟩]
theorem p5_17548 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17548 :=
  bounded_clause_sound hx ha c5_17548 ⟨4,2,[4, 9, 5, 12, 6, 8, 7, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17551 : Clause := [⟨4,9,false⟩, ⟨5,12,false⟩, ⟨6,8,false⟩, ⟨7,13,false⟩, ⟨10,11,false⟩]
theorem p5_17551 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17551 :=
  bounded_clause_sound hx ha c5_17551 ⟨4,2,[4, 9, 5, 12, 6, 8, 7, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17553 : Clause := [⟨4,9,false⟩, ⟨5,12,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩, ⟨11,13,false⟩]
theorem p5_17553 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17553 :=
  bounded_clause_sound hx ha c5_17553 ⟨4,2,[4, 9, 5, 12, 6, 10, 7, 8, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17556 : Clause := [⟨4,9,true⟩, ⟨5,12,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,13,true⟩]
theorem p5_17556 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17556 :=
  bounded_clause_sound hx ha c5_17556 ⟨4,2,[4, 9, 5, 12, 6, 10, 7, 11, 8, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17558 : Clause := [⟨4,9,true⟩, ⟨5,12,true⟩, ⟨6,10,true⟩, ⟨7,13,true⟩, ⟨8,11,true⟩]
theorem p5_17558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17558 :=
  bounded_clause_sound hx ha c5_17558 ⟨4,2,[4, 9, 5, 12, 6, 10, 7, 13, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17570 : Clause := [⟨4,9,true⟩, ⟨5,12,true⟩, ⟨6,13,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩]
theorem p5_17570 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17570 :=
  bounded_clause_sound hx ha c5_17570 ⟨4,2,[4, 9, 5, 12, 6, 13, 7, 11, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17572 : Clause := [⟨4,9,true⟩, ⟨5,13,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_17572 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17572 :=
  bounded_clause_sound hx ha c5_17572 ⟨4,2,[4, 9, 5, 13, 6, 7, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17573 : Clause := [⟨4,9,false⟩, ⟨5,13,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩]
theorem p5_17573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17573 :=
  bounded_clause_sound hx ha c5_17573 ⟨4,2,[4, 9, 5, 13, 6, 7, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17574 : Clause := [⟨4,9,true⟩, ⟨5,13,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨10,12,true⟩]
theorem p5_17574 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17574 :=
  bounded_clause_sound hx ha c5_17574 ⟨4,2,[4, 9, 5, 13, 6, 7, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17577 : Clause := [⟨4,9,false⟩, ⟨5,13,false⟩, ⟨6,8,false⟩, ⟨7,10,false⟩, ⟨11,12,false⟩]
theorem p5_17577 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17577 :=
  bounded_clause_sound hx ha c5_17577 ⟨4,2,[4, 9, 5, 13, 6, 8, 7, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17579 : Clause := [⟨4,9,false⟩, ⟨5,13,false⟩, ⟨6,8,false⟩, ⟨7,11,false⟩, ⟨10,12,false⟩]
theorem p5_17579 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17579 :=
  bounded_clause_sound hx ha c5_17579 ⟨4,2,[4, 9, 5, 13, 6, 8, 7, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17588 : Clause := [⟨4,9,true⟩, ⟨5,13,true⟩, ⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩]
theorem p5_17588 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17588 :=
  bounded_clause_sound hx ha c5_17588 ⟨4,2,[4, 9, 5, 13, 6, 10, 7, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17595 : Clause := [⟨4,9,false⟩, ⟨5,13,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_17595 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17595 :=
  bounded_clause_sound hx ha c5_17595 ⟨4,2,[4, 9, 5, 13, 6, 12, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17598 : Clause := [⟨4,9,true⟩, ⟨5,13,true⟩, ⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩]
theorem p5_17598 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17598 :=
  bounded_clause_sound hx ha c5_17598 ⟨4,2,[4, 9, 5, 13, 6, 12, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17600 : Clause := [⟨4,9,true⟩, ⟨5,13,true⟩, ⟨6,12,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩]
theorem p5_17600 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17600 :=
  bounded_clause_sound hx ha c5_17600 ⟨4,2,[4, 9, 5, 13, 6, 12, 7, 11, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17604 : Clause := [⟨4,10,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩]
theorem p5_17604 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17604 :=
  bounded_clause_sound hx ha c5_17604 ⟨4,2,[4, 10, 5, 6, 7, 8, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17607 : Clause := [⟨4,10,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩, ⟨12,13,false⟩]
theorem p5_17607 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17607 :=
  bounded_clause_sound hx ha c5_17607 ⟨4,2,[4, 10, 5, 6, 7, 9, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17608 : Clause := [⟨4,10,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨12,13,true⟩]
theorem p5_17608 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17608 :=
  bounded_clause_sound hx ha c5_17608 ⟨4,2,[4, 10, 5, 6, 7, 9, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17610 : Clause := [⟨4,10,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩, ⟨11,13,true⟩]
theorem p5_17610 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17610 :=
  bounded_clause_sound hx ha c5_17610 ⟨4,2,[4, 10, 5, 6, 7, 9, 8, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17612 : Clause := [⟨4,10,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,13,true⟩, ⟨11,12,true⟩]
theorem p5_17612 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17612 :=
  bounded_clause_sound hx ha c5_17612 ⟨4,2,[4, 10, 5, 6, 7, 9, 8, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17614 : Clause := [⟨4,10,true⟩, ⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨12,13,true⟩]
theorem p5_17614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17614 :=
  bounded_clause_sound hx ha c5_17614 ⟨4,2,[4, 10, 5, 6, 7, 11, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17615 : Clause := [⟨4,10,false⟩, ⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩]
theorem p5_17615 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17615 :=
  bounded_clause_sound hx ha c5_17615 ⟨4,2,[4, 10, 5, 6, 7, 11, 8, 12, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17616 : Clause := [⟨4,10,true⟩, ⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩]
theorem p5_17616 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17616 :=
  bounded_clause_sound hx ha c5_17616 ⟨4,2,[4, 10, 5, 6, 7, 11, 8, 12, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17618 : Clause := [⟨4,10,true⟩, ⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩]
theorem p5_17618 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17618 :=
  bounded_clause_sound hx ha c5_17618 ⟨4,2,[4, 10, 5, 6, 7, 11, 8, 13, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17621 : Clause := [⟨4,10,false⟩, ⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩]
theorem p5_17621 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17621 :=
  bounded_clause_sound hx ha c5_17621 ⟨4,2,[4, 10, 5, 6, 7, 12, 8, 11, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17622 : Clause := [⟨4,10,true⟩, ⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩]
theorem p5_17622 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17622 :=
  bounded_clause_sound hx ha c5_17622 ⟨4,2,[4, 10, 5, 6, 7, 12, 8, 11, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17623 : Clause := [⟨4,10,false⟩, ⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩]
theorem p5_17623 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17623 :=
  bounded_clause_sound hx ha c5_17623 ⟨4,2,[4, 10, 5, 6, 7, 12, 8, 13, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17624 : Clause := [⟨4,10,true⟩, ⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩]
theorem p5_17624 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17624 :=
  bounded_clause_sound hx ha c5_17624 ⟨4,2,[4, 10, 5, 6, 7, 12, 8, 13, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17625 : Clause := [⟨4,10,false⟩, ⟨5,6,false⟩, ⟨7,13,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩]
theorem p5_17625 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17625 :=
  bounded_clause_sound hx ha c5_17625 ⟨4,2,[4, 10, 5, 6, 7, 13, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17626 : Clause := [⟨4,10,true⟩, ⟨5,6,true⟩, ⟨7,13,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p5_17626 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17626 :=
  bounded_clause_sound hx ha c5_17626 ⟨4,2,[4, 10, 5, 6, 7, 13, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17628 : Clause := [⟨4,10,true⟩, ⟨5,6,true⟩, ⟨7,13,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩]
theorem p5_17628 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17628 :=
  bounded_clause_sound hx ha c5_17628 ⟨4,2,[4, 10, 5, 6, 7, 13, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17631 : Clause := [⟨4,10,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p5_17631 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17631 :=
  bounded_clause_sound hx ha c5_17631 ⟨4,2,[4, 10, 5, 7, 6, 8, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17637 : Clause := [⟨4,10,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩, ⟨8,11,false⟩, ⟨12,13,false⟩]
theorem p5_17637 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17637 :=
  bounded_clause_sound hx ha c5_17637 ⟨4,2,[4, 10, 5, 7, 6, 9, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17642 : Clause := [⟨4,10,true⟩, ⟨5,7,true⟩, ⟨6,9,true⟩, ⟨8,13,true⟩, ⟨11,12,true⟩]
theorem p5_17642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17642 :=
  bounded_clause_sound hx ha c5_17642 ⟨4,2,[4, 10, 5, 7, 6, 9, 8, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17646 : Clause := [⟨4,10,true⟩, ⟨5,7,true⟩, ⟨6,11,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩]
theorem p5_17646 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17646 :=
  bounded_clause_sound hx ha c5_17646 ⟨4,2,[4, 10, 5, 7, 6, 11, 8, 12, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17647 : Clause := [⟨4,10,false⟩, ⟨5,7,false⟩, ⟨6,11,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩]
theorem p5_17647 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17647 :=
  bounded_clause_sound hx ha c5_17647 ⟨4,2,[4, 10, 5, 7, 6, 11, 8, 13, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17652 : Clause := [⟨4,10,true⟩, ⟨5,7,true⟩, ⟨6,12,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩]
theorem p5_17652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17652 :=
  bounded_clause_sound hx ha c5_17652 ⟨4,2,[4, 10, 5, 7, 6, 12, 8, 11, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17662 : Clause := [⟨4,10,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p5_17662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17662 :=
  bounded_clause_sound hx ha c5_17662 ⟨4,2,[4, 10, 5, 8, 6, 7, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17664 : Clause := [⟨4,10,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩]
theorem p5_17664 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17664 :=
  bounded_clause_sound hx ha c5_17664 ⟨4,2,[4, 10, 5, 8, 6, 7, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17667 : Clause := [⟨4,10,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨12,13,false⟩]
theorem p5_17667 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17667 :=
  bounded_clause_sound hx ha c5_17667 ⟨4,2,[4, 10, 5, 8, 6, 9, 7, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17668 : Clause := [⟨4,10,true⟩, ⟨5,8,true⟩, ⟨6,9,true⟩, ⟨7,11,true⟩, ⟨12,13,true⟩]
theorem p5_17668 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17668 :=
  bounded_clause_sound hx ha c5_17668 ⟨4,2,[4, 10, 5, 8, 6, 9, 7, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17669 : Clause := [⟨4,10,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨11,13,false⟩]
theorem p5_17669 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17669 :=
  bounded_clause_sound hx ha c5_17669 ⟨4,2,[4, 10, 5, 8, 6, 9, 7, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17670 : Clause := [⟨4,10,true⟩, ⟨5,8,true⟩, ⟨6,9,true⟩, ⟨7,12,true⟩, ⟨11,13,true⟩]
theorem p5_17670 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17670 :=
  bounded_clause_sound hx ha c5_17670 ⟨4,2,[4, 10, 5, 8, 6, 9, 7, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17674 : Clause := [⟨4,10,true⟩, ⟨5,8,true⟩, ⟨6,11,true⟩, ⟨7,9,true⟩, ⟨12,13,true⟩]
theorem p5_17674 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17674 :=
  bounded_clause_sound hx ha c5_17674 ⟨4,2,[4, 10, 5, 8, 6, 11, 7, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17683 : Clause := [⟨4,10,false⟩, ⟨5,8,false⟩, ⟨6,12,false⟩, ⟨7,13,false⟩, ⟨9,11,false⟩]
theorem p5_17683 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17683 :=
  bounded_clause_sound hx ha c5_17683 ⟨4,2,[4, 10, 5, 8, 6, 12, 7, 13, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17697 : Clause := [⟨4,10,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,11,false⟩, ⟨12,13,false⟩]
theorem p5_17697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17697 :=
  bounded_clause_sound hx ha c5_17697 ⟨4,2,[4, 10, 5, 9, 6, 8, 7, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17698 : Clause := [⟨4,10,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩, ⟨7,11,true⟩, ⟨12,13,true⟩]
theorem p5_17698 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17698 :=
  bounded_clause_sound hx ha c5_17698 ⟨4,2,[4, 10, 5, 9, 6, 8, 7, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17700 : Clause := [⟨4,10,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩, ⟨7,12,true⟩, ⟨11,13,true⟩]
theorem p5_17700 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17700 :=
  bounded_clause_sound hx ha c5_17700 ⟨4,2,[4, 10, 5, 9, 6, 8, 7, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17703 : Clause := [⟨4,10,false⟩, ⟨5,9,false⟩, ⟨6,11,false⟩, ⟨7,8,false⟩, ⟨12,13,false⟩]
theorem p5_17703 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17703 :=
  bounded_clause_sound hx ha c5_17703 ⟨4,2,[4, 10, 5, 9, 6, 11, 7, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17704 : Clause := [⟨4,10,true⟩, ⟨5,9,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩, ⟨12,13,true⟩]
theorem p5_17704 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17704 :=
  bounded_clause_sound hx ha c5_17704 ⟨4,2,[4, 10, 5, 9, 6, 11, 7, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17713 : Clause := [⟨4,10,false⟩, ⟨5,9,false⟩, ⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩]
theorem p5_17713 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17713 :=
  bounded_clause_sound hx ha c5_17713 ⟨4,2,[4, 10, 5, 9, 6, 12, 7, 13, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17722 : Clause := [⟨4,10,true⟩, ⟨5,11,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨12,13,true⟩]
theorem p5_17722 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17722 :=
  bounded_clause_sound hx ha c5_17722 ⟨4,2,[4, 10, 5, 11, 6, 7, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17725 : Clause := [⟨4,10,false⟩, ⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩]
theorem p5_17725 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17725 :=
  bounded_clause_sound hx ha c5_17725 ⟨4,2,[4, 10, 5, 11, 6, 7, 8, 13, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17726 : Clause := [⟨4,10,true⟩, ⟨5,11,true⟩, ⟨6,7,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩]
theorem p5_17726 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17726 :=
  bounded_clause_sound hx ha c5_17726 ⟨4,2,[4, 10, 5, 11, 6, 7, 8, 13, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17728 : Clause := [⟨4,10,true⟩, ⟨5,11,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩, ⟨12,13,true⟩]
theorem p5_17728 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17728 :=
  bounded_clause_sound hx ha c5_17728 ⟨4,2,[4, 10, 5, 11, 6, 8, 7, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17732 : Clause := [⟨4,10,true⟩, ⟨5,11,true⟩, ⟨6,8,true⟩, ⟨7,13,true⟩, ⟨9,12,true⟩]
theorem p5_17732 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17732 :=
  bounded_clause_sound hx ha c5_17732 ⟨4,2,[4, 10, 5, 11, 6, 8, 7, 13, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17734 : Clause := [⟨4,10,true⟩, ⟨5,11,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩, ⟨12,13,true⟩]
theorem p5_17734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17734 :=
  bounded_clause_sound hx ha c5_17734 ⟨4,2,[4, 10, 5, 11, 6, 9, 7, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17740 : Clause := [⟨4,10,true⟩, ⟨5,11,true⟩, ⟨6,12,true⟩, ⟨7,8,true⟩, ⟨9,13,true⟩]
theorem p5_17740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17740 :=
  bounded_clause_sound hx ha c5_17740 ⟨4,2,[4, 10, 5, 11, 6, 12, 7, 8, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17742 : Clause := [⟨4,10,true⟩, ⟨5,11,true⟩, ⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,13,true⟩]
theorem p5_17742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17742 :=
  bounded_clause_sound hx ha c5_17742 ⟨4,2,[4, 10, 5, 11, 6, 12, 7, 9, 8, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17750 : Clause := [⟨4,10,true⟩, ⟨5,11,true⟩, ⟨6,13,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩]
theorem p5_17750 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17750 :=
  bounded_clause_sound hx ha c5_17750 ⟨4,2,[4, 10, 5, 11, 6, 13, 7, 12, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17752 : Clause := [⟨4,10,true⟩, ⟨5,12,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨11,13,true⟩]
theorem p5_17752 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17752 :=
  bounded_clause_sound hx ha c5_17752 ⟨4,2,[4, 10, 5, 12, 6, 7, 8, 9, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17755 : Clause := [⟨4,10,false⟩, ⟨5,12,false⟩, ⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩]
theorem p5_17755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17755 :=
  bounded_clause_sound hx ha c5_17755 ⟨4,2,[4, 10, 5, 12, 6, 7, 8, 13, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17766 : Clause := [⟨4,10,true⟩, ⟨5,12,true⟩, ⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,13,true⟩]
theorem p5_17766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17766 :=
  bounded_clause_sound hx ha c5_17766 ⟨4,2,[4, 10, 5, 12, 6, 9, 7, 11, 8, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17770 : Clause := [⟨4,10,true⟩, ⟨5,12,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩, ⟨9,13,true⟩]
theorem p5_17770 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17770 :=
  bounded_clause_sound hx ha c5_17770 ⟨4,2,[4, 10, 5, 12, 6, 11, 7, 8, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17774 : Clause := [⟨4,10,true⟩, ⟨5,12,true⟩, ⟨6,11,true⟩, ⟨7,13,true⟩, ⟨8,9,true⟩]
theorem p5_17774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17774 :=
  bounded_clause_sound hx ha c5_17774 ⟨4,2,[4, 10, 5, 12, 6, 11, 7, 13, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17778 : Clause := [⟨4,10,true⟩, ⟨5,12,true⟩, ⟨6,13,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩]
theorem p5_17778 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17778 :=
  bounded_clause_sound hx ha c5_17778 ⟨4,2,[4, 10, 5, 12, 6, 13, 7, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17781 : Clause := [⟨4,10,false⟩, ⟨5,13,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩]
theorem p5_17781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17781 :=
  bounded_clause_sound hx ha c5_17781 ⟨4,2,[4, 10, 5, 13, 6, 7, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17782 : Clause := [⟨4,10,true⟩, ⟨5,13,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p5_17782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17782 :=
  bounded_clause_sound hx ha c5_17782 ⟨4,2,[4, 10, 5, 13, 6, 7, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17783 : Clause := [⟨4,10,false⟩, ⟨5,13,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩]
theorem p5_17783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17783 :=
  bounded_clause_sound hx ha c5_17783 ⟨4,2,[4, 10, 5, 13, 6, 7, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17787 : Clause := [⟨4,10,false⟩, ⟨5,13,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨11,12,false⟩]
theorem p5_17787 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17787 :=
  bounded_clause_sound hx ha c5_17787 ⟨4,2,[4, 10, 5, 13, 6, 8, 7, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17793 : Clause := [⟨4,10,false⟩, ⟨5,13,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨11,12,false⟩]
theorem p5_17793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17793 :=
  bounded_clause_sound hx ha c5_17793 ⟨4,2,[4, 10, 5, 13, 6, 9, 7, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

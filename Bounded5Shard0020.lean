module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_18972 : Clause := [⟨5,8,true⟩, ⟨6,11,true⟩, ⟨7,13,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩]
theorem p5_18972 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18972 :=
  bounded_clause_sound hx ha c5_18972 ⟨5,2,[5, 8, 6, 11, 7, 13, 9, 12, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18976 : Clause := [⟨5,8,true⟩, ⟨6,11,true⟩, ⟨7,14,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_18976 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18976 :=
  bounded_clause_sound hx ha c5_18976 ⟨5,2,[5, 8, 6, 11, 7, 14, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18979 : Clause := [⟨5,8,false⟩, ⟨6,11,false⟩, ⟨7,14,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p5_18979 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18979 :=
  bounded_clause_sound hx ha c5_18979 ⟨5,2,[5, 8, 6, 11, 7, 14, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18981 : Clause := [⟨5,8,false⟩, ⟨6,12,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_18981 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18981 :=
  bounded_clause_sound hx ha c5_18981 ⟨5,2,[5, 8, 6, 12, 7, 9, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18993 : Clause := [⟨5,8,false⟩, ⟨6,12,false⟩, ⟨7,11,false⟩, ⟨9,10,false⟩, ⟨13,14,false⟩]
theorem p5_18993 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18993 :=
  bounded_clause_sound hx ha c5_18993 ⟨5,2,[5, 8, 6, 12, 7, 11, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19011 : Clause := [⟨5,8,false⟩, ⟨6,13,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩]
theorem p5_19011 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19011 :=
  bounded_clause_sound hx ha c5_19011 ⟨5,2,[5, 8, 6, 13, 7, 9, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19027 : Clause := [⟨5,8,false⟩, ⟨6,13,false⟩, ⟨7,11,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩]
theorem p5_19027 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19027 :=
  bounded_clause_sound hx ha c5_19027 ⟨5,2,[5, 8, 6, 13, 7, 11, 9, 14, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19029 : Clause := [⟨5,8,false⟩, ⟨6,13,false⟩, ⟨7,12,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩]
theorem p5_19029 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19029 :=
  bounded_clause_sound hx ha c5_19029 ⟨5,2,[5, 8, 6, 13, 7, 12, 9, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19030 : Clause := [⟨5,8,true⟩, ⟨6,13,true⟩, ⟨7,12,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩]
theorem p5_19030 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19030 :=
  bounded_clause_sound hx ha c5_19030 ⟨5,2,[5, 8, 6, 13, 7, 12, 9, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19041 : Clause := [⟨5,8,false⟩, ⟨6,14,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_19041 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19041 :=
  bounded_clause_sound hx ha c5_19041 ⟨5,2,[5, 8, 6, 14, 7, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19044 : Clause := [⟨5,8,true⟩, ⟨6,14,true⟩, ⟨7,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_19044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19044 :=
  bounded_clause_sound hx ha c5_19044 ⟨5,2,[5, 8, 6, 14, 7, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19046 : Clause := [⟨5,8,true⟩, ⟨6,14,true⟩, ⟨7,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_19046 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19046 :=
  bounded_clause_sound hx ha c5_19046 ⟨5,2,[5, 8, 6, 14, 7, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19050 : Clause := [⟨5,8,true⟩, ⟨6,14,true⟩, ⟨7,10,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩]
theorem p5_19050 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19050 :=
  bounded_clause_sound hx ha c5_19050 ⟨5,2,[5, 8, 6, 14, 7, 10, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19052 : Clause := [⟨5,8,true⟩, ⟨6,14,true⟩, ⟨7,10,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩]
theorem p5_19052 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19052 :=
  bounded_clause_sound hx ha c5_19052 ⟨5,2,[5, 8, 6, 14, 7, 10, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19057 : Clause := [⟨5,8,false⟩, ⟨6,14,false⟩, ⟨7,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p5_19057 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19057 :=
  bounded_clause_sound hx ha c5_19057 ⟨5,2,[5, 8, 6, 14, 7, 11, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19065 : Clause := [⟨5,8,false⟩, ⟨6,14,false⟩, ⟨7,13,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_19065 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19065 :=
  bounded_clause_sound hx ha c5_19065 ⟨5,2,[5, 8, 6, 14, 7, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19067 : Clause := [⟨5,8,false⟩, ⟨6,14,false⟩, ⟨7,13,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p5_19067 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19067 :=
  bounded_clause_sound hx ha c5_19067 ⟨5,2,[5, 8, 6, 14, 7, 13, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19069 : Clause := [⟨5,8,false⟩, ⟨6,14,false⟩, ⟨7,13,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_19069 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19069 :=
  bounded_clause_sound hx ha c5_19069 ⟨5,2,[5, 8, 6, 14, 7, 13, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19071 : Clause := [⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_19071 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19071 :=
  bounded_clause_sound hx ha c5_19071 ⟨5,2,[5, 9, 6, 7, 8, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19072 : Clause := [⟨5,9,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_19072 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19072 :=
  bounded_clause_sound hx ha c5_19072 ⟨5,2,[5, 9, 6, 7, 8, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19073 : Clause := [⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p5_19073 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19073 :=
  bounded_clause_sound hx ha c5_19073 ⟨5,2,[5, 9, 6, 7, 8, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19074 : Clause := [⟨5,9,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_19074 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19074 :=
  bounded_clause_sound hx ha c5_19074 ⟨5,2,[5, 9, 6, 7, 8, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19076 : Clause := [⟨5,9,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_19076 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19076 :=
  bounded_clause_sound hx ha c5_19076 ⟨5,2,[5, 9, 6, 7, 8, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19077 : Clause := [⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_19077 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19077 :=
  bounded_clause_sound hx ha c5_19077 ⟨5,2,[5, 9, 6, 7, 8, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19078 : Clause := [⟨5,9,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_19078 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19078 :=
  bounded_clause_sound hx ha c5_19078 ⟨5,2,[5, 9, 6, 7, 8, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19079 : Clause := [⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩]
theorem p5_19079 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19079 :=
  bounded_clause_sound hx ha c5_19079 ⟨5,2,[5, 9, 6, 7, 8, 11, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19081 : Clause := [⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_19081 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19081 :=
  bounded_clause_sound hx ha c5_19081 ⟨5,2,[5, 9, 6, 7, 8, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19085 : Clause := [⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,12,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p5_19085 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19085 :=
  bounded_clause_sound hx ha c5_19085 ⟨5,2,[5, 9, 6, 7, 8, 12, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19089 : Clause := [⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩]
theorem p5_19089 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19089 :=
  bounded_clause_sound hx ha c5_19089 ⟨5,2,[5, 9, 6, 7, 8, 13, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19093 : Clause := [⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p5_19093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19093 :=
  bounded_clause_sound hx ha c5_19093 ⟨5,2,[5, 9, 6, 7, 8, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19094 : Clause := [⟨5,9,true⟩, ⟨6,7,true⟩, ⟨8,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_19094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19094 :=
  bounded_clause_sound hx ha c5_19094 ⟨5,2,[5, 9, 6, 7, 8, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19095 : Clause := [⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_19095 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19095 :=
  bounded_clause_sound hx ha c5_19095 ⟨5,2,[5, 9, 6, 7, 8, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19099 : Clause := [⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_19099 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19099 :=
  bounded_clause_sound hx ha c5_19099 ⟨5,2,[5, 9, 6, 7, 8, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19101 : Clause := [⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_19101 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19101 :=
  bounded_clause_sound hx ha c5_19101 ⟨5,2,[5, 9, 6, 8, 7, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19104 : Clause := [⟨5,9,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_19104 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19104 :=
  bounded_clause_sound hx ha c5_19104 ⟨5,2,[5, 9, 6, 8, 7, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19105 : Clause := [⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_19105 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19105 :=
  bounded_clause_sound hx ha c5_19105 ⟨5,2,[5, 9, 6, 8, 7, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19106 : Clause := [⟨5,9,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_19106 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19106 :=
  bounded_clause_sound hx ha c5_19106 ⟨5,2,[5, 9, 6, 8, 7, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19108 : Clause := [⟨5,9,true⟩, ⟨6,8,true⟩, ⟨7,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_19108 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19108 :=
  bounded_clause_sound hx ha c5_19108 ⟨5,2,[5, 9, 6, 8, 7, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19111 : Clause := [⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_19111 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19111 :=
  bounded_clause_sound hx ha c5_19111 ⟨5,2,[5, 9, 6, 8, 7, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19113 : Clause := [⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_19113 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19113 :=
  bounded_clause_sound hx ha c5_19113 ⟨5,2,[5, 9, 6, 8, 7, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19115 : Clause := [⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,12,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p5_19115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19115 :=
  bounded_clause_sound hx ha c5_19115 ⟨5,2,[5, 9, 6, 8, 7, 12, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19119 : Clause := [⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩]
theorem p5_19119 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19119 :=
  bounded_clause_sound hx ha c5_19119 ⟨5,2,[5, 9, 6, 8, 7, 13, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19121 : Clause := [⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p5_19121 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19121 :=
  bounded_clause_sound hx ha c5_19121 ⟨5,2,[5, 9, 6, 8, 7, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19125 : Clause := [⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_19125 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19125 :=
  bounded_clause_sound hx ha c5_19125 ⟨5,2,[5, 9, 6, 8, 7, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19128 : Clause := [⟨5,9,true⟩, ⟨6,8,true⟩, ⟨7,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_19128 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19128 :=
  bounded_clause_sound hx ha c5_19128 ⟨5,2,[5, 9, 6, 8, 7, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19129 : Clause := [⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_19129 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19129 :=
  bounded_clause_sound hx ha c5_19129 ⟨5,2,[5, 9, 6, 8, 7, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19131 : Clause := [⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_19131 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19131 :=
  bounded_clause_sound hx ha c5_19131 ⟨5,2,[5, 9, 6, 10, 7, 8, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19133 : Clause := [⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p5_19133 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19133 :=
  bounded_clause_sound hx ha c5_19133 ⟨5,2,[5, 9, 6, 10, 7, 8, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19134 : Clause := [⟨5,9,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_19134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19134 :=
  bounded_clause_sound hx ha c5_19134 ⟨5,2,[5, 9, 6, 10, 7, 8, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19135 : Clause := [⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_19135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19135 :=
  bounded_clause_sound hx ha c5_19135 ⟨5,2,[5, 9, 6, 10, 7, 8, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19136 : Clause := [⟨5,9,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_19136 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19136 :=
  bounded_clause_sound hx ha c5_19136 ⟨5,2,[5, 9, 6, 10, 7, 8, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19137 : Clause := [⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩, ⟨13,14,false⟩]
theorem p5_19137 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19137 :=
  bounded_clause_sound hx ha c5_19137 ⟨5,2,[5, 9, 6, 10, 7, 11, 8, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19138 : Clause := [⟨5,9,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩, ⟨13,14,true⟩]
theorem p5_19138 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19138 :=
  bounded_clause_sound hx ha c5_19138 ⟨5,2,[5, 9, 6, 10, 7, 11, 8, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19141 : Clause := [⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,14,false⟩, ⟨12,13,false⟩]
theorem p5_19141 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19141 :=
  bounded_clause_sound hx ha c5_19141 ⟨5,2,[5, 9, 6, 10, 7, 11, 8, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19143 : Clause := [⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨13,14,false⟩]
theorem p5_19143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19143 :=
  bounded_clause_sound hx ha c5_19143 ⟨5,2,[5, 9, 6, 10, 7, 12, 8, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19144 : Clause := [⟨5,9,true⟩, ⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨13,14,true⟩]
theorem p5_19144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19144 :=
  bounded_clause_sound hx ha c5_19144 ⟨5,2,[5, 9, 6, 10, 7, 12, 8, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19149 : Clause := [⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨12,14,false⟩]
theorem p5_19149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19149 :=
  bounded_clause_sound hx ha c5_19149 ⟨5,2,[5, 9, 6, 10, 7, 13, 8, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19155 : Clause := [⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,14,false⟩, ⟨8,11,false⟩, ⟨12,13,false⟩]
theorem p5_19155 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19155 :=
  bounded_clause_sound hx ha c5_19155 ⟨5,2,[5, 9, 6, 10, 7, 14, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19156 : Clause := [⟨5,9,true⟩, ⟨6,10,true⟩, ⟨7,14,true⟩, ⟨8,11,true⟩, ⟨12,13,true⟩]
theorem p5_19156 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19156 :=
  bounded_clause_sound hx ha c5_19156 ⟨5,2,[5, 9, 6, 10, 7, 14, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19157 : Clause := [⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,14,false⟩, ⟨8,12,false⟩, ⟨11,13,false⟩]
theorem p5_19157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19157 :=
  bounded_clause_sound hx ha c5_19157 ⟨5,2,[5, 9, 6, 10, 7, 14, 8, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19159 : Clause := [⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,14,false⟩, ⟨8,13,false⟩, ⟨11,12,false⟩]
theorem p5_19159 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19159 :=
  bounded_clause_sound hx ha c5_19159 ⟨5,2,[5, 9, 6, 10, 7, 14, 8, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19161 : Clause := [⟨5,9,false⟩, ⟨6,11,false⟩, ⟨7,8,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_19161 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19161 :=
  bounded_clause_sound hx ha c5_19161 ⟨5,2,[5, 9, 6, 11, 7, 8, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19162 : Clause := [⟨5,9,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_19162 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19162 :=
  bounded_clause_sound hx ha c5_19162 ⟨5,2,[5, 9, 6, 11, 7, 8, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19165 : Clause := [⟨5,9,false⟩, ⟨6,11,false⟩, ⟨7,8,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_19165 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19165 :=
  bounded_clause_sound hx ha c5_19165 ⟨5,2,[5, 9, 6, 11, 7, 8, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19166 : Clause := [⟨5,9,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p5_19166 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19166 :=
  bounded_clause_sound hx ha c5_19166 ⟨5,2,[5, 9, 6, 11, 7, 8, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19167 : Clause := [⟨5,9,false⟩, ⟨6,11,false⟩, ⟨7,10,false⟩, ⟨8,12,false⟩, ⟨13,14,false⟩]
theorem p5_19167 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19167 :=
  bounded_clause_sound hx ha c5_19167 ⟨5,2,[5, 9, 6, 11, 7, 10, 8, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19168 : Clause := [⟨5,9,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩, ⟨13,14,true⟩]
theorem p5_19168 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19168 :=
  bounded_clause_sound hx ha c5_19168 ⟨5,2,[5, 9, 6, 11, 7, 10, 8, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19170 : Clause := [⟨5,9,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩, ⟨12,14,true⟩]
theorem p5_19170 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19170 :=
  bounded_clause_sound hx ha c5_19170 ⟨5,2,[5, 9, 6, 11, 7, 10, 8, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19173 : Clause := [⟨5,9,false⟩, ⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨13,14,false⟩]
theorem p5_19173 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19173 :=
  bounded_clause_sound hx ha c5_19173 ⟨5,2,[5, 9, 6, 11, 7, 12, 8, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19174 : Clause := [⟨5,9,true⟩, ⟨6,11,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨13,14,true⟩]
theorem p5_19174 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19174 :=
  bounded_clause_sound hx ha c5_19174 ⟨5,2,[5, 9, 6, 11, 7, 12, 8, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19175 : Clause := [⟨5,9,false⟩, ⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨10,14,false⟩]
theorem p5_19175 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19175 :=
  bounded_clause_sound hx ha c5_19175 ⟨5,2,[5, 9, 6, 11, 7, 12, 8, 13, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19179 : Clause := [⟨5,9,false⟩, ⟨6,11,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨12,14,false⟩]
theorem p5_19179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19179 :=
  bounded_clause_sound hx ha c5_19179 ⟨5,2,[5, 9, 6, 11, 7, 13, 8, 10, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19185 : Clause := [⟨5,9,false⟩, ⟨6,11,false⟩, ⟨7,14,false⟩, ⟨8,10,false⟩, ⟨12,13,false⟩]
theorem p5_19185 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19185 :=
  bounded_clause_sound hx ha c5_19185 ⟨5,2,[5, 9, 6, 11, 7, 14, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19186 : Clause := [⟨5,9,true⟩, ⟨6,11,true⟩, ⟨7,14,true⟩, ⟨8,10,true⟩, ⟨12,13,true⟩]
theorem p5_19186 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19186 :=
  bounded_clause_sound hx ha c5_19186 ⟨5,2,[5, 9, 6, 11, 7, 14, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19188 : Clause := [⟨5,9,true⟩, ⟨6,11,true⟩, ⟨7,14,true⟩, ⟨8,12,true⟩, ⟨10,13,true⟩]
theorem p5_19188 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19188 :=
  bounded_clause_sound hx ha c5_19188 ⟨5,2,[5, 9, 6, 11, 7, 14, 8, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19191 : Clause := [⟨5,9,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_19191 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19191 :=
  bounded_clause_sound hx ha c5_19191 ⟨5,2,[5, 9, 6, 12, 7, 8, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19192 : Clause := [⟨5,9,true⟩, ⟨6,12,true⟩, ⟨7,8,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_19192 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19192 :=
  bounded_clause_sound hx ha c5_19192 ⟨5,2,[5, 9, 6, 12, 7, 8, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19197 : Clause := [⟨5,9,false⟩, ⟨6,12,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨13,14,false⟩]
theorem p5_19197 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19197 :=
  bounded_clause_sound hx ha c5_19197 ⟨5,2,[5, 9, 6, 12, 7, 10, 8, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19198 : Clause := [⟨5,9,true⟩, ⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨13,14,true⟩]
theorem p5_19198 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19198 :=
  bounded_clause_sound hx ha c5_19198 ⟨5,2,[5, 9, 6, 12, 7, 10, 8, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19203 : Clause := [⟨5,9,false⟩, ⟨6,12,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨13,14,false⟩]
theorem p5_19203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19203 :=
  bounded_clause_sound hx ha c5_19203 ⟨5,2,[5, 9, 6, 12, 7, 11, 8, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19204 : Clause := [⟨5,9,true⟩, ⟨6,12,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨13,14,true⟩]
theorem p5_19204 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19204 :=
  bounded_clause_sound hx ha c5_19204 ⟨5,2,[5, 9, 6, 12, 7, 11, 8, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19207 : Clause := [⟨5,9,false⟩, ⟨6,12,false⟩, ⟨7,11,false⟩, ⟨8,14,false⟩, ⟨10,13,false⟩]
theorem p5_19207 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19207 :=
  bounded_clause_sound hx ha c5_19207 ⟨5,2,[5, 9, 6, 12, 7, 11, 8, 14, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19208 : Clause := [⟨5,9,true⟩, ⟨6,12,true⟩, ⟨7,11,true⟩, ⟨8,14,true⟩, ⟨10,13,true⟩]
theorem p5_19208 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19208 :=
  bounded_clause_sound hx ha c5_19208 ⟨5,2,[5, 9, 6, 12, 7, 11, 8, 14, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19209 : Clause := [⟨5,9,false⟩, ⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨11,14,false⟩]
theorem p5_19209 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19209 :=
  bounded_clause_sound hx ha c5_19209 ⟨5,2,[5, 9, 6, 12, 7, 13, 8, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19210 : Clause := [⟨5,9,true⟩, ⟨6,12,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩, ⟨11,14,true⟩]
theorem p5_19210 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19210 :=
  bounded_clause_sound hx ha c5_19210 ⟨5,2,[5, 9, 6, 12, 7, 13, 8, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19211 : Clause := [⟨5,9,false⟩, ⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨10,14,false⟩]
theorem p5_19211 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19211 :=
  bounded_clause_sound hx ha c5_19211 ⟨5,2,[5, 9, 6, 12, 7, 13, 8, 11, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19219 : Clause := [⟨5,9,false⟩, ⟨6,12,false⟩, ⟨7,14,false⟩, ⟨8,13,false⟩, ⟨10,11,false⟩]
theorem p5_19219 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19219 :=
  bounded_clause_sound hx ha c5_19219 ⟨5,2,[5, 9, 6, 12, 7, 14, 8, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19223 : Clause := [⟨5,9,false⟩, ⟨6,13,false⟩, ⟨7,8,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p5_19223 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19223 :=
  bounded_clause_sound hx ha c5_19223 ⟨5,2,[5, 9, 6, 13, 7, 8, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19225 : Clause := [⟨5,9,false⟩, ⟨6,13,false⟩, ⟨7,8,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p5_19225 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19225 :=
  bounded_clause_sound hx ha c5_19225 ⟨5,2,[5, 9, 6, 13, 7, 8, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19226 : Clause := [⟨5,9,true⟩, ⟨6,13,true⟩, ⟨7,8,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_19226 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19226 :=
  bounded_clause_sound hx ha c5_19226 ⟨5,2,[5, 9, 6, 13, 7, 8, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19227 : Clause := [⟨5,9,false⟩, ⟨6,13,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨12,14,false⟩]
theorem p5_19227 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19227 :=
  bounded_clause_sound hx ha c5_19227 ⟨5,2,[5, 9, 6, 13, 7, 10, 8, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19228 : Clause := [⟨5,9,true⟩, ⟨6,13,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨12,14,true⟩]
theorem p5_19228 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19228 :=
  bounded_clause_sound hx ha c5_19228 ⟨5,2,[5, 9, 6, 13, 7, 10, 8, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19229 : Clause := [⟨5,9,false⟩, ⟨6,13,false⟩, ⟨7,10,false⟩, ⟨8,12,false⟩, ⟨11,14,false⟩]
theorem p5_19229 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19229 :=
  bounded_clause_sound hx ha c5_19229 ⟨5,2,[5, 9, 6, 13, 7, 10, 8, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19234 : Clause := [⟨5,9,true⟩, ⟨6,13,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨12,14,true⟩]
theorem p5_19234 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19234 :=
  bounded_clause_sound hx ha c5_19234 ⟨5,2,[5, 9, 6, 13, 7, 11, 8, 10, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19241 : Clause := [⟨5,9,false⟩, ⟨6,13,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨10,14,false⟩]
theorem p5_19241 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19241 :=
  bounded_clause_sound hx ha c5_19241 ⟨5,2,[5, 9, 6, 13, 7, 12, 8, 11, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19245 : Clause := [⟨5,9,false⟩, ⟨6,13,false⟩, ⟨7,14,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p5_19245 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19245 :=
  bounded_clause_sound hx ha c5_19245 ⟨5,2,[5, 9, 6, 13, 7, 14, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19246 : Clause := [⟨5,9,true⟩, ⟨6,13,true⟩, ⟨7,14,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_19246 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19246 :=
  bounded_clause_sound hx ha c5_19246 ⟨5,2,[5, 9, 6, 13, 7, 14, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19247 : Clause := [⟨5,9,false⟩, ⟨6,13,false⟩, ⟨7,14,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩]
theorem p5_19247 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19247 :=
  bounded_clause_sound hx ha c5_19247 ⟨5,2,[5, 9, 6, 13, 7, 14, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19248 : Clause := [⟨5,9,true⟩, ⟨6,13,true⟩, ⟨7,14,true⟩, ⟨8,11,true⟩, ⟨10,12,true⟩]
theorem p5_19248 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19248 :=
  bounded_clause_sound hx ha c5_19248 ⟨5,2,[5, 9, 6, 13, 7, 14, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19255 : Clause := [⟨5,9,false⟩, ⟨6,14,false⟩, ⟨7,8,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_19255 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19255 :=
  bounded_clause_sound hx ha c5_19255 ⟨5,2,[5, 9, 6, 14, 7, 8, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19257 : Clause := [⟨5,9,false⟩, ⟨6,14,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨12,13,false⟩]
theorem p5_19257 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19257 :=
  bounded_clause_sound hx ha c5_19257 ⟨5,2,[5, 9, 6, 14, 7, 10, 8, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19259 : Clause := [⟨5,9,false⟩, ⟨6,14,false⟩, ⟨7,10,false⟩, ⟨8,12,false⟩, ⟨11,13,false⟩]
theorem p5_19259 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19259 :=
  bounded_clause_sound hx ha c5_19259 ⟨5,2,[5, 9, 6, 14, 7, 10, 8, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19261 : Clause := [⟨5,9,false⟩, ⟨6,14,false⟩, ⟨7,10,false⟩, ⟨8,13,false⟩, ⟨11,12,false⟩]
theorem p5_19261 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19261 :=
  bounded_clause_sound hx ha c5_19261 ⟨5,2,[5, 9, 6, 14, 7, 10, 8, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19262 : Clause := [⟨5,9,true⟩, ⟨6,14,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩, ⟨11,12,true⟩]
theorem p5_19262 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19262 :=
  bounded_clause_sound hx ha c5_19262 ⟨5,2,[5, 9, 6, 14, 7, 10, 8, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19263 : Clause := [⟨5,9,false⟩, ⟨6,14,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨12,13,false⟩]
theorem p5_19263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19263 :=
  bounded_clause_sound hx ha c5_19263 ⟨5,2,[5, 9, 6, 14, 7, 11, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19269 : Clause := [⟨5,9,false⟩, ⟨6,14,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨11,13,false⟩]
theorem p5_19269 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19269 :=
  bounded_clause_sound hx ha c5_19269 ⟨5,2,[5, 9, 6, 14, 7, 12, 8, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19273 : Clause := [⟨5,9,false⟩, ⟨6,14,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨10,11,false⟩]
theorem p5_19273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19273 :=
  bounded_clause_sound hx ha c5_19273 ⟨5,2,[5, 9, 6, 14, 7, 12, 8, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19275 : Clause := [⟨5,9,false⟩, ⟨6,14,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p5_19275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19275 :=
  bounded_clause_sound hx ha c5_19275 ⟨5,2,[5, 9, 6, 14, 7, 13, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19276 : Clause := [⟨5,9,true⟩, ⟨6,14,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_19276 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19276 :=
  bounded_clause_sound hx ha c5_19276 ⟨5,2,[5, 9, 6, 14, 7, 13, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19279 : Clause := [⟨5,9,false⟩, ⟨6,14,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩]
theorem p5_19279 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19279 :=
  bounded_clause_sound hx ha c5_19279 ⟨5,2,[5, 9, 6, 14, 7, 13, 8, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19282 : Clause := [⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_19282 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19282 :=
  bounded_clause_sound hx ha c5_19282 ⟨5,2,[5, 10, 6, 7, 8, 9, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19283 : Clause := [⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p5_19283 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19283 :=
  bounded_clause_sound hx ha c5_19283 ⟨5,2,[5, 10, 6, 7, 8, 9, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19284 : Clause := [⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_19284 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19284 :=
  bounded_clause_sound hx ha c5_19284 ⟨5,2,[5, 10, 6, 7, 8, 9, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19285 : Clause := [⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_19285 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19285 :=
  bounded_clause_sound hx ha c5_19285 ⟨5,2,[5, 10, 6, 7, 8, 9, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19286 : Clause := [⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_19286 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19286 :=
  bounded_clause_sound hx ha c5_19286 ⟨5,2,[5, 10, 6, 7, 8, 9, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19287 : Clause := [⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨13,14,false⟩]
theorem p5_19287 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19287 :=
  bounded_clause_sound hx ha c5_19287 ⟨5,2,[5, 10, 6, 7, 8, 11, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19288 : Clause := [⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨13,14,true⟩]
theorem p5_19288 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19288 :=
  bounded_clause_sound hx ha c5_19288 ⟨5,2,[5, 10, 6, 7, 8, 11, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19289 : Clause := [⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨12,14,false⟩]
theorem p5_19289 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19289 :=
  bounded_clause_sound hx ha c5_19289 ⟨5,2,[5, 10, 6, 7, 8, 11, 9, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19290 : Clause := [⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨12,14,true⟩]
theorem p5_19290 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19290 :=
  bounded_clause_sound hx ha c5_19290 ⟨5,2,[5, 10, 6, 7, 8, 11, 9, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19292 : Clause := [⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨9,14,true⟩, ⟨12,13,true⟩]
theorem p5_19292 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19292 :=
  bounded_clause_sound hx ha c5_19292 ⟨5,2,[5, 10, 6, 7, 8, 11, 9, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19296 : Clause := [⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨11,14,true⟩]
theorem p5_19296 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19296 :=
  bounded_clause_sound hx ha c5_19296 ⟨5,2,[5, 10, 6, 7, 8, 12, 9, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19301 : Clause := [⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨11,14,false⟩]
theorem p5_19301 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19301 :=
  bounded_clause_sound hx ha c5_19301 ⟨5,2,[5, 10, 6, 7, 8, 13, 9, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19303 : Clause := [⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨11,12,false⟩]
theorem p5_19303 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19303 :=
  bounded_clause_sound hx ha c5_19303 ⟨5,2,[5, 10, 6, 7, 8, 13, 9, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19304 : Clause := [⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨11,12,true⟩]
theorem p5_19304 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19304 :=
  bounded_clause_sound hx ha c5_19304 ⟨5,2,[5, 10, 6, 7, 8, 13, 9, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19305 : Clause := [⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p5_19305 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19305 :=
  bounded_clause_sound hx ha c5_19305 ⟨5,2,[5, 10, 6, 7, 8, 14, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19307 : Clause := [⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩, ⟨11,13,false⟩]
theorem p5_19307 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19307 :=
  bounded_clause_sound hx ha c5_19307 ⟨5,2,[5, 10, 6, 7, 8, 14, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19308 : Clause := [⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,14,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩]
theorem p5_19308 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19308 :=
  bounded_clause_sound hx ha c5_19308 ⟨5,2,[5, 10, 6, 7, 8, 14, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19312 : Clause := [⟨5,10,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_19312 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19312 :=
  bounded_clause_sound hx ha c5_19312 ⟨5,2,[5, 10, 6, 8, 7, 9, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19315 : Clause := [⟨5,10,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_19315 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19315 :=
  bounded_clause_sound hx ha c5_19315 ⟨5,2,[5, 10, 6, 8, 7, 9, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19316 : Clause := [⟨5,10,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_19316 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19316 :=
  bounded_clause_sound hx ha c5_19316 ⟨5,2,[5, 10, 6, 8, 7, 9, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19317 : Clause := [⟨5,10,false⟩, ⟨6,8,false⟩, ⟨7,11,false⟩, ⟨9,12,false⟩, ⟨13,14,false⟩]
theorem p5_19317 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19317 :=
  bounded_clause_sound hx ha c5_19317 ⟨5,2,[5, 10, 6, 8, 7, 11, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19318 : Clause := [⟨5,10,true⟩, ⟨6,8,true⟩, ⟨7,11,true⟩, ⟨9,12,true⟩, ⟨13,14,true⟩]
theorem p5_19318 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19318 :=
  bounded_clause_sound hx ha c5_19318 ⟨5,2,[5, 10, 6, 8, 7, 11, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19325 : Clause := [⟨5,10,false⟩, ⟨6,8,false⟩, ⟨7,12,false⟩, ⟨9,13,false⟩, ⟨11,14,false⟩]
theorem p5_19325 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19325 :=
  bounded_clause_sound hx ha c5_19325 ⟨5,2,[5, 10, 6, 8, 7, 12, 9, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19327 : Clause := [⟨5,10,false⟩, ⟨6,8,false⟩, ⟨7,12,false⟩, ⟨9,14,false⟩, ⟨11,13,false⟩]
theorem p5_19327 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19327 :=
  bounded_clause_sound hx ha c5_19327 ⟨5,2,[5, 10, 6, 8, 7, 12, 9, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19328 : Clause := [⟨5,10,true⟩, ⟨6,8,true⟩, ⟨7,12,true⟩, ⟨9,14,true⟩, ⟨11,13,true⟩]
theorem p5_19328 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19328 :=
  bounded_clause_sound hx ha c5_19328 ⟨5,2,[5, 10, 6, 8, 7, 12, 9, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19337 : Clause := [⟨5,10,false⟩, ⟨6,8,false⟩, ⟨7,14,false⟩, ⟨9,12,false⟩, ⟨11,13,false⟩]
theorem p5_19337 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19337 :=
  bounded_clause_sound hx ha c5_19337 ⟨5,2,[5, 10, 6, 8, 7, 14, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19341 : Clause := [⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_19341 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19341 :=
  bounded_clause_sound hx ha c5_19341 ⟨5,2,[5, 10, 6, 9, 7, 8, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19342 : Clause := [⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_19342 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19342 :=
  bounded_clause_sound hx ha c5_19342 ⟨5,2,[5, 10, 6, 9, 7, 8, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19343 : Clause := [⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p5_19343 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19343 :=
  bounded_clause_sound hx ha c5_19343 ⟨5,2,[5, 10, 6, 9, 7, 8, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19344 : Clause := [⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_19344 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19344 :=
  bounded_clause_sound hx ha c5_19344 ⟨5,2,[5, 10, 6, 9, 7, 8, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19345 : Clause := [⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_19345 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19345 :=
  bounded_clause_sound hx ha c5_19345 ⟨5,2,[5, 10, 6, 9, 7, 8, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19346 : Clause := [⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_19346 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19346 :=
  bounded_clause_sound hx ha c5_19346 ⟨5,2,[5, 10, 6, 9, 7, 8, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19347 : Clause := [⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩, ⟨13,14,false⟩]
theorem p5_19347 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19347 :=
  bounded_clause_sound hx ha c5_19347 ⟨5,2,[5, 10, 6, 9, 7, 11, 8, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19348 : Clause := [⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩, ⟨13,14,true⟩]
theorem p5_19348 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19348 :=
  bounded_clause_sound hx ha c5_19348 ⟨5,2,[5, 10, 6, 9, 7, 11, 8, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19349 : Clause := [⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,13,false⟩, ⟨12,14,false⟩]
theorem p5_19349 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19349 :=
  bounded_clause_sound hx ha c5_19349 ⟨5,2,[5, 10, 6, 9, 7, 11, 8, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19351 : Clause := [⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,14,false⟩, ⟨12,13,false⟩]
theorem p5_19351 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19351 :=
  bounded_clause_sound hx ha c5_19351 ⟨5,2,[5, 10, 6, 9, 7, 11, 8, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19353 : Clause := [⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨13,14,false⟩]
theorem p5_19353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19353 :=
  bounded_clause_sound hx ha c5_19353 ⟨5,2,[5, 10, 6, 9, 7, 12, 8, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19355 : Clause := [⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨11,14,false⟩]
theorem p5_19355 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19355 :=
  bounded_clause_sound hx ha c5_19355 ⟨5,2,[5, 10, 6, 9, 7, 12, 8, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19363 : Clause := [⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,13,false⟩, ⟨8,14,false⟩, ⟨11,12,false⟩]
theorem p5_19363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19363 :=
  bounded_clause_sound hx ha c5_19363 ⟨5,2,[5, 10, 6, 9, 7, 13, 8, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19367 : Clause := [⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,14,false⟩, ⟨8,12,false⟩, ⟨11,13,false⟩]
theorem p5_19367 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19367 :=
  bounded_clause_sound hx ha c5_19367 ⟨5,2,[5, 10, 6, 9, 7, 14, 8, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19376 : Clause := [⟨5,10,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩, ⟨9,14,true⟩, ⟨12,13,true⟩]
theorem p5_19376 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19376 :=
  bounded_clause_sound hx ha c5_19376 ⟨5,2,[5, 10, 6, 11, 7, 8, 9, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19379 : Clause := [⟨5,10,false⟩, ⟨6,11,false⟩, ⟨7,9,false⟩, ⟨8,13,false⟩, ⟨12,14,false⟩]
theorem p5_19379 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19379 :=
  bounded_clause_sound hx ha c5_19379 ⟨5,2,[5, 10, 6, 11, 7, 9, 8, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19381 : Clause := [⟨5,10,false⟩, ⟨6,11,false⟩, ⟨7,9,false⟩, ⟨8,14,false⟩, ⟨12,13,false⟩]
theorem p5_19381 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19381 :=
  bounded_clause_sound hx ha c5_19381 ⟨5,2,[5, 10, 6, 11, 7, 9, 8, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19382 : Clause := [⟨5,10,true⟩, ⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,14,true⟩, ⟨12,13,true⟩]
theorem p5_19382 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19382 :=
  bounded_clause_sound hx ha c5_19382 ⟨5,2,[5, 10, 6, 11, 7, 9, 8, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19383 : Clause := [⟨5,10,false⟩, ⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨13,14,false⟩]
theorem p5_19383 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19383 :=
  bounded_clause_sound hx ha c5_19383 ⟨5,2,[5, 10, 6, 11, 7, 12, 8, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19384 : Clause := [⟨5,10,true⟩, ⟨6,11,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨13,14,true⟩]
theorem p5_19384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19384 :=
  bounded_clause_sound hx ha c5_19384 ⟨5,2,[5, 10, 6, 11, 7, 12, 8, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19389 : Clause := [⟨5,10,false⟩, ⟨6,11,false⟩, ⟨7,13,false⟩, ⟨8,9,false⟩, ⟨12,14,false⟩]
theorem p5_19389 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19389 :=
  bounded_clause_sound hx ha c5_19389 ⟨5,2,[5, 10, 6, 11, 7, 13, 8, 9, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19395 : Clause := [⟨5,10,false⟩, ⟨6,11,false⟩, ⟨7,14,false⟩, ⟨8,9,false⟩, ⟨12,13,false⟩]
theorem p5_19395 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19395 :=
  bounded_clause_sound hx ha c5_19395 ⟨5,2,[5, 10, 6, 11, 7, 14, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19396 : Clause := [⟨5,10,true⟩, ⟨6,11,true⟩, ⟨7,14,true⟩, ⟨8,9,true⟩, ⟨12,13,true⟩]
theorem p5_19396 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19396 :=
  bounded_clause_sound hx ha c5_19396 ⟨5,2,[5, 10, 6, 11, 7, 14, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19398 : Clause := [⟨5,10,true⟩, ⟨6,11,true⟩, ⟨7,14,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩]
theorem p5_19398 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19398 :=
  bounded_clause_sound hx ha c5_19398 ⟨5,2,[5, 10, 6, 11, 7, 14, 8, 12, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19399 : Clause := [⟨5,10,false⟩, ⟨6,11,false⟩, ⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩]
theorem p5_19399 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19399 :=
  bounded_clause_sound hx ha c5_19399 ⟨5,2,[5, 10, 6, 11, 7, 14, 8, 13, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19401 : Clause := [⟨5,10,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩, ⟨13,14,false⟩]
theorem p5_19401 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19401 :=
  bounded_clause_sound hx ha c5_19401 ⟨5,2,[5, 10, 6, 12, 7, 8, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19403 : Clause := [⟨5,10,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨11,14,false⟩]
theorem p5_19403 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19403 :=
  bounded_clause_sound hx ha c5_19403 ⟨5,2,[5, 10, 6, 12, 7, 8, 9, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19408 : Clause := [⟨5,10,true⟩, ⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨13,14,true⟩]
theorem p5_19408 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19408 :=
  bounded_clause_sound hx ha c5_19408 ⟨5,2,[5, 10, 6, 12, 7, 9, 8, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19411 : Clause := [⟨5,10,false⟩, ⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,14,false⟩, ⟨11,13,false⟩]
theorem p5_19411 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19411 :=
  bounded_clause_sound hx ha c5_19411 ⟨5,2,[5, 10, 6, 12, 7, 9, 8, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19413 : Clause := [⟨5,10,false⟩, ⟨6,12,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨13,14,false⟩]
theorem p5_19413 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19413 :=
  bounded_clause_sound hx ha c5_19413 ⟨5,2,[5, 10, 6, 12, 7, 11, 8, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19414 : Clause := [⟨5,10,true⟩, ⟨6,12,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨13,14,true⟩]
theorem p5_19414 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19414 :=
  bounded_clause_sound hx ha c5_19414 ⟨5,2,[5, 10, 6, 12, 7, 11, 8, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19418 : Clause := [⟨5,10,true⟩, ⟨6,12,true⟩, ⟨7,11,true⟩, ⟨8,14,true⟩, ⟨9,13,true⟩]
theorem p5_19418 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19418 :=
  bounded_clause_sound hx ha c5_19418 ⟨5,2,[5, 10, 6, 12, 7, 11, 8, 14, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19421 : Clause := [⟨5,10,false⟩, ⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩]
theorem p5_19421 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19421 :=
  bounded_clause_sound hx ha c5_19421 ⟨5,2,[5, 10, 6, 12, 7, 13, 8, 11, 9, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19423 : Clause := [⟨5,10,false⟩, ⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩]
theorem p5_19423 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19423 :=
  bounded_clause_sound hx ha c5_19423 ⟨5,2,[5, 10, 6, 12, 7, 13, 8, 14, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19426 : Clause := [⟨5,10,true⟩, ⟨6,12,true⟩, ⟨7,14,true⟩, ⟨8,9,true⟩, ⟨11,13,true⟩]
theorem p5_19426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19426 :=
  bounded_clause_sound hx ha c5_19426 ⟨5,2,[5, 10, 6, 12, 7, 14, 8, 9, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19430 : Clause := [⟨5,10,true⟩, ⟨6,12,true⟩, ⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩]
theorem p5_19430 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19430 :=
  bounded_clause_sound hx ha c5_19430 ⟨5,2,[5, 10, 6, 12, 7, 14, 8, 13, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19437 : Clause := [⟨5,10,false⟩, ⟨6,13,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩, ⟨12,14,false⟩]
theorem p5_19437 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19437 :=
  bounded_clause_sound hx ha c5_19437 ⟨5,2,[5, 10, 6, 13, 7, 9, 8, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19449 : Clause := [⟨5,10,false⟩, ⟨6,13,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨11,14,false⟩]
theorem p5_19449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19449 :=
  bounded_clause_sound hx ha c5_19449 ⟨5,2,[5, 10, 6, 13, 7, 12, 8, 9, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19457 : Clause := [⟨5,10,false⟩, ⟨6,13,false⟩, ⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩]
theorem p5_19457 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19457 :=
  bounded_clause_sound hx ha c5_19457 ⟨5,2,[5, 10, 6, 13, 7, 14, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19458 : Clause := [⟨5,10,true⟩, ⟨6,13,true⟩, ⟨7,14,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩]
theorem p5_19458 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19458 :=
  bounded_clause_sound hx ha c5_19458 ⟨5,2,[5, 10, 6, 13, 7, 14, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19475 : Clause := [⟨5,10,false⟩, ⟨6,14,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩]
theorem p5_19475 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19475 :=
  bounded_clause_sound hx ha c5_19475 ⟨5,2,[5, 10, 6, 14, 7, 11, 8, 12, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19477 : Clause := [⟨5,10,false⟩, ⟨6,14,false⟩, ⟨7,11,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩]
theorem p5_19477 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19477 :=
  bounded_clause_sound hx ha c5_19477 ⟨5,2,[5, 10, 6, 14, 7, 11, 8, 13, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19485 : Clause := [⟨5,10,false⟩, ⟨6,14,false⟩, ⟨7,13,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩]
theorem p5_19485 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19485 :=
  bounded_clause_sound hx ha c5_19485 ⟨5,2,[5, 10, 6, 14, 7, 13, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19487 : Clause := [⟨5,10,false⟩, ⟨6,14,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩]
theorem p5_19487 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19487 :=
  bounded_clause_sound hx ha c5_19487 ⟨5,2,[5, 10, 6, 14, 7, 13, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19491 : Clause := [⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_19491 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19491 :=
  bounded_clause_sound hx ha c5_19491 ⟨5,2,[5, 11, 6, 7, 8, 9, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19495 : Clause := [⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_19495 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19495 :=
  bounded_clause_sound hx ha c5_19495 ⟨5,2,[5, 11, 6, 7, 8, 9, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19497 : Clause := [⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨13,14,false⟩]
theorem p5_19497 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19497 :=
  bounded_clause_sound hx ha c5_19497 ⟨5,2,[5, 11, 6, 7, 8, 10, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19499 : Clause := [⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨12,14,false⟩]
theorem p5_19499 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19499 :=
  bounded_clause_sound hx ha c5_19499 ⟨5,2,[5, 11, 6, 7, 8, 10, 9, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19500 : Clause := [⟨5,11,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩, ⟨12,14,true⟩]
theorem p5_19500 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19500 :=
  bounded_clause_sound hx ha c5_19500 ⟨5,2,[5, 11, 6, 7, 8, 10, 9, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19501 : Clause := [⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,14,false⟩, ⟨12,13,false⟩]
theorem p5_19501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19501 :=
  bounded_clause_sound hx ha c5_19501 ⟨5,2,[5, 11, 6, 7, 8, 10, 9, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19502 : Clause := [⟨5,11,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨12,13,true⟩]
theorem p5_19502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19502 :=
  bounded_clause_sound hx ha c5_19502 ⟨5,2,[5, 11, 6, 7, 8, 10, 9, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19504 : Clause := [⟨5,11,true⟩, ⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨13,14,true⟩]
theorem p5_19504 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19504 :=
  bounded_clause_sound hx ha c5_19504 ⟨5,2,[5, 11, 6, 7, 8, 12, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19506 : Clause := [⟨5,11,true⟩, ⟨6,7,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩]
theorem p5_19506 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19506 :=
  bounded_clause_sound hx ha c5_19506 ⟨5,2,[5, 11, 6, 7, 8, 12, 9, 13, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19507 : Clause := [⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩]
theorem p5_19507 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19507 :=
  bounded_clause_sound hx ha c5_19507 ⟨5,2,[5, 11, 6, 7, 8, 12, 9, 14, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19511 : Clause := [⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩]
theorem p5_19511 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19511 :=
  bounded_clause_sound hx ha c5_19511 ⟨5,2,[5, 11, 6, 7, 8, 13, 9, 12, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19513 : Clause := [⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩]
theorem p5_19513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19513 :=
  bounded_clause_sound hx ha c5_19513 ⟨5,2,[5, 11, 6, 7, 8, 13, 9, 14, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19514 : Clause := [⟨5,11,true⟩, ⟨6,7,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩]
theorem p5_19514 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19514 :=
  bounded_clause_sound hx ha c5_19514 ⟨5,2,[5, 11, 6, 7, 8, 13, 9, 14, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19515 : Clause := [⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_19515 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19515 :=
  bounded_clause_sound hx ha c5_19515 ⟨5,2,[5, 11, 6, 7, 8, 14, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19519 : Clause := [⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p5_19519 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19519 :=
  bounded_clause_sound hx ha c5_19519 ⟨5,2,[5, 11, 6, 7, 8, 14, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19525 : Clause := [⟨5,11,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_19525 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19525 :=
  bounded_clause_sound hx ha c5_19525 ⟨5,2,[5, 11, 6, 8, 7, 9, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19528 : Clause := [⟨5,11,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩, ⟨9,12,true⟩, ⟨13,14,true⟩]
theorem p5_19528 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19528 :=
  bounded_clause_sound hx ha c5_19528 ⟨5,2,[5, 11, 6, 8, 7, 10, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19540 : Clause := [⟨5,11,true⟩, ⟨6,8,true⟩, ⟨7,13,true⟩, ⟨9,10,true⟩, ⟨12,14,true⟩]
theorem p5_19540 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19540 :=
  bounded_clause_sound hx ha c5_19540 ⟨5,2,[5, 11, 6, 8, 7, 13, 9, 10, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19543 : Clause := [⟨5,11,false⟩, ⟨6,8,false⟩, ⟨7,13,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩]
theorem p5_19543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19543 :=
  bounded_clause_sound hx ha c5_19543 ⟨5,2,[5, 11, 6, 8, 7, 13, 9, 14, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19545 : Clause := [⟨5,11,false⟩, ⟨6,8,false⟩, ⟨7,14,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_19545 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19545 :=
  bounded_clause_sound hx ha c5_19545 ⟨5,2,[5, 11, 6, 8, 7, 14, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19546 : Clause := [⟨5,11,true⟩, ⟨6,8,true⟩, ⟨7,14,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_19546 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19546 :=
  bounded_clause_sound hx ha c5_19546 ⟨5,2,[5, 11, 6, 8, 7, 14, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19551 : Clause := [⟨5,11,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_19551 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19551 :=
  bounded_clause_sound hx ha c5_19551 ⟨5,2,[5, 11, 6, 9, 7, 8, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19560 : Clause := [⟨5,11,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩, ⟨12,14,true⟩]
theorem p5_19560 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19560 :=
  bounded_clause_sound hx ha c5_19560 ⟨5,2,[5, 11, 6, 9, 7, 10, 8, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19561 : Clause := [⟨5,11,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,14,false⟩, ⟨12,13,false⟩]
theorem p5_19561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19561 :=
  bounded_clause_sound hx ha c5_19561 ⟨5,2,[5, 11, 6, 9, 7, 10, 8, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19562 : Clause := [⟨5,11,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,14,true⟩, ⟨12,13,true⟩]
theorem p5_19562 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19562 :=
  bounded_clause_sound hx ha c5_19562 ⟨5,2,[5, 11, 6, 9, 7, 10, 8, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19563 : Clause := [⟨5,11,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨13,14,false⟩]
theorem p5_19563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19563 :=
  bounded_clause_sound hx ha c5_19563 ⟨5,2,[5, 11, 6, 9, 7, 12, 8, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19564 : Clause := [⟨5,11,true⟩, ⟨6,9,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨13,14,true⟩]
theorem p5_19564 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19564 :=
  bounded_clause_sound hx ha c5_19564 ⟨5,2,[5, 11, 6, 9, 7, 12, 8, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19569 : Clause := [⟨5,11,false⟩, ⟨6,9,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨12,14,false⟩]
theorem p5_19569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19569 :=
  bounded_clause_sound hx ha c5_19569 ⟨5,2,[5, 11, 6, 9, 7, 13, 8, 10, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19570 : Clause := [⟨5,11,true⟩, ⟨6,9,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩, ⟨12,14,true⟩]
theorem p5_19570 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19570 :=
  bounded_clause_sound hx ha c5_19570 ⟨5,2,[5, 11, 6, 9, 7, 13, 8, 10, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19573 : Clause := [⟨5,11,false⟩, ⟨6,9,false⟩, ⟨7,13,false⟩, ⟨8,14,false⟩, ⟨10,12,false⟩]
theorem p5_19573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19573 :=
  bounded_clause_sound hx ha c5_19573 ⟨5,2,[5, 11, 6, 9, 7, 13, 8, 14, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19575 : Clause := [⟨5,11,false⟩, ⟨6,9,false⟩, ⟨7,14,false⟩, ⟨8,10,false⟩, ⟨12,13,false⟩]
theorem p5_19575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19575 :=
  bounded_clause_sound hx ha c5_19575 ⟨5,2,[5, 11, 6, 9, 7, 14, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19582 : Clause := [⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩, ⟨13,14,true⟩]
theorem p5_19582 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19582 :=
  bounded_clause_sound hx ha c5_19582 ⟨5,2,[5, 11, 6, 10, 7, 8, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19585 : Clause := [⟨5,11,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,14,false⟩, ⟨12,13,false⟩]
theorem p5_19585 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19585 :=
  bounded_clause_sound hx ha c5_19585 ⟨5,2,[5, 11, 6, 10, 7, 8, 9, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19586 : Clause := [⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,14,true⟩, ⟨12,13,true⟩]
theorem p5_19586 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19586 :=
  bounded_clause_sound hx ha c5_19586 ⟨5,2,[5, 11, 6, 10, 7, 8, 9, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19589 : Clause := [⟨5,11,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩, ⟨8,13,false⟩, ⟨12,14,false⟩]
theorem p5_19589 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19589 :=
  bounded_clause_sound hx ha c5_19589 ⟨5,2,[5, 11, 6, 10, 7, 9, 8, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19592 : Clause := [⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩, ⟨8,14,true⟩, ⟨12,13,true⟩]
theorem p5_19592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19592 :=
  bounded_clause_sound hx ha c5_19592 ⟨5,2,[5, 11, 6, 10, 7, 9, 8, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19594 : Clause := [⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨13,14,true⟩]
theorem p5_19594 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19594 :=
  bounded_clause_sound hx ha c5_19594 ⟨5,2,[5, 11, 6, 10, 7, 12, 8, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19601 : Clause := [⟨5,11,false⟩, ⟨6,10,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,14,false⟩]
theorem p5_19601 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19601 :=
  bounded_clause_sound hx ha c5_19601 ⟨5,2,[5, 11, 6, 10, 7, 13, 8, 12, 9, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19602 : Clause := [⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,13,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩]
theorem p5_19602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19602 :=
  bounded_clause_sound hx ha c5_19602 ⟨5,2,[5, 11, 6, 10, 7, 13, 8, 12, 9, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_19603 : Clause := [⟨5,11,false⟩, ⟨6,10,false⟩, ⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩]
theorem p5_19603 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_19603 :=
  bounded_clause_sound hx ha c5_19603 ⟨5,2,[5, 11, 6, 10, 7, 13, 8, 14, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

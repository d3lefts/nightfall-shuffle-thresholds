module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_23955 : Clause := [⟨7,16,false⟩, ⟨8,10,false⟩, ⟨9,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_23955 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23955 :=
  bounded_clause_sound hx ha c5_23955 ⟨7,2,[7, 16, 8, 10, 9, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23956 : Clause := [⟨7,16,true⟩, ⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_23956 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23956 :=
  bounded_clause_sound hx ha c5_23956 ⟨7,2,[7, 16, 8, 10, 9, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23959 : Clause := [⟨7,16,false⟩, ⟨8,10,false⟩, ⟨9,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_23959 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23959 :=
  bounded_clause_sound hx ha c5_23959 ⟨7,2,[7, 16, 8, 10, 9, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23960 : Clause := [⟨7,16,true⟩, ⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_23960 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23960 :=
  bounded_clause_sound hx ha c5_23960 ⟨7,2,[7, 16, 8, 10, 9, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23961 : Clause := [⟨7,16,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_23961 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23961 :=
  bounded_clause_sound hx ha c5_23961 ⟨7,2,[7, 16, 8, 11, 9, 10, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23962 : Clause := [⟨7,16,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_23962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23962 :=
  bounded_clause_sound hx ha c5_23962 ⟨7,2,[7, 16, 8, 11, 9, 10, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23965 : Clause := [⟨7,16,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_23965 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23965 :=
  bounded_clause_sound hx ha c5_23965 ⟨7,2,[7, 16, 8, 11, 9, 10, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23966 : Clause := [⟨7,16,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_23966 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23966 :=
  bounded_clause_sound hx ha c5_23966 ⟨7,2,[7, 16, 8, 11, 9, 10, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23967 : Clause := [⟨7,16,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨14,15,false⟩]
theorem p5_23967 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23967 :=
  bounded_clause_sound hx ha c5_23967 ⟨7,2,[7, 16, 8, 11, 9, 12, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23969 : Clause := [⟨7,16,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨13,15,false⟩]
theorem p5_23969 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23969 :=
  bounded_clause_sound hx ha c5_23969 ⟨7,2,[7, 16, 8, 11, 9, 12, 10, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23972 : Clause := [⟨7,16,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨13,14,true⟩]
theorem p5_23972 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23972 :=
  bounded_clause_sound hx ha c5_23972 ⟨7,2,[7, 16, 8, 11, 9, 12, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23973 : Clause := [⟨7,16,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨14,15,false⟩]
theorem p5_23973 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23973 :=
  bounded_clause_sound hx ha c5_23973 ⟨7,2,[7, 16, 8, 11, 9, 13, 10, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23976 : Clause := [⟨7,16,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨12,15,true⟩]
theorem p5_23976 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23976 :=
  bounded_clause_sound hx ha c5_23976 ⟨7,2,[7, 16, 8, 11, 9, 13, 10, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23978 : Clause := [⟨7,16,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨10,15,true⟩, ⟨12,14,true⟩]
theorem p5_23978 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23978 :=
  bounded_clause_sound hx ha c5_23978 ⟨7,2,[7, 16, 8, 11, 9, 13, 10, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23979 : Clause := [⟨7,16,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨13,15,false⟩]
theorem p5_23979 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23979 :=
  bounded_clause_sound hx ha c5_23979 ⟨7,2,[7, 16, 8, 11, 9, 14, 10, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23983 : Clause := [⟨7,16,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨12,13,false⟩]
theorem p5_23983 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23983 :=
  bounded_clause_sound hx ha c5_23983 ⟨7,2,[7, 16, 8, 11, 9, 14, 10, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23984 : Clause := [⟨7,16,true⟩, ⟨8,11,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨12,13,true⟩]
theorem p5_23984 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23984 :=
  bounded_clause_sound hx ha c5_23984 ⟨7,2,[7, 16, 8, 11, 9, 14, 10, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23985 : Clause := [⟨7,16,false⟩, ⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_23985 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23985 :=
  bounded_clause_sound hx ha c5_23985 ⟨7,2,[7, 16, 8, 11, 9, 15, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23989 : Clause := [⟨7,16,false⟩, ⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_23989 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23989 :=
  bounded_clause_sound hx ha c5_23989 ⟨7,2,[7, 16, 8, 11, 9, 15, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23990 : Clause := [⟨7,16,true⟩, ⟨8,11,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p5_23990 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23990 :=
  bounded_clause_sound hx ha c5_23990 ⟨7,2,[7, 16, 8, 11, 9, 15, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23991 : Clause := [⟨7,16,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_23991 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23991 :=
  bounded_clause_sound hx ha c5_23991 ⟨7,2,[7, 16, 8, 12, 9, 10, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23995 : Clause := [⟨7,16,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p5_23995 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23995 :=
  bounded_clause_sound hx ha c5_23995 ⟨7,2,[7, 16, 8, 12, 9, 10, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23996 : Clause := [⟨7,16,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_23996 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23996 :=
  bounded_clause_sound hx ha c5_23996 ⟨7,2,[7, 16, 8, 12, 9, 10, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23999 : Clause := [⟨7,16,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨13,15,false⟩]
theorem p5_23999 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23999 :=
  bounded_clause_sound hx ha c5_23999 ⟨7,2,[7, 16, 8, 12, 9, 11, 10, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24003 : Clause := [⟨7,16,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩]
theorem p5_24003 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24003 :=
  bounded_clause_sound hx ha c5_24003 ⟨7,2,[7, 16, 8, 12, 9, 13, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24008 : Clause := [⟨7,16,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩]
theorem p5_24008 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24008 :=
  bounded_clause_sound hx ha c5_24008 ⟨7,2,[7, 16, 8, 12, 9, 13, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24013 : Clause := [⟨7,16,false⟩, ⟨8,12,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩]
theorem p5_24013 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24013 :=
  bounded_clause_sound hx ha c5_24013 ⟨7,2,[7, 16, 8, 12, 9, 14, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24014 : Clause := [⟨7,16,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩]
theorem p5_24014 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24014 :=
  bounded_clause_sound hx ha c5_24014 ⟨7,2,[7, 16, 8, 12, 9, 14, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24016 : Clause := [⟨7,16,true⟩, ⟨8,12,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_24016 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24016 :=
  bounded_clause_sound hx ha c5_24016 ⟨7,2,[7, 16, 8, 12, 9, 15, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24018 : Clause := [⟨7,16,true⟩, ⟨8,12,true⟩, ⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩]
theorem p5_24018 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24018 :=
  bounded_clause_sound hx ha c5_24018 ⟨7,2,[7, 16, 8, 12, 9, 15, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24022 : Clause := [⟨7,16,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_24022 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24022 :=
  bounded_clause_sound hx ha c5_24022 ⟨7,2,[7, 16, 8, 13, 9, 10, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24023 : Clause := [⟨7,16,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_24023 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24023 :=
  bounded_clause_sound hx ha c5_24023 ⟨7,2,[7, 16, 8, 13, 9, 10, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24032 : Clause := [⟨7,16,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,14,true⟩]
theorem p5_24032 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24032 :=
  bounded_clause_sound hx ha c5_24032 ⟨7,2,[7, 16, 8, 13, 9, 11, 10, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24037 : Clause := [⟨7,16,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩]
theorem p5_24037 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24037 :=
  bounded_clause_sound hx ha c5_24037 ⟨7,2,[7, 16, 8, 13, 9, 12, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24038 : Clause := [⟨7,16,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩]
theorem p5_24038 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24038 :=
  bounded_clause_sound hx ha c5_24038 ⟨7,2,[7, 16, 8, 13, 9, 12, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24043 : Clause := [⟨7,16,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩]
theorem p5_24043 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24043 :=
  bounded_clause_sound hx ha c5_24043 ⟨7,2,[7, 16, 8, 13, 9, 14, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24044 : Clause := [⟨7,16,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩]
theorem p5_24044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24044 :=
  bounded_clause_sound hx ha c5_24044 ⟨7,2,[7, 16, 8, 13, 9, 14, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24045 : Clause := [⟨7,16,false⟩, ⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩]
theorem p5_24045 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24045 :=
  bounded_clause_sound hx ha c5_24045 ⟨7,2,[7, 16, 8, 13, 9, 15, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24047 : Clause := [⟨7,16,false⟩, ⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p5_24047 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24047 :=
  bounded_clause_sound hx ha c5_24047 ⟨7,2,[7, 16, 8, 13, 9, 15, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24048 : Clause := [⟨7,16,true⟩, ⟨8,13,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p5_24048 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24048 :=
  bounded_clause_sound hx ha c5_24048 ⟨7,2,[7, 16, 8, 13, 9, 15, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24049 : Clause := [⟨7,16,false⟩, ⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p5_24049 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24049 :=
  bounded_clause_sound hx ha c5_24049 ⟨7,2,[7, 16, 8, 13, 9, 15, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24052 : Clause := [⟨7,16,true⟩, ⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_24052 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24052 :=
  bounded_clause_sound hx ha c5_24052 ⟨7,2,[7, 16, 8, 14, 9, 10, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24056 : Clause := [⟨7,16,true⟩, ⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_24056 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24056 :=
  bounded_clause_sound hx ha c5_24056 ⟨7,2,[7, 16, 8, 14, 9, 10, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24057 : Clause := [⟨7,16,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,15,false⟩]
theorem p5_24057 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24057 :=
  bounded_clause_sound hx ha c5_24057 ⟨7,2,[7, 16, 8, 14, 9, 11, 10, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24058 : Clause := [⟨7,16,true⟩, ⟨8,14,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,15,true⟩]
theorem p5_24058 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24058 :=
  bounded_clause_sound hx ha c5_24058 ⟨7,2,[7, 16, 8, 14, 9, 11, 10, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24061 : Clause := [⟨7,16,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,13,false⟩]
theorem p5_24061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24061 :=
  bounded_clause_sound hx ha c5_24061 ⟨7,2,[7, 16, 8, 14, 9, 11, 10, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24067 : Clause := [⟨7,16,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩]
theorem p5_24067 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24067 :=
  bounded_clause_sound hx ha c5_24067 ⟨7,2,[7, 16, 8, 14, 9, 12, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24070 : Clause := [⟨7,16,true⟩, ⟨8,14,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩]
theorem p5_24070 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24070 :=
  bounded_clause_sound hx ha c5_24070 ⟨7,2,[7, 16, 8, 14, 9, 13, 10, 11, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24073 : Clause := [⟨7,16,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩]
theorem p5_24073 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24073 :=
  bounded_clause_sound hx ha c5_24073 ⟨7,2,[7, 16, 8, 14, 9, 13, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24076 : Clause := [⟨7,16,true⟩, ⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_24076 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24076 :=
  bounded_clause_sound hx ha c5_24076 ⟨7,2,[7, 16, 8, 14, 9, 15, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24077 : Clause := [⟨7,16,false⟩, ⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_24077 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24077 :=
  bounded_clause_sound hx ha c5_24077 ⟨7,2,[7, 16, 8, 14, 9, 15, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24080 : Clause := [⟨7,16,true⟩, ⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_24080 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24080 :=
  bounded_clause_sound hx ha c5_24080 ⟨7,2,[7, 16, 8, 14, 9, 15, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24082 : Clause := [⟨7,16,true⟩, ⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_24082 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24082 :=
  bounded_clause_sound hx ha c5_24082 ⟨7,2,[7, 16, 8, 15, 9, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24086 : Clause := [⟨7,16,true⟩, ⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_24086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24086 :=
  bounded_clause_sound hx ha c5_24086 ⟨7,2,[7, 16, 8, 15, 9, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24088 : Clause := [⟨7,16,true⟩, ⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_24088 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24088 :=
  bounded_clause_sound hx ha c5_24088 ⟨7,2,[7, 16, 8, 15, 9, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24091 : Clause := [⟨7,16,false⟩, ⟨8,15,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_24091 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24091 :=
  bounded_clause_sound hx ha c5_24091 ⟨7,2,[7, 16, 8, 15, 9, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24092 : Clause := [⟨7,16,true⟩, ⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p5_24092 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24092 :=
  bounded_clause_sound hx ha c5_24092 ⟨7,2,[7, 16, 8, 15, 9, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24093 : Clause := [⟨7,16,false⟩, ⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_24093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24093 :=
  bounded_clause_sound hx ha c5_24093 ⟨7,2,[7, 16, 8, 15, 9, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24094 : Clause := [⟨7,16,true⟩, ⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_24094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24094 :=
  bounded_clause_sound hx ha c5_24094 ⟨7,2,[7, 16, 8, 15, 9, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24098 : Clause := [⟨7,16,true⟩, ⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p5_24098 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24098 :=
  bounded_clause_sound hx ha c5_24098 ⟨7,2,[7, 16, 8, 15, 9, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24100 : Clause := [⟨7,16,true⟩, ⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩]
theorem p5_24100 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24100 :=
  bounded_clause_sound hx ha c5_24100 ⟨7,2,[7, 16, 8, 15, 9, 13, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24102 : Clause := [⟨7,16,true⟩, ⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p5_24102 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24102 :=
  bounded_clause_sound hx ha c5_24102 ⟨7,2,[7, 16, 8, 15, 9, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24108 : Clause := [⟨7,16,true⟩, ⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_24108 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24108 :=
  bounded_clause_sound hx ha c5_24108 ⟨7,2,[7, 16, 8, 15, 9, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24109 : Clause := [⟨7,16,false⟩, ⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_24109 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24109 :=
  bounded_clause_sound hx ha c5_24109 ⟨7,2,[7, 16, 8, 15, 9, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24110 : Clause := [⟨7,16,true⟩, ⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_24110 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24110 :=
  bounded_clause_sound hx ha c5_24110 ⟨7,2,[7, 16, 8, 15, 9, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24111 : Clause := [⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_24111 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24111 :=
  bounded_clause_sound hx ha c5_24111 ⟨8,2,[8, 9, 10, 11, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24112 : Clause := [⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_24112 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24112 :=
  bounded_clause_sound hx ha c5_24112 ⟨8,2,[8, 9, 10, 11, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24113 : Clause := [⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_24113 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24113 :=
  bounded_clause_sound hx ha c5_24113 ⟨8,2,[8, 9, 10, 11, 12, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24114 : Clause := [⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_24114 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24114 :=
  bounded_clause_sound hx ha c5_24114 ⟨8,2,[8, 9, 10, 11, 12, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24115 : Clause := [⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_24115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24115 :=
  bounded_clause_sound hx ha c5_24115 ⟨8,2,[8, 9, 10, 11, 12, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24116 : Clause := [⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_24116 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24116 :=
  bounded_clause_sound hx ha c5_24116 ⟨8,2,[8, 9, 10, 11, 12, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24117 : Clause := [⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_24117 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24117 :=
  bounded_clause_sound hx ha c5_24117 ⟨8,2,[8, 9, 10, 11, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24118 : Clause := [⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_24118 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24118 :=
  bounded_clause_sound hx ha c5_24118 ⟨8,2,[8, 9, 10, 11, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24119 : Clause := [⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p5_24119 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24119 :=
  bounded_clause_sound hx ha c5_24119 ⟨8,2,[8, 9, 10, 11, 12, 14, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24120 : Clause := [⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩]
theorem p5_24120 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24120 :=
  bounded_clause_sound hx ha c5_24120 ⟨8,2,[8, 9, 10, 11, 12, 14, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24121 : Clause := [⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_24121 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24121 :=
  bounded_clause_sound hx ha c5_24121 ⟨8,2,[8, 9, 10, 11, 12, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24122 : Clause := [⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p5_24122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24122 :=
  bounded_clause_sound hx ha c5_24122 ⟨8,2,[8, 9, 10, 11, 12, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24123 : Clause := [⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_24123 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24123 :=
  bounded_clause_sound hx ha c5_24123 ⟨8,2,[8, 9, 10, 11, 12, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24124 : Clause := [⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_24124 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24124 :=
  bounded_clause_sound hx ha c5_24124 ⟨8,2,[8, 9, 10, 11, 12, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24125 : Clause := [⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_24125 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24125 :=
  bounded_clause_sound hx ha c5_24125 ⟨8,2,[8, 9, 10, 11, 12, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24126 : Clause := [⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_24126 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24126 :=
  bounded_clause_sound hx ha c5_24126 ⟨8,2,[8, 9, 10, 11, 12, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24127 : Clause := [⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_24127 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24127 :=
  bounded_clause_sound hx ha c5_24127 ⟨8,2,[8, 9, 10, 11, 12, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24128 : Clause := [⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_24128 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24128 :=
  bounded_clause_sound hx ha c5_24128 ⟨8,2,[8, 9, 10, 11, 12, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24129 : Clause := [⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_24129 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24129 :=
  bounded_clause_sound hx ha c5_24129 ⟨8,2,[8, 9, 10, 11, 12, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24130 : Clause := [⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p5_24130 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24130 :=
  bounded_clause_sound hx ha c5_24130 ⟨8,2,[8, 9, 10, 11, 12, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24131 : Clause := [⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_24131 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24131 :=
  bounded_clause_sound hx ha c5_24131 ⟨8,2,[8, 9, 10, 11, 12, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24132 : Clause := [⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_24132 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24132 :=
  bounded_clause_sound hx ha c5_24132 ⟨8,2,[8, 9, 10, 11, 12, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24133 : Clause := [⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_24133 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24133 :=
  bounded_clause_sound hx ha c5_24133 ⟨8,2,[8, 9, 10, 11, 12, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24134 : Clause := [⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_24134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24134 :=
  bounded_clause_sound hx ha c5_24134 ⟨8,2,[8, 9, 10, 11, 12, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24135 : Clause := [⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_24135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24135 :=
  bounded_clause_sound hx ha c5_24135 ⟨8,2,[8, 9, 10, 11, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24136 : Clause := [⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_24136 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24136 :=
  bounded_clause_sound hx ha c5_24136 ⟨8,2,[8, 9, 10, 11, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24137 : Clause := [⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_24137 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24137 :=
  bounded_clause_sound hx ha c5_24137 ⟨8,2,[8, 9, 10, 11, 12, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24138 : Clause := [⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_24138 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24138 :=
  bounded_clause_sound hx ha c5_24138 ⟨8,2,[8, 9, 10, 11, 12, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24139 : Clause := [⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_24139 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24139 :=
  bounded_clause_sound hx ha c5_24139 ⟨8,2,[8, 9, 10, 11, 12, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24140 : Clause := [⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_24140 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24140 :=
  bounded_clause_sound hx ha c5_24140 ⟨8,2,[8, 9, 10, 11, 12, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24141 : Clause := [⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_24141 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24141 :=
  bounded_clause_sound hx ha c5_24141 ⟨8,2,[8, 9, 10, 12, 11, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24142 : Clause := [⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_24142 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24142 :=
  bounded_clause_sound hx ha c5_24142 ⟨8,2,[8, 9, 10, 12, 11, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24143 : Clause := [⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_24143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24143 :=
  bounded_clause_sound hx ha c5_24143 ⟨8,2,[8, 9, 10, 12, 11, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24144 : Clause := [⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_24144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24144 :=
  bounded_clause_sound hx ha c5_24144 ⟨8,2,[8, 9, 10, 12, 11, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24145 : Clause := [⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_24145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24145 :=
  bounded_clause_sound hx ha c5_24145 ⟨8,2,[8, 9, 10, 12, 11, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24146 : Clause := [⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_24146 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24146 :=
  bounded_clause_sound hx ha c5_24146 ⟨8,2,[8, 9, 10, 12, 11, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24147 : Clause := [⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_24147 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24147 :=
  bounded_clause_sound hx ha c5_24147 ⟨8,2,[8, 9, 10, 12, 11, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24148 : Clause := [⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_24148 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24148 :=
  bounded_clause_sound hx ha c5_24148 ⟨8,2,[8, 9, 10, 12, 11, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24149 : Clause := [⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p5_24149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24149 :=
  bounded_clause_sound hx ha c5_24149 ⟨8,2,[8, 9, 10, 12, 11, 14, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24150 : Clause := [⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩]
theorem p5_24150 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24150 :=
  bounded_clause_sound hx ha c5_24150 ⟨8,2,[8, 9, 10, 12, 11, 14, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24151 : Clause := [⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_24151 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24151 :=
  bounded_clause_sound hx ha c5_24151 ⟨8,2,[8, 9, 10, 12, 11, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24152 : Clause := [⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p5_24152 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24152 :=
  bounded_clause_sound hx ha c5_24152 ⟨8,2,[8, 9, 10, 12, 11, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24153 : Clause := [⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_24153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24153 :=
  bounded_clause_sound hx ha c5_24153 ⟨8,2,[8, 9, 10, 12, 11, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24154 : Clause := [⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_24154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24154 :=
  bounded_clause_sound hx ha c5_24154 ⟨8,2,[8, 9, 10, 12, 11, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24155 : Clause := [⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_24155 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24155 :=
  bounded_clause_sound hx ha c5_24155 ⟨8,2,[8, 9, 10, 12, 11, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24156 : Clause := [⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_24156 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24156 :=
  bounded_clause_sound hx ha c5_24156 ⟨8,2,[8, 9, 10, 12, 11, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24157 : Clause := [⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_24157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24157 :=
  bounded_clause_sound hx ha c5_24157 ⟨8,2,[8, 9, 10, 12, 11, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24158 : Clause := [⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_24158 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24158 :=
  bounded_clause_sound hx ha c5_24158 ⟨8,2,[8, 9, 10, 12, 11, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24159 : Clause := [⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_24159 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24159 :=
  bounded_clause_sound hx ha c5_24159 ⟨8,2,[8, 9, 10, 12, 11, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24160 : Clause := [⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p5_24160 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24160 :=
  bounded_clause_sound hx ha c5_24160 ⟨8,2,[8, 9, 10, 12, 11, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24161 : Clause := [⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_24161 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24161 :=
  bounded_clause_sound hx ha c5_24161 ⟨8,2,[8, 9, 10, 12, 11, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24162 : Clause := [⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_24162 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24162 :=
  bounded_clause_sound hx ha c5_24162 ⟨8,2,[8, 9, 10, 12, 11, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24163 : Clause := [⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_24163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24163 :=
  bounded_clause_sound hx ha c5_24163 ⟨8,2,[8, 9, 10, 12, 11, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24164 : Clause := [⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_24164 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24164 :=
  bounded_clause_sound hx ha c5_24164 ⟨8,2,[8, 9, 10, 12, 11, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24165 : Clause := [⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_24165 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24165 :=
  bounded_clause_sound hx ha c5_24165 ⟨8,2,[8, 9, 10, 12, 11, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24166 : Clause := [⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_24166 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24166 :=
  bounded_clause_sound hx ha c5_24166 ⟨8,2,[8, 9, 10, 12, 11, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24167 : Clause := [⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_24167 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24167 :=
  bounded_clause_sound hx ha c5_24167 ⟨8,2,[8, 9, 10, 12, 11, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24169 : Clause := [⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_24169 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24169 :=
  bounded_clause_sound hx ha c5_24169 ⟨8,2,[8, 9, 10, 12, 11, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24171 : Clause := [⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_24171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24171 :=
  bounded_clause_sound hx ha c5_24171 ⟨8,2,[8, 9, 10, 13, 11, 12, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24172 : Clause := [⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_24172 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24172 :=
  bounded_clause_sound hx ha c5_24172 ⟨8,2,[8, 9, 10, 13, 11, 12, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24173 : Clause := [⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_24173 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24173 :=
  bounded_clause_sound hx ha c5_24173 ⟨8,2,[8, 9, 10, 13, 11, 12, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24174 : Clause := [⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_24174 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24174 :=
  bounded_clause_sound hx ha c5_24174 ⟨8,2,[8, 9, 10, 13, 11, 12, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24175 : Clause := [⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_24175 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24175 :=
  bounded_clause_sound hx ha c5_24175 ⟨8,2,[8, 9, 10, 13, 11, 12, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24176 : Clause := [⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_24176 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24176 :=
  bounded_clause_sound hx ha c5_24176 ⟨8,2,[8, 9, 10, 13, 11, 12, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24177 : Clause := [⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨16,17,false⟩]
theorem p5_24177 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24177 :=
  bounded_clause_sound hx ha c5_24177 ⟨8,2,[8, 9, 10, 13, 11, 14, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24178 : Clause := [⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨16,17,true⟩]
theorem p5_24178 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24178 :=
  bounded_clause_sound hx ha c5_24178 ⟨8,2,[8, 9, 10, 13, 11, 14, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24179 : Clause := [⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩, ⟨15,17,false⟩]
theorem p5_24179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24179 :=
  bounded_clause_sound hx ha c5_24179 ⟨8,2,[8, 9, 10, 13, 11, 14, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24180 : Clause := [⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨15,17,true⟩]
theorem p5_24180 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24180 :=
  bounded_clause_sound hx ha c5_24180 ⟨8,2,[8, 9, 10, 13, 11, 14, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24181 : Clause := [⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨15,16,false⟩]
theorem p5_24181 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24181 :=
  bounded_clause_sound hx ha c5_24181 ⟨8,2,[8, 9, 10, 13, 11, 14, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24182 : Clause := [⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨15,16,true⟩]
theorem p5_24182 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24182 :=
  bounded_clause_sound hx ha c5_24182 ⟨8,2,[8, 9, 10, 13, 11, 14, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24183 : Clause := [⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨16,17,false⟩]
theorem p5_24183 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24183 :=
  bounded_clause_sound hx ha c5_24183 ⟨8,2,[8, 9, 10, 13, 11, 15, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24184 : Clause := [⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨16,17,true⟩]
theorem p5_24184 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24184 :=
  bounded_clause_sound hx ha c5_24184 ⟨8,2,[8, 9, 10, 13, 11, 15, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24187 : Clause := [⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩]
theorem p5_24187 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24187 :=
  bounded_clause_sound hx ha c5_24187 ⟨8,2,[8, 9, 10, 13, 11, 15, 12, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24188 : Clause := [⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,17,true⟩, ⟨14,16,true⟩]
theorem p5_24188 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24188 :=
  bounded_clause_sound hx ha c5_24188 ⟨8,2,[8, 9, 10, 13, 11, 15, 12, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24190 : Clause := [⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨15,17,true⟩]
theorem p5_24190 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24190 :=
  bounded_clause_sound hx ha c5_24190 ⟨8,2,[8, 9, 10, 13, 11, 16, 12, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24191 : Clause := [⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨14,17,false⟩]
theorem p5_24191 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24191 :=
  bounded_clause_sound hx ha c5_24191 ⟨8,2,[8, 9, 10, 13, 11, 16, 12, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24193 : Clause := [⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨14,15,false⟩]
theorem p5_24193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24193 :=
  bounded_clause_sound hx ha c5_24193 ⟨8,2,[8, 9, 10, 13, 11, 16, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24194 : Clause := [⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩]
theorem p5_24194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24194 :=
  bounded_clause_sound hx ha c5_24194 ⟨8,2,[8, 9, 10, 13, 11, 16, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24195 : Clause := [⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_24195 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24195 :=
  bounded_clause_sound hx ha c5_24195 ⟨8,2,[8, 9, 10, 13, 11, 17, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24196 : Clause := [⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_24196 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24196 :=
  bounded_clause_sound hx ha c5_24196 ⟨8,2,[8, 9, 10, 13, 11, 17, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24197 : Clause := [⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩]
theorem p5_24197 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24197 :=
  bounded_clause_sound hx ha c5_24197 ⟨8,2,[8, 9, 10, 13, 11, 17, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24198 : Clause := [⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩]
theorem p5_24198 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24198 :=
  bounded_clause_sound hx ha c5_24198 ⟨8,2,[8, 9, 10, 13, 11, 17, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24199 : Clause := [⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_24199 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24199 :=
  bounded_clause_sound hx ha c5_24199 ⟨8,2,[8, 9, 10, 13, 11, 17, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24201 : Clause := [⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_24201 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24201 :=
  bounded_clause_sound hx ha c5_24201 ⟨8,2,[8, 9, 10, 14, 11, 12, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24202 : Clause := [⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_24202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24202 :=
  bounded_clause_sound hx ha c5_24202 ⟨8,2,[8, 9, 10, 14, 11, 12, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24203 : Clause := [⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p5_24203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24203 :=
  bounded_clause_sound hx ha c5_24203 ⟨8,2,[8, 9, 10, 14, 11, 12, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24204 : Clause := [⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩]
theorem p5_24204 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24204 :=
  bounded_clause_sound hx ha c5_24204 ⟨8,2,[8, 9, 10, 14, 11, 12, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24205 : Clause := [⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_24205 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24205 :=
  bounded_clause_sound hx ha c5_24205 ⟨8,2,[8, 9, 10, 14, 11, 12, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24206 : Clause := [⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p5_24206 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24206 :=
  bounded_clause_sound hx ha c5_24206 ⟨8,2,[8, 9, 10, 14, 11, 12, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24207 : Clause := [⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨16,17,false⟩]
theorem p5_24207 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24207 :=
  bounded_clause_sound hx ha c5_24207 ⟨8,2,[8, 9, 10, 14, 11, 13, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24209 : Clause := [⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨15,17,false⟩]
theorem p5_24209 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24209 :=
  bounded_clause_sound hx ha c5_24209 ⟨8,2,[8, 9, 10, 14, 11, 13, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24210 : Clause := [⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨15,17,true⟩]
theorem p5_24210 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24210 :=
  bounded_clause_sound hx ha c5_24210 ⟨8,2,[8, 9, 10, 14, 11, 13, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24211 : Clause := [⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨15,16,false⟩]
theorem p5_24211 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24211 :=
  bounded_clause_sound hx ha c5_24211 ⟨8,2,[8, 9, 10, 14, 11, 13, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24212 : Clause := [⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨15,16,true⟩]
theorem p5_24212 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24212 :=
  bounded_clause_sound hx ha c5_24212 ⟨8,2,[8, 9, 10, 14, 11, 13, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24213 : Clause := [⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p5_24213 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24213 :=
  bounded_clause_sound hx ha c5_24213 ⟨8,2,[8, 9, 10, 14, 11, 15, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24214 : Clause := [⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p5_24214 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24214 :=
  bounded_clause_sound hx ha c5_24214 ⟨8,2,[8, 9, 10, 14, 11, 15, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24215 : Clause := [⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩]
theorem p5_24215 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24215 :=
  bounded_clause_sound hx ha c5_24215 ⟨8,2,[8, 9, 10, 14, 11, 15, 12, 16, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24216 : Clause := [⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩]
theorem p5_24216 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24216 :=
  bounded_clause_sound hx ha c5_24216 ⟨8,2,[8, 9, 10, 14, 11, 15, 12, 16, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24217 : Clause := [⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩]
theorem p5_24217 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24217 :=
  bounded_clause_sound hx ha c5_24217 ⟨8,2,[8, 9, 10, 14, 11, 15, 12, 17, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24218 : Clause := [⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩]
theorem p5_24218 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24218 :=
  bounded_clause_sound hx ha c5_24218 ⟨8,2,[8, 9, 10, 14, 11, 15, 12, 17, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24219 : Clause := [⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩]
theorem p5_24219 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24219 :=
  bounded_clause_sound hx ha c5_24219 ⟨8,2,[8, 9, 10, 14, 11, 16, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24220 : Clause := [⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩]
theorem p5_24220 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24220 :=
  bounded_clause_sound hx ha c5_24220 ⟨8,2,[8, 9, 10, 14, 11, 16, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24221 : Clause := [⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩]
theorem p5_24221 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24221 :=
  bounded_clause_sound hx ha c5_24221 ⟨8,2,[8, 9, 10, 14, 11, 16, 12, 15, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24222 : Clause := [⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩]
theorem p5_24222 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24222 :=
  bounded_clause_sound hx ha c5_24222 ⟨8,2,[8, 9, 10, 14, 11, 16, 12, 15, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24223 : Clause := [⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩]
theorem p5_24223 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24223 :=
  bounded_clause_sound hx ha c5_24223 ⟨8,2,[8, 9, 10, 14, 11, 16, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24224 : Clause := [⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩]
theorem p5_24224 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24224 :=
  bounded_clause_sound hx ha c5_24224 ⟨8,2,[8, 9, 10, 14, 11, 16, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24225 : Clause := [⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_24225 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24225 :=
  bounded_clause_sound hx ha c5_24225 ⟨8,2,[8, 9, 10, 14, 11, 17, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24226 : Clause := [⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_24226 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24226 :=
  bounded_clause_sound hx ha c5_24226 ⟨8,2,[8, 9, 10, 14, 11, 17, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24228 : Clause := [⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩]
theorem p5_24228 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24228 :=
  bounded_clause_sound hx ha c5_24228 ⟨8,2,[8, 9, 10, 14, 11, 17, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24229 : Clause := [⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_24229 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24229 :=
  bounded_clause_sound hx ha c5_24229 ⟨8,2,[8, 9, 10, 14, 11, 17, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24230 : Clause := [⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p5_24230 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24230 :=
  bounded_clause_sound hx ha c5_24230 ⟨8,2,[8, 9, 10, 14, 11, 17, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24231 : Clause := [⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_24231 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24231 :=
  bounded_clause_sound hx ha c5_24231 ⟨8,2,[8, 9, 10, 15, 11, 12, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24232 : Clause := [⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_24232 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24232 :=
  bounded_clause_sound hx ha c5_24232 ⟨8,2,[8, 9, 10, 15, 11, 12, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24233 : Clause := [⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_24233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24233 :=
  bounded_clause_sound hx ha c5_24233 ⟨8,2,[8, 9, 10, 15, 11, 12, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24234 : Clause := [⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_24234 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24234 :=
  bounded_clause_sound hx ha c5_24234 ⟨8,2,[8, 9, 10, 15, 11, 12, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24235 : Clause := [⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_24235 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24235 :=
  bounded_clause_sound hx ha c5_24235 ⟨8,2,[8, 9, 10, 15, 11, 12, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24236 : Clause := [⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_24236 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24236 :=
  bounded_clause_sound hx ha c5_24236 ⟨8,2,[8, 9, 10, 15, 11, 12, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24237 : Clause := [⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨16,17,false⟩]
theorem p5_24237 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24237 :=
  bounded_clause_sound hx ha c5_24237 ⟨8,2,[8, 9, 10, 15, 11, 13, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24239 : Clause := [⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,17,false⟩]
theorem p5_24239 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24239 :=
  bounded_clause_sound hx ha c5_24239 ⟨8,2,[8, 9, 10, 15, 11, 13, 12, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24240 : Clause := [⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,17,true⟩]
theorem p5_24240 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24240 :=
  bounded_clause_sound hx ha c5_24240 ⟨8,2,[8, 9, 10, 15, 11, 13, 12, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24241 : Clause := [⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩]
theorem p5_24241 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24241 :=
  bounded_clause_sound hx ha c5_24241 ⟨8,2,[8, 9, 10, 15, 11, 13, 12, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24242 : Clause := [⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,16,true⟩]
theorem p5_24242 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24242 :=
  bounded_clause_sound hx ha c5_24242 ⟨8,2,[8, 9, 10, 15, 11, 13, 12, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24243 : Clause := [⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p5_24243 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24243 :=
  bounded_clause_sound hx ha c5_24243 ⟨8,2,[8, 9, 10, 15, 11, 14, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24244 : Clause := [⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p5_24244 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24244 :=
  bounded_clause_sound hx ha c5_24244 ⟨8,2,[8, 9, 10, 15, 11, 14, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24247 : Clause := [⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩]
theorem p5_24247 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24247 :=
  bounded_clause_sound hx ha c5_24247 ⟨8,2,[8, 9, 10, 15, 11, 14, 12, 17, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24248 : Clause := [⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩]
theorem p5_24248 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24248 :=
  bounded_clause_sound hx ha c5_24248 ⟨8,2,[8, 9, 10, 15, 11, 14, 12, 17, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24249 : Clause := [⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩]
theorem p5_24249 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24249 :=
  bounded_clause_sound hx ha c5_24249 ⟨8,2,[8, 9, 10, 15, 11, 16, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24250 : Clause := [⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩]
theorem p5_24250 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24250 :=
  bounded_clause_sound hx ha c5_24250 ⟨8,2,[8, 9, 10, 15, 11, 16, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24251 : Clause := [⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩]
theorem p5_24251 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24251 :=
  bounded_clause_sound hx ha c5_24251 ⟨8,2,[8, 9, 10, 15, 11, 16, 12, 14, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24252 : Clause := [⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩]
theorem p5_24252 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24252 :=
  bounded_clause_sound hx ha c5_24252 ⟨8,2,[8, 9, 10, 15, 11, 16, 12, 14, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24253 : Clause := [⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩]
theorem p5_24253 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24253 :=
  bounded_clause_sound hx ha c5_24253 ⟨8,2,[8, 9, 10, 15, 11, 16, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24254 : Clause := [⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩]
theorem p5_24254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24254 :=
  bounded_clause_sound hx ha c5_24254 ⟨8,2,[8, 9, 10, 15, 11, 16, 12, 17, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24255 : Clause := [⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_24255 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24255 :=
  bounded_clause_sound hx ha c5_24255 ⟨8,2,[8, 9, 10, 15, 11, 17, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24256 : Clause := [⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_24256 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24256 :=
  bounded_clause_sound hx ha c5_24256 ⟨8,2,[8, 9, 10, 15, 11, 17, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24258 : Clause := [⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩]
theorem p5_24258 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24258 :=
  bounded_clause_sound hx ha c5_24258 ⟨8,2,[8, 9, 10, 15, 11, 17, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24259 : Clause := [⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_24259 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24259 :=
  bounded_clause_sound hx ha c5_24259 ⟨8,2,[8, 9, 10, 15, 11, 17, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24260 : Clause := [⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_24260 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24260 :=
  bounded_clause_sound hx ha c5_24260 ⟨8,2,[8, 9, 10, 15, 11, 17, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24261 : Clause := [⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_24261 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24261 :=
  bounded_clause_sound hx ha c5_24261 ⟨8,2,[8, 9, 10, 16, 11, 12, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24262 : Clause := [⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p5_24262 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24262 :=
  bounded_clause_sound hx ha c5_24262 ⟨8,2,[8, 9, 10, 16, 11, 12, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24263 : Clause := [⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_24263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24263 :=
  bounded_clause_sound hx ha c5_24263 ⟨8,2,[8, 9, 10, 16, 11, 12, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24264 : Clause := [⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_24264 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24264 :=
  bounded_clause_sound hx ha c5_24264 ⟨8,2,[8, 9, 10, 16, 11, 12, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24265 : Clause := [⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_24265 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24265 :=
  bounded_clause_sound hx ha c5_24265 ⟨8,2,[8, 9, 10, 16, 11, 12, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24266 : Clause := [⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_24266 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24266 :=
  bounded_clause_sound hx ha c5_24266 ⟨8,2,[8, 9, 10, 16, 11, 12, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24267 : Clause := [⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,17,false⟩]
theorem p5_24267 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24267 :=
  bounded_clause_sound hx ha c5_24267 ⟨8,2,[8, 9, 10, 16, 11, 13, 12, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24270 : Clause := [⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,17,true⟩]
theorem p5_24270 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24270 :=
  bounded_clause_sound hx ha c5_24270 ⟨8,2,[8, 9, 10, 16, 11, 13, 12, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24271 : Clause := [⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,15,false⟩]
theorem p5_24271 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24271 :=
  bounded_clause_sound hx ha c5_24271 ⟨8,2,[8, 9, 10, 16, 11, 13, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24272 : Clause := [⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩]
theorem p5_24272 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24272 :=
  bounded_clause_sound hx ha c5_24272 ⟨8,2,[8, 9, 10, 16, 11, 13, 12, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24273 : Clause := [⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩]
theorem p5_24273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24273 :=
  bounded_clause_sound hx ha c5_24273 ⟨8,2,[8, 9, 10, 16, 11, 14, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24274 : Clause := [⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩]
theorem p5_24274 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24274 :=
  bounded_clause_sound hx ha c5_24274 ⟨8,2,[8, 9, 10, 16, 11, 14, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24275 : Clause := [⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩]
theorem p5_24275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24275 :=
  bounded_clause_sound hx ha c5_24275 ⟨8,2,[8, 9, 10, 16, 11, 14, 12, 15, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24276 : Clause := [⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩]
theorem p5_24276 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24276 :=
  bounded_clause_sound hx ha c5_24276 ⟨8,2,[8, 9, 10, 16, 11, 14, 12, 15, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24277 : Clause := [⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩]
theorem p5_24277 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24277 :=
  bounded_clause_sound hx ha c5_24277 ⟨8,2,[8, 9, 10, 16, 11, 14, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24278 : Clause := [⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩]
theorem p5_24278 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24278 :=
  bounded_clause_sound hx ha c5_24278 ⟨8,2,[8, 9, 10, 16, 11, 14, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24280 : Clause := [⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩]
theorem p5_24280 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24280 :=
  bounded_clause_sound hx ha c5_24280 ⟨8,2,[8, 9, 10, 16, 11, 15, 12, 13, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_24281 : Clause := [⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩]
theorem p5_24281 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_24281 :=
  bounded_clause_sound hx ha c5_24281 ⟨8,2,[8, 9, 10, 16, 11, 15, 12, 14, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_23030 : Clause := [⟨7,11,true⟩, ⟨8,15,true⟩, ⟨9,16,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p5_23030 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23030 :=
  bounded_clause_sound hx ha c5_23030 ⟨7,2,[7, 11, 8, 15, 9, 16, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23032 : Clause := [⟨7,11,true⟩, ⟨8,16,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_23032 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23032 :=
  bounded_clause_sound hx ha c5_23032 ⟨7,2,[7, 11, 8, 16, 9, 10, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23035 : Clause := [⟨7,11,false⟩, ⟨8,16,false⟩, ⟨9,10,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_23035 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23035 :=
  bounded_clause_sound hx ha c5_23035 ⟨7,2,[7, 11, 8, 16, 9, 10, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23036 : Clause := [⟨7,11,true⟩, ⟨8,16,true⟩, ⟨9,10,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_23036 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23036 :=
  bounded_clause_sound hx ha c5_23036 ⟨7,2,[7, 11, 8, 16, 9, 10, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23043 : Clause := [⟨7,11,false⟩, ⟨8,16,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨14,15,false⟩]
theorem p5_23043 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23043 :=
  bounded_clause_sound hx ha c5_23043 ⟨7,2,[7, 11, 8, 16, 9, 13, 10, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23044 : Clause := [⟨7,11,true⟩, ⟨8,16,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨14,15,true⟩]
theorem p5_23044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23044 :=
  bounded_clause_sound hx ha c5_23044 ⟨7,2,[7, 11, 8, 16, 9, 13, 10, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23047 : Clause := [⟨7,11,false⟩, ⟨8,16,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨12,14,false⟩]
theorem p5_23047 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23047 :=
  bounded_clause_sound hx ha c5_23047 ⟨7,2,[7, 11, 8, 16, 9, 13, 10, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23049 : Clause := [⟨7,11,false⟩, ⟨8,16,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨13,15,false⟩]
theorem p5_23049 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23049 :=
  bounded_clause_sound hx ha c5_23049 ⟨7,2,[7, 11, 8, 16, 9, 14, 10, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23053 : Clause := [⟨7,11,false⟩, ⟨8,16,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨12,13,false⟩]
theorem p5_23053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23053 :=
  bounded_clause_sound hx ha c5_23053 ⟨7,2,[7, 11, 8, 16, 9, 14, 10, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23055 : Clause := [⟨7,11,false⟩, ⟨8,16,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_23055 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23055 :=
  bounded_clause_sound hx ha c5_23055 ⟨7,2,[7, 11, 8, 16, 9, 15, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23058 : Clause := [⟨7,11,true⟩, ⟨8,16,true⟩, ⟨9,15,true⟩, ⟨10,13,true⟩, ⟨12,14,true⟩]
theorem p5_23058 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23058 :=
  bounded_clause_sound hx ha c5_23058 ⟨7,2,[7, 11, 8, 16, 9, 15, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23059 : Clause := [⟨7,11,false⟩, ⟨8,16,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_23059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23059 :=
  bounded_clause_sound hx ha c5_23059 ⟨7,2,[7, 11, 8, 16, 9, 15, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23060 : Clause := [⟨7,11,true⟩, ⟨8,16,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p5_23060 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23060 :=
  bounded_clause_sound hx ha c5_23060 ⟨7,2,[7, 11, 8, 16, 9, 15, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23061 : Clause := [⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_23061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23061 :=
  bounded_clause_sound hx ha c5_23061 ⟨7,2,[7, 12, 8, 9, 10, 11, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23062 : Clause := [⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_23062 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23062 :=
  bounded_clause_sound hx ha c5_23062 ⟨7,2,[7, 12, 8, 9, 10, 11, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23063 : Clause := [⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_23063 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23063 :=
  bounded_clause_sound hx ha c5_23063 ⟨7,2,[7, 12, 8, 9, 10, 11, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23064 : Clause := [⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_23064 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23064 :=
  bounded_clause_sound hx ha c5_23064 ⟨7,2,[7, 12, 8, 9, 10, 11, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23065 : Clause := [⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_23065 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23065 :=
  bounded_clause_sound hx ha c5_23065 ⟨7,2,[7, 12, 8, 9, 10, 11, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23066 : Clause := [⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_23066 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23066 :=
  bounded_clause_sound hx ha c5_23066 ⟨7,2,[7, 12, 8, 9, 10, 11, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23067 : Clause := [⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨15,16,false⟩]
theorem p5_23067 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23067 :=
  bounded_clause_sound hx ha c5_23067 ⟨7,2,[7, 12, 8, 9, 10, 13, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23068 : Clause := [⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨15,16,true⟩]
theorem p5_23068 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23068 :=
  bounded_clause_sound hx ha c5_23068 ⟨7,2,[7, 12, 8, 9, 10, 13, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23069 : Clause := [⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨14,16,false⟩]
theorem p5_23069 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23069 :=
  bounded_clause_sound hx ha c5_23069 ⟨7,2,[7, 12, 8, 9, 10, 13, 11, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23071 : Clause := [⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨14,15,false⟩]
theorem p5_23071 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23071 :=
  bounded_clause_sound hx ha c5_23071 ⟨7,2,[7, 12, 8, 9, 10, 13, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23072 : Clause := [⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,16,true⟩, ⟨14,15,true⟩]
theorem p5_23072 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23072 :=
  bounded_clause_sound hx ha c5_23072 ⟨7,2,[7, 12, 8, 9, 10, 13, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23073 : Clause := [⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨15,16,false⟩]
theorem p5_23073 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23073 :=
  bounded_clause_sound hx ha c5_23073 ⟨7,2,[7, 12, 8, 9, 10, 14, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23074 : Clause := [⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨15,16,true⟩]
theorem p5_23074 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23074 :=
  bounded_clause_sound hx ha c5_23074 ⟨7,2,[7, 12, 8, 9, 10, 14, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23077 : Clause := [⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩]
theorem p5_23077 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23077 :=
  bounded_clause_sound hx ha c5_23077 ⟨7,2,[7, 12, 8, 9, 10, 14, 11, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23079 : Clause := [⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩]
theorem p5_23079 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23079 :=
  bounded_clause_sound hx ha c5_23079 ⟨7,2,[7, 12, 8, 9, 10, 15, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23080 : Clause := [⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩]
theorem p5_23080 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23080 :=
  bounded_clause_sound hx ha c5_23080 ⟨7,2,[7, 12, 8, 9, 10, 15, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23081 : Clause := [⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨13,16,false⟩]
theorem p5_23081 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23081 :=
  bounded_clause_sound hx ha c5_23081 ⟨7,2,[7, 12, 8, 9, 10, 15, 11, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23084 : Clause := [⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨13,14,true⟩]
theorem p5_23084 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23084 :=
  bounded_clause_sound hx ha c5_23084 ⟨7,2,[7, 12, 8, 9, 10, 15, 11, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23085 : Clause := [⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_23085 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23085 :=
  bounded_clause_sound hx ha c5_23085 ⟨7,2,[7, 12, 8, 9, 10, 16, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23086 : Clause := [⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_23086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23086 :=
  bounded_clause_sound hx ha c5_23086 ⟨7,2,[7, 12, 8, 9, 10, 16, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23087 : Clause := [⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_23087 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23087 :=
  bounded_clause_sound hx ha c5_23087 ⟨7,2,[7, 12, 8, 9, 10, 16, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23088 : Clause := [⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p5_23088 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23088 :=
  bounded_clause_sound hx ha c5_23088 ⟨7,2,[7, 12, 8, 9, 10, 16, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23091 : Clause := [⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_23091 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23091 :=
  bounded_clause_sound hx ha c5_23091 ⟨7,2,[7, 12, 8, 10, 9, 11, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23092 : Clause := [⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_23092 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23092 :=
  bounded_clause_sound hx ha c5_23092 ⟨7,2,[7, 12, 8, 10, 9, 11, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23093 : Clause := [⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_23093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23093 :=
  bounded_clause_sound hx ha c5_23093 ⟨7,2,[7, 12, 8, 10, 9, 11, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23094 : Clause := [⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_23094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23094 :=
  bounded_clause_sound hx ha c5_23094 ⟨7,2,[7, 12, 8, 10, 9, 11, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23095 : Clause := [⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_23095 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23095 :=
  bounded_clause_sound hx ha c5_23095 ⟨7,2,[7, 12, 8, 10, 9, 11, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23096 : Clause := [⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_23096 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23096 :=
  bounded_clause_sound hx ha c5_23096 ⟨7,2,[7, 12, 8, 10, 9, 11, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23097 : Clause := [⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,14,false⟩, ⟨15,16,false⟩]
theorem p5_23097 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23097 :=
  bounded_clause_sound hx ha c5_23097 ⟨7,2,[7, 12, 8, 10, 9, 13, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23099 : Clause := [⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,15,false⟩, ⟨14,16,false⟩]
theorem p5_23099 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23099 :=
  bounded_clause_sound hx ha c5_23099 ⟨7,2,[7, 12, 8, 10, 9, 13, 11, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23101 : Clause := [⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,16,false⟩, ⟨14,15,false⟩]
theorem p5_23101 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23101 :=
  bounded_clause_sound hx ha c5_23101 ⟨7,2,[7, 12, 8, 10, 9, 13, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23103 : Clause := [⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,13,false⟩, ⟨15,16,false⟩]
theorem p5_23103 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23103 :=
  bounded_clause_sound hx ha c5_23103 ⟨7,2,[7, 12, 8, 10, 9, 14, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23104 : Clause := [⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,13,true⟩, ⟨15,16,true⟩]
theorem p5_23104 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23104 :=
  bounded_clause_sound hx ha c5_23104 ⟨7,2,[7, 12, 8, 10, 9, 14, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23105 : Clause := [⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,15,false⟩, ⟨13,16,false⟩]
theorem p5_23105 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23105 :=
  bounded_clause_sound hx ha c5_23105 ⟨7,2,[7, 12, 8, 10, 9, 14, 11, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23107 : Clause := [⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩]
theorem p5_23107 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23107 :=
  bounded_clause_sound hx ha c5_23107 ⟨7,2,[7, 12, 8, 10, 9, 14, 11, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23108 : Clause := [⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,16,true⟩, ⟨13,15,true⟩]
theorem p5_23108 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23108 :=
  bounded_clause_sound hx ha c5_23108 ⟨7,2,[7, 12, 8, 10, 9, 14, 11, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23110 : Clause := [⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩]
theorem p5_23110 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23110 :=
  bounded_clause_sound hx ha c5_23110 ⟨7,2,[7, 12, 8, 10, 9, 15, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23115 : Clause := [⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,16,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_23115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23115 :=
  bounded_clause_sound hx ha c5_23115 ⟨7,2,[7, 12, 8, 10, 9, 16, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23116 : Clause := [⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_23116 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23116 :=
  bounded_clause_sound hx ha c5_23116 ⟨7,2,[7, 12, 8, 10, 9, 16, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23117 : Clause := [⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,16,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p5_23117 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23117 :=
  bounded_clause_sound hx ha c5_23117 ⟨7,2,[7, 12, 8, 10, 9, 16, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23118 : Clause := [⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p5_23118 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23118 :=
  bounded_clause_sound hx ha c5_23118 ⟨7,2,[7, 12, 8, 10, 9, 16, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23121 : Clause := [⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_23121 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23121 :=
  bounded_clause_sound hx ha c5_23121 ⟨7,2,[7, 12, 8, 11, 9, 10, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23122 : Clause := [⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_23122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23122 :=
  bounded_clause_sound hx ha c5_23122 ⟨7,2,[7, 12, 8, 11, 9, 10, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23123 : Clause := [⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_23123 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23123 :=
  bounded_clause_sound hx ha c5_23123 ⟨7,2,[7, 12, 8, 11, 9, 10, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23124 : Clause := [⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_23124 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23124 :=
  bounded_clause_sound hx ha c5_23124 ⟨7,2,[7, 12, 8, 11, 9, 10, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23125 : Clause := [⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_23125 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23125 :=
  bounded_clause_sound hx ha c5_23125 ⟨7,2,[7, 12, 8, 11, 9, 10, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23126 : Clause := [⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_23126 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23126 :=
  bounded_clause_sound hx ha c5_23126 ⟨7,2,[7, 12, 8, 11, 9, 10, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23127 : Clause := [⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨15,16,false⟩]
theorem p5_23127 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23127 :=
  bounded_clause_sound hx ha c5_23127 ⟨7,2,[7, 12, 8, 11, 9, 13, 10, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23131 : Clause := [⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,16,false⟩, ⟨14,15,false⟩]
theorem p5_23131 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23131 :=
  bounded_clause_sound hx ha c5_23131 ⟨7,2,[7, 12, 8, 11, 9, 13, 10, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23133 : Clause := [⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨15,16,false⟩]
theorem p5_23133 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23133 :=
  bounded_clause_sound hx ha c5_23133 ⟨7,2,[7, 12, 8, 11, 9, 14, 10, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23135 : Clause := [⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨13,16,false⟩]
theorem p5_23135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23135 :=
  bounded_clause_sound hx ha c5_23135 ⟨7,2,[7, 12, 8, 11, 9, 14, 10, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23138 : Clause := [⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨13,15,true⟩]
theorem p5_23138 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23138 :=
  bounded_clause_sound hx ha c5_23138 ⟨7,2,[7, 12, 8, 11, 9, 14, 10, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23144 : Clause := [⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨13,14,true⟩]
theorem p5_23144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23144 :=
  bounded_clause_sound hx ha c5_23144 ⟨7,2,[7, 12, 8, 11, 9, 15, 10, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23145 : Clause := [⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,16,false⟩, ⟨10,13,false⟩, ⟨14,15,false⟩]
theorem p5_23145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23145 :=
  bounded_clause_sound hx ha c5_23145 ⟨7,2,[7, 12, 8, 11, 9, 16, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23147 : Clause := [⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,16,false⟩, ⟨10,14,false⟩, ⟨13,15,false⟩]
theorem p5_23147 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23147 :=
  bounded_clause_sound hx ha c5_23147 ⟨7,2,[7, 12, 8, 11, 9, 16, 10, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23148 : Clause := [⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,16,true⟩, ⟨10,14,true⟩, ⟨13,15,true⟩]
theorem p5_23148 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23148 :=
  bounded_clause_sound hx ha c5_23148 ⟨7,2,[7, 12, 8, 11, 9, 16, 10, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23150 : Clause := [⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,16,true⟩, ⟨10,15,true⟩, ⟨13,14,true⟩]
theorem p5_23150 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23150 :=
  bounded_clause_sound hx ha c5_23150 ⟨7,2,[7, 12, 8, 11, 9, 16, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23151 : Clause := [⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨15,16,false⟩]
theorem p5_23151 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23151 :=
  bounded_clause_sound hx ha c5_23151 ⟨7,2,[7, 12, 8, 13, 9, 10, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23152 : Clause := [⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨15,16,true⟩]
theorem p5_23152 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23152 :=
  bounded_clause_sound hx ha c5_23152 ⟨7,2,[7, 12, 8, 13, 9, 10, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23153 : Clause := [⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨14,16,false⟩]
theorem p5_23153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23153 :=
  bounded_clause_sound hx ha c5_23153 ⟨7,2,[7, 12, 8, 13, 9, 10, 11, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23154 : Clause := [⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨14,16,true⟩]
theorem p5_23154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23154 :=
  bounded_clause_sound hx ha c5_23154 ⟨7,2,[7, 12, 8, 13, 9, 10, 11, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23155 : Clause := [⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,16,false⟩, ⟨14,15,false⟩]
theorem p5_23155 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23155 :=
  bounded_clause_sound hx ha c5_23155 ⟨7,2,[7, 12, 8, 13, 9, 10, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23159 : Clause := [⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩, ⟨14,16,false⟩]
theorem p5_23159 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23159 :=
  bounded_clause_sound hx ha c5_23159 ⟨7,2,[7, 12, 8, 13, 9, 11, 10, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23161 : Clause := [⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,16,false⟩, ⟨14,15,false⟩]
theorem p5_23161 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23161 :=
  bounded_clause_sound hx ha c5_23161 ⟨7,2,[7, 12, 8, 13, 9, 11, 10, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23162 : Clause := [⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩, ⟨10,16,true⟩, ⟨14,15,true⟩]
theorem p5_23162 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23162 :=
  bounded_clause_sound hx ha c5_23162 ⟨7,2,[7, 12, 8, 13, 9, 11, 10, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23163 : Clause := [⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨15,16,false⟩]
theorem p5_23163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23163 :=
  bounded_clause_sound hx ha c5_23163 ⟨7,2,[7, 12, 8, 13, 9, 14, 10, 11, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23164 : Clause := [⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨15,16,true⟩]
theorem p5_23164 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23164 :=
  bounded_clause_sound hx ha c5_23164 ⟨7,2,[7, 12, 8, 13, 9, 14, 10, 11, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23165 : Clause := [⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩]
theorem p5_23165 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23165 :=
  bounded_clause_sound hx ha c5_23165 ⟨7,2,[7, 12, 8, 13, 9, 14, 10, 15, 11, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23168 : Clause := [⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩]
theorem p5_23168 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23168 :=
  bounded_clause_sound hx ha c5_23168 ⟨7,2,[7, 12, 8, 13, 9, 14, 10, 16, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23169 : Clause := [⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨14,16,false⟩]
theorem p5_23169 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23169 :=
  bounded_clause_sound hx ha c5_23169 ⟨7,2,[7, 12, 8, 13, 9, 15, 10, 11, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23173 : Clause := [⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩]
theorem p5_23173 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23173 :=
  bounded_clause_sound hx ha c5_23173 ⟨7,2,[7, 12, 8, 13, 9, 15, 10, 16, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23174 : Clause := [⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩]
theorem p5_23174 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23174 :=
  bounded_clause_sound hx ha c5_23174 ⟨7,2,[7, 12, 8, 13, 9, 15, 10, 16, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23175 : Clause := [⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,16,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩]
theorem p5_23175 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23175 :=
  bounded_clause_sound hx ha c5_23175 ⟨7,2,[7, 12, 8, 13, 9, 16, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23176 : Clause := [⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,16,true⟩, ⟨10,11,true⟩, ⟨14,15,true⟩]
theorem p5_23176 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23176 :=
  bounded_clause_sound hx ha c5_23176 ⟨7,2,[7, 12, 8, 13, 9, 16, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23177 : Clause := [⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩]
theorem p5_23177 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23177 :=
  bounded_clause_sound hx ha c5_23177 ⟨7,2,[7, 12, 8, 13, 9, 16, 10, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23179 : Clause := [⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩]
theorem p5_23179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23179 :=
  bounded_clause_sound hx ha c5_23179 ⟨7,2,[7, 12, 8, 13, 9, 16, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23187 : Clause := [⟨7,12,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨15,16,false⟩]
theorem p5_23187 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23187 :=
  bounded_clause_sound hx ha c5_23187 ⟨7,2,[7, 12, 8, 14, 9, 11, 10, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23189 : Clause := [⟨7,12,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩, ⟨13,16,false⟩]
theorem p5_23189 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23189 :=
  bounded_clause_sound hx ha c5_23189 ⟨7,2,[7, 12, 8, 14, 9, 11, 10, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23191 : Clause := [⟨7,12,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,16,false⟩, ⟨13,15,false⟩]
theorem p5_23191 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23191 :=
  bounded_clause_sound hx ha c5_23191 ⟨7,2,[7, 12, 8, 14, 9, 11, 10, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23193 : Clause := [⟨7,12,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨15,16,false⟩]
theorem p5_23193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23193 :=
  bounded_clause_sound hx ha c5_23193 ⟨7,2,[7, 12, 8, 14, 9, 13, 10, 11, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23194 : Clause := [⟨7,12,true⟩, ⟨8,14,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨15,16,true⟩]
theorem p5_23194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23194 :=
  bounded_clause_sound hx ha c5_23194 ⟨7,2,[7, 12, 8, 14, 9, 13, 10, 11, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23195 : Clause := [⟨7,12,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩]
theorem p5_23195 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23195 :=
  bounded_clause_sound hx ha c5_23195 ⟨7,2,[7, 12, 8, 14, 9, 13, 10, 15, 11, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23203 : Clause := [⟨7,12,false⟩, ⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩]
theorem p5_23203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23203 :=
  bounded_clause_sound hx ha c5_23203 ⟨7,2,[7, 12, 8, 14, 9, 15, 10, 16, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23204 : Clause := [⟨7,12,true⟩, ⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩]
theorem p5_23204 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23204 :=
  bounded_clause_sound hx ha c5_23204 ⟨7,2,[7, 12, 8, 14, 9, 15, 10, 16, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23209 : Clause := [⟨7,12,false⟩, ⟨8,14,false⟩, ⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩]
theorem p5_23209 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23209 :=
  bounded_clause_sound hx ha c5_23209 ⟨7,2,[7, 12, 8, 14, 9, 16, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23210 : Clause := [⟨7,12,true⟩, ⟨8,14,true⟩, ⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩]
theorem p5_23210 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23210 :=
  bounded_clause_sound hx ha c5_23210 ⟨7,2,[7, 12, 8, 14, 9, 16, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23212 : Clause := [⟨7,12,true⟩, ⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩]
theorem p5_23212 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23212 :=
  bounded_clause_sound hx ha c5_23212 ⟨7,2,[7, 12, 8, 15, 9, 10, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23215 : Clause := [⟨7,12,false⟩, ⟨8,15,false⟩, ⟨9,10,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩]
theorem p5_23215 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23215 :=
  bounded_clause_sound hx ha c5_23215 ⟨7,2,[7, 12, 8, 15, 9, 10, 11, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23219 : Clause := [⟨7,12,false⟩, ⟨8,15,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨13,16,false⟩]
theorem p5_23219 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23219 :=
  bounded_clause_sound hx ha c5_23219 ⟨7,2,[7, 12, 8, 15, 9, 11, 10, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23222 : Clause := [⟨7,12,true⟩, ⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,16,true⟩, ⟨13,14,true⟩]
theorem p5_23222 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23222 :=
  bounded_clause_sound hx ha c5_23222 ⟨7,2,[7, 12, 8, 15, 9, 11, 10, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23225 : Clause := [⟨7,12,false⟩, ⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩]
theorem p5_23225 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23225 :=
  bounded_clause_sound hx ha c5_23225 ⟨7,2,[7, 12, 8, 15, 9, 13, 10, 14, 11, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23228 : Clause := [⟨7,12,true⟩, ⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩]
theorem p5_23228 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23228 :=
  bounded_clause_sound hx ha c5_23228 ⟨7,2,[7, 12, 8, 15, 9, 13, 10, 16, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23229 : Clause := [⟨7,12,false⟩, ⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨13,16,false⟩]
theorem p5_23229 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23229 :=
  bounded_clause_sound hx ha c5_23229 ⟨7,2,[7, 12, 8, 15, 9, 14, 10, 11, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23233 : Clause := [⟨7,12,false⟩, ⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩]
theorem p5_23233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23233 :=
  bounded_clause_sound hx ha c5_23233 ⟨7,2,[7, 12, 8, 15, 9, 14, 10, 16, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23235 : Clause := [⟨7,12,false⟩, ⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_23235 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23235 :=
  bounded_clause_sound hx ha c5_23235 ⟨7,2,[7, 12, 8, 15, 9, 16, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23236 : Clause := [⟨7,12,true⟩, ⟨8,15,true⟩, ⟨9,16,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_23236 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23236 :=
  bounded_clause_sound hx ha c5_23236 ⟨7,2,[7, 12, 8, 15, 9, 16, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23237 : Clause := [⟨7,12,false⟩, ⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p5_23237 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23237 :=
  bounded_clause_sound hx ha c5_23237 ⟨7,2,[7, 12, 8, 15, 9, 16, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23239 : Clause := [⟨7,12,false⟩, ⟨8,15,false⟩, ⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p5_23239 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23239 :=
  bounded_clause_sound hx ha c5_23239 ⟨7,2,[7, 12, 8, 15, 9, 16, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23240 : Clause := [⟨7,12,true⟩, ⟨8,15,true⟩, ⟨9,16,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p5_23240 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23240 :=
  bounded_clause_sound hx ha c5_23240 ⟨7,2,[7, 12, 8, 15, 9, 16, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23241 : Clause := [⟨7,12,false⟩, ⟨8,16,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p5_23241 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23241 :=
  bounded_clause_sound hx ha c5_23241 ⟨7,2,[7, 12, 8, 16, 9, 10, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23242 : Clause := [⟨7,12,true⟩, ⟨8,16,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_23242 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23242 :=
  bounded_clause_sound hx ha c5_23242 ⟨7,2,[7, 12, 8, 16, 9, 10, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23246 : Clause := [⟨7,12,true⟩, ⟨8,16,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_23246 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23246 :=
  bounded_clause_sound hx ha c5_23246 ⟨7,2,[7, 12, 8, 16, 9, 10, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23247 : Clause := [⟨7,12,false⟩, ⟨8,16,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨14,15,false⟩]
theorem p5_23247 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23247 :=
  bounded_clause_sound hx ha c5_23247 ⟨7,2,[7, 12, 8, 16, 9, 11, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23250 : Clause := [⟨7,12,true⟩, ⟨8,16,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨13,15,true⟩]
theorem p5_23250 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23250 :=
  bounded_clause_sound hx ha c5_23250 ⟨7,2,[7, 12, 8, 16, 9, 11, 10, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23251 : Clause := [⟨7,12,false⟩, ⟨8,16,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩, ⟨13,14,false⟩]
theorem p5_23251 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23251 :=
  bounded_clause_sound hx ha c5_23251 ⟨7,2,[7, 12, 8, 16, 9, 11, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23252 : Clause := [⟨7,12,true⟩, ⟨8,16,true⟩, ⟨9,11,true⟩, ⟨10,15,true⟩, ⟨13,14,true⟩]
theorem p5_23252 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23252 :=
  bounded_clause_sound hx ha c5_23252 ⟨7,2,[7, 12, 8, 16, 9, 11, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23253 : Clause := [⟨7,12,false⟩, ⟨8,16,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩]
theorem p5_23253 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23253 :=
  bounded_clause_sound hx ha c5_23253 ⟨7,2,[7, 12, 8, 16, 9, 13, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23254 : Clause := [⟨7,12,true⟩, ⟨8,16,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨14,15,true⟩]
theorem p5_23254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23254 :=
  bounded_clause_sound hx ha c5_23254 ⟨7,2,[7, 12, 8, 16, 9, 13, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23258 : Clause := [⟨7,12,true⟩, ⟨8,16,true⟩, ⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩]
theorem p5_23258 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23258 :=
  bounded_clause_sound hx ha c5_23258 ⟨7,2,[7, 12, 8, 16, 9, 13, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23259 : Clause := [⟨7,12,false⟩, ⟨8,16,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨13,15,false⟩]
theorem p5_23259 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23259 :=
  bounded_clause_sound hx ha c5_23259 ⟨7,2,[7, 12, 8, 16, 9, 14, 10, 11, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23264 : Clause := [⟨7,12,true⟩, ⟨8,16,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩]
theorem p5_23264 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23264 :=
  bounded_clause_sound hx ha c5_23264 ⟨7,2,[7, 12, 8, 16, 9, 14, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23266 : Clause := [⟨7,12,true⟩, ⟨8,16,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_23266 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23266 :=
  bounded_clause_sound hx ha c5_23266 ⟨7,2,[7, 12, 8, 16, 9, 15, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23270 : Clause := [⟨7,12,true⟩, ⟨8,16,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p5_23270 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23270 :=
  bounded_clause_sound hx ha c5_23270 ⟨7,2,[7, 12, 8, 16, 9, 15, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23271 : Clause := [⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_23271 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23271 :=
  bounded_clause_sound hx ha c5_23271 ⟨7,2,[7, 13, 8, 9, 10, 11, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23272 : Clause := [⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_23272 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23272 :=
  bounded_clause_sound hx ha c5_23272 ⟨7,2,[7, 13, 8, 9, 10, 11, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23274 : Clause := [⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩]
theorem p5_23274 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23274 :=
  bounded_clause_sound hx ha c5_23274 ⟨7,2,[7, 13, 8, 9, 10, 11, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23275 : Clause := [⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_23275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23275 :=
  bounded_clause_sound hx ha c5_23275 ⟨7,2,[7, 13, 8, 9, 10, 11, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23276 : Clause := [⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_23276 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23276 :=
  bounded_clause_sound hx ha c5_23276 ⟨7,2,[7, 13, 8, 9, 10, 11, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23277 : Clause := [⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨15,16,false⟩]
theorem p5_23277 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23277 :=
  bounded_clause_sound hx ha c5_23277 ⟨7,2,[7, 13, 8, 9, 10, 12, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23278 : Clause := [⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨15,16,true⟩]
theorem p5_23278 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23278 :=
  bounded_clause_sound hx ha c5_23278 ⟨7,2,[7, 13, 8, 9, 10, 12, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23281 : Clause := [⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨14,15,false⟩]
theorem p5_23281 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23281 :=
  bounded_clause_sound hx ha c5_23281 ⟨7,2,[7, 13, 8, 9, 10, 12, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23283 : Clause := [⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩]
theorem p5_23283 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23283 :=
  bounded_clause_sound hx ha c5_23283 ⟨7,2,[7, 13, 8, 9, 10, 14, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23284 : Clause := [⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p5_23284 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23284 :=
  bounded_clause_sound hx ha c5_23284 ⟨7,2,[7, 13, 8, 9, 10, 14, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23286 : Clause := [⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩]
theorem p5_23286 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23286 :=
  bounded_clause_sound hx ha c5_23286 ⟨7,2,[7, 13, 8, 9, 10, 14, 11, 15, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23287 : Clause := [⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩]
theorem p5_23287 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23287 :=
  bounded_clause_sound hx ha c5_23287 ⟨7,2,[7, 13, 8, 9, 10, 14, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23288 : Clause := [⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩]
theorem p5_23288 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23288 :=
  bounded_clause_sound hx ha c5_23288 ⟨7,2,[7, 13, 8, 9, 10, 14, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23289 : Clause := [⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩]
theorem p5_23289 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23289 :=
  bounded_clause_sound hx ha c5_23289 ⟨7,2,[7, 13, 8, 9, 10, 15, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23293 : Clause := [⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩]
theorem p5_23293 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23293 :=
  bounded_clause_sound hx ha c5_23293 ⟨7,2,[7, 13, 8, 9, 10, 15, 11, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23294 : Clause := [⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩]
theorem p5_23294 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23294 :=
  bounded_clause_sound hx ha c5_23294 ⟨7,2,[7, 13, 8, 9, 10, 15, 11, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23295 : Clause := [⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_23295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23295 :=
  bounded_clause_sound hx ha c5_23295 ⟨7,2,[7, 13, 8, 9, 10, 16, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23296 : Clause := [⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_23296 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23296 :=
  bounded_clause_sound hx ha c5_23296 ⟨7,2,[7, 13, 8, 9, 10, 16, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23297 : Clause := [⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_23297 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23297 :=
  bounded_clause_sound hx ha c5_23297 ⟨7,2,[7, 13, 8, 9, 10, 16, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23298 : Clause := [⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_23298 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23298 :=
  bounded_clause_sound hx ha c5_23298 ⟨7,2,[7, 13, 8, 9, 10, 16, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23299 : Clause := [⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩]
theorem p5_23299 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23299 :=
  bounded_clause_sound hx ha c5_23299 ⟨7,2,[7, 13, 8, 9, 10, 16, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23301 : Clause := [⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_23301 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23301 :=
  bounded_clause_sound hx ha c5_23301 ⟨7,2,[7, 13, 8, 10, 9, 11, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23302 : Clause := [⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_23302 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23302 :=
  bounded_clause_sound hx ha c5_23302 ⟨7,2,[7, 13, 8, 10, 9, 11, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23303 : Clause := [⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩]
theorem p5_23303 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23303 :=
  bounded_clause_sound hx ha c5_23303 ⟨7,2,[7, 13, 8, 10, 9, 11, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23305 : Clause := [⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_23305 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23305 :=
  bounded_clause_sound hx ha c5_23305 ⟨7,2,[7, 13, 8, 10, 9, 11, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23306 : Clause := [⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_23306 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23306 :=
  bounded_clause_sound hx ha c5_23306 ⟨7,2,[7, 13, 8, 10, 9, 11, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23307 : Clause := [⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,14,false⟩, ⟨15,16,false⟩]
theorem p5_23307 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23307 :=
  bounded_clause_sound hx ha c5_23307 ⟨7,2,[7, 13, 8, 10, 9, 12, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23308 : Clause := [⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,14,true⟩, ⟨15,16,true⟩]
theorem p5_23308 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23308 :=
  bounded_clause_sound hx ha c5_23308 ⟨7,2,[7, 13, 8, 10, 9, 12, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23311 : Clause := [⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,16,false⟩, ⟨14,15,false⟩]
theorem p5_23311 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23311 :=
  bounded_clause_sound hx ha c5_23311 ⟨7,2,[7, 13, 8, 10, 9, 12, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23313 : Clause := [⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩]
theorem p5_23313 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23313 :=
  bounded_clause_sound hx ha c5_23313 ⟨7,2,[7, 13, 8, 10, 9, 14, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23314 : Clause := [⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p5_23314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23314 :=
  bounded_clause_sound hx ha c5_23314 ⟨7,2,[7, 13, 8, 10, 9, 14, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23316 : Clause := [⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩]
theorem p5_23316 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23316 :=
  bounded_clause_sound hx ha c5_23316 ⟨7,2,[7, 13, 8, 10, 9, 14, 11, 15, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23317 : Clause := [⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩]
theorem p5_23317 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23317 :=
  bounded_clause_sound hx ha c5_23317 ⟨7,2,[7, 13, 8, 10, 9, 14, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23318 : Clause := [⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩]
theorem p5_23318 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23318 :=
  bounded_clause_sound hx ha c5_23318 ⟨7,2,[7, 13, 8, 10, 9, 14, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23319 : Clause := [⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,15,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩]
theorem p5_23319 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23319 :=
  bounded_clause_sound hx ha c5_23319 ⟨7,2,[7, 13, 8, 10, 9, 15, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23320 : Clause := [⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩]
theorem p5_23320 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23320 :=
  bounded_clause_sound hx ha c5_23320 ⟨7,2,[7, 13, 8, 10, 9, 15, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23322 : Clause := [⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩]
theorem p5_23322 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23322 :=
  bounded_clause_sound hx ha c5_23322 ⟨7,2,[7, 13, 8, 10, 9, 15, 11, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23325 : Clause := [⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,16,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_23325 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23325 :=
  bounded_clause_sound hx ha c5_23325 ⟨7,2,[7, 13, 8, 10, 9, 16, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23326 : Clause := [⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_23326 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23326 :=
  bounded_clause_sound hx ha c5_23326 ⟨7,2,[7, 13, 8, 10, 9, 16, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23327 : Clause := [⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,16,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_23327 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23327 :=
  bounded_clause_sound hx ha c5_23327 ⟨7,2,[7, 13, 8, 10, 9, 16, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23328 : Clause := [⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_23328 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23328 :=
  bounded_clause_sound hx ha c5_23328 ⟨7,2,[7, 13, 8, 10, 9, 16, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23329 : Clause := [⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,16,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩]
theorem p5_23329 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23329 :=
  bounded_clause_sound hx ha c5_23329 ⟨7,2,[7, 13, 8, 10, 9, 16, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23330 : Clause := [⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,16,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p5_23330 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23330 :=
  bounded_clause_sound hx ha c5_23330 ⟨7,2,[7, 13, 8, 10, 9, 16, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23331 : Clause := [⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_23331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23331 :=
  bounded_clause_sound hx ha c5_23331 ⟨7,2,[7, 13, 8, 11, 9, 10, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23332 : Clause := [⟨7,13,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_23332 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23332 :=
  bounded_clause_sound hx ha c5_23332 ⟨7,2,[7, 13, 8, 11, 9, 10, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23333 : Clause := [⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩]
theorem p5_23333 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23333 :=
  bounded_clause_sound hx ha c5_23333 ⟨7,2,[7, 13, 8, 11, 9, 10, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23335 : Clause := [⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_23335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23335 :=
  bounded_clause_sound hx ha c5_23335 ⟨7,2,[7, 13, 8, 11, 9, 10, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23336 : Clause := [⟨7,13,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_23336 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23336 :=
  bounded_clause_sound hx ha c5_23336 ⟨7,2,[7, 13, 8, 11, 9, 10, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23337 : Clause := [⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨15,16,false⟩]
theorem p5_23337 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23337 :=
  bounded_clause_sound hx ha c5_23337 ⟨7,2,[7, 13, 8, 11, 9, 12, 10, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23338 : Clause := [⟨7,13,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨15,16,true⟩]
theorem p5_23338 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23338 :=
  bounded_clause_sound hx ha c5_23338 ⟨7,2,[7, 13, 8, 11, 9, 12, 10, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23339 : Clause := [⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨14,16,false⟩]
theorem p5_23339 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23339 :=
  bounded_clause_sound hx ha c5_23339 ⟨7,2,[7, 13, 8, 11, 9, 12, 10, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23341 : Clause := [⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨14,15,false⟩]
theorem p5_23341 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23341 :=
  bounded_clause_sound hx ha c5_23341 ⟨7,2,[7, 13, 8, 11, 9, 12, 10, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23342 : Clause := [⟨7,13,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨14,15,true⟩]
theorem p5_23342 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23342 :=
  bounded_clause_sound hx ha c5_23342 ⟨7,2,[7, 13, 8, 11, 9, 12, 10, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23343 : Clause := [⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨15,16,false⟩]
theorem p5_23343 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23343 :=
  bounded_clause_sound hx ha c5_23343 ⟨7,2,[7, 13, 8, 11, 9, 14, 10, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23347 : Clause := [⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,16,false⟩, ⟨12,15,false⟩]
theorem p5_23347 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23347 :=
  bounded_clause_sound hx ha c5_23347 ⟨7,2,[7, 13, 8, 11, 9, 14, 10, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23351 : Clause := [⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨12,16,false⟩]
theorem p5_23351 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23351 :=
  bounded_clause_sound hx ha c5_23351 ⟨7,2,[7, 13, 8, 11, 9, 15, 10, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23353 : Clause := [⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨12,14,false⟩]
theorem p5_23353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23353 :=
  bounded_clause_sound hx ha c5_23353 ⟨7,2,[7, 13, 8, 11, 9, 15, 10, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23354 : Clause := [⟨7,13,true⟩, ⟨8,11,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨12,14,true⟩]
theorem p5_23354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23354 :=
  bounded_clause_sound hx ha c5_23354 ⟨7,2,[7, 13, 8, 11, 9, 15, 10, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23355 : Clause := [⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,16,false⟩, ⟨10,12,false⟩, ⟨14,15,false⟩]
theorem p5_23355 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23355 :=
  bounded_clause_sound hx ha c5_23355 ⟨7,2,[7, 13, 8, 11, 9, 16, 10, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23359 : Clause := [⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,16,false⟩, ⟨10,15,false⟩, ⟨12,14,false⟩]
theorem p5_23359 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23359 :=
  bounded_clause_sound hx ha c5_23359 ⟨7,2,[7, 13, 8, 11, 9, 16, 10, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23361 : Clause := [⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨15,16,false⟩]
theorem p5_23361 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23361 :=
  bounded_clause_sound hx ha c5_23361 ⟨7,2,[7, 13, 8, 12, 9, 10, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23362 : Clause := [⟨7,13,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨15,16,true⟩]
theorem p5_23362 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23362 :=
  bounded_clause_sound hx ha c5_23362 ⟨7,2,[7, 13, 8, 12, 9, 10, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23364 : Clause := [⟨7,13,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨14,16,true⟩]
theorem p5_23364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23364 :=
  bounded_clause_sound hx ha c5_23364 ⟨7,2,[7, 13, 8, 12, 9, 10, 11, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23365 : Clause := [⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,16,false⟩, ⟨14,15,false⟩]
theorem p5_23365 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23365 :=
  bounded_clause_sound hx ha c5_23365 ⟨7,2,[7, 13, 8, 12, 9, 10, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23368 : Clause := [⟨7,13,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨15,16,true⟩]
theorem p5_23368 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23368 :=
  bounded_clause_sound hx ha c5_23368 ⟨7,2,[7, 13, 8, 12, 9, 11, 10, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23369 : Clause := [⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩, ⟨14,16,false⟩]
theorem p5_23369 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23369 :=
  bounded_clause_sound hx ha c5_23369 ⟨7,2,[7, 13, 8, 12, 9, 11, 10, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23373 : Clause := [⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨15,16,false⟩]
theorem p5_23373 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23373 :=
  bounded_clause_sound hx ha c5_23373 ⟨7,2,[7, 13, 8, 12, 9, 14, 10, 11, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23374 : Clause := [⟨7,13,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨15,16,true⟩]
theorem p5_23374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23374 :=
  bounded_clause_sound hx ha c5_23374 ⟨7,2,[7, 13, 8, 12, 9, 14, 10, 11, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23376 : Clause := [⟨7,13,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩]
theorem p5_23376 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23376 :=
  bounded_clause_sound hx ha c5_23376 ⟨7,2,[7, 13, 8, 12, 9, 14, 10, 15, 11, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23378 : Clause := [⟨7,13,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩]
theorem p5_23378 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23378 :=
  bounded_clause_sound hx ha c5_23378 ⟨7,2,[7, 13, 8, 12, 9, 14, 10, 16, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23379 : Clause := [⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨14,16,false⟩]
theorem p5_23379 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23379 :=
  bounded_clause_sound hx ha c5_23379 ⟨7,2,[7, 13, 8, 12, 9, 15, 10, 11, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23382 : Clause := [⟨7,13,true⟩, ⟨8,12,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,16,true⟩]
theorem p5_23382 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23382 :=
  bounded_clause_sound hx ha c5_23382 ⟨7,2,[7, 13, 8, 12, 9, 15, 10, 14, 11, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23384 : Clause := [⟨7,13,true⟩, ⟨8,12,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩]
theorem p5_23384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23384 :=
  bounded_clause_sound hx ha c5_23384 ⟨7,2,[7, 13, 8, 12, 9, 15, 10, 16, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23385 : Clause := [⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,16,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩]
theorem p5_23385 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23385 :=
  bounded_clause_sound hx ha c5_23385 ⟨7,2,[7, 13, 8, 12, 9, 16, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23389 : Clause := [⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩]
theorem p5_23389 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23389 :=
  bounded_clause_sound hx ha c5_23389 ⟨7,2,[7, 13, 8, 12, 9, 16, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23391 : Clause := [⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩]
theorem p5_23391 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23391 :=
  bounded_clause_sound hx ha c5_23391 ⟨7,2,[7, 13, 8, 14, 9, 10, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23392 : Clause := [⟨7,13,true⟩, ⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p5_23392 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23392 :=
  bounded_clause_sound hx ha c5_23392 ⟨7,2,[7, 13, 8, 14, 9, 10, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23395 : Clause := [⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩]
theorem p5_23395 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23395 :=
  bounded_clause_sound hx ha c5_23395 ⟨7,2,[7, 13, 8, 14, 9, 10, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23397 : Clause := [⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨15,16,false⟩]
theorem p5_23397 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23397 :=
  bounded_clause_sound hx ha c5_23397 ⟨7,2,[7, 13, 8, 14, 9, 11, 10, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23401 : Clause := [⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,15,false⟩]
theorem p5_23401 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23401 :=
  bounded_clause_sound hx ha c5_23401 ⟨7,2,[7, 13, 8, 14, 9, 11, 10, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23402 : Clause := [⟨7,13,true⟩, ⟨8,14,true⟩, ⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,15,true⟩]
theorem p5_23402 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23402 :=
  bounded_clause_sound hx ha c5_23402 ⟨7,2,[7, 13, 8, 14, 9, 11, 10, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23403 : Clause := [⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨15,16,false⟩]
theorem p5_23403 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23403 :=
  bounded_clause_sound hx ha c5_23403 ⟨7,2,[7, 13, 8, 14, 9, 12, 10, 11, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23405 : Clause := [⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩]
theorem p5_23405 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23405 :=
  bounded_clause_sound hx ha c5_23405 ⟨7,2,[7, 13, 8, 14, 9, 12, 10, 15, 11, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23407 : Clause := [⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩]
theorem p5_23407 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23407 :=
  bounded_clause_sound hx ha c5_23407 ⟨7,2,[7, 13, 8, 14, 9, 12, 10, 16, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23411 : Clause := [⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩]
theorem p5_23411 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23411 :=
  bounded_clause_sound hx ha c5_23411 ⟨7,2,[7, 13, 8, 14, 9, 15, 10, 12, 11, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23414 : Clause := [⟨7,13,true⟩, ⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩]
theorem p5_23414 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23414 :=
  bounded_clause_sound hx ha c5_23414 ⟨7,2,[7, 13, 8, 14, 9, 15, 10, 16, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23419 : Clause := [⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩]
theorem p5_23419 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23419 :=
  bounded_clause_sound hx ha c5_23419 ⟨7,2,[7, 13, 8, 14, 9, 16, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23420 : Clause := [⟨7,13,true⟩, ⟨8,14,true⟩, ⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩]
theorem p5_23420 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23420 :=
  bounded_clause_sound hx ha c5_23420 ⟨7,2,[7, 13, 8, 14, 9, 16, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23421 : Clause := [⟨7,13,false⟩, ⟨8,15,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩]
theorem p5_23421 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23421 :=
  bounded_clause_sound hx ha c5_23421 ⟨7,2,[7, 13, 8, 15, 9, 10, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23422 : Clause := [⟨7,13,true⟩, ⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩]
theorem p5_23422 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23422 :=
  bounded_clause_sound hx ha c5_23422 ⟨7,2,[7, 13, 8, 15, 9, 10, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23424 : Clause := [⟨7,13,true⟩, ⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩]
theorem p5_23424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23424 :=
  bounded_clause_sound hx ha c5_23424 ⟨7,2,[7, 13, 8, 15, 9, 10, 11, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23432 : Clause := [⟨7,13,true⟩, ⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,14,true⟩]
theorem p5_23432 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23432 :=
  bounded_clause_sound hx ha c5_23432 ⟨7,2,[7, 13, 8, 15, 9, 11, 10, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23433 : Clause := [⟨7,13,false⟩, ⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨14,16,false⟩]
theorem p5_23433 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23433 :=
  bounded_clause_sound hx ha c5_23433 ⟨7,2,[7, 13, 8, 15, 9, 12, 10, 11, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_23434 : Clause := [⟨7,13,true⟩, ⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨14,16,true⟩]
theorem p5_23434 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_23434 :=
  bounded_clause_sound hx ha c5_23434 ⟨7,2,[7, 13, 8, 15, 9, 12, 10, 11, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

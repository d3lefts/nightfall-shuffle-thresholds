module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_25015 : Clause := [⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_25015 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25015 :=
  bounded_clause_sound hx ha c5_25015 ⟨8,2,[8, 13, 9, 12, 10, 11, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25016 : Clause := [⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_25016 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25016 :=
  bounded_clause_sound hx ha c5_25016 ⟨8,2,[8, 13, 9, 12, 10, 11, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25017 : Clause := [⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨16,17,false⟩]
theorem p5_25017 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25017 :=
  bounded_clause_sound hx ha c5_25017 ⟨8,2,[8, 13, 9, 12, 10, 14, 11, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25018 : Clause := [⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨16,17,true⟩]
theorem p5_25018 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25018 :=
  bounded_clause_sound hx ha c5_25018 ⟨8,2,[8, 13, 9, 12, 10, 14, 11, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25019 : Clause := [⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨15,17,false⟩]
theorem p5_25019 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25019 :=
  bounded_clause_sound hx ha c5_25019 ⟨8,2,[8, 13, 9, 12, 10, 14, 11, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25020 : Clause := [⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,16,true⟩, ⟨15,17,true⟩]
theorem p5_25020 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25020 :=
  bounded_clause_sound hx ha c5_25020 ⟨8,2,[8, 13, 9, 12, 10, 14, 11, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25022 : Clause := [⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,17,true⟩, ⟨15,16,true⟩]
theorem p5_25022 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25022 :=
  bounded_clause_sound hx ha c5_25022 ⟨8,2,[8, 13, 9, 12, 10, 14, 11, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25023 : Clause := [⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨16,17,false⟩]
theorem p5_25023 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25023 :=
  bounded_clause_sound hx ha c5_25023 ⟨8,2,[8, 13, 9, 12, 10, 15, 11, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25024 : Clause := [⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨16,17,true⟩]
theorem p5_25024 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25024 :=
  bounded_clause_sound hx ha c5_25024 ⟨8,2,[8, 13, 9, 12, 10, 15, 11, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25026 : Clause := [⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨14,17,true⟩]
theorem p5_25026 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25026 :=
  bounded_clause_sound hx ha c5_25026 ⟨8,2,[8, 13, 9, 12, 10, 15, 11, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25028 : Clause := [⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,17,true⟩, ⟨14,16,true⟩]
theorem p5_25028 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25028 :=
  bounded_clause_sound hx ha c5_25028 ⟨8,2,[8, 13, 9, 12, 10, 15, 11, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25029 : Clause := [⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨15,17,false⟩]
theorem p5_25029 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25029 :=
  bounded_clause_sound hx ha c5_25029 ⟨8,2,[8, 13, 9, 12, 10, 16, 11, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25033 : Clause := [⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨14,15,false⟩]
theorem p5_25033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25033 :=
  bounded_clause_sound hx ha c5_25033 ⟨8,2,[8, 13, 9, 12, 10, 16, 11, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25034 : Clause := [⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨14,15,true⟩]
theorem p5_25034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25034 :=
  bounded_clause_sound hx ha c5_25034 ⟨8,2,[8, 13, 9, 12, 10, 16, 11, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25035 : Clause := [⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨15,16,false⟩]
theorem p5_25035 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25035 :=
  bounded_clause_sound hx ha c5_25035 ⟨8,2,[8, 13, 9, 12, 10, 17, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25036 : Clause := [⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨15,16,true⟩]
theorem p5_25036 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25036 :=
  bounded_clause_sound hx ha c5_25036 ⟨8,2,[8, 13, 9, 12, 10, 17, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25037 : Clause := [⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,17,false⟩, ⟨11,15,false⟩, ⟨14,16,false⟩]
theorem p5_25037 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25037 :=
  bounded_clause_sound hx ha c5_25037 ⟨8,2,[8, 13, 9, 12, 10, 17, 11, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25038 : Clause := [⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,17,true⟩, ⟨11,15,true⟩, ⟨14,16,true⟩]
theorem p5_25038 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25038 :=
  bounded_clause_sound hx ha c5_25038 ⟨8,2,[8, 13, 9, 12, 10, 17, 11, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25039 : Clause := [⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨14,15,false⟩]
theorem p5_25039 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25039 :=
  bounded_clause_sound hx ha c5_25039 ⟨8,2,[8, 13, 9, 12, 10, 17, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25040 : Clause := [⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨14,15,true⟩]
theorem p5_25040 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25040 :=
  bounded_clause_sound hx ha c5_25040 ⟨8,2,[8, 13, 9, 12, 10, 17, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25042 : Clause := [⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨16,17,true⟩]
theorem p5_25042 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25042 :=
  bounded_clause_sound hx ha c5_25042 ⟨8,2,[8, 13, 9, 14, 10, 11, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25043 : Clause := [⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨15,17,false⟩]
theorem p5_25043 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25043 :=
  bounded_clause_sound hx ha c5_25043 ⟨8,2,[8, 13, 9, 14, 10, 11, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25045 : Clause := [⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨15,16,false⟩]
theorem p5_25045 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25045 :=
  bounded_clause_sound hx ha c5_25045 ⟨8,2,[8, 13, 9, 14, 10, 11, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25046 : Clause := [⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,17,true⟩, ⟨15,16,true⟩]
theorem p5_25046 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25046 :=
  bounded_clause_sound hx ha c5_25046 ⟨8,2,[8, 13, 9, 14, 10, 11, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25048 : Clause := [⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩, ⟨16,17,true⟩]
theorem p5_25048 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25048 :=
  bounded_clause_sound hx ha c5_25048 ⟨8,2,[8, 13, 9, 14, 10, 12, 11, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25051 : Clause := [⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,17,false⟩, ⟨15,16,false⟩]
theorem p5_25051 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25051 :=
  bounded_clause_sound hx ha c5_25051 ⟨8,2,[8, 13, 9, 14, 10, 12, 11, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25052 : Clause := [⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,17,true⟩, ⟨15,16,true⟩]
theorem p5_25052 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25052 :=
  bounded_clause_sound hx ha c5_25052 ⟨8,2,[8, 13, 9, 14, 10, 12, 11, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25053 : Clause := [⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨16,17,false⟩]
theorem p5_25053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25053 :=
  bounded_clause_sound hx ha c5_25053 ⟨8,2,[8, 13, 9, 14, 10, 15, 11, 12, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25054 : Clause := [⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨16,17,true⟩]
theorem p5_25054 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25054 :=
  bounded_clause_sound hx ha c5_25054 ⟨8,2,[8, 13, 9, 14, 10, 15, 11, 12, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25055 : Clause := [⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩]
theorem p5_25055 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25055 :=
  bounded_clause_sound hx ha c5_25055 ⟨8,2,[8, 13, 9, 14, 10, 15, 11, 16, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25057 : Clause := [⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩]
theorem p5_25057 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25057 :=
  bounded_clause_sound hx ha c5_25057 ⟨8,2,[8, 13, 9, 14, 10, 15, 11, 17, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25059 : Clause := [⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨15,17,false⟩]
theorem p5_25059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25059 :=
  bounded_clause_sound hx ha c5_25059 ⟨8,2,[8, 13, 9, 14, 10, 16, 11, 12, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25060 : Clause := [⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨15,17,true⟩]
theorem p5_25060 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25060 :=
  bounded_clause_sound hx ha c5_25060 ⟨8,2,[8, 13, 9, 14, 10, 16, 11, 12, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25061 : Clause := [⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩]
theorem p5_25061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25061 :=
  bounded_clause_sound hx ha c5_25061 ⟨8,2,[8, 13, 9, 14, 10, 16, 11, 15, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25063 : Clause := [⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩]
theorem p5_25063 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25063 :=
  bounded_clause_sound hx ha c5_25063 ⟨8,2,[8, 13, 9, 14, 10, 16, 11, 17, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25064 : Clause := [⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩]
theorem p5_25064 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25064 :=
  bounded_clause_sound hx ha c5_25064 ⟨8,2,[8, 13, 9, 14, 10, 16, 11, 17, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25065 : Clause := [⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩]
theorem p5_25065 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25065 :=
  bounded_clause_sound hx ha c5_25065 ⟨8,2,[8, 13, 9, 14, 10, 17, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25066 : Clause := [⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p5_25066 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25066 :=
  bounded_clause_sound hx ha c5_25066 ⟨8,2,[8, 13, 9, 14, 10, 17, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25070 : Clause := [⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩]
theorem p5_25070 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25070 :=
  bounded_clause_sound hx ha c5_25070 ⟨8,2,[8, 13, 9, 14, 10, 17, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25071 : Clause := [⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨16,17,false⟩]
theorem p5_25071 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25071 :=
  bounded_clause_sound hx ha c5_25071 ⟨8,2,[8, 13, 9, 15, 10, 11, 12, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25073 : Clause := [⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨14,17,false⟩]
theorem p5_25073 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25073 :=
  bounded_clause_sound hx ha c5_25073 ⟨8,2,[8, 13, 9, 15, 10, 11, 12, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25075 : Clause := [⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩]
theorem p5_25075 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25075 :=
  bounded_clause_sound hx ha c5_25075 ⟨8,2,[8, 13, 9, 15, 10, 11, 12, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25077 : Clause := [⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨16,17,false⟩]
theorem p5_25077 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25077 :=
  bounded_clause_sound hx ha c5_25077 ⟨8,2,[8, 13, 9, 15, 10, 12, 11, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25078 : Clause := [⟨8,13,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨16,17,true⟩]
theorem p5_25078 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25078 :=
  bounded_clause_sound hx ha c5_25078 ⟨8,2,[8, 13, 9, 15, 10, 12, 11, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25080 : Clause := [⟨8,13,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,16,true⟩, ⟨14,17,true⟩]
theorem p5_25080 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25080 :=
  bounded_clause_sound hx ha c5_25080 ⟨8,2,[8, 13, 9, 15, 10, 12, 11, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25081 : Clause := [⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,17,false⟩, ⟨14,16,false⟩]
theorem p5_25081 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25081 :=
  bounded_clause_sound hx ha c5_25081 ⟨8,2,[8, 13, 9, 15, 10, 12, 11, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25082 : Clause := [⟨8,13,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,17,true⟩, ⟨14,16,true⟩]
theorem p5_25082 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25082 :=
  bounded_clause_sound hx ha c5_25082 ⟨8,2,[8, 13, 9, 15, 10, 12, 11, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25083 : Clause := [⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨16,17,false⟩]
theorem p5_25083 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25083 :=
  bounded_clause_sound hx ha c5_25083 ⟨8,2,[8, 13, 9, 15, 10, 14, 11, 12, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25084 : Clause := [⟨8,13,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨16,17,true⟩]
theorem p5_25084 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25084 :=
  bounded_clause_sound hx ha c5_25084 ⟨8,2,[8, 13, 9, 15, 10, 14, 11, 12, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25085 : Clause := [⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩]
theorem p5_25085 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25085 :=
  bounded_clause_sound hx ha c5_25085 ⟨8,2,[8, 13, 9, 15, 10, 14, 11, 16, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25086 : Clause := [⟨8,13,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩]
theorem p5_25086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25086 :=
  bounded_clause_sound hx ha c5_25086 ⟨8,2,[8, 13, 9, 15, 10, 14, 11, 16, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25087 : Clause := [⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩]
theorem p5_25087 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25087 :=
  bounded_clause_sound hx ha c5_25087 ⟨8,2,[8, 13, 9, 15, 10, 14, 11, 17, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25088 : Clause := [⟨8,13,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩]
theorem p5_25088 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25088 :=
  bounded_clause_sound hx ha c5_25088 ⟨8,2,[8, 13, 9, 15, 10, 14, 11, 17, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25093 : Clause := [⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩]
theorem p5_25093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25093 :=
  bounded_clause_sound hx ha c5_25093 ⟨8,2,[8, 13, 9, 15, 10, 16, 11, 17, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25094 : Clause := [⟨8,13,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩]
theorem p5_25094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25094 :=
  bounded_clause_sound hx ha c5_25094 ⟨8,2,[8, 13, 9, 15, 10, 16, 11, 17, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25095 : Clause := [⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩]
theorem p5_25095 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25095 :=
  bounded_clause_sound hx ha c5_25095 ⟨8,2,[8, 13, 9, 15, 10, 17, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25098 : Clause := [⟨8,13,true⟩, ⟨9,15,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩]
theorem p5_25098 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25098 :=
  bounded_clause_sound hx ha c5_25098 ⟨8,2,[8, 13, 9, 15, 10, 17, 11, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25099 : Clause := [⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩]
theorem p5_25099 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25099 :=
  bounded_clause_sound hx ha c5_25099 ⟨8,2,[8, 13, 9, 15, 10, 17, 11, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25100 : Clause := [⟨8,13,true⟩, ⟨9,15,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩]
theorem p5_25100 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25100 :=
  bounded_clause_sound hx ha c5_25100 ⟨8,2,[8, 13, 9, 15, 10, 17, 11, 16, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25104 : Clause := [⟨8,13,true⟩, ⟨9,16,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨14,17,true⟩]
theorem p5_25104 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25104 :=
  bounded_clause_sound hx ha c5_25104 ⟨8,2,[8, 13, 9, 16, 10, 11, 12, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25108 : Clause := [⟨8,13,true⟩, ⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨15,17,true⟩]
theorem p5_25108 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25108 :=
  bounded_clause_sound hx ha c5_25108 ⟨8,2,[8, 13, 9, 16, 10, 12, 11, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25112 : Clause := [⟨8,13,true⟩, ⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,17,true⟩, ⟨14,15,true⟩]
theorem p5_25112 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25112 :=
  bounded_clause_sound hx ha c5_25112 ⟨8,2,[8, 13, 9, 16, 10, 12, 11, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25113 : Clause := [⟨8,13,false⟩, ⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨15,17,false⟩]
theorem p5_25113 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25113 :=
  bounded_clause_sound hx ha c5_25113 ⟨8,2,[8, 13, 9, 16, 10, 14, 11, 12, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25115 : Clause := [⟨8,13,false⟩, ⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩]
theorem p5_25115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25115 :=
  bounded_clause_sound hx ha c5_25115 ⟨8,2,[8, 13, 9, 16, 10, 14, 11, 15, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25121 : Clause := [⟨8,13,false⟩, ⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,17,false⟩]
theorem p5_25121 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25121 :=
  bounded_clause_sound hx ha c5_25121 ⟨8,2,[8, 13, 9, 16, 10, 15, 11, 14, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25122 : Clause := [⟨8,13,true⟩, ⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,17,true⟩]
theorem p5_25122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25122 :=
  bounded_clause_sound hx ha c5_25122 ⟨8,2,[8, 13, 9, 16, 10, 15, 11, 14, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25125 : Clause := [⟨8,13,false⟩, ⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_25125 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25125 :=
  bounded_clause_sound hx ha c5_25125 ⟨8,2,[8, 13, 9, 16, 10, 17, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25126 : Clause := [⟨8,13,true⟩, ⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_25126 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25126 :=
  bounded_clause_sound hx ha c5_25126 ⟨8,2,[8, 13, 9, 16, 10, 17, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25127 : Clause := [⟨8,13,false⟩, ⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_25127 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25127 :=
  bounded_clause_sound hx ha c5_25127 ⟨8,2,[8, 13, 9, 16, 10, 17, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25128 : Clause := [⟨8,13,true⟩, ⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p5_25128 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25128 :=
  bounded_clause_sound hx ha c5_25128 ⟨8,2,[8, 13, 9, 16, 10, 17, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25129 : Clause := [⟨8,13,false⟩, ⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩]
theorem p5_25129 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25129 :=
  bounded_clause_sound hx ha c5_25129 ⟨8,2,[8, 13, 9, 16, 10, 17, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25130 : Clause := [⟨8,13,true⟩, ⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p5_25130 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25130 :=
  bounded_clause_sound hx ha c5_25130 ⟨8,2,[8, 13, 9, 16, 10, 17, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25131 : Clause := [⟨8,13,false⟩, ⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_25131 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25131 :=
  bounded_clause_sound hx ha c5_25131 ⟨8,2,[8, 13, 9, 17, 10, 11, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25134 : Clause := [⟨8,13,true⟩, ⟨9,17,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩]
theorem p5_25134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25134 :=
  bounded_clause_sound hx ha c5_25134 ⟨8,2,[8, 13, 9, 17, 10, 11, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25135 : Clause := [⟨8,13,false⟩, ⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_25135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25135 :=
  bounded_clause_sound hx ha c5_25135 ⟨8,2,[8, 13, 9, 17, 10, 11, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25136 : Clause := [⟨8,13,true⟩, ⟨9,17,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_25136 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25136 :=
  bounded_clause_sound hx ha c5_25136 ⟨8,2,[8, 13, 9, 17, 10, 11, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25137 : Clause := [⟨8,13,false⟩, ⟨9,17,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨15,16,false⟩]
theorem p5_25137 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25137 :=
  bounded_clause_sound hx ha c5_25137 ⟨8,2,[8, 13, 9, 17, 10, 12, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25138 : Clause := [⟨8,13,true⟩, ⟨9,17,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨15,16,true⟩]
theorem p5_25138 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25138 :=
  bounded_clause_sound hx ha c5_25138 ⟨8,2,[8, 13, 9, 17, 10, 12, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25143 : Clause := [⟨8,13,false⟩, ⟨9,17,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩]
theorem p5_25143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25143 :=
  bounded_clause_sound hx ha c5_25143 ⟨8,2,[8, 13, 9, 17, 10, 14, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25144 : Clause := [⟨8,13,true⟩, ⟨9,17,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p5_25144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25144 :=
  bounded_clause_sound hx ha c5_25144 ⟨8,2,[8, 13, 9, 17, 10, 14, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25145 : Clause := [⟨8,13,false⟩, ⟨9,17,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩]
theorem p5_25145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25145 :=
  bounded_clause_sound hx ha c5_25145 ⟨8,2,[8, 13, 9, 17, 10, 14, 11, 15, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25146 : Clause := [⟨8,13,true⟩, ⟨9,17,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩]
theorem p5_25146 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25146 :=
  bounded_clause_sound hx ha c5_25146 ⟨8,2,[8, 13, 9, 17, 10, 14, 11, 15, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25150 : Clause := [⟨8,13,true⟩, ⟨9,17,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨14,16,true⟩]
theorem p5_25150 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25150 :=
  bounded_clause_sound hx ha c5_25150 ⟨8,2,[8, 13, 9, 17, 10, 15, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25151 : Clause := [⟨8,13,false⟩, ⟨9,17,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩]
theorem p5_25151 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25151 :=
  bounded_clause_sound hx ha c5_25151 ⟨8,2,[8, 13, 9, 17, 10, 15, 11, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25155 : Clause := [⟨8,13,false⟩, ⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p5_25155 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25155 :=
  bounded_clause_sound hx ha c5_25155 ⟨8,2,[8, 13, 9, 17, 10, 16, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25156 : Clause := [⟨8,13,true⟩, ⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_25156 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25156 :=
  bounded_clause_sound hx ha c5_25156 ⟨8,2,[8, 13, 9, 17, 10, 16, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25157 : Clause := [⟨8,13,false⟩, ⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p5_25157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25157 :=
  bounded_clause_sound hx ha c5_25157 ⟨8,2,[8, 13, 9, 17, 10, 16, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25159 : Clause := [⟨8,13,false⟩, ⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩]
theorem p5_25159 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25159 :=
  bounded_clause_sound hx ha c5_25159 ⟨8,2,[8, 13, 9, 17, 10, 16, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25160 : Clause := [⟨8,13,true⟩, ⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p5_25160 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25160 :=
  bounded_clause_sound hx ha c5_25160 ⟨8,2,[8, 13, 9, 17, 10, 16, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25161 : Clause := [⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_25161 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25161 :=
  bounded_clause_sound hx ha c5_25161 ⟨8,2,[8, 14, 9, 10, 11, 12, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25162 : Clause := [⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_25162 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25162 :=
  bounded_clause_sound hx ha c5_25162 ⟨8,2,[8, 14, 9, 10, 11, 12, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25163 : Clause := [⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p5_25163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25163 :=
  bounded_clause_sound hx ha c5_25163 ⟨8,2,[8, 14, 9, 10, 11, 12, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25164 : Clause := [⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩]
theorem p5_25164 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25164 :=
  bounded_clause_sound hx ha c5_25164 ⟨8,2,[8, 14, 9, 10, 11, 12, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25165 : Clause := [⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_25165 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25165 :=
  bounded_clause_sound hx ha c5_25165 ⟨8,2,[8, 14, 9, 10, 11, 12, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25166 : Clause := [⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p5_25166 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25166 :=
  bounded_clause_sound hx ha c5_25166 ⟨8,2,[8, 14, 9, 10, 11, 12, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25167 : Clause := [⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨16,17,false⟩]
theorem p5_25167 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25167 :=
  bounded_clause_sound hx ha c5_25167 ⟨8,2,[8, 14, 9, 10, 11, 13, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25169 : Clause := [⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨15,17,false⟩]
theorem p5_25169 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25169 :=
  bounded_clause_sound hx ha c5_25169 ⟨8,2,[8, 14, 9, 10, 11, 13, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25170 : Clause := [⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨15,17,true⟩]
theorem p5_25170 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25170 :=
  bounded_clause_sound hx ha c5_25170 ⟨8,2,[8, 14, 9, 10, 11, 13, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25171 : Clause := [⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩, ⟨15,16,false⟩]
theorem p5_25171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25171 :=
  bounded_clause_sound hx ha c5_25171 ⟨8,2,[8, 14, 9, 10, 11, 13, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25172 : Clause := [⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,17,true⟩, ⟨15,16,true⟩]
theorem p5_25172 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25172 :=
  bounded_clause_sound hx ha c5_25172 ⟨8,2,[8, 14, 9, 10, 11, 13, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25173 : Clause := [⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p5_25173 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25173 :=
  bounded_clause_sound hx ha c5_25173 ⟨8,2,[8, 14, 9, 10, 11, 15, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25174 : Clause := [⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p5_25174 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25174 :=
  bounded_clause_sound hx ha c5_25174 ⟨8,2,[8, 14, 9, 10, 11, 15, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25175 : Clause := [⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩]
theorem p5_25175 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25175 :=
  bounded_clause_sound hx ha c5_25175 ⟨8,2,[8, 14, 9, 10, 11, 15, 12, 16, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25176 : Clause := [⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩]
theorem p5_25176 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25176 :=
  bounded_clause_sound hx ha c5_25176 ⟨8,2,[8, 14, 9, 10, 11, 15, 12, 16, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25177 : Clause := [⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩]
theorem p5_25177 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25177 :=
  bounded_clause_sound hx ha c5_25177 ⟨8,2,[8, 14, 9, 10, 11, 15, 12, 17, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25178 : Clause := [⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩]
theorem p5_25178 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25178 :=
  bounded_clause_sound hx ha c5_25178 ⟨8,2,[8, 14, 9, 10, 11, 15, 12, 17, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25179 : Clause := [⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩]
theorem p5_25179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25179 :=
  bounded_clause_sound hx ha c5_25179 ⟨8,2,[8, 14, 9, 10, 11, 16, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25182 : Clause := [⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩]
theorem p5_25182 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25182 :=
  bounded_clause_sound hx ha c5_25182 ⟨8,2,[8, 14, 9, 10, 11, 16, 12, 15, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25183 : Clause := [⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩]
theorem p5_25183 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25183 :=
  bounded_clause_sound hx ha c5_25183 ⟨8,2,[8, 14, 9, 10, 11, 16, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25185 : Clause := [⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_25185 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25185 :=
  bounded_clause_sound hx ha c5_25185 ⟨8,2,[8, 14, 9, 10, 11, 17, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25186 : Clause := [⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_25186 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25186 :=
  bounded_clause_sound hx ha c5_25186 ⟨8,2,[8, 14, 9, 10, 11, 17, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25187 : Clause := [⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_25187 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25187 :=
  bounded_clause_sound hx ha c5_25187 ⟨8,2,[8, 14, 9, 10, 11, 17, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25188 : Clause := [⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩]
theorem p5_25188 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25188 :=
  bounded_clause_sound hx ha c5_25188 ⟨8,2,[8, 14, 9, 10, 11, 17, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25189 : Clause := [⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_25189 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25189 :=
  bounded_clause_sound hx ha c5_25189 ⟨8,2,[8, 14, 9, 10, 11, 17, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25190 : Clause := [⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p5_25190 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25190 :=
  bounded_clause_sound hx ha c5_25190 ⟨8,2,[8, 14, 9, 10, 11, 17, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25192 : Clause := [⟨8,14,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_25192 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25192 :=
  bounded_clause_sound hx ha c5_25192 ⟨8,2,[8, 14, 9, 11, 10, 12, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25193 : Clause := [⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p5_25193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25193 :=
  bounded_clause_sound hx ha c5_25193 ⟨8,2,[8, 14, 9, 11, 10, 12, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25195 : Clause := [⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_25195 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25195 :=
  bounded_clause_sound hx ha c5_25195 ⟨8,2,[8, 14, 9, 11, 10, 12, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25196 : Clause := [⟨8,14,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p5_25196 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25196 :=
  bounded_clause_sound hx ha c5_25196 ⟨8,2,[8, 14, 9, 11, 10, 12, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25197 : Clause := [⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,15,false⟩, ⟨16,17,false⟩]
theorem p5_25197 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25197 :=
  bounded_clause_sound hx ha c5_25197 ⟨8,2,[8, 14, 9, 11, 10, 13, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25199 : Clause := [⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,16,false⟩, ⟨15,17,false⟩]
theorem p5_25199 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25199 :=
  bounded_clause_sound hx ha c5_25199 ⟨8,2,[8, 14, 9, 11, 10, 13, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25202 : Clause := [⟨8,14,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,17,true⟩, ⟨15,16,true⟩]
theorem p5_25202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25202 :=
  bounded_clause_sound hx ha c5_25202 ⟨8,2,[8, 14, 9, 11, 10, 13, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25203 : Clause := [⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p5_25203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25203 :=
  bounded_clause_sound hx ha c5_25203 ⟨8,2,[8, 14, 9, 11, 10, 15, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25204 : Clause := [⟨8,14,true⟩, ⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p5_25204 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25204 :=
  bounded_clause_sound hx ha c5_25204 ⟨8,2,[8, 14, 9, 11, 10, 15, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25205 : Clause := [⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩]
theorem p5_25205 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25205 :=
  bounded_clause_sound hx ha c5_25205 ⟨8,2,[8, 14, 9, 11, 10, 15, 12, 16, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25209 : Clause := [⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩]
theorem p5_25209 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25209 :=
  bounded_clause_sound hx ha c5_25209 ⟨8,2,[8, 14, 9, 11, 10, 16, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25210 : Clause := [⟨8,14,true⟩, ⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩]
theorem p5_25210 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25210 :=
  bounded_clause_sound hx ha c5_25210 ⟨8,2,[8, 14, 9, 11, 10, 16, 12, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25211 : Clause := [⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩]
theorem p5_25211 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25211 :=
  bounded_clause_sound hx ha c5_25211 ⟨8,2,[8, 14, 9, 11, 10, 16, 12, 15, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25212 : Clause := [⟨8,14,true⟩, ⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩]
theorem p5_25212 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25212 :=
  bounded_clause_sound hx ha c5_25212 ⟨8,2,[8, 14, 9, 11, 10, 16, 12, 15, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25215 : Clause := [⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,17,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_25215 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25215 :=
  bounded_clause_sound hx ha c5_25215 ⟨8,2,[8, 14, 9, 11, 10, 17, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25216 : Clause := [⟨8,14,true⟩, ⟨9,11,true⟩, ⟨10,17,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_25216 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25216 :=
  bounded_clause_sound hx ha c5_25216 ⟨8,2,[8, 14, 9, 11, 10, 17, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25217 : Clause := [⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,17,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_25217 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25217 :=
  bounded_clause_sound hx ha c5_25217 ⟨8,2,[8, 14, 9, 11, 10, 17, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25219 : Clause := [⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,17,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_25219 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25219 :=
  bounded_clause_sound hx ha c5_25219 ⟨8,2,[8, 14, 9, 11, 10, 17, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25220 : Clause := [⟨8,14,true⟩, ⟨9,11,true⟩, ⟨10,17,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p5_25220 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25220 :=
  bounded_clause_sound hx ha c5_25220 ⟨8,2,[8, 14, 9, 11, 10, 17, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25221 : Clause := [⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_25221 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25221 :=
  bounded_clause_sound hx ha c5_25221 ⟨8,2,[8, 14, 9, 12, 10, 11, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25222 : Clause := [⟨8,14,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_25222 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25222 :=
  bounded_clause_sound hx ha c5_25222 ⟨8,2,[8, 14, 9, 12, 10, 11, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25223 : Clause := [⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p5_25223 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25223 :=
  bounded_clause_sound hx ha c5_25223 ⟨8,2,[8, 14, 9, 12, 10, 11, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25224 : Clause := [⟨8,14,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩]
theorem p5_25224 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25224 :=
  bounded_clause_sound hx ha c5_25224 ⟨8,2,[8, 14, 9, 12, 10, 11, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25226 : Clause := [⟨8,14,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p5_25226 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25226 :=
  bounded_clause_sound hx ha c5_25226 ⟨8,2,[8, 14, 9, 12, 10, 11, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25227 : Clause := [⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨16,17,false⟩]
theorem p5_25227 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25227 :=
  bounded_clause_sound hx ha c5_25227 ⟨8,2,[8, 14, 9, 12, 10, 13, 11, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25228 : Clause := [⟨8,14,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩, ⟨16,17,true⟩]
theorem p5_25228 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25228 :=
  bounded_clause_sound hx ha c5_25228 ⟨8,2,[8, 14, 9, 12, 10, 13, 11, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25232 : Clause := [⟨8,14,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,17,true⟩, ⟨15,16,true⟩]
theorem p5_25232 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25232 :=
  bounded_clause_sound hx ha c5_25232 ⟨8,2,[8, 14, 9, 12, 10, 13, 11, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25233 : Clause := [⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩, ⟨16,17,false⟩]
theorem p5_25233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25233 :=
  bounded_clause_sound hx ha c5_25233 ⟨8,2,[8, 14, 9, 12, 10, 15, 11, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25236 : Clause := [⟨8,14,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨13,17,true⟩]
theorem p5_25236 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25236 :=
  bounded_clause_sound hx ha c5_25236 ⟨8,2,[8, 14, 9, 12, 10, 15, 11, 16, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25238 : Clause := [⟨8,14,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,17,true⟩, ⟨13,16,true⟩]
theorem p5_25238 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25238 :=
  bounded_clause_sound hx ha c5_25238 ⟨8,2,[8, 14, 9, 12, 10, 15, 11, 17, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25239 : Clause := [⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨15,17,false⟩]
theorem p5_25239 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25239 :=
  bounded_clause_sound hx ha c5_25239 ⟨8,2,[8, 14, 9, 12, 10, 16, 11, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25243 : Clause := [⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨13,15,false⟩]
theorem p5_25243 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25243 :=
  bounded_clause_sound hx ha c5_25243 ⟨8,2,[8, 14, 9, 12, 10, 16, 11, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25244 : Clause := [⟨8,14,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨13,15,true⟩]
theorem p5_25244 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25244 :=
  bounded_clause_sound hx ha c5_25244 ⟨8,2,[8, 14, 9, 12, 10, 16, 11, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25246 : Clause := [⟨8,14,true⟩, ⟨9,12,true⟩, ⟨10,17,true⟩, ⟨11,13,true⟩, ⟨15,16,true⟩]
theorem p5_25246 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25246 :=
  bounded_clause_sound hx ha c5_25246 ⟨8,2,[8, 14, 9, 12, 10, 17, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25248 : Clause := [⟨8,14,true⟩, ⟨9,12,true⟩, ⟨10,17,true⟩, ⟨11,15,true⟩, ⟨13,16,true⟩]
theorem p5_25248 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25248 :=
  bounded_clause_sound hx ha c5_25248 ⟨8,2,[8, 14, 9, 12, 10, 17, 11, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25249 : Clause := [⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩]
theorem p5_25249 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25249 :=
  bounded_clause_sound hx ha c5_25249 ⟨8,2,[8, 14, 9, 12, 10, 17, 11, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25251 : Clause := [⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨16,17,false⟩]
theorem p5_25251 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25251 :=
  bounded_clause_sound hx ha c5_25251 ⟨8,2,[8, 14, 9, 13, 10, 11, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25252 : Clause := [⟨8,14,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨16,17,true⟩]
theorem p5_25252 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25252 :=
  bounded_clause_sound hx ha c5_25252 ⟨8,2,[8, 14, 9, 13, 10, 11, 12, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25253 : Clause := [⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨15,17,false⟩]
theorem p5_25253 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25253 :=
  bounded_clause_sound hx ha c5_25253 ⟨8,2,[8, 14, 9, 13, 10, 11, 12, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25255 : Clause := [⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨15,16,false⟩]
theorem p5_25255 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25255 :=
  bounded_clause_sound hx ha c5_25255 ⟨8,2,[8, 14, 9, 13, 10, 11, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25256 : Clause := [⟨8,14,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,17,true⟩, ⟨15,16,true⟩]
theorem p5_25256 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25256 :=
  bounded_clause_sound hx ha c5_25256 ⟨8,2,[8, 14, 9, 13, 10, 11, 12, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25258 : Clause := [⟨8,14,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩, ⟨16,17,true⟩]
theorem p5_25258 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25258 :=
  bounded_clause_sound hx ha c5_25258 ⟨8,2,[8, 14, 9, 13, 10, 12, 11, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25261 : Clause := [⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,17,false⟩, ⟨15,16,false⟩]
theorem p5_25261 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25261 :=
  bounded_clause_sound hx ha c5_25261 ⟨8,2,[8, 14, 9, 13, 10, 12, 11, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25262 : Clause := [⟨8,14,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,17,true⟩, ⟨15,16,true⟩]
theorem p5_25262 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25262 :=
  bounded_clause_sound hx ha c5_25262 ⟨8,2,[8, 14, 9, 13, 10, 12, 11, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25263 : Clause := [⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨16,17,false⟩]
theorem p5_25263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25263 :=
  bounded_clause_sound hx ha c5_25263 ⟨8,2,[8, 14, 9, 13, 10, 15, 11, 12, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25264 : Clause := [⟨8,14,true⟩, ⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨16,17,true⟩]
theorem p5_25264 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25264 :=
  bounded_clause_sound hx ha c5_25264 ⟨8,2,[8, 14, 9, 13, 10, 15, 11, 12, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25267 : Clause := [⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩]
theorem p5_25267 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25267 :=
  bounded_clause_sound hx ha c5_25267 ⟨8,2,[8, 14, 9, 13, 10, 15, 11, 17, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25268 : Clause := [⟨8,14,true⟩, ⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩]
theorem p5_25268 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25268 :=
  bounded_clause_sound hx ha c5_25268 ⟨8,2,[8, 14, 9, 13, 10, 15, 11, 17, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25269 : Clause := [⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨15,17,false⟩]
theorem p5_25269 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25269 :=
  bounded_clause_sound hx ha c5_25269 ⟨8,2,[8, 14, 9, 13, 10, 16, 11, 12, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25270 : Clause := [⟨8,14,true⟩, ⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨15,17,true⟩]
theorem p5_25270 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25270 :=
  bounded_clause_sound hx ha c5_25270 ⟨8,2,[8, 14, 9, 13, 10, 16, 11, 12, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25271 : Clause := [⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩]
theorem p5_25271 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25271 :=
  bounded_clause_sound hx ha c5_25271 ⟨8,2,[8, 14, 9, 13, 10, 16, 11, 15, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25273 : Clause := [⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩]
theorem p5_25273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25273 :=
  bounded_clause_sound hx ha c5_25273 ⟨8,2,[8, 14, 9, 13, 10, 16, 11, 17, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25275 : Clause := [⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩]
theorem p5_25275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25275 :=
  bounded_clause_sound hx ha c5_25275 ⟨8,2,[8, 14, 9, 13, 10, 17, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25276 : Clause := [⟨8,14,true⟩, ⟨9,13,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p5_25276 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25276 :=
  bounded_clause_sound hx ha c5_25276 ⟨8,2,[8, 14, 9, 13, 10, 17, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25277 : Clause := [⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩]
theorem p5_25277 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25277 :=
  bounded_clause_sound hx ha c5_25277 ⟨8,2,[8, 14, 9, 13, 10, 17, 11, 15, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25279 : Clause := [⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩]
theorem p5_25279 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25279 :=
  bounded_clause_sound hx ha c5_25279 ⟨8,2,[8, 14, 9, 13, 10, 17, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25281 : Clause := [⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨16,17,false⟩]
theorem p5_25281 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25281 :=
  bounded_clause_sound hx ha c5_25281 ⟨8,2,[8, 14, 9, 15, 10, 11, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25282 : Clause := [⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨16,17,true⟩]
theorem p5_25282 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25282 :=
  bounded_clause_sound hx ha c5_25282 ⟨8,2,[8, 14, 9, 15, 10, 11, 12, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25285 : Clause := [⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩]
theorem p5_25285 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25285 :=
  bounded_clause_sound hx ha c5_25285 ⟨8,2,[8, 14, 9, 15, 10, 11, 12, 17, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25287 : Clause := [⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨16,17,false⟩]
theorem p5_25287 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25287 :=
  bounded_clause_sound hx ha c5_25287 ⟨8,2,[8, 14, 9, 15, 10, 12, 11, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25288 : Clause := [⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨16,17,true⟩]
theorem p5_25288 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25288 :=
  bounded_clause_sound hx ha c5_25288 ⟨8,2,[8, 14, 9, 15, 10, 12, 11, 13, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25290 : Clause := [⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,16,true⟩, ⟨13,17,true⟩]
theorem p5_25290 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25290 :=
  bounded_clause_sound hx ha c5_25290 ⟨8,2,[8, 14, 9, 15, 10, 12, 11, 16, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25293 : Clause := [⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨16,17,false⟩]
theorem p5_25293 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25293 :=
  bounded_clause_sound hx ha c5_25293 ⟨8,2,[8, 14, 9, 15, 10, 13, 11, 12, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25294 : Clause := [⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨16,17,true⟩]
theorem p5_25294 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25294 :=
  bounded_clause_sound hx ha c5_25294 ⟨8,2,[8, 14, 9, 15, 10, 13, 11, 12, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25295 : Clause := [⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩]
theorem p5_25295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25295 :=
  bounded_clause_sound hx ha c5_25295 ⟨8,2,[8, 14, 9, 15, 10, 13, 11, 16, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25299 : Clause := [⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩]
theorem p5_25299 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25299 :=
  bounded_clause_sound hx ha c5_25299 ⟨8,2,[8, 14, 9, 15, 10, 16, 11, 12, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25301 : Clause := [⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,17,false⟩]
theorem p5_25301 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25301 :=
  bounded_clause_sound hx ha c5_25301 ⟨8,2,[8, 14, 9, 15, 10, 16, 11, 13, 12, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25303 : Clause := [⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩]
theorem p5_25303 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25303 :=
  bounded_clause_sound hx ha c5_25303 ⟨8,2,[8, 14, 9, 15, 10, 16, 11, 17, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25304 : Clause := [⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩]
theorem p5_25304 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25304 :=
  bounded_clause_sound hx ha c5_25304 ⟨8,2,[8, 14, 9, 15, 10, 16, 11, 17, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25307 : Clause := [⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩]
theorem p5_25307 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25307 :=
  bounded_clause_sound hx ha c5_25307 ⟨8,2,[8, 14, 9, 15, 10, 17, 11, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25309 : Clause := [⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,17,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩]
theorem p5_25309 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25309 :=
  bounded_clause_sound hx ha c5_25309 ⟨8,2,[8, 14, 9, 15, 10, 17, 11, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25310 : Clause := [⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩]
theorem p5_25310 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25310 :=
  bounded_clause_sound hx ha c5_25310 ⟨8,2,[8, 14, 9, 15, 10, 17, 11, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25315 : Clause := [⟨8,14,false⟩, ⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩]
theorem p5_25315 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25315 :=
  bounded_clause_sound hx ha c5_25315 ⟨8,2,[8, 14, 9, 16, 10, 11, 12, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25317 : Clause := [⟨8,14,false⟩, ⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨15,17,false⟩]
theorem p5_25317 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25317 :=
  bounded_clause_sound hx ha c5_25317 ⟨8,2,[8, 14, 9, 16, 10, 12, 11, 13, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25321 : Clause := [⟨8,14,false⟩, ⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,17,false⟩, ⟨13,15,false⟩]
theorem p5_25321 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25321 :=
  bounded_clause_sound hx ha c5_25321 ⟨8,2,[8, 14, 9, 16, 10, 12, 11, 17, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25323 : Clause := [⟨8,14,false⟩, ⟨9,16,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨15,17,false⟩]
theorem p5_25323 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25323 :=
  bounded_clause_sound hx ha c5_25323 ⟨8,2,[8, 14, 9, 16, 10, 13, 11, 12, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25324 : Clause := [⟨8,14,true⟩, ⟨9,16,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨15,17,true⟩]
theorem p5_25324 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25324 :=
  bounded_clause_sound hx ha c5_25324 ⟨8,2,[8, 14, 9, 16, 10, 13, 11, 12, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25330 : Clause := [⟨8,14,true⟩, ⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,17,true⟩]
theorem p5_25330 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25330 :=
  bounded_clause_sound hx ha c5_25330 ⟨8,2,[8, 14, 9, 16, 10, 15, 11, 12, 13, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25335 : Clause := [⟨8,14,false⟩, ⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_25335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25335 :=
  bounded_clause_sound hx ha c5_25335 ⟨8,2,[8, 14, 9, 16, 10, 17, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25336 : Clause := [⟨8,14,true⟩, ⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_25336 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25336 :=
  bounded_clause_sound hx ha c5_25336 ⟨8,2,[8, 14, 9, 16, 10, 17, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25337 : Clause := [⟨8,14,false⟩, ⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p5_25337 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25337 :=
  bounded_clause_sound hx ha c5_25337 ⟨8,2,[8, 14, 9, 16, 10, 17, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25339 : Clause := [⟨8,14,false⟩, ⟨9,16,false⟩, ⟨10,17,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p5_25339 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25339 :=
  bounded_clause_sound hx ha c5_25339 ⟨8,2,[8, 14, 9, 16, 10, 17, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25340 : Clause := [⟨8,14,true⟩, ⟨9,16,true⟩, ⟨10,17,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_25340 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25340 :=
  bounded_clause_sound hx ha c5_25340 ⟨8,2,[8, 14, 9, 16, 10, 17, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25341 : Clause := [⟨8,14,false⟩, ⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_25341 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25341 :=
  bounded_clause_sound hx ha c5_25341 ⟨8,2,[8, 14, 9, 17, 10, 11, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25342 : Clause := [⟨8,14,true⟩, ⟨9,17,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_25342 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25342 :=
  bounded_clause_sound hx ha c5_25342 ⟨8,2,[8, 14, 9, 17, 10, 11, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25343 : Clause := [⟨8,14,false⟩, ⟨9,17,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_25343 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25343 :=
  bounded_clause_sound hx ha c5_25343 ⟨8,2,[8, 14, 9, 17, 10, 11, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25347 : Clause := [⟨8,14,false⟩, ⟨9,17,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨15,16,false⟩]
theorem p5_25347 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25347 :=
  bounded_clause_sound hx ha c5_25347 ⟨8,2,[8, 14, 9, 17, 10, 12, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25353 : Clause := [⟨8,14,false⟩, ⟨9,17,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩]
theorem p5_25353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25353 :=
  bounded_clause_sound hx ha c5_25353 ⟨8,2,[8, 14, 9, 17, 10, 13, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25354 : Clause := [⟨8,14,true⟩, ⟨9,17,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p5_25354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25354 :=
  bounded_clause_sound hx ha c5_25354 ⟨8,2,[8, 14, 9, 17, 10, 13, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25356 : Clause := [⟨8,14,true⟩, ⟨9,17,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩]
theorem p5_25356 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25356 :=
  bounded_clause_sound hx ha c5_25356 ⟨8,2,[8, 14, 9, 17, 10, 13, 11, 15, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25357 : Clause := [⟨8,14,false⟩, ⟨9,17,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩]
theorem p5_25357 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25357 :=
  bounded_clause_sound hx ha c5_25357 ⟨8,2,[8, 14, 9, 17, 10, 13, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25359 : Clause := [⟨8,14,false⟩, ⟨9,17,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩]
theorem p5_25359 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25359 :=
  bounded_clause_sound hx ha c5_25359 ⟨8,2,[8, 14, 9, 17, 10, 15, 11, 12, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25360 : Clause := [⟨8,14,true⟩, ⟨9,17,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩]
theorem p5_25360 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25360 :=
  bounded_clause_sound hx ha c5_25360 ⟨8,2,[8, 14, 9, 17, 10, 15, 11, 12, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25362 : Clause := [⟨8,14,true⟩, ⟨9,17,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩]
theorem p5_25362 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25362 :=
  bounded_clause_sound hx ha c5_25362 ⟨8,2,[8, 14, 9, 17, 10, 15, 11, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25363 : Clause := [⟨8,14,false⟩, ⟨9,17,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩]
theorem p5_25363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25363 :=
  bounded_clause_sound hx ha c5_25363 ⟨8,2,[8, 14, 9, 17, 10, 15, 11, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25364 : Clause := [⟨8,14,true⟩, ⟨9,17,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩]
theorem p5_25364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25364 :=
  bounded_clause_sound hx ha c5_25364 ⟨8,2,[8, 14, 9, 17, 10, 15, 11, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25365 : Clause := [⟨8,14,false⟩, ⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_25365 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25365 :=
  bounded_clause_sound hx ha c5_25365 ⟨8,2,[8, 14, 9, 17, 10, 16, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25367 : Clause := [⟨8,14,false⟩, ⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p5_25367 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25367 :=
  bounded_clause_sound hx ha c5_25367 ⟨8,2,[8, 14, 9, 17, 10, 16, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25369 : Clause := [⟨8,14,false⟩, ⟨9,17,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p5_25369 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25369 :=
  bounded_clause_sound hx ha c5_25369 ⟨8,2,[8, 14, 9, 17, 10, 16, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25370 : Clause := [⟨8,14,true⟩, ⟨9,17,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_25370 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25370 :=
  bounded_clause_sound hx ha c5_25370 ⟨8,2,[8, 14, 9, 17, 10, 16, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25371 : Clause := [⟨8,15,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_25371 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25371 :=
  bounded_clause_sound hx ha c5_25371 ⟨8,2,[8, 15, 9, 10, 11, 12, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25372 : Clause := [⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_25372 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25372 :=
  bounded_clause_sound hx ha c5_25372 ⟨8,2,[8, 15, 9, 10, 11, 12, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25373 : Clause := [⟨8,15,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_25373 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25373 :=
  bounded_clause_sound hx ha c5_25373 ⟨8,2,[8, 15, 9, 10, 11, 12, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25374 : Clause := [⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_25374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25374 :=
  bounded_clause_sound hx ha c5_25374 ⟨8,2,[8, 15, 9, 10, 11, 12, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_25375 : Clause := [⟨8,15,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_25375 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_25375 :=
  bounded_clause_sound hx ha c5_25375 ⟨8,2,[8, 15, 9, 10, 11, 12, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

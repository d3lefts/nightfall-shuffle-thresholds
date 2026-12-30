module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c4_4077 : Clause := [⟨8,12,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p4_4077 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4077 :=
  bounded_clause_sound hx ha c4_4077 ⟨8,2,[8, 12, 9, 15, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4079 : Clause := [⟨8,12,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p4_4079 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4079 :=
  bounded_clause_sound hx ha c4_4079 ⟨8,2,[8, 12, 9, 15, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4081 : Clause := [⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p4_4081 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4081 :=
  bounded_clause_sound hx ha c4_4081 ⟨8,2,[8, 13, 9, 10, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4082 : Clause := [⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p4_4082 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4082 :=
  bounded_clause_sound hx ha c4_4082 ⟨8,2,[8, 13, 9, 10, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4083 : Clause := [⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p4_4083 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4083 :=
  bounded_clause_sound hx ha c4_4083 ⟨8,2,[8, 13, 9, 10, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4084 : Clause := [⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p4_4084 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4084 :=
  bounded_clause_sound hx ha c4_4084 ⟨8,2,[8, 13, 9, 10, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4085 : Clause := [⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩]
theorem p4_4085 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4085 :=
  bounded_clause_sound hx ha c4_4085 ⟨8,2,[8, 13, 9, 10, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4086 : Clause := [⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p4_4086 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4086 :=
  bounded_clause_sound hx ha c4_4086 ⟨8,2,[8, 13, 9, 10, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4087 : Clause := [⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨14,15,false⟩]
theorem p4_4087 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4087 :=
  bounded_clause_sound hx ha c4_4087 ⟨8,2,[8, 13, 9, 11, 10, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4088 : Clause := [⟨8,13,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨14,15,true⟩]
theorem p4_4088 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4088 :=
  bounded_clause_sound hx ha c4_4088 ⟨8,2,[8, 13, 9, 11, 10, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4093 : Clause := [⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩]
theorem p4_4093 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4093 :=
  bounded_clause_sound hx ha c4_4093 ⟨8,2,[8, 13, 9, 12, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4094 : Clause := [⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨14,15,true⟩]
theorem p4_4094 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4094 :=
  bounded_clause_sound hx ha c4_4094 ⟨8,2,[8, 13, 9, 12, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4095 : Clause := [⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩]
theorem p4_4095 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4095 :=
  bounded_clause_sound hx ha c4_4095 ⟨8,2,[8, 13, 9, 12, 10, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4096 : Clause := [⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩]
theorem p4_4096 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4096 :=
  bounded_clause_sound hx ha c4_4096 ⟨8,2,[8, 13, 9, 12, 10, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4097 : Clause := [⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩]
theorem p4_4097 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4097 :=
  bounded_clause_sound hx ha c4_4097 ⟨8,2,[8, 13, 9, 12, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4098 : Clause := [⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩]
theorem p4_4098 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4098 :=
  bounded_clause_sound hx ha c4_4098 ⟨8,2,[8, 13, 9, 12, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4099 : Clause := [⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩]
theorem p4_4099 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4099 :=
  bounded_clause_sound hx ha c4_4099 ⟨8,2,[8, 13, 9, 14, 10, 11, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4100 : Clause := [⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩]
theorem p4_4100 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4100 :=
  bounded_clause_sound hx ha c4_4100 ⟨8,2,[8, 13, 9, 14, 10, 11, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4102 : Clause := [⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩]
theorem p4_4102 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4102 :=
  bounded_clause_sound hx ha c4_4102 ⟨8,2,[8, 13, 9, 14, 10, 12, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4103 : Clause := [⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩]
theorem p4_4103 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4103 :=
  bounded_clause_sound hx ha c4_4103 ⟨8,2,[8, 13, 9, 14, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4104 : Clause := [⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩]
theorem p4_4104 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4104 :=
  bounded_clause_sound hx ha c4_4104 ⟨8,2,[8, 13, 9, 14, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4107 : Clause := [⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p4_4107 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4107 :=
  bounded_clause_sound hx ha c4_4107 ⟨8,2,[8, 13, 9, 15, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4109 : Clause := [⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p4_4109 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4109 :=
  bounded_clause_sound hx ha c4_4109 ⟨8,2,[8, 13, 9, 15, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4110 : Clause := [⟨8,13,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p4_4110 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4110 :=
  bounded_clause_sound hx ha c4_4110 ⟨8,2,[8, 13, 9, 15, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4111 : Clause := [⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p4_4111 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4111 :=
  bounded_clause_sound hx ha c4_4111 ⟨8,2,[8, 14, 9, 10, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4112 : Clause := [⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p4_4112 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4112 :=
  bounded_clause_sound hx ha c4_4112 ⟨8,2,[8, 14, 9, 10, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4113 : Clause := [⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p4_4113 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4113 :=
  bounded_clause_sound hx ha c4_4113 ⟨8,2,[8, 14, 9, 10, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4114 : Clause := [⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩]
theorem p4_4114 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4114 :=
  bounded_clause_sound hx ha c4_4114 ⟨8,2,[8, 14, 9, 10, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4116 : Clause := [⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p4_4116 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4116 :=
  bounded_clause_sound hx ha c4_4116 ⟨8,2,[8, 14, 9, 10, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4117 : Clause := [⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,15,false⟩]
theorem p4_4117 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4117 :=
  bounded_clause_sound hx ha c4_4117 ⟨8,2,[8, 14, 9, 11, 10, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4121 : Clause := [⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,13,false⟩]
theorem p4_4121 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4121 :=
  bounded_clause_sound hx ha c4_4121 ⟨8,2,[8, 14, 9, 11, 10, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4122 : Clause := [⟨8,14,true⟩, ⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,13,true⟩]
theorem p4_4122 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4122 :=
  bounded_clause_sound hx ha c4_4122 ⟨8,2,[8, 14, 9, 11, 10, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4124 : Clause := [⟨8,14,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,15,true⟩]
theorem p4_4124 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4124 :=
  bounded_clause_sound hx ha c4_4124 ⟨8,2,[8, 14, 9, 12, 10, 11, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4125 : Clause := [⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩]
theorem p4_4125 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4125 :=
  bounded_clause_sound hx ha c4_4125 ⟨8,2,[8, 14, 9, 12, 10, 13, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4127 : Clause := [⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩]
theorem p4_4127 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4127 :=
  bounded_clause_sound hx ha c4_4127 ⟨8,2,[8, 14, 9, 12, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4130 : Clause := [⟨8,14,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩]
theorem p4_4130 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4130 :=
  bounded_clause_sound hx ha c4_4130 ⟨8,2,[8, 14, 9, 13, 10, 11, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4131 : Clause := [⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩]
theorem p4_4131 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4131 :=
  bounded_clause_sound hx ha c4_4131 ⟨8,2,[8, 14, 9, 13, 10, 12, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4132 : Clause := [⟨8,14,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩]
theorem p4_4132 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4132 :=
  bounded_clause_sound hx ha c4_4132 ⟨8,2,[8, 14, 9, 13, 10, 12, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4133 : Clause := [⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩]
theorem p4_4133 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4133 :=
  bounded_clause_sound hx ha c4_4133 ⟨8,2,[8, 14, 9, 13, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4135 : Clause := [⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p4_4135 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4135 :=
  bounded_clause_sound hx ha c4_4135 ⟨8,2,[8, 14, 9, 15, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4136 : Clause := [⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p4_4136 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4136 :=
  bounded_clause_sound hx ha c4_4136 ⟨8,2,[8, 14, 9, 15, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4137 : Clause := [⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p4_4137 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4137 :=
  bounded_clause_sound hx ha c4_4137 ⟨8,2,[8, 14, 9, 15, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4138 : Clause := [⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p4_4138 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4138 :=
  bounded_clause_sound hx ha c4_4138 ⟨8,2,[8, 14, 9, 15, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4139 : Clause := [⟨8,14,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p4_4139 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4139 :=
  bounded_clause_sound hx ha c4_4139 ⟨8,2,[8, 14, 9, 15, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4140 : Clause := [⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p4_4140 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4140 :=
  bounded_clause_sound hx ha c4_4140 ⟨8,2,[8, 14, 9, 15, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4141 : Clause := [⟨8,15,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p4_4141 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4141 :=
  bounded_clause_sound hx ha c4_4141 ⟨8,2,[8, 15, 9, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4142 : Clause := [⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p4_4142 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4142 :=
  bounded_clause_sound hx ha c4_4142 ⟨8,2,[8, 15, 9, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4143 : Clause := [⟨8,15,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p4_4143 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4143 :=
  bounded_clause_sound hx ha c4_4143 ⟨8,2,[8, 15, 9, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4144 : Clause := [⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p4_4144 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4144 :=
  bounded_clause_sound hx ha c4_4144 ⟨8,2,[8, 15, 9, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4145 : Clause := [⟨8,15,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p4_4145 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4145 :=
  bounded_clause_sound hx ha c4_4145 ⟨8,2,[8, 15, 9, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4146 : Clause := [⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p4_4146 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4146 :=
  bounded_clause_sound hx ha c4_4146 ⟨8,2,[8, 15, 9, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4147 : Clause := [⟨8,15,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p4_4147 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4147 :=
  bounded_clause_sound hx ha c4_4147 ⟨8,2,[8, 15, 9, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4149 : Clause := [⟨8,15,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩]
theorem p4_4149 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4149 :=
  bounded_clause_sound hx ha c4_4149 ⟨8,2,[8, 15, 9, 11, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4152 : Clause := [⟨8,15,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p4_4152 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4152 :=
  bounded_clause_sound hx ha c4_4152 ⟨8,2,[8, 15, 9, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4153 : Clause := [⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p4_4153 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4153 :=
  bounded_clause_sound hx ha c4_4153 ⟨8,2,[8, 15, 9, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4154 : Clause := [⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p4_4154 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4154 :=
  bounded_clause_sound hx ha c4_4154 ⟨8,2,[8, 15, 9, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4157 : Clause := [⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p4_4157 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4157 :=
  bounded_clause_sound hx ha c4_4157 ⟨8,2,[8, 15, 9, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4158 : Clause := [⟨8,15,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p4_4158 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4158 :=
  bounded_clause_sound hx ha c4_4158 ⟨8,2,[8, 15, 9, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4159 : Clause := [⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩]
theorem p4_4159 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4159 :=
  bounded_clause_sound hx ha c4_4159 ⟨8,2,[8, 15, 9, 13, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4161 : Clause := [⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p4_4161 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4161 :=
  bounded_clause_sound hx ha c4_4161 ⟨8,2,[8, 15, 9, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4164 : Clause := [⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p4_4164 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4164 :=
  bounded_clause_sound hx ha c4_4164 ⟨8,2,[8, 15, 9, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4166 : Clause := [⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p4_4166 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4166 :=
  bounded_clause_sound hx ha c4_4166 ⟨8,2,[8, 15, 9, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4167 : Clause := [⟨8,15,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p4_4167 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4167 :=
  bounded_clause_sound hx ha c4_4167 ⟨8,2,[8, 15, 9, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4168 : Clause := [⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p4_4168 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4168 :=
  bounded_clause_sound hx ha c4_4168 ⟨8,2,[8, 15, 9, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4171 : Clause := [⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p4_4171 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4171 :=
  bounded_clause_sound hx ha c4_4171 ⟨9,2,[9, 10, 11, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4172 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p4_4172 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4172 :=
  bounded_clause_sound hx ha c4_4172 ⟨9,2,[9, 10, 11, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4173 : Clause := [⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p4_4173 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4173 :=
  bounded_clause_sound hx ha c4_4173 ⟨9,2,[9, 10, 11, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4174 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p4_4174 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4174 :=
  bounded_clause_sound hx ha c4_4174 ⟨9,2,[9, 10, 11, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4175 : Clause := [⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p4_4175 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4175 :=
  bounded_clause_sound hx ha c4_4175 ⟨9,2,[9, 10, 11, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4176 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p4_4176 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4176 :=
  bounded_clause_sound hx ha c4_4176 ⟨9,2,[9, 10, 11, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4177 : Clause := [⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p4_4177 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4177 :=
  bounded_clause_sound hx ha c4_4177 ⟨9,2,[9, 10, 11, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4178 : Clause := [⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p4_4178 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4178 :=
  bounded_clause_sound hx ha c4_4178 ⟨9,2,[9, 10, 11, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4179 : Clause := [⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩]
theorem p4_4179 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4179 :=
  bounded_clause_sound hx ha c4_4179 ⟨9,2,[9, 10, 11, 13, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4180 : Clause := [⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩]
theorem p4_4180 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4180 :=
  bounded_clause_sound hx ha c4_4180 ⟨9,2,[9, 10, 11, 13, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4181 : Clause := [⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p4_4181 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4181 :=
  bounded_clause_sound hx ha c4_4181 ⟨9,2,[9, 10, 11, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4182 : Clause := [⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p4_4182 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4182 :=
  bounded_clause_sound hx ha c4_4182 ⟨9,2,[9, 10, 11, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4183 : Clause := [⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p4_4183 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4183 :=
  bounded_clause_sound hx ha c4_4183 ⟨9,2,[9, 10, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4184 : Clause := [⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p4_4184 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4184 :=
  bounded_clause_sound hx ha c4_4184 ⟨9,2,[9, 10, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4185 : Clause := [⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p4_4185 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4185 :=
  bounded_clause_sound hx ha c4_4185 ⟨9,2,[9, 10, 11, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4186 : Clause := [⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩]
theorem p4_4186 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4186 :=
  bounded_clause_sound hx ha c4_4186 ⟨9,2,[9, 10, 11, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4188 : Clause := [⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p4_4188 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4188 :=
  bounded_clause_sound hx ha c4_4188 ⟨9,2,[9, 10, 11, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4189 : Clause := [⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p4_4189 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4189 :=
  bounded_clause_sound hx ha c4_4189 ⟨9,2,[9, 10, 11, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4190 : Clause := [⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p4_4190 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4190 :=
  bounded_clause_sound hx ha c4_4190 ⟨9,2,[9, 10, 11, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4191 : Clause := [⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩]
theorem p4_4191 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4191 :=
  bounded_clause_sound hx ha c4_4191 ⟨9,2,[9, 10, 11, 15, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4192 : Clause := [⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩]
theorem p4_4192 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4192 :=
  bounded_clause_sound hx ha c4_4192 ⟨9,2,[9, 10, 11, 15, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4193 : Clause := [⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p4_4193 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4193 :=
  bounded_clause_sound hx ha c4_4193 ⟨9,2,[9, 10, 11, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4194 : Clause := [⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p4_4194 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4194 :=
  bounded_clause_sound hx ha c4_4194 ⟨9,2,[9, 10, 11, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4195 : Clause := [⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p4_4195 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4195 :=
  bounded_clause_sound hx ha c4_4195 ⟨9,2,[9, 10, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4196 : Clause := [⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p4_4196 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4196 :=
  bounded_clause_sound hx ha c4_4196 ⟨9,2,[9, 10, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4198 : Clause := [⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p4_4198 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4198 :=
  bounded_clause_sound hx ha c4_4198 ⟨9,2,[9, 10, 11, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4199 : Clause := [⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p4_4199 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4199 :=
  bounded_clause_sound hx ha c4_4199 ⟨9,2,[9, 10, 11, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4200 : Clause := [⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p4_4200 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4200 :=
  bounded_clause_sound hx ha c4_4200 ⟨9,2,[9, 10, 11, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4201 : Clause := [⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p4_4201 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4201 :=
  bounded_clause_sound hx ha c4_4201 ⟨9,2,[9, 11, 10, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4202 : Clause := [⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p4_4202 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4202 :=
  bounded_clause_sound hx ha c4_4202 ⟨9,2,[9, 11, 10, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4203 : Clause := [⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p4_4203 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4203 :=
  bounded_clause_sound hx ha c4_4203 ⟨9,2,[9, 11, 10, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4204 : Clause := [⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p4_4204 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4204 :=
  bounded_clause_sound hx ha c4_4204 ⟨9,2,[9, 11, 10, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4205 : Clause := [⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p4_4205 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4205 :=
  bounded_clause_sound hx ha c4_4205 ⟨9,2,[9, 11, 10, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4206 : Clause := [⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p4_4206 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4206 :=
  bounded_clause_sound hx ha c4_4206 ⟨9,2,[9, 11, 10, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4207 : Clause := [⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p4_4207 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4207 :=
  bounded_clause_sound hx ha c4_4207 ⟨9,2,[9, 11, 10, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4208 : Clause := [⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p4_4208 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4208 :=
  bounded_clause_sound hx ha c4_4208 ⟨9,2,[9, 11, 10, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4209 : Clause := [⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩]
theorem p4_4209 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4209 :=
  bounded_clause_sound hx ha c4_4209 ⟨9,2,[9, 11, 10, 13, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4210 : Clause := [⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩]
theorem p4_4210 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4210 :=
  bounded_clause_sound hx ha c4_4210 ⟨9,2,[9, 11, 10, 13, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4213 : Clause := [⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p4_4213 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4213 :=
  bounded_clause_sound hx ha c4_4213 ⟨9,2,[9, 11, 10, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4214 : Clause := [⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p4_4214 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4214 :=
  bounded_clause_sound hx ha c4_4214 ⟨9,2,[9, 11, 10, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4216 : Clause := [⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩]
theorem p4_4216 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4216 :=
  bounded_clause_sound hx ha c4_4216 ⟨9,2,[9, 11, 10, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4220 : Clause := [⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p4_4220 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4220 :=
  bounded_clause_sound hx ha c4_4220 ⟨9,2,[9, 11, 10, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4221 : Clause := [⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩]
theorem p4_4221 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4221 :=
  bounded_clause_sound hx ha c4_4221 ⟨9,2,[9, 11, 10, 15, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4223 : Clause := [⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p4_4223 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4223 :=
  bounded_clause_sound hx ha c4_4223 ⟨9,2,[9, 11, 10, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4225 : Clause := [⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p4_4225 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4225 :=
  bounded_clause_sound hx ha c4_4225 ⟨9,2,[9, 11, 10, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4226 : Clause := [⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p4_4226 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4226 :=
  bounded_clause_sound hx ha c4_4226 ⟨9,2,[9, 11, 10, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4227 : Clause := [⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p4_4227 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4227 :=
  bounded_clause_sound hx ha c4_4227 ⟨9,2,[9, 11, 10, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4228 : Clause := [⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p4_4228 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4228 :=
  bounded_clause_sound hx ha c4_4228 ⟨9,2,[9, 11, 10, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4229 : Clause := [⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p4_4229 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4229 :=
  bounded_clause_sound hx ha c4_4229 ⟨9,2,[9, 11, 10, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4231 : Clause := [⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p4_4231 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4231 :=
  bounded_clause_sound hx ha c4_4231 ⟨9,2,[9, 12, 10, 11, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4232 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p4_4232 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4232 :=
  bounded_clause_sound hx ha c4_4232 ⟨9,2,[9, 12, 10, 11, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4234 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p4_4234 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4234 :=
  bounded_clause_sound hx ha c4_4234 ⟨9,2,[9, 12, 10, 11, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4235 : Clause := [⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p4_4235 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4235 :=
  bounded_clause_sound hx ha c4_4235 ⟨9,2,[9, 12, 10, 11, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4236 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p4_4236 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4236 :=
  bounded_clause_sound hx ha c4_4236 ⟨9,2,[9, 12, 10, 11, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4238 : Clause := [⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨15,16,true⟩]
theorem p4_4238 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4238 :=
  bounded_clause_sound hx ha c4_4238 ⟨9,2,[9, 12, 10, 13, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4239 : Clause := [⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩, ⟨14,16,false⟩]
theorem p4_4239 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4239 :=
  bounded_clause_sound hx ha c4_4239 ⟨9,2,[9, 12, 10, 13, 11, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4240 : Clause := [⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩, ⟨14,16,true⟩]
theorem p4_4240 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4240 :=
  bounded_clause_sound hx ha c4_4240 ⟨9,2,[9, 12, 10, 13, 11, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4243 : Clause := [⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨15,16,false⟩]
theorem p4_4243 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4243 :=
  bounded_clause_sound hx ha c4_4243 ⟨9,2,[9, 12, 10, 14, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4244 : Clause := [⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨15,16,true⟩]
theorem p4_4244 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4244 :=
  bounded_clause_sound hx ha c4_4244 ⟨9,2,[9, 12, 10, 14, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4247 : Clause := [⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,16,false⟩, ⟨13,15,false⟩]
theorem p4_4247 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4247 :=
  bounded_clause_sound hx ha c4_4247 ⟨9,2,[9, 12, 10, 14, 11, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4249 : Clause := [⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩]
theorem p4_4249 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4249 :=
  bounded_clause_sound hx ha c4_4249 ⟨9,2,[9, 12, 10, 15, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4253 : Clause := [⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩]
theorem p4_4253 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4253 :=
  bounded_clause_sound hx ha c4_4253 ⟨9,2,[9, 12, 10, 15, 11, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4256 : Clause := [⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p4_4256 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4256 :=
  bounded_clause_sound hx ha c4_4256 ⟨9,2,[9, 12, 10, 16, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4257 : Clause := [⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p4_4257 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4257 :=
  bounded_clause_sound hx ha c4_4257 ⟨9,2,[9, 12, 10, 16, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4258 : Clause := [⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p4_4258 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4258 :=
  bounded_clause_sound hx ha c4_4258 ⟨9,2,[9, 12, 10, 16, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4259 : Clause := [⟨9,12,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p4_4259 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4259 :=
  bounded_clause_sound hx ha c4_4259 ⟨9,2,[9, 12, 10, 16, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4260 : Clause := [⟨9,12,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p4_4260 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4260 :=
  bounded_clause_sound hx ha c4_4260 ⟨9,2,[9, 12, 10, 16, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4261 : Clause := [⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p4_4261 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4261 :=
  bounded_clause_sound hx ha c4_4261 ⟨9,2,[9, 13, 10, 11, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4262 : Clause := [⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p4_4262 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4262 :=
  bounded_clause_sound hx ha c4_4262 ⟨9,2,[9, 13, 10, 11, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4264 : Clause := [⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩]
theorem p4_4264 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4264 :=
  bounded_clause_sound hx ha c4_4264 ⟨9,2,[9, 13, 10, 11, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4265 : Clause := [⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p4_4265 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4265 :=
  bounded_clause_sound hx ha c4_4265 ⟨9,2,[9, 13, 10, 11, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4266 : Clause := [⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p4_4266 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4266 :=
  bounded_clause_sound hx ha c4_4266 ⟨9,2,[9, 13, 10, 11, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4267 : Clause := [⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨15,16,false⟩]
theorem p4_4267 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4267 :=
  bounded_clause_sound hx ha c4_4267 ⟨9,2,[9, 13, 10, 12, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4268 : Clause := [⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨15,16,true⟩]
theorem p4_4268 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4268 :=
  bounded_clause_sound hx ha c4_4268 ⟨9,2,[9, 13, 10, 12, 11, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4270 : Clause := [⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩, ⟨14,16,true⟩]
theorem p4_4270 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4270 :=
  bounded_clause_sound hx ha c4_4270 ⟨9,2,[9, 13, 10, 12, 11, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4271 : Clause := [⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨14,15,false⟩]
theorem p4_4271 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4271 :=
  bounded_clause_sound hx ha c4_4271 ⟨9,2,[9, 13, 10, 12, 11, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4273 : Clause := [⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩]
theorem p4_4273 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4273 :=
  bounded_clause_sound hx ha c4_4273 ⟨9,2,[9, 13, 10, 14, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4274 : Clause := [⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p4_4274 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4274 :=
  bounded_clause_sound hx ha c4_4274 ⟨9,2,[9, 13, 10, 14, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4276 : Clause := [⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩]
theorem p4_4276 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4276 :=
  bounded_clause_sound hx ha c4_4276 ⟨9,2,[9, 13, 10, 14, 11, 15, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4278 : Clause := [⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩]
theorem p4_4278 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4278 :=
  bounded_clause_sound hx ha c4_4278 ⟨9,2,[9, 13, 10, 14, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4281 : Clause := [⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,16,false⟩]
theorem p4_4281 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4281 :=
  bounded_clause_sound hx ha c4_4281 ⟨9,2,[9, 13, 10, 15, 11, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4286 : Clause := [⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p4_4286 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4286 :=
  bounded_clause_sound hx ha c4_4286 ⟨9,2,[9, 13, 10, 16, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4287 : Clause := [⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p4_4287 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4287 :=
  bounded_clause_sound hx ha c4_4287 ⟨9,2,[9, 13, 10, 16, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4289 : Clause := [⟨9,13,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩]
theorem p4_4289 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4289 :=
  bounded_clause_sound hx ha c4_4289 ⟨9,2,[9, 13, 10, 16, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4290 : Clause := [⟨9,13,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p4_4290 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4290 :=
  bounded_clause_sound hx ha c4_4290 ⟨9,2,[9, 13, 10, 16, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4291 : Clause := [⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p4_4291 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4291 :=
  bounded_clause_sound hx ha c4_4291 ⟨9,2,[9, 14, 10, 11, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4292 : Clause := [⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p4_4292 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4292 :=
  bounded_clause_sound hx ha c4_4292 ⟨9,2,[9, 14, 10, 11, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4293 : Clause := [⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p4_4293 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4293 :=
  bounded_clause_sound hx ha c4_4293 ⟨9,2,[9, 14, 10, 11, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4296 : Clause := [⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p4_4296 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4296 :=
  bounded_clause_sound hx ha c4_4296 ⟨9,2,[9, 14, 10, 11, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4297 : Clause := [⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨15,16,false⟩]
theorem p4_4297 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4297 :=
  bounded_clause_sound hx ha c4_4297 ⟨9,2,[9, 14, 10, 12, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4298 : Clause := [⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨15,16,true⟩]
theorem p4_4298 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4298 :=
  bounded_clause_sound hx ha c4_4298 ⟨9,2,[9, 14, 10, 12, 11, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4299 : Clause := [⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,16,false⟩]
theorem p4_4299 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4299 :=
  bounded_clause_sound hx ha c4_4299 ⟨9,2,[9, 14, 10, 12, 11, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4303 : Clause := [⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨15,16,false⟩]
theorem p4_4303 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4303 :=
  bounded_clause_sound hx ha c4_4303 ⟨9,2,[9, 14, 10, 13, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4304 : Clause := [⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p4_4304 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4304 :=
  bounded_clause_sound hx ha c4_4304 ⟨9,2,[9, 14, 10, 13, 11, 12, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4307 : Clause := [⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩]
theorem p4_4307 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4307 :=
  bounded_clause_sound hx ha c4_4307 ⟨9,2,[9, 14, 10, 13, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4308 : Clause := [⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩]
theorem p4_4308 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4308 :=
  bounded_clause_sound hx ha c4_4308 ⟨9,2,[9, 14, 10, 13, 11, 16, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4309 : Clause := [⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩]
theorem p4_4309 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4309 :=
  bounded_clause_sound hx ha c4_4309 ⟨9,2,[9, 14, 10, 15, 11, 12, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4311 : Clause := [⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩]
theorem p4_4311 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4311 :=
  bounded_clause_sound hx ha c4_4311 ⟨9,2,[9, 14, 10, 15, 11, 13, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4313 : Clause := [⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩]
theorem p4_4313 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4313 :=
  bounded_clause_sound hx ha c4_4313 ⟨9,2,[9, 14, 10, 15, 11, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4315 : Clause := [⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p4_4315 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4315 :=
  bounded_clause_sound hx ha c4_4315 ⟨9,2,[9, 14, 10, 16, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4316 : Clause := [⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p4_4316 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4316 :=
  bounded_clause_sound hx ha c4_4316 ⟨9,2,[9, 14, 10, 16, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4317 : Clause := [⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p4_4317 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4317 :=
  bounded_clause_sound hx ha c4_4317 ⟨9,2,[9, 14, 10, 16, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4318 : Clause := [⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩]
theorem p4_4318 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4318 :=
  bounded_clause_sound hx ha c4_4318 ⟨9,2,[9, 14, 10, 16, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4319 : Clause := [⟨9,14,false⟩, ⟨10,16,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p4_4319 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4319 :=
  bounded_clause_sound hx ha c4_4319 ⟨9,2,[9, 14, 10, 16, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4320 : Clause := [⟨9,14,true⟩, ⟨10,16,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p4_4320 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4320 :=
  bounded_clause_sound hx ha c4_4320 ⟨9,2,[9, 14, 10, 16, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4322 : Clause := [⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p4_4322 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4322 :=
  bounded_clause_sound hx ha c4_4322 ⟨9,2,[9, 15, 10, 11, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4323 : Clause := [⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩]
theorem p4_4323 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4323 :=
  bounded_clause_sound hx ha c4_4323 ⟨9,2,[9, 15, 10, 11, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4324 : Clause := [⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩]
theorem p4_4324 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4324 :=
  bounded_clause_sound hx ha c4_4324 ⟨9,2,[9, 15, 10, 11, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4325 : Clause := [⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p4_4325 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4325 :=
  bounded_clause_sound hx ha c4_4325 ⟨9,2,[9, 15, 10, 11, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4326 : Clause := [⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p4_4326 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4326 :=
  bounded_clause_sound hx ha c4_4326 ⟨9,2,[9, 15, 10, 11, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4327 : Clause := [⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,16,false⟩]
theorem p4_4327 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4327 :=
  bounded_clause_sound hx ha c4_4327 ⟨9,2,[9, 15, 10, 12, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4328 : Clause := [⟨9,15,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,16,true⟩]
theorem p4_4328 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4328 :=
  bounded_clause_sound hx ha c4_4328 ⟨9,2,[9, 15, 10, 12, 11, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4329 : Clause := [⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,16,false⟩]
theorem p4_4329 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4329 :=
  bounded_clause_sound hx ha c4_4329 ⟨9,2,[9, 15, 10, 12, 11, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4331 : Clause := [⟨9,15,false⟩, ⟨10,12,false⟩, ⟨11,16,false⟩, ⟨13,14,false⟩]
theorem p4_4331 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4331 :=
  bounded_clause_sound hx ha c4_4331 ⟨9,2,[9, 15, 10, 12, 11, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4333 : Clause := [⟨9,15,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,16,false⟩]
theorem p4_4333 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4333 :=
  bounded_clause_sound hx ha c4_4333 ⟨9,2,[9, 15, 10, 13, 11, 12, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4336 : Clause := [⟨9,15,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩]
theorem p4_4336 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4336 :=
  bounded_clause_sound hx ha c4_4336 ⟨9,2,[9, 15, 10, 13, 11, 14, 12, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4339 : Clause := [⟨9,15,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩]
theorem p4_4339 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4339 :=
  bounded_clause_sound hx ha c4_4339 ⟨9,2,[9, 15, 10, 14, 11, 12, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4340 : Clause := [⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩]
theorem p4_4340 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4340 :=
  bounded_clause_sound hx ha c4_4340 ⟨9,2,[9, 15, 10, 14, 11, 12, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4344 : Clause := [⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩]
theorem p4_4344 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4344 :=
  bounded_clause_sound hx ha c4_4344 ⟨9,2,[9, 15, 10, 14, 11, 16, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4345 : Clause := [⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p4_4345 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4345 :=
  bounded_clause_sound hx ha c4_4345 ⟨9,2,[9, 15, 10, 16, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4349 : Clause := [⟨9,15,false⟩, ⟨10,16,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p4_4349 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4349 :=
  bounded_clause_sound hx ha c4_4349 ⟨9,2,[9, 15, 10, 16, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4350 : Clause := [⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p4_4350 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4350 :=
  bounded_clause_sound hx ha c4_4350 ⟨9,2,[9, 15, 10, 16, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4351 : Clause := [⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p4_4351 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4351 :=
  bounded_clause_sound hx ha c4_4351 ⟨9,2,[9, 16, 10, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4352 : Clause := [⟨9,16,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p4_4352 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4352 :=
  bounded_clause_sound hx ha c4_4352 ⟨9,2,[9, 16, 10, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4354 : Clause := [⟨9,16,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p4_4354 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4354 :=
  bounded_clause_sound hx ha c4_4354 ⟨9,2,[9, 16, 10, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4355 : Clause := [⟨9,16,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p4_4355 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4355 :=
  bounded_clause_sound hx ha c4_4355 ⟨9,2,[9, 16, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4356 : Clause := [⟨9,16,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p4_4356 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4356 :=
  bounded_clause_sound hx ha c4_4356 ⟨9,2,[9, 16, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4357 : Clause := [⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p4_4357 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4357 :=
  bounded_clause_sound hx ha c4_4357 ⟨9,2,[9, 16, 10, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4358 : Clause := [⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p4_4358 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4358 :=
  bounded_clause_sound hx ha c4_4358 ⟨9,2,[9, 16, 10, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4360 : Clause := [⟨9,16,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p4_4360 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4360 :=
  bounded_clause_sound hx ha c4_4360 ⟨9,2,[9, 16, 10, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4361 : Clause := [⟨9,16,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p4_4361 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4361 :=
  bounded_clause_sound hx ha c4_4361 ⟨9,2,[9, 16, 10, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4363 : Clause := [⟨9,16,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p4_4363 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4363 :=
  bounded_clause_sound hx ha c4_4363 ⟨9,2,[9, 16, 10, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4364 : Clause := [⟨9,16,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p4_4364 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4364 :=
  bounded_clause_sound hx ha c4_4364 ⟨9,2,[9, 16, 10, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4365 : Clause := [⟨9,16,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p4_4365 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4365 :=
  bounded_clause_sound hx ha c4_4365 ⟨9,2,[9, 16, 10, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4369 : Clause := [⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p4_4369 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4369 :=
  bounded_clause_sound hx ha c4_4369 ⟨9,2,[9, 16, 10, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4371 : Clause := [⟨9,16,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p4_4371 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4371 :=
  bounded_clause_sound hx ha c4_4371 ⟨9,2,[9, 16, 10, 14, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4374 : Clause := [⟨9,16,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p4_4374 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4374 :=
  bounded_clause_sound hx ha c4_4374 ⟨9,2,[9, 16, 10, 14, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4375 : Clause := [⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p4_4375 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4375 :=
  bounded_clause_sound hx ha c4_4375 ⟨9,2,[9, 16, 10, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4376 : Clause := [⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p4_4376 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4376 :=
  bounded_clause_sound hx ha c4_4376 ⟨9,2,[9, 16, 10, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4379 : Clause := [⟨9,16,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p4_4379 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4379 :=
  bounded_clause_sound hx ha c4_4379 ⟨9,2,[9, 16, 10, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4380 : Clause := [⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p4_4380 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4380 :=
  bounded_clause_sound hx ha c4_4380 ⟨9,2,[9, 16, 10, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4381 : Clause := [⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p4_4381 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4381 :=
  bounded_clause_sound hx ha c4_4381 ⟨10,2,[10, 11, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4382 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p4_4382 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4382 :=
  bounded_clause_sound hx ha c4_4382 ⟨10,2,[10, 11, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4383 : Clause := [⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p4_4383 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4383 :=
  bounded_clause_sound hx ha c4_4383 ⟨10,2,[10, 11, 12, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4384 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p4_4384 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4384 :=
  bounded_clause_sound hx ha c4_4384 ⟨10,2,[10, 11, 12, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4385 : Clause := [⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p4_4385 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4385 :=
  bounded_clause_sound hx ha c4_4385 ⟨10,2,[10, 11, 12, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4386 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p4_4386 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4386 :=
  bounded_clause_sound hx ha c4_4386 ⟨10,2,[10, 11, 12, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4387 : Clause := [⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p4_4387 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4387 :=
  bounded_clause_sound hx ha c4_4387 ⟨10,2,[10, 11, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4388 : Clause := [⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p4_4388 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4388 :=
  bounded_clause_sound hx ha c4_4388 ⟨10,2,[10, 11, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4389 : Clause := [⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p4_4389 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4389 :=
  bounded_clause_sound hx ha c4_4389 ⟨10,2,[10, 11, 12, 14, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4391 : Clause := [⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p4_4391 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4391 :=
  bounded_clause_sound hx ha c4_4391 ⟨10,2,[10, 11, 12, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4393 : Clause := [⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p4_4393 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4393 :=
  bounded_clause_sound hx ha c4_4393 ⟨10,2,[10, 11, 12, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4394 : Clause := [⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p4_4394 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4394 :=
  bounded_clause_sound hx ha c4_4394 ⟨10,2,[10, 11, 12, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4396 : Clause := [⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p4_4396 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4396 :=
  bounded_clause_sound hx ha c4_4396 ⟨10,2,[10, 11, 12, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4398 : Clause := [⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p4_4398 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4398 :=
  bounded_clause_sound hx ha c4_4398 ⟨10,2,[10, 11, 12, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4400 : Clause := [⟨10,11,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p4_4400 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4400 :=
  bounded_clause_sound hx ha c4_4400 ⟨10,2,[10, 11, 12, 16, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

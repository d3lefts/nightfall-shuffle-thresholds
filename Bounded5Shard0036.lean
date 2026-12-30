module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_26095 : Clause := [⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩]
theorem p5_26095 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26095 :=
  bounded_clause_sound hx ha c5_26095 ⟨9,2,[9, 10, 11, 15, 12, 13, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26096 : Clause := [⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_26096 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26096 :=
  bounded_clause_sound hx ha c5_26096 ⟨9,2,[9, 10, 11, 15, 12, 13, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26097 : Clause := [⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨17,18,false⟩]
theorem p5_26097 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26097 :=
  bounded_clause_sound hx ha c5_26097 ⟨9,2,[9, 10, 11, 15, 12, 14, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26098 : Clause := [⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨17,18,true⟩]
theorem p5_26098 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26098 :=
  bounded_clause_sound hx ha c5_26098 ⟨9,2,[9, 10, 11, 15, 12, 14, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26099 : Clause := [⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨16,18,false⟩]
theorem p5_26099 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26099 :=
  bounded_clause_sound hx ha c5_26099 ⟨9,2,[9, 10, 11, 15, 12, 14, 13, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26100 : Clause := [⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨16,18,true⟩]
theorem p5_26100 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26100 :=
  bounded_clause_sound hx ha c5_26100 ⟨9,2,[9, 10, 11, 15, 12, 14, 13, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26101 : Clause := [⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,14,false⟩, ⟨13,18,false⟩, ⟨16,17,false⟩]
theorem p5_26101 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26101 :=
  bounded_clause_sound hx ha c5_26101 ⟨9,2,[9, 10, 11, 15, 12, 14, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26102 : Clause := [⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨16,17,true⟩]
theorem p5_26102 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26102 :=
  bounded_clause_sound hx ha c5_26102 ⟨9,2,[9, 10, 11, 15, 12, 14, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26103 : Clause := [⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩]
theorem p5_26103 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26103 :=
  bounded_clause_sound hx ha c5_26103 ⟨9,2,[9, 10, 11, 15, 12, 16, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26104 : Clause := [⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p5_26104 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26104 :=
  bounded_clause_sound hx ha c5_26104 ⟨9,2,[9, 10, 11, 15, 12, 16, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26105 : Clause := [⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩]
theorem p5_26105 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26105 :=
  bounded_clause_sound hx ha c5_26105 ⟨9,2,[9, 10, 11, 15, 12, 16, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26106 : Clause := [⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩]
theorem p5_26106 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26106 :=
  bounded_clause_sound hx ha c5_26106 ⟨9,2,[9, 10, 11, 15, 12, 16, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26107 : Clause := [⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩]
theorem p5_26107 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26107 :=
  bounded_clause_sound hx ha c5_26107 ⟨9,2,[9, 10, 11, 15, 12, 16, 13, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26109 : Clause := [⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩]
theorem p5_26109 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26109 :=
  bounded_clause_sound hx ha c5_26109 ⟨9,2,[9, 10, 11, 15, 12, 17, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26110 : Clause := [⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩]
theorem p5_26110 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26110 :=
  bounded_clause_sound hx ha c5_26110 ⟨9,2,[9, 10, 11, 15, 12, 17, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26112 : Clause := [⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩]
theorem p5_26112 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26112 :=
  bounded_clause_sound hx ha c5_26112 ⟨9,2,[9, 10, 11, 15, 12, 17, 13, 16, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26113 : Clause := [⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩]
theorem p5_26113 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26113 :=
  bounded_clause_sound hx ha c5_26113 ⟨9,2,[9, 10, 11, 15, 12, 17, 13, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26115 : Clause := [⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_26115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26115 :=
  bounded_clause_sound hx ha c5_26115 ⟨9,2,[9, 10, 11, 15, 12, 18, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26116 : Clause := [⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_26116 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26116 :=
  bounded_clause_sound hx ha c5_26116 ⟨9,2,[9, 10, 11, 15, 12, 18, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26117 : Clause := [⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_26117 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26117 :=
  bounded_clause_sound hx ha c5_26117 ⟨9,2,[9, 10, 11, 15, 12, 18, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26118 : Clause := [⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_26118 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26118 :=
  bounded_clause_sound hx ha c5_26118 ⟨9,2,[9, 10, 11, 15, 12, 18, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26119 : Clause := [⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_26119 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26119 :=
  bounded_clause_sound hx ha c5_26119 ⟨9,2,[9, 10, 11, 15, 12, 18, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26120 : Clause := [⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_26120 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26120 :=
  bounded_clause_sound hx ha c5_26120 ⟨9,2,[9, 10, 11, 15, 12, 18, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26121 : Clause := [⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_26121 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26121 :=
  bounded_clause_sound hx ha c5_26121 ⟨9,2,[9, 10, 11, 16, 12, 13, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26122 : Clause := [⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_26122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26122 :=
  bounded_clause_sound hx ha c5_26122 ⟨9,2,[9, 10, 11, 16, 12, 13, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26123 : Clause := [⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_26123 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26123 :=
  bounded_clause_sound hx ha c5_26123 ⟨9,2,[9, 10, 11, 16, 12, 13, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26124 : Clause := [⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩]
theorem p5_26124 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26124 :=
  bounded_clause_sound hx ha c5_26124 ⟨9,2,[9, 10, 11, 16, 12, 13, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26125 : Clause := [⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩]
theorem p5_26125 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26125 :=
  bounded_clause_sound hx ha c5_26125 ⟨9,2,[9, 10, 11, 16, 12, 13, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26126 : Clause := [⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩]
theorem p5_26126 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26126 :=
  bounded_clause_sound hx ha c5_26126 ⟨9,2,[9, 10, 11, 16, 12, 13, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26127 : Clause := [⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩]
theorem p5_26127 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26127 :=
  bounded_clause_sound hx ha c5_26127 ⟨9,2,[9, 10, 11, 16, 12, 14, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26128 : Clause := [⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨17,18,true⟩]
theorem p5_26128 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26128 :=
  bounded_clause_sound hx ha c5_26128 ⟨9,2,[9, 10, 11, 16, 12, 14, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26129 : Clause := [⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,18,false⟩]
theorem p5_26129 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26129 :=
  bounded_clause_sound hx ha c5_26129 ⟨9,2,[9, 10, 11, 16, 12, 14, 13, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26130 : Clause := [⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,18,true⟩]
theorem p5_26130 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26130 :=
  bounded_clause_sound hx ha c5_26130 ⟨9,2,[9, 10, 11, 16, 12, 14, 13, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26131 : Clause := [⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,18,false⟩, ⟨15,17,false⟩]
theorem p5_26131 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26131 :=
  bounded_clause_sound hx ha c5_26131 ⟨9,2,[9, 10, 11, 16, 12, 14, 13, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26132 : Clause := [⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨15,17,true⟩]
theorem p5_26132 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26132 :=
  bounded_clause_sound hx ha c5_26132 ⟨9,2,[9, 10, 11, 16, 12, 14, 13, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26133 : Clause := [⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩]
theorem p5_26133 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26133 :=
  bounded_clause_sound hx ha c5_26133 ⟨9,2,[9, 10, 11, 16, 12, 15, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26134 : Clause := [⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p5_26134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26134 :=
  bounded_clause_sound hx ha c5_26134 ⟨9,2,[9, 10, 11, 16, 12, 15, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26136 : Clause := [⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩]
theorem p5_26136 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26136 :=
  bounded_clause_sound hx ha c5_26136 ⟨9,2,[9, 10, 11, 16, 12, 15, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26137 : Clause := [⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩]
theorem p5_26137 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26137 :=
  bounded_clause_sound hx ha c5_26137 ⟨9,2,[9, 10, 11, 16, 12, 15, 13, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26138 : Clause := [⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩]
theorem p5_26138 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26138 :=
  bounded_clause_sound hx ha c5_26138 ⟨9,2,[9, 10, 11, 16, 12, 15, 13, 18, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26139 : Clause := [⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩]
theorem p5_26139 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26139 :=
  bounded_clause_sound hx ha c5_26139 ⟨9,2,[9, 10, 11, 16, 12, 17, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26140 : Clause := [⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩]
theorem p5_26140 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26140 :=
  bounded_clause_sound hx ha c5_26140 ⟨9,2,[9, 10, 11, 16, 12, 17, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26141 : Clause := [⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩]
theorem p5_26141 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26141 :=
  bounded_clause_sound hx ha c5_26141 ⟨9,2,[9, 10, 11, 16, 12, 17, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26142 : Clause := [⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩]
theorem p5_26142 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26142 :=
  bounded_clause_sound hx ha c5_26142 ⟨9,2,[9, 10, 11, 16, 12, 17, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26144 : Clause := [⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩]
theorem p5_26144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26144 :=
  bounded_clause_sound hx ha c5_26144 ⟨9,2,[9, 10, 11, 16, 12, 17, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26145 : Clause := [⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_26145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26145 :=
  bounded_clause_sound hx ha c5_26145 ⟨9,2,[9, 10, 11, 16, 12, 18, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26147 : Clause := [⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_26147 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26147 :=
  bounded_clause_sound hx ha c5_26147 ⟨9,2,[9, 10, 11, 16, 12, 18, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26148 : Clause := [⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_26148 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26148 :=
  bounded_clause_sound hx ha c5_26148 ⟨9,2,[9, 10, 11, 16, 12, 18, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26149 : Clause := [⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_26149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26149 :=
  bounded_clause_sound hx ha c5_26149 ⟨9,2,[9, 10, 11, 16, 12, 18, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26150 : Clause := [⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_26150 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26150 :=
  bounded_clause_sound hx ha c5_26150 ⟨9,2,[9, 10, 11, 16, 12, 18, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26151 : Clause := [⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_26151 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26151 :=
  bounded_clause_sound hx ha c5_26151 ⟨9,2,[9, 10, 11, 17, 12, 13, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26152 : Clause := [⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_26152 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26152 :=
  bounded_clause_sound hx ha c5_26152 ⟨9,2,[9, 10, 11, 17, 12, 13, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26153 : Clause := [⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_26153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26153 :=
  bounded_clause_sound hx ha c5_26153 ⟨9,2,[9, 10, 11, 17, 12, 13, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26154 : Clause := [⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩]
theorem p5_26154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26154 :=
  bounded_clause_sound hx ha c5_26154 ⟨9,2,[9, 10, 11, 17, 12, 13, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26156 : Clause := [⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_26156 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26156 :=
  bounded_clause_sound hx ha c5_26156 ⟨9,2,[9, 10, 11, 17, 12, 13, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26157 : Clause := [⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,18,false⟩]
theorem p5_26157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26157 :=
  bounded_clause_sound hx ha c5_26157 ⟨9,2,[9, 10, 11, 17, 12, 14, 13, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26158 : Clause := [⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩]
theorem p5_26158 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26158 :=
  bounded_clause_sound hx ha c5_26158 ⟨9,2,[9, 10, 11, 17, 12, 14, 13, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26160 : Clause := [⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,18,true⟩]
theorem p5_26160 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26160 :=
  bounded_clause_sound hx ha c5_26160 ⟨9,2,[9, 10, 11, 17, 12, 14, 13, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26161 : Clause := [⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,18,false⟩, ⟨15,16,false⟩]
theorem p5_26161 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26161 :=
  bounded_clause_sound hx ha c5_26161 ⟨9,2,[9, 10, 11, 17, 12, 14, 13, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26162 : Clause := [⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨15,16,true⟩]
theorem p5_26162 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26162 :=
  bounded_clause_sound hx ha c5_26162 ⟨9,2,[9, 10, 11, 17, 12, 14, 13, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26163 : Clause := [⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩]
theorem p5_26163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26163 :=
  bounded_clause_sound hx ha c5_26163 ⟨9,2,[9, 10, 11, 17, 12, 15, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26164 : Clause := [⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩]
theorem p5_26164 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26164 :=
  bounded_clause_sound hx ha c5_26164 ⟨9,2,[9, 10, 11, 17, 12, 15, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26165 : Clause := [⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩]
theorem p5_26165 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26165 :=
  bounded_clause_sound hx ha c5_26165 ⟨9,2,[9, 10, 11, 17, 12, 15, 13, 16, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26166 : Clause := [⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩]
theorem p5_26166 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26166 :=
  bounded_clause_sound hx ha c5_26166 ⟨9,2,[9, 10, 11, 17, 12, 15, 13, 16, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26167 : Clause := [⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩]
theorem p5_26167 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26167 :=
  bounded_clause_sound hx ha c5_26167 ⟨9,2,[9, 10, 11, 17, 12, 15, 13, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26168 : Clause := [⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩]
theorem p5_26168 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26168 :=
  bounded_clause_sound hx ha c5_26168 ⟨9,2,[9, 10, 11, 17, 12, 15, 13, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26169 : Clause := [⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩]
theorem p5_26169 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26169 :=
  bounded_clause_sound hx ha c5_26169 ⟨9,2,[9, 10, 11, 17, 12, 16, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26170 : Clause := [⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩]
theorem p5_26170 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26170 :=
  bounded_clause_sound hx ha c5_26170 ⟨9,2,[9, 10, 11, 17, 12, 16, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26171 : Clause := [⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩]
theorem p5_26171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26171 :=
  bounded_clause_sound hx ha c5_26171 ⟨9,2,[9, 10, 11, 17, 12, 16, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26172 : Clause := [⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩]
theorem p5_26172 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26172 :=
  bounded_clause_sound hx ha c5_26172 ⟨9,2,[9, 10, 11, 17, 12, 16, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26173 : Clause := [⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩]
theorem p5_26173 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26173 :=
  bounded_clause_sound hx ha c5_26173 ⟨9,2,[9, 10, 11, 17, 12, 16, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26174 : Clause := [⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩]
theorem p5_26174 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26174 :=
  bounded_clause_sound hx ha c5_26174 ⟨9,2,[9, 10, 11, 17, 12, 16, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26175 : Clause := [⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_26175 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26175 :=
  bounded_clause_sound hx ha c5_26175 ⟨9,2,[9, 10, 11, 17, 12, 18, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26176 : Clause := [⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_26176 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26176 :=
  bounded_clause_sound hx ha c5_26176 ⟨9,2,[9, 10, 11, 17, 12, 18, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26177 : Clause := [⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_26177 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26177 :=
  bounded_clause_sound hx ha c5_26177 ⟨9,2,[9, 10, 11, 17, 12, 18, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26178 : Clause := [⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_26178 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26178 :=
  bounded_clause_sound hx ha c5_26178 ⟨9,2,[9, 10, 11, 17, 12, 18, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26179 : Clause := [⟨9,10,false⟩, ⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_26179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26179 :=
  bounded_clause_sound hx ha c5_26179 ⟨9,2,[9, 10, 11, 17, 12, 18, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26180 : Clause := [⟨9,10,true⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_26180 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26180 :=
  bounded_clause_sound hx ha c5_26180 ⟨9,2,[9, 10, 11, 17, 12, 18, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26181 : Clause := [⟨9,10,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_26181 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26181 :=
  bounded_clause_sound hx ha c5_26181 ⟨9,2,[9, 10, 11, 18, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26182 : Clause := [⟨9,10,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_26182 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26182 :=
  bounded_clause_sound hx ha c5_26182 ⟨9,2,[9, 10, 11, 18, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26183 : Clause := [⟨9,10,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_26183 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26183 :=
  bounded_clause_sound hx ha c5_26183 ⟨9,2,[9, 10, 11, 18, 12, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26185 : Clause := [⟨9,10,false⟩, ⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_26185 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26185 :=
  bounded_clause_sound hx ha c5_26185 ⟨9,2,[9, 10, 11, 18, 12, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26186 : Clause := [⟨9,10,true⟩, ⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_26186 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26186 :=
  bounded_clause_sound hx ha c5_26186 ⟨9,2,[9, 10, 11, 18, 12, 13, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26187 : Clause := [⟨9,10,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_26187 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26187 :=
  bounded_clause_sound hx ha c5_26187 ⟨9,2,[9, 10, 11, 18, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26188 : Clause := [⟨9,10,true⟩, ⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_26188 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26188 :=
  bounded_clause_sound hx ha c5_26188 ⟨9,2,[9, 10, 11, 18, 12, 14, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26189 : Clause := [⟨9,10,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p5_26189 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26189 :=
  bounded_clause_sound hx ha c5_26189 ⟨9,2,[9, 10, 11, 18, 12, 14, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26190 : Clause := [⟨9,10,true⟩, ⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩]
theorem p5_26190 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26190 :=
  bounded_clause_sound hx ha c5_26190 ⟨9,2,[9, 10, 11, 18, 12, 14, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26191 : Clause := [⟨9,10,false⟩, ⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_26191 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26191 :=
  bounded_clause_sound hx ha c5_26191 ⟨9,2,[9, 10, 11, 18, 12, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26192 : Clause := [⟨9,10,true⟩, ⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p5_26192 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26192 :=
  bounded_clause_sound hx ha c5_26192 ⟨9,2,[9, 10, 11, 18, 12, 14, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26193 : Clause := [⟨9,10,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_26193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26193 :=
  bounded_clause_sound hx ha c5_26193 ⟨9,2,[9, 10, 11, 18, 12, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26194 : Clause := [⟨9,10,true⟩, ⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_26194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26194 :=
  bounded_clause_sound hx ha c5_26194 ⟨9,2,[9, 10, 11, 18, 12, 15, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26195 : Clause := [⟨9,10,false⟩, ⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_26195 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26195 :=
  bounded_clause_sound hx ha c5_26195 ⟨9,2,[9, 10, 11, 18, 12, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26196 : Clause := [⟨9,10,true⟩, ⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩]
theorem p5_26196 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26196 :=
  bounded_clause_sound hx ha c5_26196 ⟨9,2,[9, 10, 11, 18, 12, 15, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26198 : Clause := [⟨9,10,true⟩, ⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩]
theorem p5_26198 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26198 :=
  bounded_clause_sound hx ha c5_26198 ⟨9,2,[9, 10, 11, 18, 12, 15, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26201 : Clause := [⟨9,10,false⟩, ⟨11,18,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_26201 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26201 :=
  bounded_clause_sound hx ha c5_26201 ⟨9,2,[9, 10, 11, 18, 12, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26202 : Clause := [⟨9,10,true⟩, ⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_26202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26202 :=
  bounded_clause_sound hx ha c5_26202 ⟨9,2,[9, 10, 11, 18, 12, 16, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26203 : Clause := [⟨9,10,false⟩, ⟨11,18,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_26203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26203 :=
  bounded_clause_sound hx ha c5_26203 ⟨9,2,[9, 10, 11, 18, 12, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26204 : Clause := [⟨9,10,true⟩, ⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩]
theorem p5_26204 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26204 :=
  bounded_clause_sound hx ha c5_26204 ⟨9,2,[9, 10, 11, 18, 12, 16, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26205 : Clause := [⟨9,10,false⟩, ⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_26205 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26205 :=
  bounded_clause_sound hx ha c5_26205 ⟨9,2,[9, 10, 11, 18, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26206 : Clause := [⟨9,10,true⟩, ⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_26206 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26206 :=
  bounded_clause_sound hx ha c5_26206 ⟨9,2,[9, 10, 11, 18, 12, 17, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26207 : Clause := [⟨9,10,false⟩, ⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_26207 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26207 :=
  bounded_clause_sound hx ha c5_26207 ⟨9,2,[9, 10, 11, 18, 12, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26208 : Clause := [⟨9,10,true⟩, ⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_26208 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26208 :=
  bounded_clause_sound hx ha c5_26208 ⟨9,2,[9, 10, 11, 18, 12, 17, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26209 : Clause := [⟨9,10,false⟩, ⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_26209 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26209 :=
  bounded_clause_sound hx ha c5_26209 ⟨9,2,[9, 10, 11, 18, 12, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26210 : Clause := [⟨9,10,true⟩, ⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_26210 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26210 :=
  bounded_clause_sound hx ha c5_26210 ⟨9,2,[9, 10, 11, 18, 12, 17, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26211 : Clause := [⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_26211 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26211 :=
  bounded_clause_sound hx ha c5_26211 ⟨9,2,[9, 11, 10, 12, 13, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26212 : Clause := [⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_26212 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26212 :=
  bounded_clause_sound hx ha c5_26212 ⟨9,2,[9, 11, 10, 12, 13, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26213 : Clause := [⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_26213 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26213 :=
  bounded_clause_sound hx ha c5_26213 ⟨9,2,[9, 11, 10, 12, 13, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26214 : Clause := [⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_26214 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26214 :=
  bounded_clause_sound hx ha c5_26214 ⟨9,2,[9, 11, 10, 12, 13, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26215 : Clause := [⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_26215 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26215 :=
  bounded_clause_sound hx ha c5_26215 ⟨9,2,[9, 11, 10, 12, 13, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26216 : Clause := [⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_26216 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26216 :=
  bounded_clause_sound hx ha c5_26216 ⟨9,2,[9, 11, 10, 12, 13, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26217 : Clause := [⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_26217 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26217 :=
  bounded_clause_sound hx ha c5_26217 ⟨9,2,[9, 11, 10, 12, 13, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26220 : Clause := [⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_26220 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26220 :=
  bounded_clause_sound hx ha c5_26220 ⟨9,2,[9, 11, 10, 12, 13, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26222 : Clause := [⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_26222 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26222 :=
  bounded_clause_sound hx ha c5_26222 ⟨9,2,[9, 11, 10, 12, 13, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26223 : Clause := [⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_26223 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26223 :=
  bounded_clause_sound hx ha c5_26223 ⟨9,2,[9, 11, 10, 12, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26224 : Clause := [⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_26224 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26224 :=
  bounded_clause_sound hx ha c5_26224 ⟨9,2,[9, 11, 10, 12, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26225 : Clause := [⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_26225 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26225 :=
  bounded_clause_sound hx ha c5_26225 ⟨9,2,[9, 11, 10, 12, 13, 16, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26228 : Clause := [⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩]
theorem p5_26228 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26228 :=
  bounded_clause_sound hx ha c5_26228 ⟨9,2,[9, 11, 10, 12, 13, 16, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26229 : Clause := [⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_26229 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26229 :=
  bounded_clause_sound hx ha c5_26229 ⟨9,2,[9, 11, 10, 12, 13, 17, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26230 : Clause := [⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_26230 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26230 :=
  bounded_clause_sound hx ha c5_26230 ⟨9,2,[9, 11, 10, 12, 13, 17, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26231 : Clause := [⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_26231 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26231 :=
  bounded_clause_sound hx ha c5_26231 ⟨9,2,[9, 11, 10, 12, 13, 17, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26232 : Clause := [⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩]
theorem p5_26232 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26232 :=
  bounded_clause_sound hx ha c5_26232 ⟨9,2,[9, 11, 10, 12, 13, 17, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26233 : Clause := [⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_26233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26233 :=
  bounded_clause_sound hx ha c5_26233 ⟨9,2,[9, 11, 10, 12, 13, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26234 : Clause := [⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_26234 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26234 :=
  bounded_clause_sound hx ha c5_26234 ⟨9,2,[9, 11, 10, 12, 13, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26235 : Clause := [⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_26235 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26235 :=
  bounded_clause_sound hx ha c5_26235 ⟨9,2,[9, 11, 10, 12, 13, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26236 : Clause := [⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_26236 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26236 :=
  bounded_clause_sound hx ha c5_26236 ⟨9,2,[9, 11, 10, 12, 13, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26237 : Clause := [⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_26237 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26237 :=
  bounded_clause_sound hx ha c5_26237 ⟨9,2,[9, 11, 10, 12, 13, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26238 : Clause := [⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_26238 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26238 :=
  bounded_clause_sound hx ha c5_26238 ⟨9,2,[9, 11, 10, 12, 13, 18, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26240 : Clause := [⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_26240 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26240 :=
  bounded_clause_sound hx ha c5_26240 ⟨9,2,[9, 11, 10, 12, 13, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26241 : Clause := [⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_26241 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26241 :=
  bounded_clause_sound hx ha c5_26241 ⟨9,2,[9, 11, 10, 13, 12, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26242 : Clause := [⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_26242 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26242 :=
  bounded_clause_sound hx ha c5_26242 ⟨9,2,[9, 11, 10, 13, 12, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26243 : Clause := [⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_26243 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26243 :=
  bounded_clause_sound hx ha c5_26243 ⟨9,2,[9, 11, 10, 13, 12, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26245 : Clause := [⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_26245 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26245 :=
  bounded_clause_sound hx ha c5_26245 ⟨9,2,[9, 11, 10, 13, 12, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26246 : Clause := [⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_26246 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26246 :=
  bounded_clause_sound hx ha c5_26246 ⟨9,2,[9, 11, 10, 13, 12, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26247 : Clause := [⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_26247 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26247 :=
  bounded_clause_sound hx ha c5_26247 ⟨9,2,[9, 11, 10, 13, 12, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26250 : Clause := [⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_26250 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26250 :=
  bounded_clause_sound hx ha c5_26250 ⟨9,2,[9, 11, 10, 13, 12, 15, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26251 : Clause := [⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,15,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩]
theorem p5_26251 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26251 :=
  bounded_clause_sound hx ha c5_26251 ⟨9,2,[9, 11, 10, 13, 12, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26252 : Clause := [⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_26252 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26252 :=
  bounded_clause_sound hx ha c5_26252 ⟨9,2,[9, 11, 10, 13, 12, 15, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26254 : Clause := [⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_26254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26254 :=
  bounded_clause_sound hx ha c5_26254 ⟨9,2,[9, 11, 10, 13, 12, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26255 : Clause := [⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,16,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_26255 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26255 :=
  bounded_clause_sound hx ha c5_26255 ⟨9,2,[9, 11, 10, 13, 12, 16, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26257 : Clause := [⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,16,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩]
theorem p5_26257 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26257 :=
  bounded_clause_sound hx ha c5_26257 ⟨9,2,[9, 11, 10, 13, 12, 16, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26263 : Clause := [⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,17,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_26263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26263 :=
  bounded_clause_sound hx ha c5_26263 ⟨9,2,[9, 11, 10, 13, 12, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26264 : Clause := [⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_26264 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26264 :=
  bounded_clause_sound hx ha c5_26264 ⟨9,2,[9, 11, 10, 13, 12, 17, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26266 : Clause := [⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_26266 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26266 :=
  bounded_clause_sound hx ha c5_26266 ⟨9,2,[9, 11, 10, 13, 12, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26271 : Clause := [⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_26271 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26271 :=
  bounded_clause_sound hx ha c5_26271 ⟨9,2,[9, 11, 10, 14, 12, 13, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26272 : Clause := [⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_26272 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26272 :=
  bounded_clause_sound hx ha c5_26272 ⟨9,2,[9, 11, 10, 14, 12, 13, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26273 : Clause := [⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_26273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26273 :=
  bounded_clause_sound hx ha c5_26273 ⟨9,2,[9, 11, 10, 14, 12, 13, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26275 : Clause := [⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_26275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26275 :=
  bounded_clause_sound hx ha c5_26275 ⟨9,2,[9, 11, 10, 14, 12, 13, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26277 : Clause := [⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨17,18,false⟩]
theorem p5_26277 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26277 :=
  bounded_clause_sound hx ha c5_26277 ⟨9,2,[9, 11, 10, 14, 12, 15, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26278 : Clause := [⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨17,18,true⟩]
theorem p5_26278 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26278 :=
  bounded_clause_sound hx ha c5_26278 ⟨9,2,[9, 11, 10, 14, 12, 15, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26279 : Clause := [⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨16,18,false⟩]
theorem p5_26279 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26279 :=
  bounded_clause_sound hx ha c5_26279 ⟨9,2,[9, 11, 10, 14, 12, 15, 13, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26280 : Clause := [⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨16,18,true⟩]
theorem p5_26280 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26280 :=
  bounded_clause_sound hx ha c5_26280 ⟨9,2,[9, 11, 10, 14, 12, 15, 13, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26281 : Clause := [⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨16,17,false⟩]
theorem p5_26281 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26281 :=
  bounded_clause_sound hx ha c5_26281 ⟨9,2,[9, 11, 10, 14, 12, 15, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26282 : Clause := [⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨16,17,true⟩]
theorem p5_26282 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26282 :=
  bounded_clause_sound hx ha c5_26282 ⟨9,2,[9, 11, 10, 14, 12, 15, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26283 : Clause := [⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩]
theorem p5_26283 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26283 :=
  bounded_clause_sound hx ha c5_26283 ⟨9,2,[9, 11, 10, 14, 12, 16, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26284 : Clause := [⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨17,18,true⟩]
theorem p5_26284 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26284 :=
  bounded_clause_sound hx ha c5_26284 ⟨9,2,[9, 11, 10, 14, 12, 16, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26285 : Clause := [⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨15,18,false⟩]
theorem p5_26285 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26285 :=
  bounded_clause_sound hx ha c5_26285 ⟨9,2,[9, 11, 10, 14, 12, 16, 13, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26290 : Clause := [⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩]
theorem p5_26290 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26290 :=
  bounded_clause_sound hx ha c5_26290 ⟨9,2,[9, 11, 10, 14, 12, 17, 13, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26293 : Clause := [⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨15,16,false⟩]
theorem p5_26293 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26293 :=
  bounded_clause_sound hx ha c5_26293 ⟨9,2,[9, 11, 10, 14, 12, 17, 13, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26295 : Clause := [⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩]
theorem p5_26295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26295 :=
  bounded_clause_sound hx ha c5_26295 ⟨9,2,[9, 11, 10, 14, 12, 18, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26296 : Clause := [⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩]
theorem p5_26296 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26296 :=
  bounded_clause_sound hx ha c5_26296 ⟨9,2,[9, 11, 10, 14, 12, 18, 13, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26297 : Clause := [⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩]
theorem p5_26297 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26297 :=
  bounded_clause_sound hx ha c5_26297 ⟨9,2,[9, 11, 10, 14, 12, 18, 13, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26299 : Clause := [⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_26299 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26299 :=
  bounded_clause_sound hx ha c5_26299 ⟨9,2,[9, 11, 10, 14, 12, 18, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26300 : Clause := [⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩]
theorem p5_26300 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26300 :=
  bounded_clause_sound hx ha c5_26300 ⟨9,2,[9, 11, 10, 14, 12, 18, 13, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26302 : Clause := [⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p5_26302 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26302 :=
  bounded_clause_sound hx ha c5_26302 ⟨9,2,[9, 11, 10, 15, 12, 13, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26304 : Clause := [⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩]
theorem p5_26304 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26304 :=
  bounded_clause_sound hx ha c5_26304 ⟨9,2,[9, 11, 10, 15, 12, 13, 14, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26306 : Clause := [⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩]
theorem p5_26306 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26306 :=
  bounded_clause_sound hx ha c5_26306 ⟨9,2,[9, 11, 10, 15, 12, 13, 14, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26307 : Clause := [⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨17,18,false⟩]
theorem p5_26307 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26307 :=
  bounded_clause_sound hx ha c5_26307 ⟨9,2,[9, 11, 10, 15, 12, 14, 13, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26312 : Clause := [⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,14,true⟩, ⟨13,18,true⟩, ⟨16,17,true⟩]
theorem p5_26312 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26312 :=
  bounded_clause_sound hx ha c5_26312 ⟨9,2,[9, 11, 10, 15, 12, 14, 13, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26313 : Clause := [⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩]
theorem p5_26313 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26313 :=
  bounded_clause_sound hx ha c5_26313 ⟨9,2,[9, 11, 10, 15, 12, 16, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26314 : Clause := [⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p5_26314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26314 :=
  bounded_clause_sound hx ha c5_26314 ⟨9,2,[9, 11, 10, 15, 12, 16, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26315 : Clause := [⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩]
theorem p5_26315 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26315 :=
  bounded_clause_sound hx ha c5_26315 ⟨9,2,[9, 11, 10, 15, 12, 16, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26316 : Clause := [⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩]
theorem p5_26316 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26316 :=
  bounded_clause_sound hx ha c5_26316 ⟨9,2,[9, 11, 10, 15, 12, 16, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26320 : Clause := [⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩]
theorem p5_26320 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26320 :=
  bounded_clause_sound hx ha c5_26320 ⟨9,2,[9, 11, 10, 15, 12, 17, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26322 : Clause := [⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩]
theorem p5_26322 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26322 :=
  bounded_clause_sound hx ha c5_26322 ⟨9,2,[9, 11, 10, 15, 12, 17, 13, 16, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26323 : Clause := [⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩]
theorem p5_26323 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26323 :=
  bounded_clause_sound hx ha c5_26323 ⟨9,2,[9, 11, 10, 15, 12, 17, 13, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26325 : Clause := [⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩]
theorem p5_26325 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26325 :=
  bounded_clause_sound hx ha c5_26325 ⟨9,2,[9, 11, 10, 15, 12, 18, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26326 : Clause := [⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩]
theorem p5_26326 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26326 :=
  bounded_clause_sound hx ha c5_26326 ⟨9,2,[9, 11, 10, 15, 12, 18, 13, 14, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26327 : Clause := [⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩]
theorem p5_26327 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26327 :=
  bounded_clause_sound hx ha c5_26327 ⟨9,2,[9, 11, 10, 15, 12, 18, 13, 16, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26329 : Clause := [⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩]
theorem p5_26329 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26329 :=
  bounded_clause_sound hx ha c5_26329 ⟨9,2,[9, 11, 10, 15, 12, 18, 13, 17, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26331 : Clause := [⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p5_26331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26331 :=
  bounded_clause_sound hx ha c5_26331 ⟨9,2,[9, 11, 10, 16, 12, 13, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26332 : Clause := [⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩]
theorem p5_26332 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26332 :=
  bounded_clause_sound hx ha c5_26332 ⟨9,2,[9, 11, 10, 16, 12, 13, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26333 : Clause := [⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p5_26333 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26333 :=
  bounded_clause_sound hx ha c5_26333 ⟨9,2,[9, 11, 10, 16, 12, 13, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26335 : Clause := [⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩]
theorem p5_26335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26335 :=
  bounded_clause_sound hx ha c5_26335 ⟨9,2,[9, 11, 10, 16, 12, 13, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26336 : Clause := [⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩]
theorem p5_26336 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26336 :=
  bounded_clause_sound hx ha c5_26336 ⟨9,2,[9, 11, 10, 16, 12, 13, 14, 18, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26337 : Clause := [⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩]
theorem p5_26337 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26337 :=
  bounded_clause_sound hx ha c5_26337 ⟨9,2,[9, 11, 10, 16, 12, 14, 13, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26340 : Clause := [⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,18,true⟩]
theorem p5_26340 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26340 :=
  bounded_clause_sound hx ha c5_26340 ⟨9,2,[9, 11, 10, 16, 12, 14, 13, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26343 : Clause := [⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨17,18,false⟩]
theorem p5_26343 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26343 :=
  bounded_clause_sound hx ha c5_26343 ⟨9,2,[9, 11, 10, 16, 12, 15, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26344 : Clause := [⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨17,18,true⟩]
theorem p5_26344 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26344 :=
  bounded_clause_sound hx ha c5_26344 ⟨9,2,[9, 11, 10, 16, 12, 15, 13, 14, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26346 : Clause := [⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩]
theorem p5_26346 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26346 :=
  bounded_clause_sound hx ha c5_26346 ⟨9,2,[9, 11, 10, 16, 12, 15, 13, 17, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26349 : Clause := [⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩]
theorem p5_26349 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26349 :=
  bounded_clause_sound hx ha c5_26349 ⟨9,2,[9, 11, 10, 16, 12, 17, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26352 : Clause := [⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩]
theorem p5_26352 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26352 :=
  bounded_clause_sound hx ha c5_26352 ⟨9,2,[9, 11, 10, 16, 12, 17, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26353 : Clause := [⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩]
theorem p5_26353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26353 :=
  bounded_clause_sound hx ha c5_26353 ⟨9,2,[9, 11, 10, 16, 12, 17, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26355 : Clause := [⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩]
theorem p5_26355 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26355 :=
  bounded_clause_sound hx ha c5_26355 ⟨9,2,[9, 11, 10, 16, 12, 18, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26356 : Clause := [⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩]
theorem p5_26356 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26356 :=
  bounded_clause_sound hx ha c5_26356 ⟨9,2,[9, 11, 10, 16, 12, 18, 13, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26357 : Clause := [⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩]
theorem p5_26357 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26357 :=
  bounded_clause_sound hx ha c5_26357 ⟨9,2,[9, 11, 10, 16, 12, 18, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26358 : Clause := [⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩]
theorem p5_26358 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26358 :=
  bounded_clause_sound hx ha c5_26358 ⟨9,2,[9, 11, 10, 16, 12, 18, 13, 15, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26359 : Clause := [⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩]
theorem p5_26359 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26359 :=
  bounded_clause_sound hx ha c5_26359 ⟨9,2,[9, 11, 10, 16, 12, 18, 13, 17, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26361 : Clause := [⟨9,11,false⟩, ⟨10,17,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_26361 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26361 :=
  bounded_clause_sound hx ha c5_26361 ⟨9,2,[9, 11, 10, 17, 12, 13, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26362 : Clause := [⟨9,11,true⟩, ⟨10,17,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩]
theorem p5_26362 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26362 :=
  bounded_clause_sound hx ha c5_26362 ⟨9,2,[9, 11, 10, 17, 12, 13, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26363 : Clause := [⟨9,11,false⟩, ⟨10,17,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_26363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26363 :=
  bounded_clause_sound hx ha c5_26363 ⟨9,2,[9, 11, 10, 17, 12, 13, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26364 : Clause := [⟨9,11,true⟩, ⟨10,17,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩]
theorem p5_26364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26364 :=
  bounded_clause_sound hx ha c5_26364 ⟨9,2,[9, 11, 10, 17, 12, 13, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26365 : Clause := [⟨9,11,false⟩, ⟨10,17,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_26365 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26365 :=
  bounded_clause_sound hx ha c5_26365 ⟨9,2,[9, 11, 10, 17, 12, 13, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26366 : Clause := [⟨9,11,true⟩, ⟨10,17,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p5_26366 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26366 :=
  bounded_clause_sound hx ha c5_26366 ⟨9,2,[9, 11, 10, 17, 12, 13, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26368 : Clause := [⟨9,11,true⟩, ⟨10,17,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩]
theorem p5_26368 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26368 :=
  bounded_clause_sound hx ha c5_26368 ⟨9,2,[9, 11, 10, 17, 12, 14, 13, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26373 : Clause := [⟨9,11,false⟩, ⟨10,17,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩]
theorem p5_26373 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26373 :=
  bounded_clause_sound hx ha c5_26373 ⟨9,2,[9, 11, 10, 17, 12, 15, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26374 : Clause := [⟨9,11,true⟩, ⟨10,17,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩]
theorem p5_26374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26374 :=
  bounded_clause_sound hx ha c5_26374 ⟨9,2,[9, 11, 10, 17, 12, 15, 13, 14, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26376 : Clause := [⟨9,11,true⟩, ⟨10,17,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩]
theorem p5_26376 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26376 :=
  bounded_clause_sound hx ha c5_26376 ⟨9,2,[9, 11, 10, 17, 12, 15, 13, 16, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26378 : Clause := [⟨9,11,true⟩, ⟨10,17,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩]
theorem p5_26378 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26378 :=
  bounded_clause_sound hx ha c5_26378 ⟨9,2,[9, 11, 10, 17, 12, 15, 13, 18, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26379 : Clause := [⟨9,11,false⟩, ⟨10,17,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩]
theorem p5_26379 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26379 :=
  bounded_clause_sound hx ha c5_26379 ⟨9,2,[9, 11, 10, 17, 12, 16, 13, 14, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26381 : Clause := [⟨9,11,false⟩, ⟨10,17,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩]
theorem p5_26381 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26381 :=
  bounded_clause_sound hx ha c5_26381 ⟨9,2,[9, 11, 10, 17, 12, 16, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26382 : Clause := [⟨9,11,true⟩, ⟨10,17,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩]
theorem p5_26382 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26382 :=
  bounded_clause_sound hx ha c5_26382 ⟨9,2,[9, 11, 10, 17, 12, 16, 13, 15, 14, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26384 : Clause := [⟨9,11,true⟩, ⟨10,17,true⟩, ⟨12,16,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩]
theorem p5_26384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26384 :=
  bounded_clause_sound hx ha c5_26384 ⟨9,2,[9, 11, 10, 17, 12, 16, 13, 18, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26385 : Clause := [⟨9,11,false⟩, ⟨10,17,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_26385 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26385 :=
  bounded_clause_sound hx ha c5_26385 ⟨9,2,[9, 11, 10, 17, 12, 18, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26386 : Clause := [⟨9,11,true⟩, ⟨10,17,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_26386 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26386 :=
  bounded_clause_sound hx ha c5_26386 ⟨9,2,[9, 11, 10, 17, 12, 18, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26387 : Clause := [⟨9,11,false⟩, ⟨10,17,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_26387 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26387 :=
  bounded_clause_sound hx ha c5_26387 ⟨9,2,[9, 11, 10, 17, 12, 18, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26389 : Clause := [⟨9,11,false⟩, ⟨10,17,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_26389 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26389 :=
  bounded_clause_sound hx ha c5_26389 ⟨9,2,[9, 11, 10, 17, 12, 18, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26390 : Clause := [⟨9,11,true⟩, ⟨10,17,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_26390 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26390 :=
  bounded_clause_sound hx ha c5_26390 ⟨9,2,[9, 11, 10, 17, 12, 18, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26391 : Clause := [⟨9,11,false⟩, ⟨10,18,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_26391 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26391 :=
  bounded_clause_sound hx ha c5_26391 ⟨9,2,[9, 11, 10, 18, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26392 : Clause := [⟨9,11,true⟩, ⟨10,18,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_26392 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26392 :=
  bounded_clause_sound hx ha c5_26392 ⟨9,2,[9, 11, 10, 18, 12, 13, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_26393 : Clause := [⟨9,11,false⟩, ⟨10,18,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_26393 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_26393 :=
  bounded_clause_sound hx ha c5_26393 ⟨9,2,[9, 11, 10, 18, 12, 13, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

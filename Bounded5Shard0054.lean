module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_33055 : Clause := [⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,21,false⟩, ⟨17,20,false⟩]
theorem p5_33055 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33055 :=
  bounded_clause_sound hx ha c5_33055 ⟨12,2,[12, 19, 13, 18, 14, 15, 16, 21, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33057 : Clause := [⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨20,21,false⟩]
theorem p5_33057 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33057 :=
  bounded_clause_sound hx ha c5_33057 ⟨12,2,[12, 19, 13, 18, 14, 16, 15, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33059 : Clause := [⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨17,21,false⟩]
theorem p5_33059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33059 :=
  bounded_clause_sound hx ha c5_33059 ⟨12,2,[12, 19, 13, 18, 14, 16, 15, 20, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33061 : Clause := [⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,21,false⟩, ⟨17,20,false⟩]
theorem p5_33061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33061 :=
  bounded_clause_sound hx ha c5_33061 ⟨12,2,[12, 19, 13, 18, 14, 16, 15, 21, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33063 : Clause := [⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨20,21,false⟩]
theorem p5_33063 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33063 :=
  bounded_clause_sound hx ha c5_33063 ⟨12,2,[12, 19, 13, 18, 14, 17, 15, 16, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33064 : Clause := [⟨12,19,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨20,21,true⟩]
theorem p5_33064 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33064 :=
  bounded_clause_sound hx ha c5_33064 ⟨12,2,[12, 19, 13, 18, 14, 17, 15, 16, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33065 : Clause := [⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,20,false⟩, ⟨16,21,false⟩]
theorem p5_33065 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33065 :=
  bounded_clause_sound hx ha c5_33065 ⟨12,2,[12, 19, 13, 18, 14, 17, 15, 20, 16, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33067 : Clause := [⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,21,false⟩, ⟨16,20,false⟩]
theorem p5_33067 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33067 :=
  bounded_clause_sound hx ha c5_33067 ⟨12,2,[12, 19, 13, 18, 14, 17, 15, 21, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33068 : Clause := [⟨12,19,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,21,true⟩, ⟨16,20,true⟩]
theorem p5_33068 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33068 :=
  bounded_clause_sound hx ha c5_33068 ⟨12,2,[12, 19, 13, 18, 14, 17, 15, 21, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33069 : Clause := [⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,20,false⟩, ⟨15,16,false⟩, ⟨17,21,false⟩]
theorem p5_33069 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33069 :=
  bounded_clause_sound hx ha c5_33069 ⟨12,2,[12, 19, 13, 18, 14, 20, 15, 16, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33070 : Clause := [⟨12,19,true⟩, ⟨13,18,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩]
theorem p5_33070 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33070 :=
  bounded_clause_sound hx ha c5_33070 ⟨12,2,[12, 19, 13, 18, 14, 20, 15, 16, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33071 : Clause := [⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,20,false⟩, ⟨15,17,false⟩, ⟨16,21,false⟩]
theorem p5_33071 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33071 :=
  bounded_clause_sound hx ha c5_33071 ⟨12,2,[12, 19, 13, 18, 14, 20, 15, 17, 16, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33073 : Clause := [⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,20,false⟩, ⟨15,21,false⟩, ⟨16,17,false⟩]
theorem p5_33073 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33073 :=
  bounded_clause_sound hx ha c5_33073 ⟨12,2,[12, 19, 13, 18, 14, 20, 15, 21, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33074 : Clause := [⟨12,19,true⟩, ⟨13,18,true⟩, ⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩]
theorem p5_33074 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33074 :=
  bounded_clause_sound hx ha c5_33074 ⟨12,2,[12, 19, 13, 18, 14, 20, 15, 21, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33077 : Clause := [⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,21,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩]
theorem p5_33077 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33077 :=
  bounded_clause_sound hx ha c5_33077 ⟨12,2,[12, 19, 13, 18, 14, 21, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33081 : Clause := [⟨12,19,false⟩, ⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩]
theorem p5_33081 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33081 :=
  bounded_clause_sound hx ha c5_33081 ⟨12,2,[12, 19, 13, 20, 14, 15, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33083 : Clause := [⟨12,19,false⟩, ⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,21,false⟩]
theorem p5_33083 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33083 :=
  bounded_clause_sound hx ha c5_33083 ⟨12,2,[12, 19, 13, 20, 14, 15, 16, 18, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33084 : Clause := [⟨12,19,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩]
theorem p5_33084 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33084 :=
  bounded_clause_sound hx ha c5_33084 ⟨12,2,[12, 19, 13, 20, 14, 15, 16, 18, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33086 : Clause := [⟨12,19,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩]
theorem p5_33086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33086 :=
  bounded_clause_sound hx ha c5_33086 ⟨12,2,[12, 19, 13, 20, 14, 15, 16, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33091 : Clause := [⟨12,19,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨15,21,false⟩, ⟨17,18,false⟩]
theorem p5_33091 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33091 :=
  bounded_clause_sound hx ha c5_33091 ⟨12,2,[12, 19, 13, 20, 14, 16, 15, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33092 : Clause := [⟨12,19,true⟩, ⟨13,20,true⟩, ⟨14,16,true⟩, ⟨15,21,true⟩, ⟨17,18,true⟩]
theorem p5_33092 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33092 :=
  bounded_clause_sound hx ha c5_33092 ⟨12,2,[12, 19, 13, 20, 14, 16, 15, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33093 : Clause := [⟨12,19,false⟩, ⟨13,20,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,21,false⟩]
theorem p5_33093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33093 :=
  bounded_clause_sound hx ha c5_33093 ⟨12,2,[12, 19, 13, 20, 14, 17, 15, 16, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33095 : Clause := [⟨12,19,false⟩, ⟨13,20,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩, ⟨16,21,false⟩]
theorem p5_33095 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33095 :=
  bounded_clause_sound hx ha c5_33095 ⟨12,2,[12, 19, 13, 20, 14, 17, 15, 18, 16, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33096 : Clause := [⟨12,19,true⟩, ⟨13,20,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩]
theorem p5_33096 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33096 :=
  bounded_clause_sound hx ha c5_33096 ⟨12,2,[12, 19, 13, 20, 14, 17, 15, 18, 16, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33097 : Clause := [⟨12,19,false⟩, ⟨13,20,false⟩, ⟨14,17,false⟩, ⟨15,21,false⟩, ⟨16,18,false⟩]
theorem p5_33097 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33097 :=
  bounded_clause_sound hx ha c5_33097 ⟨12,2,[12, 19, 13, 20, 14, 17, 15, 21, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33098 : Clause := [⟨12,19,true⟩, ⟨13,20,true⟩, ⟨14,17,true⟩, ⟨15,21,true⟩, ⟨16,18,true⟩]
theorem p5_33098 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33098 :=
  bounded_clause_sound hx ha c5_33098 ⟨12,2,[12, 19, 13, 20, 14, 17, 15, 21, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33105 : Clause := [⟨12,19,false⟩, ⟨13,20,false⟩, ⟨14,21,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_33105 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33105 :=
  bounded_clause_sound hx ha c5_33105 ⟨12,2,[12, 19, 13, 20, 14, 21, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33106 : Clause := [⟨12,19,true⟩, ⟨13,20,true⟩, ⟨14,21,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_33106 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33106 :=
  bounded_clause_sound hx ha c5_33106 ⟨12,2,[12, 19, 13, 20, 14, 21, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33107 : Clause := [⟨12,19,false⟩, ⟨13,20,false⟩, ⟨14,21,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_33107 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33107 :=
  bounded_clause_sound hx ha c5_33107 ⟨12,2,[12, 19, 13, 20, 14, 21, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33109 : Clause := [⟨12,19,false⟩, ⟨13,20,false⟩, ⟨14,21,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_33109 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33109 :=
  bounded_clause_sound hx ha c5_33109 ⟨12,2,[12, 19, 13, 20, 14, 21, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33112 : Clause := [⟨12,19,true⟩, ⟨13,21,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩]
theorem p5_33112 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33112 :=
  bounded_clause_sound hx ha c5_33112 ⟨12,2,[12, 19, 13, 21, 14, 15, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33114 : Clause := [⟨12,19,true⟩, ⟨13,21,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_33114 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33114 :=
  bounded_clause_sound hx ha c5_33114 ⟨12,2,[12, 19, 13, 21, 14, 15, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33115 : Clause := [⟨12,19,false⟩, ⟨13,21,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_33115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33115 :=
  bounded_clause_sound hx ha c5_33115 ⟨12,2,[12, 19, 13, 21, 14, 15, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33116 : Clause := [⟨12,19,true⟩, ⟨13,21,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩]
theorem p5_33116 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33116 :=
  bounded_clause_sound hx ha c5_33116 ⟨12,2,[12, 19, 13, 21, 14, 15, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33118 : Clause := [⟨12,19,true⟩, ⟨13,21,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,20,true⟩]
theorem p5_33118 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33118 :=
  bounded_clause_sound hx ha c5_33118 ⟨12,2,[12, 19, 13, 21, 14, 16, 15, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33120 : Clause := [⟨12,19,true⟩, ⟨13,21,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨17,20,true⟩]
theorem p5_33120 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33120 :=
  bounded_clause_sound hx ha c5_33120 ⟨12,2,[12, 19, 13, 21, 14, 16, 15, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33122 : Clause := [⟨12,19,true⟩, ⟨13,21,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,18,true⟩]
theorem p5_33122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33122 :=
  bounded_clause_sound hx ha c5_33122 ⟨12,2,[12, 19, 13, 21, 14, 16, 15, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33123 : Clause := [⟨12,19,false⟩, ⟨13,21,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩]
theorem p5_33123 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33123 :=
  bounded_clause_sound hx ha c5_33123 ⟨12,2,[12, 19, 13, 21, 14, 17, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33126 : Clause := [⟨12,19,true⟩, ⟨13,21,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩]
theorem p5_33126 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33126 :=
  bounded_clause_sound hx ha c5_33126 ⟨12,2,[12, 19, 13, 21, 14, 17, 15, 18, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33128 : Clause := [⟨12,19,true⟩, ⟨13,21,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩]
theorem p5_33128 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33128 :=
  bounded_clause_sound hx ha c5_33128 ⟨12,2,[12, 19, 13, 21, 14, 17, 15, 20, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33129 : Clause := [⟨12,19,false⟩, ⟨13,21,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩]
theorem p5_33129 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33129 :=
  bounded_clause_sound hx ha c5_33129 ⟨12,2,[12, 19, 13, 21, 14, 18, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33130 : Clause := [⟨12,19,true⟩, ⟨13,21,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩]
theorem p5_33130 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33130 :=
  bounded_clause_sound hx ha c5_33130 ⟨12,2,[12, 19, 13, 21, 14, 18, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33132 : Clause := [⟨12,19,true⟩, ⟨13,21,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩]
theorem p5_33132 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33132 :=
  bounded_clause_sound hx ha c5_33132 ⟨12,2,[12, 19, 13, 21, 14, 18, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33134 : Clause := [⟨12,19,true⟩, ⟨13,21,true⟩, ⟨14,18,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩]
theorem p5_33134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33134 :=
  bounded_clause_sound hx ha c5_33134 ⟨12,2,[12, 19, 13, 21, 14, 18, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33135 : Clause := [⟨12,19,false⟩, ⟨13,21,false⟩, ⟨14,20,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_33135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33135 :=
  bounded_clause_sound hx ha c5_33135 ⟨12,2,[12, 19, 13, 21, 14, 20, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33136 : Clause := [⟨12,19,true⟩, ⟨13,21,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_33136 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33136 :=
  bounded_clause_sound hx ha c5_33136 ⟨12,2,[12, 19, 13, 21, 14, 20, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33137 : Clause := [⟨12,19,false⟩, ⟨13,21,false⟩, ⟨14,20,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_33137 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33137 :=
  bounded_clause_sound hx ha c5_33137 ⟨12,2,[12, 19, 13, 21, 14, 20, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33138 : Clause := [⟨12,19,true⟩, ⟨13,21,true⟩, ⟨14,20,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_33138 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33138 :=
  bounded_clause_sound hx ha c5_33138 ⟨12,2,[12, 19, 13, 21, 14, 20, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33139 : Clause := [⟨12,19,false⟩, ⟨13,21,false⟩, ⟨14,20,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_33139 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33139 :=
  bounded_clause_sound hx ha c5_33139 ⟨12,2,[12, 19, 13, 21, 14, 20, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33143 : Clause := [⟨12,20,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩]
theorem p5_33143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33143 :=
  bounded_clause_sound hx ha c5_33143 ⟨12,2,[12, 20, 13, 14, 15, 16, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33144 : Clause := [⟨12,20,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩]
theorem p5_33144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33144 :=
  bounded_clause_sound hx ha c5_33144 ⟨12,2,[12, 20, 13, 14, 15, 16, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33146 : Clause := [⟨12,20,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩]
theorem p5_33146 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33146 :=
  bounded_clause_sound hx ha c5_33146 ⟨12,2,[12, 20, 13, 14, 15, 16, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33147 : Clause := [⟨12,20,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩, ⟨19,21,false⟩]
theorem p5_33147 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33147 :=
  bounded_clause_sound hx ha c5_33147 ⟨12,2,[12, 20, 13, 14, 15, 17, 16, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33153 : Clause := [⟨12,20,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,21,false⟩]
theorem p5_33153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33153 :=
  bounded_clause_sound hx ha c5_33153 ⟨12,2,[12, 20, 13, 14, 15, 18, 16, 17, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33154 : Clause := [⟨12,20,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩]
theorem p5_33154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33154 :=
  bounded_clause_sound hx ha c5_33154 ⟨12,2,[12, 20, 13, 14, 15, 18, 16, 17, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33156 : Clause := [⟨12,20,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,21,true⟩]
theorem p5_33156 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33156 :=
  bounded_clause_sound hx ha c5_33156 ⟨12,2,[12, 20, 13, 14, 15, 18, 16, 19, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33157 : Clause := [⟨12,20,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,21,false⟩, ⟨17,19,false⟩]
theorem p5_33157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33157 :=
  bounded_clause_sound hx ha c5_33157 ⟨12,2,[12, 20, 13, 14, 15, 18, 16, 21, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33158 : Clause := [⟨12,20,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩]
theorem p5_33158 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33158 :=
  bounded_clause_sound hx ha c5_33158 ⟨12,2,[12, 20, 13, 14, 15, 18, 16, 21, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33159 : Clause := [⟨12,20,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩]
theorem p5_33159 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33159 :=
  bounded_clause_sound hx ha c5_33159 ⟨12,2,[12, 20, 13, 14, 15, 19, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33161 : Clause := [⟨12,20,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩, ⟨17,21,false⟩]
theorem p5_33161 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33161 :=
  bounded_clause_sound hx ha c5_33161 ⟨12,2,[12, 20, 13, 14, 15, 19, 16, 18, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33163 : Clause := [⟨12,20,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩]
theorem p5_33163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33163 :=
  bounded_clause_sound hx ha c5_33163 ⟨12,2,[12, 20, 13, 14, 15, 19, 16, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33165 : Clause := [⟨12,20,false⟩, ⟨13,14,false⟩, ⟨15,21,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_33165 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33165 :=
  bounded_clause_sound hx ha c5_33165 ⟨12,2,[12, 20, 13, 14, 15, 21, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33166 : Clause := [⟨12,20,true⟩, ⟨13,14,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_33166 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33166 :=
  bounded_clause_sound hx ha c5_33166 ⟨12,2,[12, 20, 13, 14, 15, 21, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33168 : Clause := [⟨12,20,true⟩, ⟨13,14,true⟩, ⟨15,21,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_33168 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33168 :=
  bounded_clause_sound hx ha c5_33168 ⟨12,2,[12, 20, 13, 14, 15, 21, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33169 : Clause := [⟨12,20,false⟩, ⟨13,14,false⟩, ⟨15,21,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_33169 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33169 :=
  bounded_clause_sound hx ha c5_33169 ⟨12,2,[12, 20, 13, 14, 15, 21, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33170 : Clause := [⟨12,20,true⟩, ⟨13,14,true⟩, ⟨15,21,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_33170 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33170 :=
  bounded_clause_sound hx ha c5_33170 ⟨12,2,[12, 20, 13, 14, 15, 21, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33171 : Clause := [⟨12,20,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_33171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33171 :=
  bounded_clause_sound hx ha c5_33171 ⟨12,2,[12, 20, 13, 15, 14, 16, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33172 : Clause := [⟨12,20,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩]
theorem p5_33172 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33172 :=
  bounded_clause_sound hx ha c5_33172 ⟨12,2,[12, 20, 13, 15, 14, 16, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33173 : Clause := [⟨12,20,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩]
theorem p5_33173 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33173 :=
  bounded_clause_sound hx ha c5_33173 ⟨12,2,[12, 20, 13, 15, 14, 16, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33175 : Clause := [⟨12,20,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩]
theorem p5_33175 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33175 :=
  bounded_clause_sound hx ha c5_33175 ⟨12,2,[12, 20, 13, 15, 14, 16, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33176 : Clause := [⟨12,20,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩]
theorem p5_33176 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33176 :=
  bounded_clause_sound hx ha c5_33176 ⟨12,2,[12, 20, 13, 15, 14, 16, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33184 : Clause := [⟨12,20,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩]
theorem p5_33184 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33184 :=
  bounded_clause_sound hx ha c5_33184 ⟨12,2,[12, 20, 13, 15, 14, 18, 16, 17, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33187 : Clause := [⟨12,20,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨16,21,false⟩, ⟨17,19,false⟩]
theorem p5_33187 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33187 :=
  bounded_clause_sound hx ha c5_33187 ⟨12,2,[12, 20, 13, 15, 14, 18, 16, 21, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33188 : Clause := [⟨12,20,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩]
theorem p5_33188 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33188 :=
  bounded_clause_sound hx ha c5_33188 ⟨12,2,[12, 20, 13, 15, 14, 18, 16, 21, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33190 : Clause := [⟨12,20,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩]
theorem p5_33190 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33190 :=
  bounded_clause_sound hx ha c5_33190 ⟨12,2,[12, 20, 13, 15, 14, 19, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33193 : Clause := [⟨12,20,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩]
theorem p5_33193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33193 :=
  bounded_clause_sound hx ha c5_33193 ⟨12,2,[12, 20, 13, 15, 14, 19, 16, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33194 : Clause := [⟨12,20,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩]
theorem p5_33194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33194 :=
  bounded_clause_sound hx ha c5_33194 ⟨12,2,[12, 20, 13, 15, 14, 19, 16, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33197 : Clause := [⟨12,20,false⟩, ⟨13,15,false⟩, ⟨14,21,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_33197 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33197 :=
  bounded_clause_sound hx ha c5_33197 ⟨12,2,[12, 20, 13, 15, 14, 21, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33198 : Clause := [⟨12,20,true⟩, ⟨13,15,true⟩, ⟨14,21,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_33198 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33198 :=
  bounded_clause_sound hx ha c5_33198 ⟨12,2,[12, 20, 13, 15, 14, 21, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33199 : Clause := [⟨12,20,false⟩, ⟨13,15,false⟩, ⟨14,21,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_33199 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33199 :=
  bounded_clause_sound hx ha c5_33199 ⟨12,2,[12, 20, 13, 15, 14, 21, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33201 : Clause := [⟨12,20,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_33201 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33201 :=
  bounded_clause_sound hx ha c5_33201 ⟨12,2,[12, 20, 13, 16, 14, 15, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33202 : Clause := [⟨12,20,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩]
theorem p5_33202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33202 :=
  bounded_clause_sound hx ha c5_33202 ⟨12,2,[12, 20, 13, 16, 14, 15, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33205 : Clause := [⟨12,20,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩]
theorem p5_33205 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33205 :=
  bounded_clause_sound hx ha c5_33205 ⟨12,2,[12, 20, 13, 16, 14, 15, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33217 : Clause := [⟨12,20,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩, ⟨15,21,false⟩, ⟨17,19,false⟩]
theorem p5_33217 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33217 :=
  bounded_clause_sound hx ha c5_33217 ⟨12,2,[12, 20, 13, 16, 14, 18, 15, 21, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33218 : Clause := [⟨12,20,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,21,true⟩, ⟨17,19,true⟩]
theorem p5_33218 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33218 :=
  bounded_clause_sound hx ha c5_33218 ⟨12,2,[12, 20, 13, 16, 14, 18, 15, 21, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33227 : Clause := [⟨12,20,false⟩, ⟨13,16,false⟩, ⟨14,21,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_33227 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33227 :=
  bounded_clause_sound hx ha c5_33227 ⟨12,2,[12, 20, 13, 16, 14, 21, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33233 : Clause := [⟨12,20,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨18,21,false⟩]
theorem p5_33233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33233 :=
  bounded_clause_sound hx ha c5_33233 ⟨12,2,[12, 20, 13, 17, 14, 15, 16, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33237 : Clause := [⟨12,20,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨19,21,false⟩]
theorem p5_33237 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33237 :=
  bounded_clause_sound hx ha c5_33237 ⟨12,2,[12, 20, 13, 17, 14, 16, 15, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33240 : Clause := [⟨12,20,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩, ⟨18,21,true⟩]
theorem p5_33240 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33240 :=
  bounded_clause_sound hx ha c5_33240 ⟨12,2,[12, 20, 13, 17, 14, 16, 15, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33242 : Clause := [⟨12,20,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,21,true⟩, ⟨18,19,true⟩]
theorem p5_33242 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33242 :=
  bounded_clause_sound hx ha c5_33242 ⟨12,2,[12, 20, 13, 17, 14, 16, 15, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33244 : Clause := [⟨12,20,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨19,21,true⟩]
theorem p5_33244 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33244 :=
  bounded_clause_sound hx ha c5_33244 ⟨12,2,[12, 20, 13, 17, 14, 18, 15, 16, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33245 : Clause := [⟨12,20,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩, ⟨16,21,false⟩]
theorem p5_33245 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33245 :=
  bounded_clause_sound hx ha c5_33245 ⟨12,2,[12, 20, 13, 17, 14, 18, 15, 19, 16, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33250 : Clause := [⟨12,20,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨18,21,true⟩]
theorem p5_33250 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33250 :=
  bounded_clause_sound hx ha c5_33250 ⟨12,2,[12, 20, 13, 17, 14, 19, 15, 16, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33254 : Clause := [⟨12,20,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩, ⟨15,21,true⟩, ⟨16,18,true⟩]
theorem p5_33254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33254 :=
  bounded_clause_sound hx ha c5_33254 ⟨12,2,[12, 20, 13, 17, 14, 19, 15, 21, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33256 : Clause := [⟨12,20,true⟩, ⟨13,17,true⟩, ⟨14,21,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_33256 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33256 :=
  bounded_clause_sound hx ha c5_33256 ⟨12,2,[12, 20, 13, 17, 14, 21, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33259 : Clause := [⟨12,20,false⟩, ⟨13,17,false⟩, ⟨14,21,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩]
theorem p5_33259 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33259 :=
  bounded_clause_sound hx ha c5_33259 ⟨12,2,[12, 20, 13, 17, 14, 21, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33262 : Clause := [⟨12,20,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩]
theorem p5_33262 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33262 :=
  bounded_clause_sound hx ha c5_33262 ⟨12,2,[12, 20, 13, 18, 14, 15, 16, 17, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33270 : Clause := [⟨12,20,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩, ⟨17,21,true⟩]
theorem p5_33270 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33270 :=
  bounded_clause_sound hx ha c5_33270 ⟨12,2,[12, 20, 13, 18, 14, 16, 15, 19, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33272 : Clause := [⟨12,20,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,21,true⟩, ⟨17,19,true⟩]
theorem p5_33272 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33272 :=
  bounded_clause_sound hx ha c5_33272 ⟨12,2,[12, 20, 13, 18, 14, 16, 15, 21, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33274 : Clause := [⟨12,20,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨19,21,true⟩]
theorem p5_33274 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33274 :=
  bounded_clause_sound hx ha c5_33274 ⟨12,2,[12, 20, 13, 18, 14, 17, 15, 16, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33275 : Clause := [⟨12,20,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩, ⟨16,21,false⟩]
theorem p5_33275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33275 :=
  bounded_clause_sound hx ha c5_33275 ⟨12,2,[12, 20, 13, 18, 14, 17, 15, 19, 16, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33283 : Clause := [⟨12,20,false⟩, ⟨13,18,false⟩, ⟨14,19,false⟩, ⟨15,21,false⟩, ⟨16,17,false⟩]
theorem p5_33283 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33283 :=
  bounded_clause_sound hx ha c5_33283 ⟨12,2,[12, 20, 13, 18, 14, 19, 15, 21, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33284 : Clause := [⟨12,20,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩]
theorem p5_33284 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33284 :=
  bounded_clause_sound hx ha c5_33284 ⟨12,2,[12, 20, 13, 18, 14, 19, 15, 21, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33285 : Clause := [⟨12,20,false⟩, ⟨13,18,false⟩, ⟨14,21,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_33285 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33285 :=
  bounded_clause_sound hx ha c5_33285 ⟨12,2,[12, 20, 13, 18, 14, 21, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33292 : Clause := [⟨12,20,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩]
theorem p5_33292 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33292 :=
  bounded_clause_sound hx ha c5_33292 ⟨12,2,[12, 20, 13, 19, 14, 15, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33293 : Clause := [⟨12,20,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,21,false⟩]
theorem p5_33293 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33293 :=
  bounded_clause_sound hx ha c5_33293 ⟨12,2,[12, 20, 13, 19, 14, 15, 16, 18, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33294 : Clause := [⟨12,20,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩]
theorem p5_33294 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33294 :=
  bounded_clause_sound hx ha c5_33294 ⟨12,2,[12, 20, 13, 19, 14, 15, 16, 18, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33295 : Clause := [⟨12,20,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩]
theorem p5_33295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33295 :=
  bounded_clause_sound hx ha c5_33295 ⟨12,2,[12, 20, 13, 19, 14, 15, 16, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33296 : Clause := [⟨12,20,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩]
theorem p5_33296 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33296 :=
  bounded_clause_sound hx ha c5_33296 ⟨12,2,[12, 20, 13, 19, 14, 15, 16, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33298 : Clause := [⟨12,20,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,21,true⟩]
theorem p5_33298 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33298 :=
  bounded_clause_sound hx ha c5_33298 ⟨12,2,[12, 20, 13, 19, 14, 16, 15, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33302 : Clause := [⟨12,20,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,21,true⟩, ⟨17,18,true⟩]
theorem p5_33302 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33302 :=
  bounded_clause_sound hx ha c5_33302 ⟨12,2,[12, 20, 13, 19, 14, 16, 15, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33303 : Clause := [⟨12,20,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,21,false⟩]
theorem p5_33303 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33303 :=
  bounded_clause_sound hx ha c5_33303 ⟨12,2,[12, 20, 13, 19, 14, 17, 15, 16, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33304 : Clause := [⟨12,20,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,21,true⟩]
theorem p5_33304 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33304 :=
  bounded_clause_sound hx ha c5_33304 ⟨12,2,[12, 20, 13, 19, 14, 17, 15, 16, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33306 : Clause := [⟨12,20,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩]
theorem p5_33306 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33306 :=
  bounded_clause_sound hx ha c5_33306 ⟨12,2,[12, 20, 13, 19, 14, 17, 15, 18, 16, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33308 : Clause := [⟨12,20,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,21,true⟩, ⟨16,18,true⟩]
theorem p5_33308 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33308 :=
  bounded_clause_sound hx ha c5_33308 ⟨12,2,[12, 20, 13, 19, 14, 17, 15, 21, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33310 : Clause := [⟨12,20,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩]
theorem p5_33310 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33310 :=
  bounded_clause_sound hx ha c5_33310 ⟨12,2,[12, 20, 13, 19, 14, 18, 15, 16, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33313 : Clause := [⟨12,20,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,21,false⟩, ⟨16,17,false⟩]
theorem p5_33313 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33313 :=
  bounded_clause_sound hx ha c5_33313 ⟨12,2,[12, 20, 13, 19, 14, 18, 15, 21, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33314 : Clause := [⟨12,20,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩]
theorem p5_33314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33314 :=
  bounded_clause_sound hx ha c5_33314 ⟨12,2,[12, 20, 13, 19, 14, 18, 15, 21, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33315 : Clause := [⟨12,20,false⟩, ⟨13,19,false⟩, ⟨14,21,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_33315 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33315 :=
  bounded_clause_sound hx ha c5_33315 ⟨12,2,[12, 20, 13, 19, 14, 21, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33316 : Clause := [⟨12,20,true⟩, ⟨13,19,true⟩, ⟨14,21,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_33316 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33316 :=
  bounded_clause_sound hx ha c5_33316 ⟨12,2,[12, 20, 13, 19, 14, 21, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33318 : Clause := [⟨12,20,true⟩, ⟨13,19,true⟩, ⟨14,21,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_33318 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33318 :=
  bounded_clause_sound hx ha c5_33318 ⟨12,2,[12, 20, 13, 19, 14, 21, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33319 : Clause := [⟨12,20,false⟩, ⟨13,19,false⟩, ⟨14,21,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_33319 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33319 :=
  bounded_clause_sound hx ha c5_33319 ⟨12,2,[12, 20, 13, 19, 14, 21, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33324 : Clause := [⟨12,20,true⟩, ⟨13,21,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_33324 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33324 :=
  bounded_clause_sound hx ha c5_33324 ⟨12,2,[12, 20, 13, 21, 14, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33326 : Clause := [⟨12,20,true⟩, ⟨13,21,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_33326 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33326 :=
  bounded_clause_sound hx ha c5_33326 ⟨12,2,[12, 20, 13, 21, 14, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33328 : Clause := [⟨12,20,true⟩, ⟨13,21,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_33328 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33328 :=
  bounded_clause_sound hx ha c5_33328 ⟨12,2,[12, 20, 13, 21, 14, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33331 : Clause := [⟨12,20,false⟩, ⟨13,21,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_33331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33331 :=
  bounded_clause_sound hx ha c5_33331 ⟨12,2,[12, 20, 13, 21, 14, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33332 : Clause := [⟨12,20,true⟩, ⟨13,21,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p5_33332 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33332 :=
  bounded_clause_sound hx ha c5_33332 ⟨12,2,[12, 20, 13, 21, 14, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33334 : Clause := [⟨12,20,true⟩, ⟨13,21,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_33334 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33334 :=
  bounded_clause_sound hx ha c5_33334 ⟨12,2,[12, 20, 13, 21, 14, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33337 : Clause := [⟨12,20,false⟩, ⟨13,21,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩]
theorem p5_33337 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33337 :=
  bounded_clause_sound hx ha c5_33337 ⟨12,2,[12, 20, 13, 21, 14, 17, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33339 : Clause := [⟨12,20,false⟩, ⟨13,21,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_33339 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33339 :=
  bounded_clause_sound hx ha c5_33339 ⟨12,2,[12, 20, 13, 21, 14, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33340 : Clause := [⟨12,20,true⟩, ⟨13,21,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p5_33340 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33340 :=
  bounded_clause_sound hx ha c5_33340 ⟨12,2,[12, 20, 13, 21, 14, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33345 : Clause := [⟨12,20,false⟩, ⟨13,21,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_33345 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33345 :=
  bounded_clause_sound hx ha c5_33345 ⟨12,2,[12, 20, 13, 21, 14, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33346 : Clause := [⟨12,20,true⟩, ⟨13,21,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_33346 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33346 :=
  bounded_clause_sound hx ha c5_33346 ⟨12,2,[12, 20, 13, 21, 14, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33350 : Clause := [⟨12,20,true⟩, ⟨13,21,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_33350 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33350 :=
  bounded_clause_sound hx ha c5_33350 ⟨12,2,[12, 20, 13, 21, 14, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33351 : Clause := [⟨12,21,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_33351 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33351 :=
  bounded_clause_sound hx ha c5_33351 ⟨12,2,[12, 21, 13, 14, 15, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33353 : Clause := [⟨12,21,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_33353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33353 :=
  bounded_clause_sound hx ha c5_33353 ⟨12,2,[12, 21, 13, 14, 15, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33354 : Clause := [⟨12,21,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_33354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33354 :=
  bounded_clause_sound hx ha c5_33354 ⟨12,2,[12, 21, 13, 14, 15, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33355 : Clause := [⟨12,21,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_33355 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33355 :=
  bounded_clause_sound hx ha c5_33355 ⟨12,2,[12, 21, 13, 14, 15, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33356 : Clause := [⟨12,21,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_33356 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33356 :=
  bounded_clause_sound hx ha c5_33356 ⟨12,2,[12, 21, 13, 14, 15, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33360 : Clause := [⟨12,21,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩, ⟨18,20,true⟩]
theorem p5_33360 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33360 :=
  bounded_clause_sound hx ha c5_33360 ⟨12,2,[12, 21, 13, 14, 15, 17, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33363 : Clause := [⟨12,21,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_33363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33363 :=
  bounded_clause_sound hx ha c5_33363 ⟨12,2,[12, 21, 13, 14, 15, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33364 : Clause := [⟨12,21,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_33364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33364 :=
  bounded_clause_sound hx ha c5_33364 ⟨12,2,[12, 21, 13, 14, 15, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33365 : Clause := [⟨12,21,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_33365 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33365 :=
  bounded_clause_sound hx ha c5_33365 ⟨12,2,[12, 21, 13, 14, 15, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33366 : Clause := [⟨12,21,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_33366 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33366 :=
  bounded_clause_sound hx ha c5_33366 ⟨12,2,[12, 21, 13, 14, 15, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33368 : Clause := [⟨12,21,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩]
theorem p5_33368 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33368 :=
  bounded_clause_sound hx ha c5_33368 ⟨12,2,[12, 21, 13, 14, 15, 18, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33373 : Clause := [⟨12,21,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_33373 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33373 :=
  bounded_clause_sound hx ha c5_33373 ⟨12,2,[12, 21, 13, 14, 15, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33374 : Clause := [⟨12,21,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩]
theorem p5_33374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33374 :=
  bounded_clause_sound hx ha c5_33374 ⟨12,2,[12, 21, 13, 14, 15, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33375 : Clause := [⟨12,21,false⟩, ⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_33375 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33375 :=
  bounded_clause_sound hx ha c5_33375 ⟨12,2,[12, 21, 13, 14, 15, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33376 : Clause := [⟨12,21,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_33376 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33376 :=
  bounded_clause_sound hx ha c5_33376 ⟨12,2,[12, 21, 13, 14, 15, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33379 : Clause := [⟨12,21,false⟩, ⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_33379 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33379 :=
  bounded_clause_sound hx ha c5_33379 ⟨12,2,[12, 21, 13, 14, 15, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33380 : Clause := [⟨12,21,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_33380 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33380 :=
  bounded_clause_sound hx ha c5_33380 ⟨12,2,[12, 21, 13, 14, 15, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33381 : Clause := [⟨12,21,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_33381 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33381 :=
  bounded_clause_sound hx ha c5_33381 ⟨12,2,[12, 21, 13, 15, 14, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33382 : Clause := [⟨12,21,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_33382 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33382 :=
  bounded_clause_sound hx ha c5_33382 ⟨12,2,[12, 21, 13, 15, 14, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33384 : Clause := [⟨12,21,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_33384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33384 :=
  bounded_clause_sound hx ha c5_33384 ⟨12,2,[12, 21, 13, 15, 14, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33385 : Clause := [⟨12,21,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_33385 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33385 :=
  bounded_clause_sound hx ha c5_33385 ⟨12,2,[12, 21, 13, 15, 14, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33386 : Clause := [⟨12,21,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_33386 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33386 :=
  bounded_clause_sound hx ha c5_33386 ⟨12,2,[12, 21, 13, 15, 14, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33388 : Clause := [⟨12,21,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_33388 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33388 :=
  bounded_clause_sound hx ha c5_33388 ⟨12,2,[12, 21, 13, 15, 14, 17, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33394 : Clause := [⟨12,21,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_33394 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33394 :=
  bounded_clause_sound hx ha c5_33394 ⟨12,2,[12, 21, 13, 15, 14, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33397 : Clause := [⟨12,21,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩]
theorem p5_33397 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33397 :=
  bounded_clause_sound hx ha c5_33397 ⟨12,2,[12, 21, 13, 15, 14, 18, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33402 : Clause := [⟨12,21,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_33402 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33402 :=
  bounded_clause_sound hx ha c5_33402 ⟨12,2,[12, 21, 13, 15, 14, 19, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33403 : Clause := [⟨12,21,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_33403 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33403 :=
  bounded_clause_sound hx ha c5_33403 ⟨12,2,[12, 21, 13, 15, 14, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33406 : Clause := [⟨12,21,true⟩, ⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_33406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33406 :=
  bounded_clause_sound hx ha c5_33406 ⟨12,2,[12, 21, 13, 15, 14, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33407 : Clause := [⟨12,21,false⟩, ⟨13,15,false⟩, ⟨14,20,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_33407 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33407 :=
  bounded_clause_sound hx ha c5_33407 ⟨12,2,[12, 21, 13, 15, 14, 20, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33408 : Clause := [⟨12,21,true⟩, ⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_33408 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33408 :=
  bounded_clause_sound hx ha c5_33408 ⟨12,2,[12, 21, 13, 15, 14, 20, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33410 : Clause := [⟨12,21,true⟩, ⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_33410 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33410 :=
  bounded_clause_sound hx ha c5_33410 ⟨12,2,[12, 21, 13, 15, 14, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33415 : Clause := [⟨12,21,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_33415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33415 :=
  bounded_clause_sound hx ha c5_33415 ⟨12,2,[12, 21, 13, 16, 14, 15, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33418 : Clause := [⟨12,21,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨19,20,true⟩]
theorem p5_33418 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33418 :=
  bounded_clause_sound hx ha c5_33418 ⟨12,2,[12, 21, 13, 16, 14, 17, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33422 : Clause := [⟨12,21,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨18,19,true⟩]
theorem p5_33422 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33422 :=
  bounded_clause_sound hx ha c5_33422 ⟨12,2,[12, 21, 13, 16, 14, 17, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33426 : Clause := [⟨12,21,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨17,20,true⟩]
theorem p5_33426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33426 :=
  bounded_clause_sound hx ha c5_33426 ⟨12,2,[12, 21, 13, 16, 14, 18, 15, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33434 : Clause := [⟨12,21,true⟩, ⟨13,16,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨17,18,true⟩]
theorem p5_33434 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33434 :=
  bounded_clause_sound hx ha c5_33434 ⟨12,2,[12, 21, 13, 16, 14, 19, 15, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33441 : Clause := [⟨12,21,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩]
theorem p5_33441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33441 :=
  bounded_clause_sound hx ha c5_33441 ⟨12,2,[12, 21, 13, 17, 14, 15, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33442 : Clause := [⟨12,21,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_33442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33442 :=
  bounded_clause_sound hx ha c5_33442 ⟨12,2,[12, 21, 13, 17, 14, 15, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33453 : Clause := [⟨12,21,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨19,20,false⟩]
theorem p5_33453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33453 :=
  bounded_clause_sound hx ha c5_33453 ⟨12,2,[12, 21, 13, 17, 14, 18, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33454 : Clause := [⟨12,21,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨19,20,true⟩]
theorem p5_33454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33454 :=
  bounded_clause_sound hx ha c5_33454 ⟨12,2,[12, 21, 13, 17, 14, 18, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33463 : Clause := [⟨12,21,false⟩, ⟨13,17,false⟩, ⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩]
theorem p5_33463 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33463 :=
  bounded_clause_sound hx ha c5_33463 ⟨12,2,[12, 21, 13, 17, 14, 19, 15, 20, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33466 : Clause := [⟨12,21,true⟩, ⟨13,17,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_33466 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33466 :=
  bounded_clause_sound hx ha c5_33466 ⟨12,2,[12, 21, 13, 17, 14, 20, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33468 : Clause := [⟨12,21,true⟩, ⟨13,17,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_33468 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33468 :=
  bounded_clause_sound hx ha c5_33468 ⟨12,2,[12, 21, 13, 17, 14, 20, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33471 : Clause := [⟨12,21,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_33471 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33471 :=
  bounded_clause_sound hx ha c5_33471 ⟨12,2,[12, 21, 13, 18, 14, 15, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33472 : Clause := [⟨12,21,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_33472 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33472 :=
  bounded_clause_sound hx ha c5_33472 ⟨12,2,[12, 21, 13, 18, 14, 15, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33474 : Clause := [⟨12,21,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_33474 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33474 :=
  bounded_clause_sound hx ha c5_33474 ⟨12,2,[12, 21, 13, 18, 14, 15, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33482 : Clause := [⟨12,21,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,19,true⟩]
theorem p5_33482 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33482 :=
  bounded_clause_sound hx ha c5_33482 ⟨12,2,[12, 21, 13, 18, 14, 16, 15, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33488 : Clause := [⟨12,21,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩]
theorem p5_33488 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33488 :=
  bounded_clause_sound hx ha c5_33488 ⟨12,2,[12, 21, 13, 18, 14, 17, 15, 20, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33489 : Clause := [⟨12,21,false⟩, ⟨13,18,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩]
theorem p5_33489 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33489 :=
  bounded_clause_sound hx ha c5_33489 ⟨12,2,[12, 21, 13, 18, 14, 19, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33490 : Clause := [⟨12,21,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩]
theorem p5_33490 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33490 :=
  bounded_clause_sound hx ha c5_33490 ⟨12,2,[12, 21, 13, 18, 14, 19, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33491 : Clause := [⟨12,21,false⟩, ⟨13,18,false⟩, ⟨14,19,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩]
theorem p5_33491 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33491 :=
  bounded_clause_sound hx ha c5_33491 ⟨12,2,[12, 21, 13, 18, 14, 19, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33494 : Clause := [⟨12,21,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩]
theorem p5_33494 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33494 :=
  bounded_clause_sound hx ha c5_33494 ⟨12,2,[12, 21, 13, 18, 14, 19, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33503 : Clause := [⟨12,21,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩]
theorem p5_33503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33503 :=
  bounded_clause_sound hx ha c5_33503 ⟨12,2,[12, 21, 13, 19, 14, 15, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33506 : Clause := [⟨12,21,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩]
theorem p5_33506 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33506 :=
  bounded_clause_sound hx ha c5_33506 ⟨12,2,[12, 21, 13, 19, 14, 15, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33507 : Clause := [⟨12,21,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,20,false⟩]
theorem p5_33507 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33507 :=
  bounded_clause_sound hx ha c5_33507 ⟨12,2,[12, 21, 13, 19, 14, 16, 15, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33508 : Clause := [⟨12,21,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,20,true⟩]
theorem p5_33508 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33508 :=
  bounded_clause_sound hx ha c5_33508 ⟨12,2,[12, 21, 13, 19, 14, 16, 15, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33509 : Clause := [⟨12,21,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,20,false⟩]
theorem p5_33509 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33509 :=
  bounded_clause_sound hx ha c5_33509 ⟨12,2,[12, 21, 13, 19, 14, 16, 15, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33512 : Clause := [⟨12,21,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,18,true⟩]
theorem p5_33512 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33512 :=
  bounded_clause_sound hx ha c5_33512 ⟨12,2,[12, 21, 13, 19, 14, 16, 15, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33514 : Clause := [⟨12,21,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,20,true⟩]
theorem p5_33514 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33514 :=
  bounded_clause_sound hx ha c5_33514 ⟨12,2,[12, 21, 13, 19, 14, 17, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33516 : Clause := [⟨12,21,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩]
theorem p5_33516 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33516 :=
  bounded_clause_sound hx ha c5_33516 ⟨12,2,[12, 21, 13, 19, 14, 17, 15, 18, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33517 : Clause := [⟨12,21,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩]
theorem p5_33517 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33517 :=
  bounded_clause_sound hx ha c5_33517 ⟨12,2,[12, 21, 13, 19, 14, 17, 15, 20, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33518 : Clause := [⟨12,21,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩]
theorem p5_33518 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33518 :=
  bounded_clause_sound hx ha c5_33518 ⟨12,2,[12, 21, 13, 19, 14, 17, 15, 20, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33519 : Clause := [⟨12,21,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩]
theorem p5_33519 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33519 :=
  bounded_clause_sound hx ha c5_33519 ⟨12,2,[12, 21, 13, 19, 14, 18, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33525 : Clause := [⟨12,21,false⟩, ⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_33525 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33525 :=
  bounded_clause_sound hx ha c5_33525 ⟨12,2,[12, 21, 13, 19, 14, 20, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33526 : Clause := [⟨12,21,true⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_33526 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33526 :=
  bounded_clause_sound hx ha c5_33526 ⟨12,2,[12, 21, 13, 19, 14, 20, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33527 : Clause := [⟨12,21,false⟩, ⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_33527 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33527 :=
  bounded_clause_sound hx ha c5_33527 ⟨12,2,[12, 21, 13, 19, 14, 20, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33529 : Clause := [⟨12,21,false⟩, ⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_33529 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33529 :=
  bounded_clause_sound hx ha c5_33529 ⟨12,2,[12, 21, 13, 19, 14, 20, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33532 : Clause := [⟨12,21,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_33532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33532 :=
  bounded_clause_sound hx ha c5_33532 ⟨12,2,[12, 21, 13, 20, 14, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33533 : Clause := [⟨12,21,false⟩, ⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_33533 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33533 :=
  bounded_clause_sound hx ha c5_33533 ⟨12,2,[12, 21, 13, 20, 14, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33534 : Clause := [⟨12,21,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_33534 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33534 :=
  bounded_clause_sound hx ha c5_33534 ⟨12,2,[12, 21, 13, 20, 14, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33535 : Clause := [⟨12,21,false⟩, ⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_33535 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33535 :=
  bounded_clause_sound hx ha c5_33535 ⟨12,2,[12, 21, 13, 20, 14, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33536 : Clause := [⟨12,21,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_33536 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33536 :=
  bounded_clause_sound hx ha c5_33536 ⟨12,2,[12, 21, 13, 20, 14, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33537 : Clause := [⟨12,21,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_33537 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33537 :=
  bounded_clause_sound hx ha c5_33537 ⟨12,2,[12, 21, 13, 20, 14, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33538 : Clause := [⟨12,21,true⟩, ⟨13,20,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_33538 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33538 :=
  bounded_clause_sound hx ha c5_33538 ⟨12,2,[12, 21, 13, 20, 14, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33539 : Clause := [⟨12,21,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_33539 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33539 :=
  bounded_clause_sound hx ha c5_33539 ⟨12,2,[12, 21, 13, 20, 14, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33541 : Clause := [⟨12,21,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_33541 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33541 :=
  bounded_clause_sound hx ha c5_33541 ⟨12,2,[12, 21, 13, 20, 14, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33543 : Clause := [⟨12,21,false⟩, ⟨13,20,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_33543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33543 :=
  bounded_clause_sound hx ha c5_33543 ⟨12,2,[12, 21, 13, 20, 14, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33546 : Clause := [⟨12,21,true⟩, ⟨13,20,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_33546 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33546 :=
  bounded_clause_sound hx ha c5_33546 ⟨12,2,[12, 21, 13, 20, 14, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33548 : Clause := [⟨12,21,true⟩, ⟨13,20,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩]
theorem p5_33548 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33548 :=
  bounded_clause_sound hx ha c5_33548 ⟨12,2,[12, 21, 13, 20, 14, 17, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33552 : Clause := [⟨12,21,true⟩, ⟨13,20,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩]
theorem p5_33552 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33552 :=
  bounded_clause_sound hx ha c5_33552 ⟨12,2,[12, 21, 13, 20, 14, 18, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33554 : Clause := [⟨12,21,true⟩, ⟨13,20,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_33554 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33554 :=
  bounded_clause_sound hx ha c5_33554 ⟨12,2,[12, 21, 13, 20, 14, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33555 : Clause := [⟨12,21,false⟩, ⟨13,20,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_33555 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33555 :=
  bounded_clause_sound hx ha c5_33555 ⟨12,2,[12, 21, 13, 20, 14, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33556 : Clause := [⟨12,21,true⟩, ⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_33556 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33556 :=
  bounded_clause_sound hx ha c5_33556 ⟨12,2,[12, 21, 13, 20, 14, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33557 : Clause := [⟨12,21,false⟩, ⟨13,20,false⟩, ⟨14,19,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩]
theorem p5_33557 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33557 :=
  bounded_clause_sound hx ha c5_33557 ⟨12,2,[12, 21, 13, 20, 14, 19, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33558 : Clause := [⟨12,21,true⟩, ⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_33558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33558 :=
  bounded_clause_sound hx ha c5_33558 ⟨12,2,[12, 21, 13, 20, 14, 19, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_33560 : Clause := [⟨12,21,true⟩, ⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_33560 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_33560 :=
  bounded_clause_sound hx ha c5_33560 ⟨12,2,[12, 21, 13, 20, 14, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

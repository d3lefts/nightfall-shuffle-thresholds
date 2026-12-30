module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_34008 : Clause := [⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,22,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_34008 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34008 :=
  bounded_clause_sound hx ha c5_34008 ⟨13,2,[13, 16, 14, 15, 17, 22, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34009 : Clause := [⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,22,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_34009 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34009 :=
  bounded_clause_sound hx ha c5_34009 ⟨13,2,[13, 16, 14, 15, 17, 22, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34010 : Clause := [⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_34010 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34010 :=
  bounded_clause_sound hx ha c5_34010 ⟨13,2,[13, 16, 14, 15, 17, 22, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34011 : Clause := [⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_34011 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34011 :=
  bounded_clause_sound hx ha c5_34011 ⟨13,2,[13, 16, 14, 17, 15, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34012 : Clause := [⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_34012 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34012 :=
  bounded_clause_sound hx ha c5_34012 ⟨13,2,[13, 16, 14, 17, 15, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34013 : Clause := [⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_34013 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34013 :=
  bounded_clause_sound hx ha c5_34013 ⟨13,2,[13, 16, 14, 17, 15, 18, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34014 : Clause := [⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_34014 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34014 :=
  bounded_clause_sound hx ha c5_34014 ⟨13,2,[13, 16, 14, 17, 15, 18, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34015 : Clause := [⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_34015 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34015 :=
  bounded_clause_sound hx ha c5_34015 ⟨13,2,[13, 16, 14, 17, 15, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34016 : Clause := [⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_34016 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34016 :=
  bounded_clause_sound hx ha c5_34016 ⟨13,2,[13, 16, 14, 17, 15, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34023 : Clause := [⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,20,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩]
theorem p5_34023 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34023 :=
  bounded_clause_sound hx ha c5_34023 ⟨13,2,[13, 16, 14, 17, 15, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34024 : Clause := [⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩]
theorem p5_34024 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34024 :=
  bounded_clause_sound hx ha c5_34024 ⟨13,2,[13, 16, 14, 17, 15, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34029 : Clause := [⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,21,false⟩, ⟨18,19,false⟩, ⟨20,22,false⟩]
theorem p5_34029 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34029 :=
  bounded_clause_sound hx ha c5_34029 ⟨13,2,[13, 16, 14, 17, 15, 21, 18, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34031 : Clause := [⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,21,false⟩, ⟨18,20,false⟩, ⟨19,22,false⟩]
theorem p5_34031 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34031 :=
  bounded_clause_sound hx ha c5_34031 ⟨13,2,[13, 16, 14, 17, 15, 21, 18, 20, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34033 : Clause := [⟨13,16,false⟩, ⟨14,17,false⟩, ⟨15,21,false⟩, ⟨18,22,false⟩, ⟨19,20,false⟩]
theorem p5_34033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34033 :=
  bounded_clause_sound hx ha c5_34033 ⟨13,2,[13, 16, 14, 17, 15, 21, 18, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34034 : Clause := [⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,21,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩]
theorem p5_34034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34034 :=
  bounded_clause_sound hx ha c5_34034 ⟨13,2,[13, 16, 14, 17, 15, 21, 18, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34040 : Clause := [⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,22,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_34040 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34040 :=
  bounded_clause_sound hx ha c5_34040 ⟨13,2,[13, 16, 14, 17, 15, 22, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34041 : Clause := [⟨13,16,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_34041 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34041 :=
  bounded_clause_sound hx ha c5_34041 ⟨13,2,[13, 16, 14, 18, 15, 17, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34042 : Clause := [⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_34042 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34042 :=
  bounded_clause_sound hx ha c5_34042 ⟨13,2,[13, 16, 14, 18, 15, 17, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34044 : Clause := [⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_34044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34044 :=
  bounded_clause_sound hx ha c5_34044 ⟨13,2,[13, 16, 14, 18, 15, 17, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34045 : Clause := [⟨13,16,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_34045 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34045 :=
  bounded_clause_sound hx ha c5_34045 ⟨13,2,[13, 16, 14, 18, 15, 17, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34046 : Clause := [⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_34046 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34046 :=
  bounded_clause_sound hx ha c5_34046 ⟨13,2,[13, 16, 14, 18, 15, 17, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34050 : Clause := [⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨17,21,true⟩, ⟨20,22,true⟩]
theorem p5_34050 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34050 :=
  bounded_clause_sound hx ha c5_34050 ⟨13,2,[13, 16, 14, 18, 15, 19, 17, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34097 : Clause := [⟨13,16,false⟩, ⟨14,19,false⟩, ⟨15,22,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_34097 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34097 :=
  bounded_clause_sound hx ha c5_34097 ⟨13,2,[13, 16, 14, 19, 15, 22, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34101 : Clause := [⟨13,16,false⟩, ⟨14,20,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩]
theorem p5_34101 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34101 :=
  bounded_clause_sound hx ha c5_34101 ⟨13,2,[13, 16, 14, 20, 15, 17, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34107 : Clause := [⟨13,16,false⟩, ⟨14,20,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩, ⟨21,22,false⟩]
theorem p5_34107 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34107 :=
  bounded_clause_sound hx ha c5_34107 ⟨13,2,[13, 16, 14, 20, 15, 18, 17, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34108 : Clause := [⟨13,16,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩, ⟨21,22,true⟩]
theorem p5_34108 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34108 :=
  bounded_clause_sound hx ha c5_34108 ⟨13,2,[13, 16, 14, 20, 15, 18, 17, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34115 : Clause := [⟨13,16,false⟩, ⟨14,20,false⟩, ⟨15,19,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩]
theorem p5_34115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34115 :=
  bounded_clause_sound hx ha c5_34115 ⟨13,2,[13, 16, 14, 20, 15, 19, 17, 21, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34124 : Clause := [⟨13,16,true⟩, ⟨14,20,true⟩, ⟨15,21,true⟩, ⟨17,22,true⟩, ⟨18,19,true⟩]
theorem p5_34124 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34124 :=
  bounded_clause_sound hx ha c5_34124 ⟨13,2,[13, 16, 14, 20, 15, 21, 17, 22, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34137 : Clause := [⟨13,16,false⟩, ⟨14,21,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩, ⟨20,22,false⟩]
theorem p5_34137 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34137 :=
  bounded_clause_sound hx ha c5_34137 ⟨13,2,[13, 16, 14, 21, 15, 18, 17, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34149 : Clause := [⟨13,16,false⟩, ⟨14,21,false⟩, ⟨15,20,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩]
theorem p5_34149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34149 :=
  bounded_clause_sound hx ha c5_34149 ⟨13,2,[13, 16, 14, 21, 15, 20, 17, 18, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34159 : Clause := [⟨13,16,false⟩, ⟨14,21,false⟩, ⟨15,22,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_34159 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34159 :=
  bounded_clause_sound hx ha c5_34159 ⟨13,2,[13, 16, 14, 21, 15, 22, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34161 : Clause := [⟨13,16,false⟩, ⟨14,22,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_34161 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34161 :=
  bounded_clause_sound hx ha c5_34161 ⟨13,2,[13, 16, 14, 22, 15, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34167 : Clause := [⟨13,16,false⟩, ⟨14,22,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_34167 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34167 :=
  bounded_clause_sound hx ha c5_34167 ⟨13,2,[13, 16, 14, 22, 15, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34175 : Clause := [⟨13,16,false⟩, ⟨14,22,false⟩, ⟨15,19,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_34175 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34175 :=
  bounded_clause_sound hx ha c5_34175 ⟨13,2,[13, 16, 14, 22, 15, 19, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34179 : Clause := [⟨13,16,false⟩, ⟨14,22,false⟩, ⟨15,20,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_34179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34179 :=
  bounded_clause_sound hx ha c5_34179 ⟨13,2,[13, 16, 14, 22, 15, 20, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34191 : Clause := [⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_34191 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34191 :=
  bounded_clause_sound hx ha c5_34191 ⟨13,2,[13, 17, 14, 15, 16, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34192 : Clause := [⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_34192 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34192 :=
  bounded_clause_sound hx ha c5_34192 ⟨13,2,[13, 17, 14, 15, 16, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34193 : Clause := [⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_34193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34193 :=
  bounded_clause_sound hx ha c5_34193 ⟨13,2,[13, 17, 14, 15, 16, 18, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34194 : Clause := [⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_34194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34194 :=
  bounded_clause_sound hx ha c5_34194 ⟨13,2,[13, 17, 14, 15, 16, 18, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34195 : Clause := [⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_34195 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34195 :=
  bounded_clause_sound hx ha c5_34195 ⟨13,2,[13, 17, 14, 15, 16, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34196 : Clause := [⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_34196 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34196 :=
  bounded_clause_sound hx ha c5_34196 ⟨13,2,[13, 17, 14, 15, 16, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34198 : Clause := [⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨18,20,true⟩, ⟨21,22,true⟩]
theorem p5_34198 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34198 :=
  bounded_clause_sound hx ha c5_34198 ⟨13,2,[13, 17, 14, 15, 16, 19, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34200 : Clause := [⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨18,21,true⟩, ⟨20,22,true⟩]
theorem p5_34200 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34200 :=
  bounded_clause_sound hx ha c5_34200 ⟨13,2,[13, 17, 14, 15, 16, 19, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34202 : Clause := [⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩]
theorem p5_34202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34202 :=
  bounded_clause_sound hx ha c5_34202 ⟨13,2,[13, 17, 14, 15, 16, 19, 18, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34204 : Clause := [⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩]
theorem p5_34204 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34204 :=
  bounded_clause_sound hx ha c5_34204 ⟨13,2,[13, 17, 14, 15, 16, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34206 : Clause := [⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩]
theorem p5_34206 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34206 :=
  bounded_clause_sound hx ha c5_34206 ⟨13,2,[13, 17, 14, 15, 16, 20, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34208 : Clause := [⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨18,22,true⟩, ⟨19,21,true⟩]
theorem p5_34208 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34208 :=
  bounded_clause_sound hx ha c5_34208 ⟨13,2,[13, 17, 14, 15, 16, 20, 18, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34218 : Clause := [⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,22,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_34218 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34218 :=
  bounded_clause_sound hx ha c5_34218 ⟨13,2,[13, 17, 14, 15, 16, 22, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34219 : Clause := [⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,22,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_34219 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34219 :=
  bounded_clause_sound hx ha c5_34219 ⟨13,2,[13, 17, 14, 15, 16, 22, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34221 : Clause := [⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_34221 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34221 :=
  bounded_clause_sound hx ha c5_34221 ⟨13,2,[13, 17, 14, 16, 15, 18, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34223 : Clause := [⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_34223 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34223 :=
  bounded_clause_sound hx ha c5_34223 ⟨13,2,[13, 17, 14, 16, 15, 18, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34224 : Clause := [⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_34224 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34224 :=
  bounded_clause_sound hx ha c5_34224 ⟨13,2,[13, 17, 14, 16, 15, 18, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34225 : Clause := [⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_34225 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34225 :=
  bounded_clause_sound hx ha c5_34225 ⟨13,2,[13, 17, 14, 16, 15, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34226 : Clause := [⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_34226 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34226 :=
  bounded_clause_sound hx ha c5_34226 ⟨13,2,[13, 17, 14, 16, 15, 18, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34229 : Clause := [⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨18,21,false⟩, ⟨20,22,false⟩]
theorem p5_34229 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34229 :=
  bounded_clause_sound hx ha c5_34229 ⟨13,2,[13, 17, 14, 16, 15, 19, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34233 : Clause := [⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩]
theorem p5_34233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34233 :=
  bounded_clause_sound hx ha c5_34233 ⟨13,2,[13, 17, 14, 16, 15, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34234 : Clause := [⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩]
theorem p5_34234 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34234 :=
  bounded_clause_sound hx ha c5_34234 ⟨13,2,[13, 17, 14, 16, 15, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34236 : Clause := [⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩]
theorem p5_34236 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34236 :=
  bounded_clause_sound hx ha c5_34236 ⟨13,2,[13, 17, 14, 16, 15, 20, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34237 : Clause := [⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩]
theorem p5_34237 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34237 :=
  bounded_clause_sound hx ha c5_34237 ⟨13,2,[13, 17, 14, 16, 15, 20, 18, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34240 : Clause := [⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,21,true⟩, ⟨18,19,true⟩, ⟨20,22,true⟩]
theorem p5_34240 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34240 :=
  bounded_clause_sound hx ha c5_34240 ⟨13,2,[13, 17, 14, 16, 15, 21, 18, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34244 : Clause := [⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,21,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩]
theorem p5_34244 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34244 :=
  bounded_clause_sound hx ha c5_34244 ⟨13,2,[13, 17, 14, 16, 15, 21, 18, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34249 : Clause := [⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,22,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_34249 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34249 :=
  bounded_clause_sound hx ha c5_34249 ⟨13,2,[13, 17, 14, 16, 15, 22, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34251 : Clause := [⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_34251 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34251 :=
  bounded_clause_sound hx ha c5_34251 ⟨13,2,[13, 17, 14, 18, 15, 16, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34252 : Clause := [⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_34252 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34252 :=
  bounded_clause_sound hx ha c5_34252 ⟨13,2,[13, 17, 14, 18, 15, 16, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34253 : Clause := [⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_34253 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34253 :=
  bounded_clause_sound hx ha c5_34253 ⟨13,2,[13, 17, 14, 18, 15, 16, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34254 : Clause := [⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_34254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34254 :=
  bounded_clause_sound hx ha c5_34254 ⟨13,2,[13, 17, 14, 18, 15, 16, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34255 : Clause := [⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_34255 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34255 :=
  bounded_clause_sound hx ha c5_34255 ⟨13,2,[13, 17, 14, 18, 15, 16, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34257 : Clause := [⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨21,22,false⟩]
theorem p5_34257 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34257 :=
  bounded_clause_sound hx ha c5_34257 ⟨13,2,[13, 17, 14, 18, 15, 19, 16, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34258 : Clause := [⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩, ⟨21,22,true⟩]
theorem p5_34258 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34258 :=
  bounded_clause_sound hx ha c5_34258 ⟨13,2,[13, 17, 14, 18, 15, 19, 16, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34262 : Clause := [⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,22,true⟩, ⟨20,21,true⟩]
theorem p5_34262 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34262 :=
  bounded_clause_sound hx ha c5_34262 ⟨13,2,[13, 17, 14, 18, 15, 19, 16, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34263 : Clause := [⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩, ⟨21,22,false⟩]
theorem p5_34263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34263 :=
  bounded_clause_sound hx ha c5_34263 ⟨13,2,[13, 17, 14, 18, 15, 20, 16, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34264 : Clause := [⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩, ⟨21,22,true⟩]
theorem p5_34264 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34264 :=
  bounded_clause_sound hx ha c5_34264 ⟨13,2,[13, 17, 14, 18, 15, 20, 16, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34270 : Clause := [⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,21,true⟩, ⟨16,19,true⟩, ⟨20,22,true⟩]
theorem p5_34270 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34270 :=
  bounded_clause_sound hx ha c5_34270 ⟨13,2,[13, 17, 14, 18, 15, 21, 16, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34273 : Clause := [⟨13,17,false⟩, ⟨14,18,false⟩, ⟨15,21,false⟩, ⟨16,22,false⟩, ⟨19,20,false⟩]
theorem p5_34273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34273 :=
  bounded_clause_sound hx ha c5_34273 ⟨13,2,[13, 17, 14, 18, 15, 21, 16, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34281 : Clause := [⟨13,17,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩, ⟨21,22,false⟩]
theorem p5_34281 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34281 :=
  bounded_clause_sound hx ha c5_34281 ⟨13,2,[13, 17, 14, 19, 15, 16, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34283 : Clause := [⟨13,17,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨18,21,false⟩, ⟨20,22,false⟩]
theorem p5_34283 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34283 :=
  bounded_clause_sound hx ha c5_34283 ⟨13,2,[13, 17, 14, 19, 15, 16, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34284 : Clause := [⟨13,17,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨18,21,true⟩, ⟨20,22,true⟩]
theorem p5_34284 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34284 :=
  bounded_clause_sound hx ha c5_34284 ⟨13,2,[13, 17, 14, 19, 15, 16, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34288 : Clause := [⟨13,17,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨21,22,true⟩]
theorem p5_34288 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34288 :=
  bounded_clause_sound hx ha c5_34288 ⟨13,2,[13, 17, 14, 19, 15, 18, 16, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34289 : Clause := [⟨13,17,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,21,false⟩, ⟨20,22,false⟩]
theorem p5_34289 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34289 :=
  bounded_clause_sound hx ha c5_34289 ⟨13,2,[13, 17, 14, 19, 15, 18, 16, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34290 : Clause := [⟨13,17,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩, ⟨20,22,true⟩]
theorem p5_34290 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34290 :=
  bounded_clause_sound hx ha c5_34290 ⟨13,2,[13, 17, 14, 19, 15, 18, 16, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34291 : Clause := [⟨13,17,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,22,false⟩, ⟨20,21,false⟩]
theorem p5_34291 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34291 :=
  bounded_clause_sound hx ha c5_34291 ⟨13,2,[13, 17, 14, 19, 15, 18, 16, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34295 : Clause := [⟨13,17,false⟩, ⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,21,false⟩, ⟨18,22,false⟩]
theorem p5_34295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34295 :=
  bounded_clause_sound hx ha c5_34295 ⟨13,2,[13, 17, 14, 19, 15, 20, 16, 21, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34301 : Clause := [⟨13,17,false⟩, ⟨14,19,false⟩, ⟨15,21,false⟩, ⟨16,20,false⟩, ⟨18,22,false⟩]
theorem p5_34301 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34301 :=
  bounded_clause_sound hx ha c5_34301 ⟨13,2,[13, 17, 14, 19, 15, 21, 16, 20, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34306 : Clause := [⟨13,17,true⟩, ⟨14,19,true⟩, ⟨15,22,true⟩, ⟨16,18,true⟩, ⟨20,21,true⟩]
theorem p5_34306 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34306 :=
  bounded_clause_sound hx ha c5_34306 ⟨13,2,[13, 17, 14, 19, 15, 22, 16, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34307 : Clause := [⟨13,17,false⟩, ⟨14,19,false⟩, ⟨15,22,false⟩, ⟨16,20,false⟩, ⟨18,21,false⟩]
theorem p5_34307 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34307 :=
  bounded_clause_sound hx ha c5_34307 ⟨13,2,[13, 17, 14, 19, 15, 22, 16, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34311 : Clause := [⟨13,17,false⟩, ⟨14,20,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩]
theorem p5_34311 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34311 :=
  bounded_clause_sound hx ha c5_34311 ⟨13,2,[13, 17, 14, 20, 15, 16, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34312 : Clause := [⟨13,17,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩]
theorem p5_34312 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34312 :=
  bounded_clause_sound hx ha c5_34312 ⟨13,2,[13, 17, 14, 20, 15, 16, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34316 : Clause := [⟨13,17,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨18,22,true⟩, ⟨19,21,true⟩]
theorem p5_34316 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34316 :=
  bounded_clause_sound hx ha c5_34316 ⟨13,2,[13, 17, 14, 20, 15, 16, 18, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34318 : Clause := [⟨13,17,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨21,22,true⟩]
theorem p5_34318 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34318 :=
  bounded_clause_sound hx ha c5_34318 ⟨13,2,[13, 17, 14, 20, 15, 18, 16, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34323 : Clause := [⟨13,17,false⟩, ⟨14,20,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩, ⟨21,22,false⟩]
theorem p5_34323 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34323 :=
  bounded_clause_sound hx ha c5_34323 ⟨13,2,[13, 17, 14, 20, 15, 19, 16, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34327 : Clause := [⟨13,17,false⟩, ⟨14,20,false⟩, ⟨15,19,false⟩, ⟨16,22,false⟩, ⟨18,21,false⟩]
theorem p5_34327 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34327 :=
  bounded_clause_sound hx ha c5_34327 ⟨13,2,[13, 17, 14, 20, 15, 19, 16, 22, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34343 : Clause := [⟨13,17,false⟩, ⟨14,21,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩, ⟨19,22,false⟩]
theorem p5_34343 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34343 :=
  bounded_clause_sound hx ha c5_34343 ⟨13,2,[13, 17, 14, 21, 15, 16, 18, 20, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34354 : Clause := [⟨13,17,true⟩, ⟨14,21,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩, ⟨20,22,true⟩]
theorem p5_34354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34354 :=
  bounded_clause_sound hx ha c5_34354 ⟨13,2,[13, 17, 14, 21, 15, 19, 16, 18, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34360 : Clause := [⟨13,17,true⟩, ⟨14,21,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨19,22,true⟩]
theorem p5_34360 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34360 :=
  bounded_clause_sound hx ha c5_34360 ⟨13,2,[13, 17, 14, 21, 15, 20, 16, 18, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34364 : Clause := [⟨13,17,true⟩, ⟨14,21,true⟩, ⟨15,20,true⟩, ⟨16,22,true⟩, ⟨18,19,true⟩]
theorem p5_34364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34364 :=
  bounded_clause_sound hx ha c5_34364 ⟨13,2,[13, 17, 14, 21, 15, 20, 16, 22, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34378 : Clause := [⟨13,17,true⟩, ⟨14,22,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨20,21,true⟩]
theorem p5_34378 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34378 :=
  bounded_clause_sound hx ha c5_34378 ⟨13,2,[13, 17, 14, 22, 15, 18, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34382 : Clause := [⟨13,17,true⟩, ⟨14,22,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩, ⟨19,20,true⟩]
theorem p5_34382 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34382 :=
  bounded_clause_sound hx ha c5_34382 ⟨13,2,[13, 17, 14, 22, 15, 18, 16, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34401 : Clause := [⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_34401 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34401 :=
  bounded_clause_sound hx ha c5_34401 ⟨13,2,[13, 18, 14, 15, 16, 17, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34402 : Clause := [⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_34402 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34402 :=
  bounded_clause_sound hx ha c5_34402 ⟨13,2,[13, 18, 14, 15, 16, 17, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34403 : Clause := [⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_34403 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34403 :=
  bounded_clause_sound hx ha c5_34403 ⟨13,2,[13, 18, 14, 15, 16, 17, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34404 : Clause := [⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_34404 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34404 :=
  bounded_clause_sound hx ha c5_34404 ⟨13,2,[13, 18, 14, 15, 16, 17, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34405 : Clause := [⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_34405 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34405 :=
  bounded_clause_sound hx ha c5_34405 ⟨13,2,[13, 18, 14, 15, 16, 17, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34406 : Clause := [⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_34406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34406 :=
  bounded_clause_sound hx ha c5_34406 ⟨13,2,[13, 18, 14, 15, 16, 17, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34407 : Clause := [⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨21,22,false⟩]
theorem p5_34407 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34407 :=
  bounded_clause_sound hx ha c5_34407 ⟨13,2,[13, 18, 14, 15, 16, 19, 17, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34408 : Clause := [⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩, ⟨21,22,true⟩]
theorem p5_34408 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34408 :=
  bounded_clause_sound hx ha c5_34408 ⟨13,2,[13, 18, 14, 15, 16, 19, 17, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34410 : Clause := [⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,21,true⟩, ⟨20,22,true⟩]
theorem p5_34410 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34410 :=
  bounded_clause_sound hx ha c5_34410 ⟨13,2,[13, 18, 14, 15, 16, 19, 17, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34413 : Clause := [⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩, ⟨21,22,false⟩]
theorem p5_34413 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34413 :=
  bounded_clause_sound hx ha c5_34413 ⟨13,2,[13, 18, 14, 15, 16, 20, 17, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34419 : Clause := [⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,21,false⟩, ⟨17,19,false⟩, ⟨20,22,false⟩]
theorem p5_34419 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34419 :=
  bounded_clause_sound hx ha c5_34419 ⟨13,2,[13, 18, 14, 15, 16, 21, 17, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34425 : Clause := [⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,22,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_34425 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34425 :=
  bounded_clause_sound hx ha c5_34425 ⟨13,2,[13, 18, 14, 15, 16, 22, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34426 : Clause := [⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩]
theorem p5_34426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34426 :=
  bounded_clause_sound hx ha c5_34426 ⟨13,2,[13, 18, 14, 15, 16, 22, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34428 : Clause := [⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,20,true⟩, ⟨19,21,true⟩]
theorem p5_34428 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34428 :=
  bounded_clause_sound hx ha c5_34428 ⟨13,2,[13, 18, 14, 15, 16, 22, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34431 : Clause := [⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_34431 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34431 :=
  bounded_clause_sound hx ha c5_34431 ⟨13,2,[13, 18, 14, 16, 15, 17, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34433 : Clause := [⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_34433 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34433 :=
  bounded_clause_sound hx ha c5_34433 ⟨13,2,[13, 18, 14, 16, 15, 17, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34434 : Clause := [⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_34434 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34434 :=
  bounded_clause_sound hx ha c5_34434 ⟨13,2,[13, 18, 14, 16, 15, 17, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34435 : Clause := [⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_34435 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34435 :=
  bounded_clause_sound hx ha c5_34435 ⟨13,2,[13, 18, 14, 16, 15, 17, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34436 : Clause := [⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_34436 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34436 :=
  bounded_clause_sound hx ha c5_34436 ⟨13,2,[13, 18, 14, 16, 15, 17, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34438 : Clause := [⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩, ⟨17,20,true⟩, ⟨21,22,true⟩]
theorem p5_34438 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34438 :=
  bounded_clause_sound hx ha c5_34438 ⟨13,2,[13, 18, 14, 16, 15, 19, 17, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34439 : Clause := [⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,21,false⟩, ⟨20,22,false⟩]
theorem p5_34439 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34439 :=
  bounded_clause_sound hx ha c5_34439 ⟨13,2,[13, 18, 14, 16, 15, 19, 17, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34443 : Clause := [⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨17,19,false⟩, ⟨21,22,false⟩]
theorem p5_34443 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34443 :=
  bounded_clause_sound hx ha c5_34443 ⟨13,2,[13, 18, 14, 16, 15, 20, 17, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34445 : Clause := [⟨13,18,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨17,21,false⟩, ⟨19,22,false⟩]
theorem p5_34445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34445 :=
  bounded_clause_sound hx ha c5_34445 ⟨13,2,[13, 18, 14, 16, 15, 20, 17, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34454 : Clause := [⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,21,true⟩, ⟨17,22,true⟩, ⟨19,20,true⟩]
theorem p5_34454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34454 :=
  bounded_clause_sound hx ha c5_34454 ⟨13,2,[13, 18, 14, 16, 15, 21, 17, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34461 : Clause := [⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_34461 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34461 :=
  bounded_clause_sound hx ha c5_34461 ⟨13,2,[13, 18, 14, 17, 15, 16, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34462 : Clause := [⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_34462 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34462 :=
  bounded_clause_sound hx ha c5_34462 ⟨13,2,[13, 18, 14, 17, 15, 16, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34463 : Clause := [⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_34463 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34463 :=
  bounded_clause_sound hx ha c5_34463 ⟨13,2,[13, 18, 14, 17, 15, 16, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34464 : Clause := [⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_34464 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34464 :=
  bounded_clause_sound hx ha c5_34464 ⟨13,2,[13, 18, 14, 17, 15, 16, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34465 : Clause := [⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_34465 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34465 :=
  bounded_clause_sound hx ha c5_34465 ⟨13,2,[13, 18, 14, 17, 15, 16, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34466 : Clause := [⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_34466 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34466 :=
  bounded_clause_sound hx ha c5_34466 ⟨13,2,[13, 18, 14, 17, 15, 16, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34467 : Clause := [⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨21,22,false⟩]
theorem p5_34467 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34467 :=
  bounded_clause_sound hx ha c5_34467 ⟨13,2,[13, 18, 14, 17, 15, 19, 16, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34470 : Clause := [⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩, ⟨16,21,true⟩, ⟨20,22,true⟩]
theorem p5_34470 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34470 :=
  bounded_clause_sound hx ha c5_34470 ⟨13,2,[13, 18, 14, 17, 15, 19, 16, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34472 : Clause := [⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩, ⟨16,22,true⟩, ⟨20,21,true⟩]
theorem p5_34472 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34472 :=
  bounded_clause_sound hx ha c5_34472 ⟨13,2,[13, 18, 14, 17, 15, 19, 16, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34473 : Clause := [⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩, ⟨21,22,false⟩]
theorem p5_34473 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34473 :=
  bounded_clause_sound hx ha c5_34473 ⟨13,2,[13, 18, 14, 17, 15, 20, 16, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34474 : Clause := [⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩, ⟨21,22,true⟩]
theorem p5_34474 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34474 :=
  bounded_clause_sound hx ha c5_34474 ⟨13,2,[13, 18, 14, 17, 15, 20, 16, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34476 : Clause := [⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,21,true⟩, ⟨19,22,true⟩]
theorem p5_34476 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34476 :=
  bounded_clause_sound hx ha c5_34476 ⟨13,2,[13, 18, 14, 17, 15, 20, 16, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34477 : Clause := [⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,20,false⟩, ⟨16,22,false⟩, ⟨19,21,false⟩]
theorem p5_34477 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34477 :=
  bounded_clause_sound hx ha c5_34477 ⟨13,2,[13, 18, 14, 17, 15, 20, 16, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34480 : Clause := [⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,21,true⟩, ⟨16,19,true⟩, ⟨20,22,true⟩]
theorem p5_34480 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34480 :=
  bounded_clause_sound hx ha c5_34480 ⟨13,2,[13, 18, 14, 17, 15, 21, 16, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34490 : Clause := [⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,22,true⟩, ⟨16,21,true⟩, ⟨19,20,true⟩]
theorem p5_34490 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34490 :=
  bounded_clause_sound hx ha c5_34490 ⟨13,2,[13, 18, 14, 17, 15, 22, 16, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34491 : Clause := [⟨13,18,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨21,22,false⟩]
theorem p5_34491 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34491 :=
  bounded_clause_sound hx ha c5_34491 ⟨13,2,[13, 18, 14, 19, 15, 16, 17, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34492 : Clause := [⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨21,22,true⟩]
theorem p5_34492 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34492 :=
  bounded_clause_sound hx ha c5_34492 ⟨13,2,[13, 18, 14, 19, 15, 16, 17, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34493 : Clause := [⟨13,18,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,21,false⟩, ⟨20,22,false⟩]
theorem p5_34493 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34493 :=
  bounded_clause_sound hx ha c5_34493 ⟨13,2,[13, 18, 14, 19, 15, 16, 17, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34494 : Clause := [⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨20,22,true⟩]
theorem p5_34494 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34494 :=
  bounded_clause_sound hx ha c5_34494 ⟨13,2,[13, 18, 14, 19, 15, 16, 17, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34495 : Clause := [⟨13,18,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,22,false⟩, ⟨20,21,false⟩]
theorem p5_34495 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34495 :=
  bounded_clause_sound hx ha c5_34495 ⟨13,2,[13, 18, 14, 19, 15, 16, 17, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34496 : Clause := [⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,22,true⟩, ⟨20,21,true⟩]
theorem p5_34496 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34496 :=
  bounded_clause_sound hx ha c5_34496 ⟨13,2,[13, 18, 14, 19, 15, 16, 17, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34498 : Clause := [⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨21,22,true⟩]
theorem p5_34498 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34498 :=
  bounded_clause_sound hx ha c5_34498 ⟨13,2,[13, 18, 14, 19, 15, 17, 16, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34501 : Clause := [⟨13,18,false⟩, ⟨14,19,false⟩, ⟨15,17,false⟩, ⟨16,22,false⟩, ⟨20,21,false⟩]
theorem p5_34501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34501 :=
  bounded_clause_sound hx ha c5_34501 ⟨13,2,[13, 18, 14, 19, 15, 17, 16, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34502 : Clause := [⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,22,true⟩, ⟨20,21,true⟩]
theorem p5_34502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34502 :=
  bounded_clause_sound hx ha c5_34502 ⟨13,2,[13, 18, 14, 19, 15, 17, 16, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34504 : Clause := [⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨21,22,true⟩]
theorem p5_34504 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34504 :=
  bounded_clause_sound hx ha c5_34504 ⟨13,2,[13, 18, 14, 19, 15, 20, 16, 17, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34512 : Clause := [⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,21,true⟩, ⟨16,20,true⟩, ⟨17,22,true⟩]
theorem p5_34512 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34512 :=
  bounded_clause_sound hx ha c5_34512 ⟨13,2,[13, 18, 14, 19, 15, 21, 16, 20, 17, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34515 : Clause := [⟨13,18,false⟩, ⟨14,19,false⟩, ⟨15,22,false⟩, ⟨16,17,false⟩, ⟨20,21,false⟩]
theorem p5_34515 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34515 :=
  bounded_clause_sound hx ha c5_34515 ⟨13,2,[13, 18, 14, 19, 15, 22, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34516 : Clause := [⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,22,true⟩, ⟨16,17,true⟩, ⟨20,21,true⟩]
theorem p5_34516 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34516 :=
  bounded_clause_sound hx ha c5_34516 ⟨13,2,[13, 18, 14, 19, 15, 22, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34517 : Clause := [⟨13,18,false⟩, ⟨14,19,false⟩, ⟨15,22,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩]
theorem p5_34517 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34517 :=
  bounded_clause_sound hx ha c5_34517 ⟨13,2,[13, 18, 14, 19, 15, 22, 16, 20, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34520 : Clause := [⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,22,true⟩, ⟨16,21,true⟩, ⟨17,20,true⟩]
theorem p5_34520 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34520 :=
  bounded_clause_sound hx ha c5_34520 ⟨13,2,[13, 18, 14, 19, 15, 22, 16, 21, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34528 : Clause := [⟨13,18,true⟩, ⟨14,20,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩, ⟨21,22,true⟩]
theorem p5_34528 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34528 :=
  bounded_clause_sound hx ha c5_34528 ⟨13,2,[13, 18, 14, 20, 15, 17, 16, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34534 : Clause := [⟨13,18,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨21,22,true⟩]
theorem p5_34534 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34534 :=
  bounded_clause_sound hx ha c5_34534 ⟨13,2,[13, 18, 14, 20, 15, 19, 16, 17, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34536 : Clause := [⟨13,18,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,21,true⟩, ⟨17,22,true⟩]
theorem p5_34536 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34536 :=
  bounded_clause_sound hx ha c5_34536 ⟨13,2,[13, 18, 14, 20, 15, 19, 16, 21, 17, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34539 : Clause := [⟨13,18,false⟩, ⟨14,20,false⟩, ⟨15,21,false⟩, ⟨16,17,false⟩, ⟨19,22,false⟩]
theorem p5_34539 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34539 :=
  bounded_clause_sound hx ha c5_34539 ⟨13,2,[13, 18, 14, 20, 15, 21, 16, 17, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34544 : Clause := [⟨13,18,true⟩, ⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,22,true⟩, ⟨17,19,true⟩]
theorem p5_34544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34544 :=
  bounded_clause_sound hx ha c5_34544 ⟨13,2,[13, 18, 14, 20, 15, 21, 16, 22, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34557 : Clause := [⟨13,18,false⟩, ⟨14,21,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩, ⟨20,22,false⟩]
theorem p5_34557 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34557 :=
  bounded_clause_sound hx ha c5_34557 ⟨13,2,[13, 18, 14, 21, 15, 17, 16, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34558 : Clause := [⟨13,18,true⟩, ⟨14,21,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩, ⟨20,22,true⟩]
theorem p5_34558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34558 :=
  bounded_clause_sound hx ha c5_34558 ⟨13,2,[13, 18, 14, 21, 15, 17, 16, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34561 : Clause := [⟨13,18,false⟩, ⟨14,21,false⟩, ⟨15,17,false⟩, ⟨16,22,false⟩, ⟨19,20,false⟩]
theorem p5_34561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34561 :=
  bounded_clause_sound hx ha c5_34561 ⟨13,2,[13, 18, 14, 21, 15, 17, 16, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34562 : Clause := [⟨13,18,true⟩, ⟨14,21,true⟩, ⟨15,17,true⟩, ⟨16,22,true⟩, ⟨19,20,true⟩]
theorem p5_34562 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34562 :=
  bounded_clause_sound hx ha c5_34562 ⟨13,2,[13, 18, 14, 21, 15, 17, 16, 22, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34564 : Clause := [⟨13,18,true⟩, ⟨14,21,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨20,22,true⟩]
theorem p5_34564 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34564 :=
  bounded_clause_sound hx ha c5_34564 ⟨13,2,[13, 18, 14, 21, 15, 19, 16, 17, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34566 : Clause := [⟨13,18,true⟩, ⟨14,21,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩, ⟨17,22,true⟩]
theorem p5_34566 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34566 :=
  bounded_clause_sound hx ha c5_34566 ⟨13,2,[13, 18, 14, 21, 15, 19, 16, 20, 17, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34569 : Clause := [⟨13,18,false⟩, ⟨14,21,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨19,22,false⟩]
theorem p5_34569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34569 :=
  bounded_clause_sound hx ha c5_34569 ⟨13,2,[13, 18, 14, 21, 15, 20, 16, 17, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34577 : Clause := [⟨13,18,false⟩, ⟨14,21,false⟩, ⟨15,22,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_34577 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34577 :=
  bounded_clause_sound hx ha c5_34577 ⟨13,2,[13, 18, 14, 21, 15, 22, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34579 : Clause := [⟨13,18,false⟩, ⟨14,21,false⟩, ⟨15,22,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩]
theorem p5_34579 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34579 :=
  bounded_clause_sound hx ha c5_34579 ⟨13,2,[13, 18, 14, 21, 15, 22, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34581 : Clause := [⟨13,18,false⟩, ⟨14,22,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_34581 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34581 :=
  bounded_clause_sound hx ha c5_34581 ⟨13,2,[13, 18, 14, 22, 15, 16, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34587 : Clause := [⟨13,18,false⟩, ⟨14,22,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩, ⟨20,21,false⟩]
theorem p5_34587 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34587 :=
  bounded_clause_sound hx ha c5_34587 ⟨13,2,[13, 18, 14, 22, 15, 17, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34593 : Clause := [⟨13,18,false⟩, ⟨14,22,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨20,21,false⟩]
theorem p5_34593 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34593 :=
  bounded_clause_sound hx ha c5_34593 ⟨13,2,[13, 18, 14, 22, 15, 19, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34594 : Clause := [⟨13,18,true⟩, ⟨14,22,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨20,21,true⟩]
theorem p5_34594 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34594 :=
  bounded_clause_sound hx ha c5_34594 ⟨13,2,[13, 18, 14, 22, 15, 19, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34595 : Clause := [⟨13,18,false⟩, ⟨14,22,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩]
theorem p5_34595 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34595 :=
  bounded_clause_sound hx ha c5_34595 ⟨13,2,[13, 18, 14, 22, 15, 19, 16, 20, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34599 : Clause := [⟨13,18,false⟩, ⟨14,22,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨19,21,false⟩]
theorem p5_34599 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34599 :=
  bounded_clause_sound hx ha c5_34599 ⟨13,2,[13, 18, 14, 22, 15, 20, 16, 17, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34612 : Clause := [⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨21,22,true⟩]
theorem p5_34612 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34612 :=
  bounded_clause_sound hx ha c5_34612 ⟨13,2,[13, 19, 14, 15, 16, 17, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34613 : Clause := [⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩, ⟨20,22,false⟩]
theorem p5_34613 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34613 :=
  bounded_clause_sound hx ha c5_34613 ⟨13,2,[13, 19, 14, 15, 16, 17, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34614 : Clause := [⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨20,22,true⟩]
theorem p5_34614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34614 :=
  bounded_clause_sound hx ha c5_34614 ⟨13,2,[13, 19, 14, 15, 16, 17, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34615 : Clause := [⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,22,false⟩, ⟨20,21,false⟩]
theorem p5_34615 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34615 :=
  bounded_clause_sound hx ha c5_34615 ⟨13,2,[13, 19, 14, 15, 16, 17, 18, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34617 : Clause := [⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩, ⟨21,22,false⟩]
theorem p5_34617 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34617 :=
  bounded_clause_sound hx ha c5_34617 ⟨13,2,[13, 19, 14, 15, 16, 18, 17, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34618 : Clause := [⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩, ⟨21,22,true⟩]
theorem p5_34618 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34618 :=
  bounded_clause_sound hx ha c5_34618 ⟨13,2,[13, 19, 14, 15, 16, 18, 17, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34619 : Clause := [⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,21,false⟩, ⟨20,22,false⟩]
theorem p5_34619 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34619 :=
  bounded_clause_sound hx ha c5_34619 ⟨13,2,[13, 19, 14, 15, 16, 18, 17, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34621 : Clause := [⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,22,false⟩, ⟨20,21,false⟩]
theorem p5_34621 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34621 :=
  bounded_clause_sound hx ha c5_34621 ⟨13,2,[13, 19, 14, 15, 16, 18, 17, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34624 : Clause := [⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩, ⟨21,22,true⟩]
theorem p5_34624 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34624 :=
  bounded_clause_sound hx ha c5_34624 ⟨13,2,[13, 19, 14, 15, 16, 20, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34625 : Clause := [⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩]
theorem p5_34625 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34625 :=
  bounded_clause_sound hx ha c5_34625 ⟨13,2,[13, 19, 14, 15, 16, 20, 17, 21, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34628 : Clause := [⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩]
theorem p5_34628 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34628 :=
  bounded_clause_sound hx ha c5_34628 ⟨13,2,[13, 19, 14, 15, 16, 20, 17, 22, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34629 : Clause := [⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩, ⟨20,22,false⟩]
theorem p5_34629 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34629 :=
  bounded_clause_sound hx ha c5_34629 ⟨13,2,[13, 19, 14, 15, 16, 21, 17, 18, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34630 : Clause := [⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩, ⟨20,22,true⟩]
theorem p5_34630 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34630 :=
  bounded_clause_sound hx ha c5_34630 ⟨13,2,[13, 19, 14, 15, 16, 21, 17, 18, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34631 : Clause := [⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,21,false⟩, ⟨17,20,false⟩, ⟨18,22,false⟩]
theorem p5_34631 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34631 :=
  bounded_clause_sound hx ha c5_34631 ⟨13,2,[13, 19, 14, 15, 16, 21, 17, 20, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34634 : Clause := [⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,22,true⟩, ⟨18,20,true⟩]
theorem p5_34634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34634 :=
  bounded_clause_sound hx ha c5_34634 ⟨13,2,[13, 19, 14, 15, 16, 21, 17, 22, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34635 : Clause := [⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,22,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_34635 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34635 :=
  bounded_clause_sound hx ha c5_34635 ⟨13,2,[13, 19, 14, 15, 16, 22, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34637 : Clause := [⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,22,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_34637 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34637 :=
  bounded_clause_sound hx ha c5_34637 ⟨13,2,[13, 19, 14, 15, 16, 22, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34639 : Clause := [⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,22,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩]
theorem p5_34639 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34639 :=
  bounded_clause_sound hx ha c5_34639 ⟨13,2,[13, 19, 14, 15, 16, 22, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34640 : Clause := [⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,22,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩]
theorem p5_34640 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34640 :=
  bounded_clause_sound hx ha c5_34640 ⟨13,2,[13, 19, 14, 15, 16, 22, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34641 : Clause := [⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,20,false⟩, ⟨21,22,false⟩]
theorem p5_34641 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34641 :=
  bounded_clause_sound hx ha c5_34641 ⟨13,2,[13, 19, 14, 16, 15, 17, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34644 : Clause := [⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,21,true⟩, ⟨20,22,true⟩]
theorem p5_34644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34644 :=
  bounded_clause_sound hx ha c5_34644 ⟨13,2,[13, 19, 14, 16, 15, 17, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34650 : Clause := [⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨17,21,true⟩, ⟨20,22,true⟩]
theorem p5_34650 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34650 :=
  bounded_clause_sound hx ha c5_34650 ⟨13,2,[13, 19, 14, 16, 15, 18, 17, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34652 : Clause := [⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨17,22,true⟩, ⟨20,21,true⟩]
theorem p5_34652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34652 :=
  bounded_clause_sound hx ha c5_34652 ⟨13,2,[13, 19, 14, 16, 15, 18, 17, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34653 : Clause := [⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨17,18,false⟩, ⟨21,22,false⟩]
theorem p5_34653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34653 :=
  bounded_clause_sound hx ha c5_34653 ⟨13,2,[13, 19, 14, 16, 15, 20, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34654 : Clause := [⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,18,true⟩, ⟨21,22,true⟩]
theorem p5_34654 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34654 :=
  bounded_clause_sound hx ha c5_34654 ⟨13,2,[13, 19, 14, 16, 15, 20, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34655 : Clause := [⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩]
theorem p5_34655 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34655 :=
  bounded_clause_sound hx ha c5_34655 ⟨13,2,[13, 19, 14, 16, 15, 20, 17, 21, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34659 : Clause := [⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,21,false⟩, ⟨17,18,false⟩, ⟨20,22,false⟩]
theorem p5_34659 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34659 :=
  bounded_clause_sound hx ha c5_34659 ⟨13,2,[13, 19, 14, 16, 15, 21, 17, 18, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34660 : Clause := [⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,21,true⟩, ⟨17,18,true⟩, ⟨20,22,true⟩]
theorem p5_34660 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34660 :=
  bounded_clause_sound hx ha c5_34660 ⟨13,2,[13, 19, 14, 16, 15, 21, 17, 18, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34670 : Clause := [⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,22,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩]
theorem p5_34670 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34670 :=
  bounded_clause_sound hx ha c5_34670 ⟨13,2,[13, 19, 14, 16, 15, 22, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34671 : Clause := [⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩, ⟨21,22,false⟩]
theorem p5_34671 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34671 :=
  bounded_clause_sound hx ha c5_34671 ⟨13,2,[13, 19, 14, 17, 15, 16, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34672 : Clause := [⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,20,true⟩, ⟨21,22,true⟩]
theorem p5_34672 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34672 :=
  bounded_clause_sound hx ha c5_34672 ⟨13,2,[13, 19, 14, 17, 15, 16, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34676 : Clause := [⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩]
theorem p5_34676 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34676 :=
  bounded_clause_sound hx ha c5_34676 ⟨13,2,[13, 19, 14, 17, 15, 16, 18, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34678 : Clause := [⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨21,22,true⟩]
theorem p5_34678 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34678 :=
  bounded_clause_sound hx ha c5_34678 ⟨13,2,[13, 19, 14, 17, 15, 18, 16, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34682 : Clause := [⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,22,true⟩, ⟨20,21,true⟩]
theorem p5_34682 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34682 :=
  bounded_clause_sound hx ha c5_34682 ⟨13,2,[13, 19, 14, 17, 15, 18, 16, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34683 : Clause := [⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩, ⟨21,22,false⟩]
theorem p5_34683 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34683 :=
  bounded_clause_sound hx ha c5_34683 ⟨13,2,[13, 19, 14, 17, 15, 20, 16, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34684 : Clause := [⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨21,22,true⟩]
theorem p5_34684 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34684 :=
  bounded_clause_sound hx ha c5_34684 ⟨13,2,[13, 19, 14, 17, 15, 20, 16, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34687 : Clause := [⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,20,false⟩, ⟨16,22,false⟩, ⟨18,21,false⟩]
theorem p5_34687 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34687 :=
  bounded_clause_sound hx ha c5_34687 ⟨13,2,[13, 19, 14, 17, 15, 20, 16, 22, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34688 : Clause := [⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,22,true⟩, ⟨18,21,true⟩]
theorem p5_34688 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34688 :=
  bounded_clause_sound hx ha c5_34688 ⟨13,2,[13, 19, 14, 17, 15, 20, 16, 22, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34691 : Clause := [⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,21,false⟩, ⟨16,20,false⟩, ⟨18,22,false⟩]
theorem p5_34691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34691 :=
  bounded_clause_sound hx ha c5_34691 ⟨13,2,[13, 19, 14, 17, 15, 21, 16, 20, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34695 : Clause := [⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,22,false⟩, ⟨16,18,false⟩, ⟨20,21,false⟩]
theorem p5_34695 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34695 :=
  bounded_clause_sound hx ha c5_34695 ⟨13,2,[13, 19, 14, 17, 15, 22, 16, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34696 : Clause := [⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,22,true⟩, ⟨16,18,true⟩, ⟨20,21,true⟩]
theorem p5_34696 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34696 :=
  bounded_clause_sound hx ha c5_34696 ⟨13,2,[13, 19, 14, 17, 15, 22, 16, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34697 : Clause := [⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,22,false⟩, ⟨16,20,false⟩, ⟨18,21,false⟩]
theorem p5_34697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34697 :=
  bounded_clause_sound hx ha c5_34697 ⟨13,2,[13, 19, 14, 17, 15, 22, 16, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34701 : Clause := [⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨21,22,false⟩]
theorem p5_34701 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34701 :=
  bounded_clause_sound hx ha c5_34701 ⟨13,2,[13, 19, 14, 18, 15, 16, 17, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34702 : Clause := [⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨21,22,true⟩]
theorem p5_34702 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34702 :=
  bounded_clause_sound hx ha c5_34702 ⟨13,2,[13, 19, 14, 18, 15, 16, 17, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34703 : Clause := [⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,21,false⟩, ⟨20,22,false⟩]
theorem p5_34703 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34703 :=
  bounded_clause_sound hx ha c5_34703 ⟨13,2,[13, 19, 14, 18, 15, 16, 17, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34704 : Clause := [⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨20,22,true⟩]
theorem p5_34704 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34704 :=
  bounded_clause_sound hx ha c5_34704 ⟨13,2,[13, 19, 14, 18, 15, 16, 17, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34706 : Clause := [⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,22,true⟩, ⟨20,21,true⟩]
theorem p5_34706 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34706 :=
  bounded_clause_sound hx ha c5_34706 ⟨13,2,[13, 19, 14, 18, 15, 16, 17, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34707 : Clause := [⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩, ⟨21,22,false⟩]
theorem p5_34707 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34707 :=
  bounded_clause_sound hx ha c5_34707 ⟨13,2,[13, 19, 14, 18, 15, 17, 16, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_34708 : Clause := [⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨21,22,true⟩]
theorem p5_34708 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_34708 :=
  bounded_clause_sound hx ha c5_34708 ⟨13,2,[13, 19, 14, 18, 15, 17, 16, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

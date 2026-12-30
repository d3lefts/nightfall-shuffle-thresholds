module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_30004 : Clause := [⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_30004 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30004 :=
  bounded_clause_sound hx ha c5_30004 ⟨11,2,[11, 13, 12, 14, 15, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30005 : Clause := [⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_30005 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30005 :=
  bounded_clause_sound hx ha c5_30005 ⟨11,2,[11, 13, 12, 14, 15, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30006 : Clause := [⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_30006 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30006 :=
  bounded_clause_sound hx ha c5_30006 ⟨11,2,[11, 13, 12, 14, 15, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30007 : Clause := [⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩]
theorem p5_30007 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30007 :=
  bounded_clause_sound hx ha c5_30007 ⟨11,2,[11, 13, 12, 14, 15, 18, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30009 : Clause := [⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩]
theorem p5_30009 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30009 :=
  bounded_clause_sound hx ha c5_30009 ⟨11,2,[11, 13, 12, 14, 15, 19, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30011 : Clause := [⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩]
theorem p5_30011 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30011 :=
  bounded_clause_sound hx ha c5_30011 ⟨11,2,[11, 13, 12, 14, 15, 19, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30012 : Clause := [⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_30012 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30012 :=
  bounded_clause_sound hx ha c5_30012 ⟨11,2,[11, 13, 12, 14, 15, 19, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30013 : Clause := [⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_30013 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30013 :=
  bounded_clause_sound hx ha c5_30013 ⟨11,2,[11, 13, 12, 14, 15, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30014 : Clause := [⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩]
theorem p5_30014 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30014 :=
  bounded_clause_sound hx ha c5_30014 ⟨11,2,[11, 13, 12, 14, 15, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30015 : Clause := [⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_30015 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30015 :=
  bounded_clause_sound hx ha c5_30015 ⟨11,2,[11, 13, 12, 14, 15, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30016 : Clause := [⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_30016 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30016 :=
  bounded_clause_sound hx ha c5_30016 ⟨11,2,[11, 13, 12, 14, 15, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30017 : Clause := [⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_30017 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30017 :=
  bounded_clause_sound hx ha c5_30017 ⟨11,2,[11, 13, 12, 14, 15, 20, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30018 : Clause := [⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_30018 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30018 :=
  bounded_clause_sound hx ha c5_30018 ⟨11,2,[11, 13, 12, 14, 15, 20, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30019 : Clause := [⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_30019 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30019 :=
  bounded_clause_sound hx ha c5_30019 ⟨11,2,[11, 13, 12, 14, 15, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30020 : Clause := [⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_30020 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30020 :=
  bounded_clause_sound hx ha c5_30020 ⟨11,2,[11, 13, 12, 14, 15, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30021 : Clause := [⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_30021 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30021 :=
  bounded_clause_sound hx ha c5_30021 ⟨11,2,[11, 13, 12, 15, 14, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30022 : Clause := [⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_30022 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30022 :=
  bounded_clause_sound hx ha c5_30022 ⟨11,2,[11, 13, 12, 15, 14, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30023 : Clause := [⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_30023 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30023 :=
  bounded_clause_sound hx ha c5_30023 ⟨11,2,[11, 13, 12, 15, 14, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30024 : Clause := [⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_30024 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30024 :=
  bounded_clause_sound hx ha c5_30024 ⟨11,2,[11, 13, 12, 15, 14, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30025 : Clause := [⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_30025 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30025 :=
  bounded_clause_sound hx ha c5_30025 ⟨11,2,[11, 13, 12, 15, 14, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30026 : Clause := [⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_30026 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30026 :=
  bounded_clause_sound hx ha c5_30026 ⟨11,2,[11, 13, 12, 15, 14, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30027 : Clause := [⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,17,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩]
theorem p5_30027 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30027 :=
  bounded_clause_sound hx ha c5_30027 ⟨11,2,[11, 13, 12, 15, 14, 17, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30028 : Clause := [⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,17,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_30028 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30028 :=
  bounded_clause_sound hx ha c5_30028 ⟨11,2,[11, 13, 12, 15, 14, 17, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30031 : Clause := [⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,17,false⟩, ⟨16,20,false⟩, ⟨18,19,false⟩]
theorem p5_30031 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30031 :=
  bounded_clause_sound hx ha c5_30031 ⟨11,2,[11, 13, 12, 15, 14, 17, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30033 : Clause := [⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,18,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_30033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30033 :=
  bounded_clause_sound hx ha c5_30033 ⟨11,2,[11, 13, 12, 15, 14, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30034 : Clause := [⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_30034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30034 :=
  bounded_clause_sound hx ha c5_30034 ⟨11,2,[11, 13, 12, 15, 14, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30036 : Clause := [⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_30036 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30036 :=
  bounded_clause_sound hx ha c5_30036 ⟨11,2,[11, 13, 12, 15, 14, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30037 : Clause := [⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,18,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩]
theorem p5_30037 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30037 :=
  bounded_clause_sound hx ha c5_30037 ⟨11,2,[11, 13, 12, 15, 14, 18, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30038 : Clause := [⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,18,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩]
theorem p5_30038 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30038 :=
  bounded_clause_sound hx ha c5_30038 ⟨11,2,[11, 13, 12, 15, 14, 18, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30044 : Clause := [⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,19,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩]
theorem p5_30044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30044 :=
  bounded_clause_sound hx ha c5_30044 ⟨11,2,[11, 13, 12, 15, 14, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30046 : Clause := [⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_30046 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30046 :=
  bounded_clause_sound hx ha c5_30046 ⟨11,2,[11, 13, 12, 15, 14, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30048 : Clause := [⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,20,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_30048 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30048 :=
  bounded_clause_sound hx ha c5_30048 ⟨11,2,[11, 13, 12, 15, 14, 20, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30049 : Clause := [⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_30049 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30049 :=
  bounded_clause_sound hx ha c5_30049 ⟨11,2,[11, 13, 12, 15, 14, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30050 : Clause := [⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,20,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_30050 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30050 :=
  bounded_clause_sound hx ha c5_30050 ⟨11,2,[11, 13, 12, 15, 14, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30051 : Clause := [⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_30051 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30051 :=
  bounded_clause_sound hx ha c5_30051 ⟨11,2,[11, 13, 12, 16, 14, 15, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30052 : Clause := [⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_30052 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30052 :=
  bounded_clause_sound hx ha c5_30052 ⟨11,2,[11, 13, 12, 16, 14, 15, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30053 : Clause := [⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_30053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30053 :=
  bounded_clause_sound hx ha c5_30053 ⟨11,2,[11, 13, 12, 16, 14, 15, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30054 : Clause := [⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_30054 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30054 :=
  bounded_clause_sound hx ha c5_30054 ⟨11,2,[11, 13, 12, 16, 14, 15, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30055 : Clause := [⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_30055 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30055 :=
  bounded_clause_sound hx ha c5_30055 ⟨11,2,[11, 13, 12, 16, 14, 15, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30056 : Clause := [⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_30056 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30056 :=
  bounded_clause_sound hx ha c5_30056 ⟨11,2,[11, 13, 12, 16, 14, 15, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30057 : Clause := [⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩, ⟨19,20,false⟩]
theorem p5_30057 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30057 :=
  bounded_clause_sound hx ha c5_30057 ⟨11,2,[11, 13, 12, 16, 14, 17, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30058 : Clause := [⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨19,20,true⟩]
theorem p5_30058 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30058 :=
  bounded_clause_sound hx ha c5_30058 ⟨11,2,[11, 13, 12, 16, 14, 17, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30059 : Clause := [⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,17,false⟩, ⟨15,19,false⟩, ⟨18,20,false⟩]
theorem p5_30059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30059 :=
  bounded_clause_sound hx ha c5_30059 ⟨11,2,[11, 13, 12, 16, 14, 17, 15, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30061 : Clause := [⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,17,false⟩, ⟨15,20,false⟩, ⟨18,19,false⟩]
theorem p5_30061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30061 :=
  bounded_clause_sound hx ha c5_30061 ⟨11,2,[11, 13, 12, 16, 14, 17, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30062 : Clause := [⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨18,19,true⟩]
theorem p5_30062 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30062 :=
  bounded_clause_sound hx ha c5_30062 ⟨11,2,[11, 13, 12, 16, 14, 17, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30064 : Clause := [⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨19,20,true⟩]
theorem p5_30064 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30064 :=
  bounded_clause_sound hx ha c5_30064 ⟨11,2,[11, 13, 12, 16, 14, 18, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30069 : Clause := [⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,19,false⟩, ⟨15,17,false⟩, ⟨18,20,false⟩]
theorem p5_30069 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30069 :=
  bounded_clause_sound hx ha c5_30069 ⟨11,2,[11, 13, 12, 16, 14, 19, 15, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30072 : Clause := [⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨17,20,true⟩]
theorem p5_30072 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30072 :=
  bounded_clause_sound hx ha c5_30072 ⟨11,2,[11, 13, 12, 16, 14, 19, 15, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30074 : Clause := [⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨17,18,true⟩]
theorem p5_30074 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30074 :=
  bounded_clause_sound hx ha c5_30074 ⟨11,2,[11, 13, 12, 16, 14, 19, 15, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30075 : Clause := [⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,20,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_30075 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30075 :=
  bounded_clause_sound hx ha c5_30075 ⟨11,2,[11, 13, 12, 16, 14, 20, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30080 : Clause := [⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p5_30080 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30080 :=
  bounded_clause_sound hx ha c5_30080 ⟨11,2,[11, 13, 12, 16, 14, 20, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30081 : Clause := [⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩]
theorem p5_30081 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30081 :=
  bounded_clause_sound hx ha c5_30081 ⟨11,2,[11, 13, 12, 17, 14, 15, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30082 : Clause := [⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_30082 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30082 :=
  bounded_clause_sound hx ha c5_30082 ⟨11,2,[11, 13, 12, 17, 14, 15, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30085 : Clause := [⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩, ⟨18,19,false⟩]
theorem p5_30085 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30085 :=
  bounded_clause_sound hx ha c5_30085 ⟨11,2,[11, 13, 12, 17, 14, 15, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30087 : Clause := [⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨19,20,false⟩]
theorem p5_30087 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30087 :=
  bounded_clause_sound hx ha c5_30087 ⟨11,2,[11, 13, 12, 17, 14, 16, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30088 : Clause := [⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨19,20,true⟩]
theorem p5_30088 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30088 :=
  bounded_clause_sound hx ha c5_30088 ⟨11,2,[11, 13, 12, 17, 14, 16, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30091 : Clause := [⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨18,19,false⟩]
theorem p5_30091 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30091 :=
  bounded_clause_sound hx ha c5_30091 ⟨11,2,[11, 13, 12, 17, 14, 16, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30092 : Clause := [⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨18,19,true⟩]
theorem p5_30092 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30092 :=
  bounded_clause_sound hx ha c5_30092 ⟨11,2,[11, 13, 12, 17, 14, 16, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30093 : Clause := [⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨19,20,false⟩]
theorem p5_30093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30093 :=
  bounded_clause_sound hx ha c5_30093 ⟨11,2,[11, 13, 12, 17, 14, 18, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30094 : Clause := [⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨19,20,true⟩]
theorem p5_30094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30094 :=
  bounded_clause_sound hx ha c5_30094 ⟨11,2,[11, 13, 12, 17, 14, 18, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30096 : Clause := [⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩]
theorem p5_30096 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30096 :=
  bounded_clause_sound hx ha c5_30096 ⟨11,2,[11, 13, 12, 17, 14, 18, 15, 19, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30099 : Clause := [⟨11,13,false⟩, ⟨12,17,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩]
theorem p5_30099 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30099 :=
  bounded_clause_sound hx ha c5_30099 ⟨11,2,[11, 13, 12, 17, 14, 19, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30100 : Clause := [⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨18,20,true⟩]
theorem p5_30100 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30100 :=
  bounded_clause_sound hx ha c5_30100 ⟨11,2,[11, 13, 12, 17, 14, 19, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30102 : Clause := [⟨11,13,true⟩, ⟨12,17,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩]
theorem p5_30102 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30102 :=
  bounded_clause_sound hx ha c5_30102 ⟨11,2,[11, 13, 12, 17, 14, 19, 15, 18, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30111 : Clause := [⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_30111 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30111 :=
  bounded_clause_sound hx ha c5_30111 ⟨11,2,[11, 13, 12, 18, 14, 15, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30112 : Clause := [⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_30112 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30112 :=
  bounded_clause_sound hx ha c5_30112 ⟨11,2,[11, 13, 12, 18, 14, 15, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30113 : Clause := [⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_30113 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30113 :=
  bounded_clause_sound hx ha c5_30113 ⟨11,2,[11, 13, 12, 18, 14, 15, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30118 : Clause := [⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨19,20,true⟩]
theorem p5_30118 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30118 :=
  bounded_clause_sound hx ha c5_30118 ⟨11,2,[11, 13, 12, 18, 14, 16, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30119 : Clause := [⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,20,false⟩]
theorem p5_30119 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30119 :=
  bounded_clause_sound hx ha c5_30119 ⟨11,2,[11, 13, 12, 18, 14, 16, 15, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30121 : Clause := [⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨17,19,false⟩]
theorem p5_30121 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30121 :=
  bounded_clause_sound hx ha c5_30121 ⟨11,2,[11, 13, 12, 18, 14, 16, 15, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30122 : Clause := [⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,19,true⟩]
theorem p5_30122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30122 :=
  bounded_clause_sound hx ha c5_30122 ⟨11,2,[11, 13, 12, 18, 14, 16, 15, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30123 : Clause := [⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨19,20,false⟩]
theorem p5_30123 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30123 :=
  bounded_clause_sound hx ha c5_30123 ⟨11,2,[11, 13, 12, 18, 14, 17, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30124 : Clause := [⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨19,20,true⟩]
theorem p5_30124 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30124 :=
  bounded_clause_sound hx ha c5_30124 ⟨11,2,[11, 13, 12, 18, 14, 17, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30126 : Clause := [⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩]
theorem p5_30126 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30126 :=
  bounded_clause_sound hx ha c5_30126 ⟨11,2,[11, 13, 12, 18, 14, 17, 15, 19, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30128 : Clause := [⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩]
theorem p5_30128 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30128 :=
  bounded_clause_sound hx ha c5_30128 ⟨11,2,[11, 13, 12, 18, 14, 17, 15, 20, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30131 : Clause := [⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,19,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩]
theorem p5_30131 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30131 :=
  bounded_clause_sound hx ha c5_30131 ⟨11,2,[11, 13, 12, 18, 14, 19, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30133 : Clause := [⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩]
theorem p5_30133 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30133 :=
  bounded_clause_sound hx ha c5_30133 ⟨11,2,[11, 13, 12, 18, 14, 19, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30135 : Clause := [⟨11,13,false⟩, ⟨12,18,false⟩, ⟨14,20,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_30135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30135 :=
  bounded_clause_sound hx ha c5_30135 ⟨11,2,[11, 13, 12, 18, 14, 20, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30140 : Clause := [⟨11,13,true⟩, ⟨12,18,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_30140 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30140 :=
  bounded_clause_sound hx ha c5_30140 ⟨11,2,[11, 13, 12, 18, 14, 20, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30141 : Clause := [⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩]
theorem p5_30141 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30141 :=
  bounded_clause_sound hx ha c5_30141 ⟨11,2,[11, 13, 12, 19, 14, 15, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30143 : Clause := [⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩]
theorem p5_30143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30143 :=
  bounded_clause_sound hx ha c5_30143 ⟨11,2,[11, 13, 12, 19, 14, 15, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30144 : Clause := [⟨11,13,true⟩, ⟨12,19,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_30144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30144 :=
  bounded_clause_sound hx ha c5_30144 ⟨11,2,[11, 13, 12, 19, 14, 15, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30145 : Clause := [⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_30145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30145 :=
  bounded_clause_sound hx ha c5_30145 ⟨11,2,[11, 13, 12, 19, 14, 15, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30146 : Clause := [⟨11,13,true⟩, ⟨12,19,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩]
theorem p5_30146 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30146 :=
  bounded_clause_sound hx ha c5_30146 ⟨11,2,[11, 13, 12, 19, 14, 15, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30147 : Clause := [⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,20,false⟩]
theorem p5_30147 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30147 :=
  bounded_clause_sound hx ha c5_30147 ⟨11,2,[11, 13, 12, 19, 14, 16, 15, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30149 : Clause := [⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,20,false⟩]
theorem p5_30149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30149 :=
  bounded_clause_sound hx ha c5_30149 ⟨11,2,[11, 13, 12, 19, 14, 16, 15, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30151 : Clause := [⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨17,18,false⟩]
theorem p5_30151 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30151 :=
  bounded_clause_sound hx ha c5_30151 ⟨11,2,[11, 13, 12, 19, 14, 16, 15, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30152 : Clause := [⟨11,13,true⟩, ⟨12,19,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,18,true⟩]
theorem p5_30152 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30152 :=
  bounded_clause_sound hx ha c5_30152 ⟨11,2,[11, 13, 12, 19, 14, 16, 15, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30156 : Clause := [⟨11,13,true⟩, ⟨12,19,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩]
theorem p5_30156 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30156 :=
  bounded_clause_sound hx ha c5_30156 ⟨11,2,[11, 13, 12, 19, 14, 17, 15, 18, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30158 : Clause := [⟨11,13,true⟩, ⟨12,19,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩]
theorem p5_30158 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30158 :=
  bounded_clause_sound hx ha c5_30158 ⟨11,2,[11, 13, 12, 19, 14, 17, 15, 20, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30159 : Clause := [⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩]
theorem p5_30159 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30159 :=
  bounded_clause_sound hx ha c5_30159 ⟨11,2,[11, 13, 12, 19, 14, 18, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30160 : Clause := [⟨11,13,true⟩, ⟨12,19,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩]
theorem p5_30160 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30160 :=
  bounded_clause_sound hx ha c5_30160 ⟨11,2,[11, 13, 12, 19, 14, 18, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30161 : Clause := [⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩]
theorem p5_30161 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30161 :=
  bounded_clause_sound hx ha c5_30161 ⟨11,2,[11, 13, 12, 19, 14, 18, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30162 : Clause := [⟨11,13,true⟩, ⟨12,19,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩]
theorem p5_30162 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30162 :=
  bounded_clause_sound hx ha c5_30162 ⟨11,2,[11, 13, 12, 19, 14, 18, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30163 : Clause := [⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,18,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩]
theorem p5_30163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30163 :=
  bounded_clause_sound hx ha c5_30163 ⟨11,2,[11, 13, 12, 19, 14, 18, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30164 : Clause := [⟨11,13,true⟩, ⟨12,19,true⟩, ⟨14,18,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩]
theorem p5_30164 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30164 :=
  bounded_clause_sound hx ha c5_30164 ⟨11,2,[11, 13, 12, 19, 14, 18, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30166 : Clause := [⟨11,13,true⟩, ⟨12,19,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_30166 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30166 :=
  bounded_clause_sound hx ha c5_30166 ⟨11,2,[11, 13, 12, 19, 14, 20, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30168 : Clause := [⟨11,13,true⟩, ⟨12,19,true⟩, ⟨14,20,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_30168 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30168 :=
  bounded_clause_sound hx ha c5_30168 ⟨11,2,[11, 13, 12, 19, 14, 20, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30169 : Clause := [⟨11,13,false⟩, ⟨12,19,false⟩, ⟨14,20,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p5_30169 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30169 :=
  bounded_clause_sound hx ha c5_30169 ⟨11,2,[11, 13, 12, 19, 14, 20, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30170 : Clause := [⟨11,13,true⟩, ⟨12,19,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_30170 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30170 :=
  bounded_clause_sound hx ha c5_30170 ⟨11,2,[11, 13, 12, 19, 14, 20, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30171 : Clause := [⟨11,13,false⟩, ⟨12,20,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_30171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30171 :=
  bounded_clause_sound hx ha c5_30171 ⟨11,2,[11, 13, 12, 20, 14, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30172 : Clause := [⟨11,13,true⟩, ⟨12,20,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_30172 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30172 :=
  bounded_clause_sound hx ha c5_30172 ⟨11,2,[11, 13, 12, 20, 14, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30173 : Clause := [⟨11,13,false⟩, ⟨12,20,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_30173 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30173 :=
  bounded_clause_sound hx ha c5_30173 ⟨11,2,[11, 13, 12, 20, 14, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30174 : Clause := [⟨11,13,true⟩, ⟨12,20,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_30174 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30174 :=
  bounded_clause_sound hx ha c5_30174 ⟨11,2,[11, 13, 12, 20, 14, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30175 : Clause := [⟨11,13,false⟩, ⟨12,20,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_30175 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30175 :=
  bounded_clause_sound hx ha c5_30175 ⟨11,2,[11, 13, 12, 20, 14, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30176 : Clause := [⟨11,13,true⟩, ⟨12,20,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_30176 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30176 :=
  bounded_clause_sound hx ha c5_30176 ⟨11,2,[11, 13, 12, 20, 14, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30177 : Clause := [⟨11,13,false⟩, ⟨12,20,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p5_30177 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30177 :=
  bounded_clause_sound hx ha c5_30177 ⟨11,2,[11, 13, 12, 20, 14, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30178 : Clause := [⟨11,13,true⟩, ⟨12,20,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p5_30178 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30178 :=
  bounded_clause_sound hx ha c5_30178 ⟨11,2,[11, 13, 12, 20, 14, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30179 : Clause := [⟨11,13,false⟩, ⟨12,20,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_30179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30179 :=
  bounded_clause_sound hx ha c5_30179 ⟨11,2,[11, 13, 12, 20, 14, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30181 : Clause := [⟨11,13,false⟩, ⟨12,20,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_30181 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30181 :=
  bounded_clause_sound hx ha c5_30181 ⟨11,2,[11, 13, 12, 20, 14, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30183 : Clause := [⟨11,13,false⟩, ⟨12,20,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_30183 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30183 :=
  bounded_clause_sound hx ha c5_30183 ⟨11,2,[11, 13, 12, 20, 14, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30184 : Clause := [⟨11,13,true⟩, ⟨12,20,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_30184 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30184 :=
  bounded_clause_sound hx ha c5_30184 ⟨11,2,[11, 13, 12, 20, 14, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30186 : Clause := [⟨11,13,true⟩, ⟨12,20,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_30186 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30186 :=
  bounded_clause_sound hx ha c5_30186 ⟨11,2,[11, 13, 12, 20, 14, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30188 : Clause := [⟨11,13,true⟩, ⟨12,20,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩]
theorem p5_30188 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30188 :=
  bounded_clause_sound hx ha c5_30188 ⟨11,2,[11, 13, 12, 20, 14, 17, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30190 : Clause := [⟨11,13,true⟩, ⟨12,20,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p5_30190 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30190 :=
  bounded_clause_sound hx ha c5_30190 ⟨11,2,[11, 13, 12, 20, 14, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30192 : Clause := [⟨11,13,true⟩, ⟨12,20,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩]
theorem p5_30192 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30192 :=
  bounded_clause_sound hx ha c5_30192 ⟨11,2,[11, 13, 12, 20, 14, 18, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30193 : Clause := [⟨11,13,false⟩, ⟨12,20,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩]
theorem p5_30193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30193 :=
  bounded_clause_sound hx ha c5_30193 ⟨11,2,[11, 13, 12, 20, 14, 18, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30198 : Clause := [⟨11,13,true⟩, ⟨12,20,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p5_30198 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30198 :=
  bounded_clause_sound hx ha c5_30198 ⟨11,2,[11, 13, 12, 20, 14, 19, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30201 : Clause := [⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_30201 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30201 :=
  bounded_clause_sound hx ha c5_30201 ⟨11,2,[11, 14, 12, 13, 15, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30202 : Clause := [⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_30202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30202 :=
  bounded_clause_sound hx ha c5_30202 ⟨11,2,[11, 14, 12, 13, 15, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30203 : Clause := [⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_30203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30203 :=
  bounded_clause_sound hx ha c5_30203 ⟨11,2,[11, 14, 12, 13, 15, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30204 : Clause := [⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_30204 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30204 :=
  bounded_clause_sound hx ha c5_30204 ⟨11,2,[11, 14, 12, 13, 15, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30205 : Clause := [⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_30205 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30205 :=
  bounded_clause_sound hx ha c5_30205 ⟨11,2,[11, 14, 12, 13, 15, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30206 : Clause := [⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_30206 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30206 :=
  bounded_clause_sound hx ha c5_30206 ⟨11,2,[11, 14, 12, 13, 15, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30207 : Clause := [⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩]
theorem p5_30207 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30207 :=
  bounded_clause_sound hx ha c5_30207 ⟨11,2,[11, 14, 12, 13, 15, 17, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30208 : Clause := [⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_30208 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30208 :=
  bounded_clause_sound hx ha c5_30208 ⟨11,2,[11, 14, 12, 13, 15, 17, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30209 : Clause := [⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩, ⟨18,20,false⟩]
theorem p5_30209 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30209 :=
  bounded_clause_sound hx ha c5_30209 ⟨11,2,[11, 14, 12, 13, 15, 17, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30210 : Clause := [⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩, ⟨18,20,true⟩]
theorem p5_30210 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30210 :=
  bounded_clause_sound hx ha c5_30210 ⟨11,2,[11, 14, 12, 13, 15, 17, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30211 : Clause := [⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩, ⟨18,19,false⟩]
theorem p5_30211 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30211 :=
  bounded_clause_sound hx ha c5_30211 ⟨11,2,[11, 14, 12, 13, 15, 17, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30212 : Clause := [⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩]
theorem p5_30212 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30212 :=
  bounded_clause_sound hx ha c5_30212 ⟨11,2,[11, 14, 12, 13, 15, 17, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30213 : Clause := [⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_30213 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30213 :=
  bounded_clause_sound hx ha c5_30213 ⟨11,2,[11, 14, 12, 13, 15, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30214 : Clause := [⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_30214 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30214 :=
  bounded_clause_sound hx ha c5_30214 ⟨11,2,[11, 14, 12, 13, 15, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30215 : Clause := [⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_30215 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30215 :=
  bounded_clause_sound hx ha c5_30215 ⟨11,2,[11, 14, 12, 13, 15, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30216 : Clause := [⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_30216 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30216 :=
  bounded_clause_sound hx ha c5_30216 ⟨11,2,[11, 14, 12, 13, 15, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30217 : Clause := [⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩]
theorem p5_30217 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30217 :=
  bounded_clause_sound hx ha c5_30217 ⟨11,2,[11, 14, 12, 13, 15, 18, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30218 : Clause := [⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩]
theorem p5_30218 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30218 :=
  bounded_clause_sound hx ha c5_30218 ⟨11,2,[11, 14, 12, 13, 15, 18, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30220 : Clause := [⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩]
theorem p5_30220 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30220 :=
  bounded_clause_sound hx ha c5_30220 ⟨11,2,[11, 14, 12, 13, 15, 19, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30222 : Clause := [⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_30222 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30222 :=
  bounded_clause_sound hx ha c5_30222 ⟨11,2,[11, 14, 12, 13, 15, 19, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30223 : Clause := [⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_30223 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30223 :=
  bounded_clause_sound hx ha c5_30223 ⟨11,2,[11, 14, 12, 13, 15, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30224 : Clause := [⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩]
theorem p5_30224 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30224 :=
  bounded_clause_sound hx ha c5_30224 ⟨11,2,[11, 14, 12, 13, 15, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30225 : Clause := [⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_30225 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30225 :=
  bounded_clause_sound hx ha c5_30225 ⟨11,2,[11, 14, 12, 13, 15, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30226 : Clause := [⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_30226 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30226 :=
  bounded_clause_sound hx ha c5_30226 ⟨11,2,[11, 14, 12, 13, 15, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30227 : Clause := [⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_30227 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30227 :=
  bounded_clause_sound hx ha c5_30227 ⟨11,2,[11, 14, 12, 13, 15, 20, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30228 : Clause := [⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_30228 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30228 :=
  bounded_clause_sound hx ha c5_30228 ⟨11,2,[11, 14, 12, 13, 15, 20, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30229 : Clause := [⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_30229 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30229 :=
  bounded_clause_sound hx ha c5_30229 ⟨11,2,[11, 14, 12, 13, 15, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30230 : Clause := [⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_30230 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30230 :=
  bounded_clause_sound hx ha c5_30230 ⟨11,2,[11, 14, 12, 13, 15, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30231 : Clause := [⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_30231 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30231 :=
  bounded_clause_sound hx ha c5_30231 ⟨11,2,[11, 14, 12, 15, 13, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30232 : Clause := [⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_30232 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30232 :=
  bounded_clause_sound hx ha c5_30232 ⟨11,2,[11, 14, 12, 15, 13, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30233 : Clause := [⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_30233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30233 :=
  bounded_clause_sound hx ha c5_30233 ⟨11,2,[11, 14, 12, 15, 13, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30234 : Clause := [⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_30234 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30234 :=
  bounded_clause_sound hx ha c5_30234 ⟨11,2,[11, 14, 12, 15, 13, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30235 : Clause := [⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_30235 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30235 :=
  bounded_clause_sound hx ha c5_30235 ⟨11,2,[11, 14, 12, 15, 13, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30236 : Clause := [⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_30236 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30236 :=
  bounded_clause_sound hx ha c5_30236 ⟨11,2,[11, 14, 12, 15, 13, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30237 : Clause := [⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩]
theorem p5_30237 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30237 :=
  bounded_clause_sound hx ha c5_30237 ⟨11,2,[11, 14, 12, 15, 13, 17, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30238 : Clause := [⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_30238 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30238 :=
  bounded_clause_sound hx ha c5_30238 ⟨11,2,[11, 14, 12, 15, 13, 17, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30239 : Clause := [⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨16,19,false⟩, ⟨18,20,false⟩]
theorem p5_30239 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30239 :=
  bounded_clause_sound hx ha c5_30239 ⟨11,2,[11, 14, 12, 15, 13, 17, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30240 : Clause := [⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨16,19,true⟩, ⟨18,20,true⟩]
theorem p5_30240 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30240 :=
  bounded_clause_sound hx ha c5_30240 ⟨11,2,[11, 14, 12, 15, 13, 17, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30241 : Clause := [⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨16,20,false⟩, ⟨18,19,false⟩]
theorem p5_30241 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30241 :=
  bounded_clause_sound hx ha c5_30241 ⟨11,2,[11, 14, 12, 15, 13, 17, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30243 : Clause := [⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_30243 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30243 :=
  bounded_clause_sound hx ha c5_30243 ⟨11,2,[11, 14, 12, 15, 13, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30244 : Clause := [⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_30244 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30244 :=
  bounded_clause_sound hx ha c5_30244 ⟨11,2,[11, 14, 12, 15, 13, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30248 : Clause := [⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩]
theorem p5_30248 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30248 :=
  bounded_clause_sound hx ha c5_30248 ⟨11,2,[11, 14, 12, 15, 13, 18, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30249 : Clause := [⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,19,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩]
theorem p5_30249 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30249 :=
  bounded_clause_sound hx ha c5_30249 ⟨11,2,[11, 14, 12, 15, 13, 19, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30250 : Clause := [⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,19,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩]
theorem p5_30250 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30250 :=
  bounded_clause_sound hx ha c5_30250 ⟨11,2,[11, 14, 12, 15, 13, 19, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30253 : Clause := [⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_30253 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30253 :=
  bounded_clause_sound hx ha c5_30253 ⟨11,2,[11, 14, 12, 15, 13, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30255 : Clause := [⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,20,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_30255 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30255 :=
  bounded_clause_sound hx ha c5_30255 ⟨11,2,[11, 14, 12, 15, 13, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30256 : Clause := [⟨11,14,true⟩, ⟨12,15,true⟩, ⟨13,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_30256 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30256 :=
  bounded_clause_sound hx ha c5_30256 ⟨11,2,[11, 14, 12, 15, 13, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30259 : Clause := [⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_30259 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30259 :=
  bounded_clause_sound hx ha c5_30259 ⟨11,2,[11, 14, 12, 15, 13, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30261 : Clause := [⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_30261 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30261 :=
  bounded_clause_sound hx ha c5_30261 ⟨11,2,[11, 14, 12, 16, 13, 15, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30262 : Clause := [⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_30262 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30262 :=
  bounded_clause_sound hx ha c5_30262 ⟨11,2,[11, 14, 12, 16, 13, 15, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30263 : Clause := [⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_30263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30263 :=
  bounded_clause_sound hx ha c5_30263 ⟨11,2,[11, 14, 12, 16, 13, 15, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30264 : Clause := [⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_30264 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30264 :=
  bounded_clause_sound hx ha c5_30264 ⟨11,2,[11, 14, 12, 16, 13, 15, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30265 : Clause := [⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_30265 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30265 :=
  bounded_clause_sound hx ha c5_30265 ⟨11,2,[11, 14, 12, 16, 13, 15, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30266 : Clause := [⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_30266 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30266 :=
  bounded_clause_sound hx ha c5_30266 ⟨11,2,[11, 14, 12, 16, 13, 15, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30267 : Clause := [⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨15,18,false⟩, ⟨19,20,false⟩]
theorem p5_30267 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30267 :=
  bounded_clause_sound hx ha c5_30267 ⟨11,2,[11, 14, 12, 16, 13, 17, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30273 : Clause := [⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨15,17,false⟩, ⟨19,20,false⟩]
theorem p5_30273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30273 :=
  bounded_clause_sound hx ha c5_30273 ⟨11,2,[11, 14, 12, 16, 13, 18, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30274 : Clause := [⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,18,true⟩, ⟨15,17,true⟩, ⟨19,20,true⟩]
theorem p5_30274 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30274 :=
  bounded_clause_sound hx ha c5_30274 ⟨11,2,[11, 14, 12, 16, 13, 18, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30275 : Clause := [⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨15,19,false⟩, ⟨17,20,false⟩]
theorem p5_30275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30275 :=
  bounded_clause_sound hx ha c5_30275 ⟨11,2,[11, 14, 12, 16, 13, 18, 15, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30279 : Clause := [⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,19,false⟩, ⟨15,17,false⟩, ⟨18,20,false⟩]
theorem p5_30279 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30279 :=
  bounded_clause_sound hx ha c5_30279 ⟨11,2,[11, 14, 12, 16, 13, 19, 15, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30280 : Clause := [⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,19,true⟩, ⟨15,17,true⟩, ⟨18,20,true⟩]
theorem p5_30280 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30280 :=
  bounded_clause_sound hx ha c5_30280 ⟨11,2,[11, 14, 12, 16, 13, 19, 15, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30281 : Clause := [⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,19,false⟩, ⟨15,18,false⟩, ⟨17,20,false⟩]
theorem p5_30281 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30281 :=
  bounded_clause_sound hx ha c5_30281 ⟨11,2,[11, 14, 12, 16, 13, 19, 15, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30287 : Clause := [⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,20,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p5_30287 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30287 :=
  bounded_clause_sound hx ha c5_30287 ⟨11,2,[11, 14, 12, 16, 13, 20, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30289 : Clause := [⟨11,14,false⟩, ⟨12,16,false⟩, ⟨13,20,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p5_30289 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30289 :=
  bounded_clause_sound hx ha c5_30289 ⟨11,2,[11, 14, 12, 16, 13, 20, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30292 : Clause := [⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_30292 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30292 :=
  bounded_clause_sound hx ha c5_30292 ⟨11,2,[11, 14, 12, 17, 13, 15, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30293 : Clause := [⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨16,19,false⟩, ⟨18,20,false⟩]
theorem p5_30293 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30293 :=
  bounded_clause_sound hx ha c5_30293 ⟨11,2,[11, 14, 12, 17, 13, 15, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30297 : Clause := [⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨15,18,false⟩, ⟨19,20,false⟩]
theorem p5_30297 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30297 :=
  bounded_clause_sound hx ha c5_30297 ⟨11,2,[11, 14, 12, 17, 13, 16, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30298 : Clause := [⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨15,18,true⟩, ⟨19,20,true⟩]
theorem p5_30298 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30298 :=
  bounded_clause_sound hx ha c5_30298 ⟨11,2,[11, 14, 12, 17, 13, 16, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30299 : Clause := [⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨15,19,false⟩, ⟨18,20,false⟩]
theorem p5_30299 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30299 :=
  bounded_clause_sound hx ha c5_30299 ⟨11,2,[11, 14, 12, 17, 13, 16, 15, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30301 : Clause := [⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨15,20,false⟩, ⟨18,19,false⟩]
theorem p5_30301 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30301 :=
  bounded_clause_sound hx ha c5_30301 ⟨11,2,[11, 14, 12, 17, 13, 16, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30302 : Clause := [⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨15,20,true⟩, ⟨18,19,true⟩]
theorem p5_30302 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30302 :=
  bounded_clause_sound hx ha c5_30302 ⟨11,2,[11, 14, 12, 17, 13, 16, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30303 : Clause := [⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨15,16,false⟩, ⟨19,20,false⟩]
theorem p5_30303 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30303 :=
  bounded_clause_sound hx ha c5_30303 ⟨11,2,[11, 14, 12, 17, 13, 18, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30304 : Clause := [⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨15,16,true⟩, ⟨19,20,true⟩]
theorem p5_30304 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30304 :=
  bounded_clause_sound hx ha c5_30304 ⟨11,2,[11, 14, 12, 17, 13, 18, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30305 : Clause := [⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,18,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩]
theorem p5_30305 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30305 :=
  bounded_clause_sound hx ha c5_30305 ⟨11,2,[11, 14, 12, 17, 13, 18, 15, 19, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30309 : Clause := [⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,19,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩]
theorem p5_30309 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30309 :=
  bounded_clause_sound hx ha c5_30309 ⟨11,2,[11, 14, 12, 17, 13, 19, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30312 : Clause := [⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,19,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩]
theorem p5_30312 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30312 :=
  bounded_clause_sound hx ha c5_30312 ⟨11,2,[11, 14, 12, 17, 13, 19, 15, 18, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30315 : Clause := [⟨11,14,false⟩, ⟨12,17,false⟩, ⟨13,20,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_30315 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30315 :=
  bounded_clause_sound hx ha c5_30315 ⟨11,2,[11, 14, 12, 17, 13, 20, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30316 : Clause := [⟨11,14,true⟩, ⟨12,17,true⟩, ⟨13,20,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_30316 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30316 :=
  bounded_clause_sound hx ha c5_30316 ⟨11,2,[11, 14, 12, 17, 13, 20, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30321 : Clause := [⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_30321 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30321 :=
  bounded_clause_sound hx ha c5_30321 ⟨11,2,[11, 14, 12, 18, 13, 15, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30322 : Clause := [⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_30322 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30322 :=
  bounded_clause_sound hx ha c5_30322 ⟨11,2,[11, 14, 12, 18, 13, 15, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30323 : Clause := [⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_30323 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30323 :=
  bounded_clause_sound hx ha c5_30323 ⟨11,2,[11, 14, 12, 18, 13, 15, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30324 : Clause := [⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_30324 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30324 :=
  bounded_clause_sound hx ha c5_30324 ⟨11,2,[11, 14, 12, 18, 13, 15, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30328 : Clause := [⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩, ⟨19,20,true⟩]
theorem p5_30328 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30328 :=
  bounded_clause_sound hx ha c5_30328 ⟨11,2,[11, 14, 12, 18, 13, 16, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30329 : Clause := [⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨15,19,false⟩, ⟨17,20,false⟩]
theorem p5_30329 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30329 :=
  bounded_clause_sound hx ha c5_30329 ⟨11,2,[11, 14, 12, 18, 13, 16, 15, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30331 : Clause := [⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨15,20,false⟩, ⟨17,19,false⟩]
theorem p5_30331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30331 :=
  bounded_clause_sound hx ha c5_30331 ⟨11,2,[11, 14, 12, 18, 13, 16, 15, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30333 : Clause := [⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩, ⟨19,20,false⟩]
theorem p5_30333 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30333 :=
  bounded_clause_sound hx ha c5_30333 ⟨11,2,[11, 14, 12, 18, 13, 17, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30334 : Clause := [⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩, ⟨19,20,true⟩]
theorem p5_30334 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30334 :=
  bounded_clause_sound hx ha c5_30334 ⟨11,2,[11, 14, 12, 18, 13, 17, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30335 : Clause := [⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩]
theorem p5_30335 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30335 :=
  bounded_clause_sound hx ha c5_30335 ⟨11,2,[11, 14, 12, 18, 13, 17, 15, 19, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30337 : Clause := [⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,17,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩]
theorem p5_30337 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30337 :=
  bounded_clause_sound hx ha c5_30337 ⟨11,2,[11, 14, 12, 18, 13, 17, 15, 20, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30338 : Clause := [⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩]
theorem p5_30338 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30338 :=
  bounded_clause_sound hx ha c5_30338 ⟨11,2,[11, 14, 12, 18, 13, 17, 15, 20, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30339 : Clause := [⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,19,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩]
theorem p5_30339 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30339 :=
  bounded_clause_sound hx ha c5_30339 ⟨11,2,[11, 14, 12, 18, 13, 19, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30341 : Clause := [⟨11,14,false⟩, ⟨12,18,false⟩, ⟨13,19,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩]
theorem p5_30341 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30341 :=
  bounded_clause_sound hx ha c5_30341 ⟨11,2,[11, 14, 12, 18, 13, 19, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30342 : Clause := [⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩]
theorem p5_30342 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30342 :=
  bounded_clause_sound hx ha c5_30342 ⟨11,2,[11, 14, 12, 18, 13, 19, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30344 : Clause := [⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩]
theorem p5_30344 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30344 :=
  bounded_clause_sound hx ha c5_30344 ⟨11,2,[11, 14, 12, 18, 13, 19, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30350 : Clause := [⟨11,14,true⟩, ⟨12,18,true⟩, ⟨13,20,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_30350 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30350 :=
  bounded_clause_sound hx ha c5_30350 ⟨11,2,[11, 14, 12, 18, 13, 20, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30351 : Clause := [⟨11,14,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩]
theorem p5_30351 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30351 :=
  bounded_clause_sound hx ha c5_30351 ⟨11,2,[11, 14, 12, 19, 13, 15, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30354 : Clause := [⟨11,14,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_30354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30354 :=
  bounded_clause_sound hx ha c5_30354 ⟨11,2,[11, 14, 12, 19, 13, 15, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30355 : Clause := [⟨11,14,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_30355 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30355 :=
  bounded_clause_sound hx ha c5_30355 ⟨11,2,[11, 14, 12, 19, 13, 15, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30359 : Clause := [⟨11,14,false⟩, ⟨12,19,false⟩, ⟨13,16,false⟩, ⟨15,18,false⟩, ⟨17,20,false⟩]
theorem p5_30359 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30359 :=
  bounded_clause_sound hx ha c5_30359 ⟨11,2,[11, 14, 12, 19, 13, 16, 15, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30362 : Clause := [⟨11,14,true⟩, ⟨12,19,true⟩, ⟨13,16,true⟩, ⟨15,20,true⟩, ⟨17,18,true⟩]
theorem p5_30362 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30362 :=
  bounded_clause_sound hx ha c5_30362 ⟨11,2,[11, 14, 12, 19, 13, 16, 15, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30364 : Clause := [⟨11,14,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩, ⟨18,20,true⟩]
theorem p5_30364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30364 :=
  bounded_clause_sound hx ha c5_30364 ⟨11,2,[11, 14, 12, 19, 13, 17, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30366 : Clause := [⟨11,14,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩]
theorem p5_30366 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30366 :=
  bounded_clause_sound hx ha c5_30366 ⟨11,2,[11, 14, 12, 19, 13, 17, 15, 18, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30368 : Clause := [⟨11,14,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩]
theorem p5_30368 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30368 :=
  bounded_clause_sound hx ha c5_30368 ⟨11,2,[11, 14, 12, 19, 13, 17, 15, 20, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

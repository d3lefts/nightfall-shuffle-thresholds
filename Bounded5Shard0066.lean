module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_46011 : Clause := [⟨19,25,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩, ⟨24,26,false⟩, ⟨27,28,false⟩]
theorem p5_46011 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46011 :=
  bounded_clause_sound hx ha c5_46011 ⟨19,2,[19, 25, 20, 23, 21, 22, 24, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46051 : Clause := [⟨19,25,false⟩, ⟨20,24,false⟩, ⟨21,23,false⟩, ⟨22,28,false⟩, ⟨26,27,false⟩]
theorem p5_46051 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46051 :=
  bounded_clause_sound hx ha c5_46051 ⟨19,2,[19, 25, 20, 24, 21, 23, 22, 28, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46109 : Clause := [⟨19,25,false⟩, ⟨20,27,false⟩, ⟨21,23,false⟩, ⟨22,26,false⟩, ⟨24,28,false⟩]
theorem p5_46109 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46109 :=
  bounded_clause_sound hx ha c5_46109 ⟨19,2,[19, 25, 20, 27, 21, 23, 22, 26, 24, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46221 : Clause := [⟨19,26,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩, ⟨24,25,false⟩, ⟨27,28,false⟩]
theorem p5_46221 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46221 :=
  bounded_clause_sound hx ha c5_46221 ⟨19,2,[19, 26, 20, 23, 21, 22, 24, 25, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46241 : Clause := [⟨19,26,false⟩, ⟨20,23,false⟩, ⟨21,27,false⟩, ⟨22,25,false⟩, ⟨24,28,false⟩]
theorem p5_46241 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46241 :=
  bounded_clause_sound hx ha c5_46241 ⟨19,2,[19, 26, 20, 23, 21, 27, 22, 25, 24, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46317 : Clause := [⟨19,26,false⟩, ⟨20,27,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩, ⟨25,28,false⟩]
theorem p5_46317 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46317 :=
  bounded_clause_sound hx ha c5_46317 ⟨19,2,[19, 26, 20, 27, 21, 23, 22, 24, 25, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46323 : Clause := [⟨19,26,false⟩, ⟨20,27,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩, ⟨25,28,false⟩]
theorem p5_46323 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46323 :=
  bounded_clause_sound hx ha c5_46323 ⟨19,2,[19, 26, 20, 27, 21, 24, 22, 23, 25, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46383 : Clause := [⟨19,27,false⟩, ⟨20,21,false⟩, ⟨22,25,false⟩, ⟨23,24,false⟩, ⟨26,28,false⟩]
theorem p5_46383 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46383 :=
  bounded_clause_sound hx ha c5_46383 ⟨19,2,[19, 27, 20, 21, 22, 25, 23, 24, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46683 : Clause := [⟨19,28,false⟩, ⟨20,24,false⟩, ⟨21,25,false⟩, ⟨22,23,false⟩, ⟨26,27,false⟩]
theorem p5_46683 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46683 :=
  bounded_clause_sound hx ha c5_46683 ⟨19,2,[19, 28, 20, 24, 21, 25, 22, 23, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46702 : Clause := [⟨19,28,true⟩, ⟨20,25,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩, ⟨26,27,true⟩]
theorem p5_46702 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46702 :=
  bounded_clause_sound hx ha c5_46702 ⟨19,2,[19, 28, 20, 25, 21, 22, 23, 24, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46799 : Clause := [⟨20,21,false⟩, ⟨22,23,false⟩, ⟨24,26,false⟩, ⟨25,28,false⟩, ⟨27,29,false⟩]
theorem p5_46799 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46799 :=
  bounded_clause_sound hx ha c5_46799 ⟨20,2,[20, 21, 22, 23, 24, 26, 25, 28, 27, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46810 : Clause := [⟨20,21,true⟩, ⟨22,23,true⟩, ⟨24,28,true⟩, ⟨25,26,true⟩, ⟨27,29,true⟩]
theorem p5_46810 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46810 :=
  bounded_clause_sound hx ha c5_46810 ⟨20,2,[20, 21, 22, 23, 24, 28, 25, 26, 27, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46815 : Clause := [⟨20,21,false⟩, ⟨22,23,false⟩, ⟨24,29,false⟩, ⟨25,26,false⟩, ⟨27,28,false⟩]
theorem p5_46815 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46815 :=
  bounded_clause_sound hx ha c5_46815 ⟨20,2,[20, 21, 22, 23, 24, 29, 25, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46818 : Clause := [⟨20,21,true⟩, ⟨22,23,true⟩, ⟨24,29,true⟩, ⟨25,27,true⟩, ⟨26,28,true⟩]
theorem p5_46818 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46818 :=
  bounded_clause_sound hx ha c5_46818 ⟨20,2,[20, 21, 22, 23, 24, 29, 25, 27, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46830 : Clause := [⟨20,21,true⟩, ⟨22,24,true⟩, ⟨23,26,true⟩, ⟨25,28,true⟩, ⟨27,29,true⟩]
theorem p5_46830 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46830 :=
  bounded_clause_sound hx ha c5_46830 ⟨20,2,[20, 21, 22, 24, 23, 26, 25, 28, 27, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46845 : Clause := [⟨20,21,false⟩, ⟨22,24,false⟩, ⟨23,29,false⟩, ⟨25,26,false⟩, ⟨27,28,false⟩]
theorem p5_46845 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46845 :=
  bounded_clause_sound hx ha c5_46845 ⟨20,2,[20, 21, 22, 24, 23, 29, 25, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46851 : Clause := [⟨20,21,false⟩, ⟨22,25,false⟩, ⟨23,24,false⟩, ⟨26,27,false⟩, ⟨28,29,false⟩]
theorem p5_46851 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46851 :=
  bounded_clause_sound hx ha c5_46851 ⟨20,2,[20, 21, 22, 25, 23, 24, 26, 27, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46852 : Clause := [⟨20,21,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩, ⟨26,27,true⟩, ⟨28,29,true⟩]
theorem p5_46852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46852 :=
  bounded_clause_sound hx ha c5_46852 ⟨20,2,[20, 21, 22, 25, 23, 24, 26, 27, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46883 : Clause := [⟨20,21,false⟩, ⟨22,26,false⟩, ⟨23,24,false⟩, ⟨25,28,false⟩, ⟨27,29,false⟩]
theorem p5_46883 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46883 :=
  bounded_clause_sound hx ha c5_46883 ⟨20,2,[20, 21, 22, 26, 23, 24, 25, 28, 27, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46885 : Clause := [⟨20,21,false⟩, ⟨22,26,false⟩, ⟨23,24,false⟩, ⟨25,29,false⟩, ⟨27,28,false⟩]
theorem p5_46885 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46885 :=
  bounded_clause_sound hx ha c5_46885 ⟨20,2,[20, 21, 22, 26, 23, 24, 25, 29, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46971 : Clause := [⟨20,21,false⟩, ⟨22,29,false⟩, ⟨23,24,false⟩, ⟨25,26,false⟩, ⟨27,28,false⟩]
theorem p5_46971 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46971 :=
  bounded_clause_sound hx ha c5_46971 ⟨20,2,[20, 21, 22, 29, 23, 24, 25, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_46972 : Clause := [⟨20,21,true⟩, ⟨22,29,true⟩, ⟨23,24,true⟩, ⟨25,26,true⟩, ⟨27,28,true⟩]
theorem p5_46972 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_46972 :=
  bounded_clause_sound hx ha c5_46972 ⟨20,2,[20, 21, 22, 29, 23, 24, 25, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47001 : Clause := [⟨20,22,false⟩, ⟨21,23,false⟩, ⟨24,25,false⟩, ⟨26,27,false⟩, ⟨28,29,false⟩]
theorem p5_47001 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47001 :=
  bounded_clause_sound hx ha c5_47001 ⟨20,2,[20, 22, 21, 23, 24, 25, 26, 27, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47017 : Clause := [⟨20,22,false⟩, ⟨21,23,false⟩, ⟨24,27,false⟩, ⟨25,29,false⟩, ⟨26,28,false⟩]
theorem p5_47017 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47017 :=
  bounded_clause_sound hx ha c5_47017 ⟨20,2,[20, 22, 21, 23, 24, 27, 25, 29, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47020 : Clause := [⟨20,22,true⟩, ⟨21,23,true⟩, ⟨24,28,true⟩, ⟨25,26,true⟩, ⟨27,29,true⟩]
theorem p5_47020 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47020 :=
  bounded_clause_sound hx ha c5_47020 ⟨20,2,[20, 22, 21, 23, 24, 28, 25, 26, 27, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47032 : Clause := [⟨20,22,true⟩, ⟨21,24,true⟩, ⟨23,25,true⟩, ⟨26,27,true⟩, ⟨28,29,true⟩]
theorem p5_47032 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47032 :=
  bounded_clause_sound hx ha c5_47032 ⟨20,2,[20, 22, 21, 24, 23, 25, 26, 27, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47061 : Clause := [⟨20,22,false⟩, ⟨21,25,false⟩, ⟨23,24,false⟩, ⟨26,27,false⟩, ⟨28,29,false⟩]
theorem p5_47061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47061 :=
  bounded_clause_sound hx ha c5_47061 ⟨20,2,[20, 22, 21, 25, 23, 24, 26, 27, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47070 : Clause := [⟨20,22,true⟩, ⟨21,25,true⟩, ⟨23,26,true⟩, ⟨24,28,true⟩, ⟨27,29,true⟩]
theorem p5_47070 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47070 :=
  bounded_clause_sound hx ha c5_47070 ⟨20,2,[20, 22, 21, 25, 23, 26, 24, 28, 27, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47211 : Clause := [⟨20,23,false⟩, ⟨21,22,false⟩, ⟨24,25,false⟩, ⟨26,27,false⟩, ⟨28,29,false⟩]
theorem p5_47211 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47211 :=
  bounded_clause_sound hx ha c5_47211 ⟨20,2,[20, 23, 21, 22, 24, 25, 26, 27, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47212 : Clause := [⟨20,23,true⟩, ⟨21,22,true⟩, ⟨24,25,true⟩, ⟨26,27,true⟩, ⟨28,29,true⟩]
theorem p5_47212 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47212 :=
  bounded_clause_sound hx ha c5_47212 ⟨20,2,[20, 23, 21, 22, 24, 25, 26, 27, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47235 : Clause := [⟨20,23,false⟩, ⟨21,22,false⟩, ⟨24,29,false⟩, ⟨25,26,false⟩, ⟨27,28,false⟩]
theorem p5_47235 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47235 :=
  bounded_clause_sound hx ha c5_47235 ⟨20,2,[20, 23, 21, 22, 24, 29, 25, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47236 : Clause := [⟨20,23,true⟩, ⟨21,22,true⟩, ⟨24,29,true⟩, ⟨25,26,true⟩, ⟨27,28,true⟩]
theorem p5_47236 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47236 :=
  bounded_clause_sound hx ha c5_47236 ⟨20,2,[20, 23, 21, 22, 24, 29, 25, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47248 : Clause := [⟨20,23,true⟩, ⟨21,24,true⟩, ⟨22,26,true⟩, ⟨25,27,true⟩, ⟨28,29,true⟩]
theorem p5_47248 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47248 :=
  bounded_clause_sound hx ha c5_47248 ⟨20,2,[20, 23, 21, 24, 22, 26, 25, 27, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47251 : Clause := [⟨20,23,false⟩, ⟨21,24,false⟩, ⟨22,26,false⟩, ⟨25,29,false⟩, ⟨27,28,false⟩]
theorem p5_47251 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47251 :=
  bounded_clause_sound hx ha c5_47251 ⟨20,2,[20, 23, 21, 24, 22, 26, 25, 29, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47265 : Clause := [⟨20,23,false⟩, ⟨21,24,false⟩, ⟨22,29,false⟩, ⟨25,26,false⟩, ⟨27,28,false⟩]
theorem p5_47265 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47265 :=
  bounded_clause_sound hx ha c5_47265 ⟨20,2,[20, 23, 21, 24, 22, 29, 25, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47272 : Clause := [⟨20,23,true⟩, ⟨21,25,true⟩, ⟨22,24,true⟩, ⟨26,27,true⟩, ⟨28,29,true⟩]
theorem p5_47272 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47272 :=
  bounded_clause_sound hx ha c5_47272 ⟨20,2,[20, 23, 21, 25, 22, 24, 26, 27, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47516 : Clause := [⟨20,24,true⟩, ⟨21,26,true⟩, ⟨22,23,true⟩, ⟨25,29,true⟩, ⟨27,28,true⟩]
theorem p5_47516 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47516 :=
  bounded_clause_sound hx ha c5_47516 ⟨20,2,[20, 24, 21, 26, 22, 23, 25, 29, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47572 : Clause := [⟨20,24,true⟩, ⟨21,28,true⟩, ⟨22,23,true⟩, ⟨25,26,true⟩, ⟨27,29,true⟩]
theorem p5_47572 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47572 :=
  bounded_clause_sound hx ha c5_47572 ⟨20,2,[20, 24, 21, 28, 22, 23, 25, 26, 27, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47613 : Clause := [⟨20,24,false⟩, ⟨21,29,false⟩, ⟨22,26,false⟩, ⟨23,25,false⟩, ⟨27,28,false⟩]
theorem p5_47613 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47613 :=
  bounded_clause_sound hx ha c5_47613 ⟨20,2,[20, 24, 21, 29, 22, 26, 23, 25, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47656 : Clause := [⟨20,25,true⟩, ⟨21,22,true⟩, ⟨23,29,true⟩, ⟨24,26,true⟩, ⟨27,28,true⟩]
theorem p5_47656 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47656 :=
  bounded_clause_sound hx ha c5_47656 ⟨20,2,[20, 25, 21, 22, 23, 29, 24, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47661 : Clause := [⟨20,25,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩, ⟨26,27,false⟩, ⟨28,29,false⟩]
theorem p5_47661 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47661 :=
  bounded_clause_sound hx ha c5_47661 ⟨20,2,[20, 25, 21, 23, 22, 24, 26, 27, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47670 : Clause := [⟨20,25,true⟩, ⟨21,23,true⟩, ⟨22,26,true⟩, ⟨24,28,true⟩, ⟨27,29,true⟩]
theorem p5_47670 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47670 :=
  bounded_clause_sound hx ha c5_47670 ⟨20,2,[20, 25, 21, 23, 22, 26, 24, 28, 27, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47691 : Clause := [⟨20,25,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩, ⟨26,27,false⟩, ⟨28,29,false⟩]
theorem p5_47691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47691 :=
  bounded_clause_sound hx ha c5_47691 ⟨20,2,[20, 25, 21, 24, 22, 23, 26, 27, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47705 : Clause := [⟨20,25,false⟩, ⟨21,24,false⟩, ⟨22,27,false⟩, ⟨23,28,false⟩, ⟨26,29,false⟩]
theorem p5_47705 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47705 :=
  bounded_clause_sound hx ha c5_47705 ⟨20,2,[20, 25, 21, 24, 22, 27, 23, 28, 26, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47712 : Clause := [⟨20,25,true⟩, ⟨21,24,true⟩, ⟨22,28,true⟩, ⟨23,27,true⟩, ⟨26,29,true⟩]
theorem p5_47712 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47712 :=
  bounded_clause_sound hx ha c5_47712 ⟨20,2,[20, 25, 21, 24, 22, 28, 23, 27, 26, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47762 : Clause := [⟨20,25,true⟩, ⟨21,27,true⟩, ⟨22,24,true⟩, ⟨23,29,true⟩, ⟨26,28,true⟩]
theorem p5_47762 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47762 :=
  bounded_clause_sound hx ha c5_47762 ⟨20,2,[20, 25, 21, 27, 22, 24, 23, 29, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47800 : Clause := [⟨20,25,true⟩, ⟨21,28,true⟩, ⟨22,27,true⟩, ⟨23,24,true⟩, ⟨26,29,true⟩]
theorem p5_47800 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47800 :=
  bounded_clause_sound hx ha c5_47800 ⟨20,2,[20, 25, 21, 28, 22, 27, 23, 24, 26, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47865 : Clause := [⟨20,26,false⟩, ⟨21,22,false⟩, ⟨23,29,false⟩, ⟨24,25,false⟩, ⟨27,28,false⟩]
theorem p5_47865 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47865 :=
  bounded_clause_sound hx ha c5_47865 ⟨20,2,[20, 26, 21, 22, 23, 29, 24, 25, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47879 : Clause := [⟨20,26,false⟩, ⟨21,23,false⟩, ⟨22,25,false⟩, ⟨24,28,false⟩, ⟨27,29,false⟩]
theorem p5_47879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47879 :=
  bounded_clause_sound hx ha c5_47879 ⟨20,2,[20, 26, 21, 23, 22, 25, 24, 28, 27, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47881 : Clause := [⟨20,26,false⟩, ⟨21,23,false⟩, ⟨22,25,false⟩, ⟨24,29,false⟩, ⟨27,28,false⟩]
theorem p5_47881 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47881 :=
  bounded_clause_sound hx ha c5_47881 ⟨20,2,[20, 26, 21, 23, 22, 25, 24, 29, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47903 : Clause := [⟨20,26,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩, ⟨25,28,false⟩, ⟨27,29,false⟩]
theorem p5_47903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47903 :=
  bounded_clause_sound hx ha c5_47903 ⟨20,2,[20, 26, 21, 24, 22, 23, 25, 28, 27, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47911 : Clause := [⟨20,26,false⟩, ⟨21,24,false⟩, ⟨22,25,false⟩, ⟨23,29,false⟩, ⟨27,28,false⟩]
theorem p5_47911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47911 :=
  bounded_clause_sound hx ha c5_47911 ⟨20,2,[20, 26, 21, 24, 22, 25, 23, 29, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47912 : Clause := [⟨20,26,true⟩, ⟨21,24,true⟩, ⟨22,25,true⟩, ⟨23,29,true⟩, ⟨27,28,true⟩]
theorem p5_47912 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47912 :=
  bounded_clause_sound hx ha c5_47912 ⟨20,2,[20, 26, 21, 24, 22, 25, 23, 29, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_47936 : Clause := [⟨20,26,true⟩, ⟨21,25,true⟩, ⟨22,23,true⟩, ⟨24,29,true⟩, ⟨27,28,true⟩]
theorem p5_47936 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_47936 :=
  bounded_clause_sound hx ha c5_47936 ⟨20,2,[20, 26, 21, 25, 22, 23, 24, 29, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48111 : Clause := [⟨20,27,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩, ⟨25,26,false⟩, ⟨28,29,false⟩]
theorem p5_48111 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48111 :=
  bounded_clause_sound hx ha c5_48111 ⟨20,2,[20, 27, 21, 24, 22, 23, 25, 26, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48213 : Clause := [⟨20,27,false⟩, ⟨21,28,false⟩, ⟨22,25,false⟩, ⟨23,24,false⟩, ⟨26,29,false⟩]
theorem p5_48213 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48213 :=
  bounded_clause_sound hx ha c5_48213 ⟨20,2,[20, 27, 21, 28, 22, 25, 23, 24, 26, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48295 : Clause := [⟨20,28,false⟩, ⟨21,23,false⟩, ⟨22,24,false⟩, ⟨25,29,false⟩, ⟨26,27,false⟩]
theorem p5_48295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48295 :=
  bounded_clause_sound hx ha c5_48295 ⟨20,2,[20, 28, 21, 23, 22, 24, 25, 29, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48329 : Clause := [⟨20,28,false⟩, ⟨21,24,false⟩, ⟨22,25,false⟩, ⟨23,27,false⟩, ⟨26,29,false⟩]
theorem p5_48329 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48329 :=
  bounded_clause_sound hx ha c5_48329 ⟨20,2,[20, 28, 21, 24, 22, 25, 23, 27, 26, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48330 : Clause := [⟨20,28,true⟩, ⟨21,24,true⟩, ⟨22,25,true⟩, ⟨23,27,true⟩, ⟨26,29,true⟩]
theorem p5_48330 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48330 :=
  bounded_clause_sound hx ha c5_48330 ⟨20,2,[20, 28, 21, 24, 22, 25, 23, 27, 26, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48331 : Clause := [⟨20,28,false⟩, ⟨21,24,false⟩, ⟨22,25,false⟩, ⟨23,29,false⟩, ⟨26,27,false⟩]
theorem p5_48331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48331 :=
  bounded_clause_sound hx ha c5_48331 ⟨20,2,[20, 28, 21, 24, 22, 25, 23, 29, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48447 : Clause := [⟨20,28,false⟩, ⟨21,29,false⟩, ⟨22,24,false⟩, ⟨23,25,false⟩, ⟨26,27,false⟩]
theorem p5_48447 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48447 :=
  bounded_clause_sound hx ha c5_48447 ⟨20,2,[20, 28, 21, 29, 22, 24, 23, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48531 : Clause := [⟨20,29,false⟩, ⟨21,24,false⟩, ⟨22,23,false⟩, ⟨25,26,false⟩, ⟨27,28,false⟩]
theorem p5_48531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48531 :=
  bounded_clause_sound hx ha c5_48531 ⟨20,2,[20, 29, 21, 24, 22, 23, 25, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48550 : Clause := [⟨20,29,true⟩, ⟨21,24,true⟩, ⟨22,27,true⟩, ⟨23,25,true⟩, ⟨26,28,true⟩]
theorem p5_48550 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48550 :=
  bounded_clause_sound hx ha c5_48550 ⟨20,2,[20, 29, 21, 24, 22, 27, 23, 25, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48561 : Clause := [⟨20,29,false⟩, ⟨21,25,false⟩, ⟨22,23,false⟩, ⟨24,26,false⟩, ⟨27,28,false⟩]
theorem p5_48561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48561 :=
  bounded_clause_sound hx ha c5_48561 ⟨20,2,[20, 29, 21, 25, 22, 23, 24, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48574 : Clause := [⟨20,29,true⟩, ⟨21,25,true⟩, ⟨22,26,true⟩, ⟨23,24,true⟩, ⟨27,28,true⟩]
theorem p5_48574 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48574 :=
  bounded_clause_sound hx ha c5_48574 ⟨20,2,[20, 29, 21, 25, 22, 26, 23, 24, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48690 : Clause := [⟨21,22,true⟩, ⟨23,24,true⟩, ⟨25,27,true⟩, ⟨26,29,true⟩, ⟨28,30,true⟩]
theorem p5_48690 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48690 :=
  bounded_clause_sound hx ha c5_48690 ⟨21,2,[21, 22, 23, 24, 25, 27, 26, 29, 28, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48691 : Clause := [⟨21,22,false⟩, ⟨23,24,false⟩, ⟨25,27,false⟩, ⟨26,30,false⟩, ⟨28,29,false⟩]
theorem p5_48691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48691 :=
  bounded_clause_sound hx ha c5_48691 ⟨21,2,[21, 22, 23, 24, 25, 27, 26, 30, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48692 : Clause := [⟨21,22,true⟩, ⟨23,24,true⟩, ⟨25,27,true⟩, ⟨26,30,true⟩, ⟨28,29,true⟩]
theorem p5_48692 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48692 :=
  bounded_clause_sound hx ha c5_48692 ⟨21,2,[21, 22, 23, 24, 25, 27, 26, 30, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48706 : Clause := [⟨21,22,true⟩, ⟨23,24,true⟩, ⟨25,30,true⟩, ⟨26,27,true⟩, ⟨28,29,true⟩]
theorem p5_48706 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48706 :=
  bounded_clause_sound hx ha c5_48706 ⟨21,2,[21, 22, 23, 24, 25, 30, 26, 27, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48720 : Clause := [⟨21,22,true⟩, ⟨23,25,true⟩, ⟨24,27,true⟩, ⟨26,29,true⟩, ⟨28,30,true⟩]
theorem p5_48720 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48720 :=
  bounded_clause_sound hx ha c5_48720 ⟨21,2,[21, 22, 23, 25, 24, 27, 26, 29, 28, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48721 : Clause := [⟨21,22,false⟩, ⟨23,25,false⟩, ⟨24,27,false⟩, ⟨26,30,false⟩, ⟨28,29,false⟩]
theorem p5_48721 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48721 :=
  bounded_clause_sound hx ha c5_48721 ⟨21,2,[21, 22, 23, 25, 24, 27, 26, 30, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48722 : Clause := [⟨21,22,true⟩, ⟨23,25,true⟩, ⟨24,27,true⟩, ⟨26,30,true⟩, ⟨28,29,true⟩]
theorem p5_48722 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48722 :=
  bounded_clause_sound hx ha c5_48722 ⟨21,2,[21, 22, 23, 25, 24, 27, 26, 30, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48741 : Clause := [⟨21,22,false⟩, ⟨23,26,false⟩, ⟨24,25,false⟩, ⟨27,28,false⟩, ⟨29,30,false⟩]
theorem p5_48741 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48741 :=
  bounded_clause_sound hx ha c5_48741 ⟨21,2,[21, 22, 23, 26, 24, 25, 27, 28, 29, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48742 : Clause := [⟨21,22,true⟩, ⟨23,26,true⟩, ⟨24,25,true⟩, ⟨27,28,true⟩, ⟨29,30,true⟩]
theorem p5_48742 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48742 :=
  bounded_clause_sound hx ha c5_48742 ⟨21,2,[21, 22, 23, 26, 24, 25, 27, 28, 29, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48744 : Clause := [⟨21,22,true⟩, ⟨23,26,true⟩, ⟨24,25,true⟩, ⟨27,29,true⟩, ⟨28,30,true⟩]
theorem p5_48744 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48744 :=
  bounded_clause_sound hx ha c5_48744 ⟨21,2,[21, 22, 23, 26, 24, 25, 27, 29, 28, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48776 : Clause := [⟨21,22,true⟩, ⟨23,27,true⟩, ⟨24,25,true⟩, ⟨26,30,true⟩, ⟨28,29,true⟩]
theorem p5_48776 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48776 :=
  bounded_clause_sound hx ha c5_48776 ⟨21,2,[21, 22, 23, 27, 24, 25, 26, 30, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48900 : Clause := [⟨21,23,true⟩, ⟨22,24,true⟩, ⟨25,27,true⟩, ⟨26,29,true⟩, ⟨28,30,true⟩]
theorem p5_48900 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48900 :=
  bounded_clause_sound hx ha c5_48900 ⟨21,2,[21, 23, 22, 24, 25, 27, 26, 29, 28, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48901 : Clause := [⟨21,23,false⟩, ⟨22,24,false⟩, ⟨25,27,false⟩, ⟨26,30,false⟩, ⟨28,29,false⟩]
theorem p5_48901 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48901 :=
  bounded_clause_sound hx ha c5_48901 ⟨21,2,[21, 23, 22, 24, 25, 27, 26, 30, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48902 : Clause := [⟨21,23,true⟩, ⟨22,24,true⟩, ⟨25,27,true⟩, ⟨26,30,true⟩, ⟨28,29,true⟩]
theorem p5_48902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48902 :=
  bounded_clause_sound hx ha c5_48902 ⟨21,2,[21, 23, 22, 24, 25, 27, 26, 30, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48921 : Clause := [⟨21,23,false⟩, ⟨22,25,false⟩, ⟨24,26,false⟩, ⟨27,28,false⟩, ⟨29,30,false⟩]
theorem p5_48921 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48921 :=
  bounded_clause_sound hx ha c5_48921 ⟨21,2,[21, 23, 22, 25, 24, 26, 27, 28, 29, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_48922 : Clause := [⟨21,23,true⟩, ⟨22,25,true⟩, ⟨24,26,true⟩, ⟨27,28,true⟩, ⟨29,30,true⟩]
theorem p5_48922 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_48922 :=
  bounded_clause_sound hx ha c5_48922 ⟨21,2,[21, 23, 22, 25, 24, 26, 27, 28, 29, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_49101 : Clause := [⟨21,24,false⟩, ⟨22,23,false⟩, ⟨25,26,false⟩, ⟨27,28,false⟩, ⟨29,30,false⟩]
theorem p5_49101 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_49101 :=
  bounded_clause_sound hx ha c5_49101 ⟨21,2,[21, 24, 22, 23, 25, 26, 27, 28, 29, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_49102 : Clause := [⟨21,24,true⟩, ⟨22,23,true⟩, ⟨25,26,true⟩, ⟨27,28,true⟩, ⟨29,30,true⟩]
theorem p5_49102 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_49102 :=
  bounded_clause_sound hx ha c5_49102 ⟨21,2,[21, 24, 22, 23, 25, 26, 27, 28, 29, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_49113 : Clause := [⟨21,24,false⟩, ⟨22,23,false⟩, ⟨25,28,false⟩, ⟨26,27,false⟩, ⟨29,30,false⟩]
theorem p5_49113 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_49113 :=
  bounded_clause_sound hx ha c5_49113 ⟨21,2,[21, 24, 22, 23, 25, 28, 26, 27, 29, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_49125 : Clause := [⟨21,24,false⟩, ⟨22,23,false⟩, ⟨25,30,false⟩, ⟨26,27,false⟩, ⟨28,29,false⟩]
theorem p5_49125 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_49125 :=
  bounded_clause_sound hx ha c5_49125 ⟨21,2,[21, 24, 22, 23, 25, 30, 26, 27, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_49137 : Clause := [⟨21,24,false⟩, ⟨22,25,false⟩, ⟨23,27,false⟩, ⟨26,28,false⟩, ⟨29,30,false⟩]
theorem p5_49137 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_49137 :=
  bounded_clause_sound hx ha c5_49137 ⟨21,2,[21, 24, 22, 25, 23, 27, 26, 28, 29, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_49138 : Clause := [⟨21,24,true⟩, ⟨22,25,true⟩, ⟨23,27,true⟩, ⟨26,28,true⟩, ⟨29,30,true⟩]
theorem p5_49138 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_49138 :=
  bounded_clause_sound hx ha c5_49138 ⟨21,2,[21, 24, 22, 25, 23, 27, 26, 28, 29, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_49349 : Clause := [⟨21,25,false⟩, ⟨22,24,false⟩, ⟨23,27,false⟩, ⟨26,29,false⟩, ⟨28,30,false⟩]
theorem p5_49349 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_49349 :=
  bounded_clause_sound hx ha c5_49349 ⟨21,2,[21, 25, 22, 24, 23, 27, 26, 29, 28, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_49351 : Clause := [⟨21,25,false⟩, ⟨22,24,false⟩, ⟨23,27,false⟩, ⟨26,30,false⟩, ⟨28,29,false⟩]
theorem p5_49351 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_49351 :=
  bounded_clause_sound hx ha c5_49351 ⟨21,2,[21, 25, 22, 24, 23, 27, 26, 30, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_49393 : Clause := [⟨21,25,false⟩, ⟨22,26,false⟩, ⟨23,29,false⟩, ⟨24,30,false⟩, ⟨27,28,false⟩]
theorem p5_49393 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_49393 :=
  bounded_clause_sound hx ha c5_49393 ⟨21,2,[21, 25, 22, 26, 23, 29, 24, 30, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_49404 : Clause := [⟨21,25,true⟩, ⟨22,27,true⟩, ⟨23,24,true⟩, ⟨26,29,true⟩, ⟨28,30,true⟩]
theorem p5_49404 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_49404 :=
  bounded_clause_sound hx ha c5_49404 ⟨21,2,[21, 25, 22, 27, 23, 24, 26, 29, 28, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_49581 : Clause := [⟨21,26,false⟩, ⟨22,25,false⟩, ⟨23,24,false⟩, ⟨27,28,false⟩, ⟨29,30,false⟩]
theorem p5_49581 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_49581 :=
  bounded_clause_sound hx ha c5_49581 ⟨21,2,[21, 26, 22, 25, 23, 24, 27, 28, 29, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_49582 : Clause := [⟨21,26,true⟩, ⟨22,25,true⟩, ⟨23,24,true⟩, ⟨27,28,true⟩, ⟨29,30,true⟩]
theorem p5_49582 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_49582 :=
  bounded_clause_sound hx ha c5_49582 ⟨21,2,[21, 26, 22, 25, 23, 24, 27, 28, 29, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_49651 : Clause := [⟨21,26,false⟩, ⟨22,28,false⟩, ⟨23,25,false⟩, ⟨24,30,false⟩, ⟨27,29,false⟩]
theorem p5_49651 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_49651 :=
  bounded_clause_sound hx ha c5_49651 ⟨21,2,[21, 26, 22, 28, 23, 25, 24, 30, 27, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50056 : Clause := [⟨21,28,true⟩, ⟨22,26,true⟩, ⟨23,30,true⟩, ⟨24,25,true⟩, ⟨27,29,true⟩]
theorem p5_50056 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50056 :=
  bounded_clause_sound hx ha c5_50056 ⟨21,2,[21, 28, 22, 26, 23, 30, 24, 25, 27, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50266 : Clause := [⟨21,29,true⟩, ⟨22,26,true⟩, ⟨23,30,true⟩, ⟨24,25,true⟩, ⟨27,28,true⟩]
theorem p5_50266 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50266 :=
  bounded_clause_sound hx ha c5_50266 ⟨21,2,[21, 29, 22, 26, 23, 30, 24, 25, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50391 : Clause := [⟨21,30,false⟩, ⟨22,24,false⟩, ⟨23,25,false⟩, ⟨26,27,false⟩, ⟨28,29,false⟩]
theorem p5_50391 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50391 :=
  bounded_clause_sound hx ha c5_50391 ⟨21,2,[21, 30, 22, 24, 23, 25, 26, 27, 28, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50571 : Clause := [⟨29,30,false⟩, ⟨27,30,false⟩, ⟨26,30,false⟩, ⟨24,28,false⟩, ⟨23,28,false⟩, ⟨22,25,false⟩, ⟨21,25,false⟩, ⟨18,28,false⟩, ⟨17,25,false⟩, ⟨16,20,false⟩, ⟨15,19,false⟩, ⟨14,20,false⟩, ⟨13,20,false⟩, ⟨12,19,false⟩, ⟨11,19,false⟩, ⟨11,12,true⟩, ⟨11,15,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨13,16,true⟩, ⟨14,16,true⟩, ⟨17,21,true⟩, ⟨17,22,true⟩, ⟨18,23,true⟩, ⟨18,24,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩, ⟨26,27,true⟩, ⟨26,29,true⟩, ⟨27,29,true⟩]
theorem p5_50571 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50571 :=
  bounded_clause_sound hx ha c5_50571 ⟨11,4,[11, 12, 15, 19, 13, 14, 16, 20, 17, 21, 22, 25, 18, 23, 24, 28, 26, 27, 29, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50572 : Clause := [⟨29,30,false⟩, ⟨27,28,false⟩, ⟨25,26,false⟩, ⟨24,26,false⟩, ⟨21,30,false⟩, ⟨20,28,false⟩, ⟨19,23,false⟩, ⟨18,23,false⟩, ⟨17,22,false⟩, ⟨16,22,false⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,27,true⟩, ⟨21,29,true⟩, ⟨24,25,true⟩]
theorem p5_50572 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50572 :=
  bounded_clause_sound hx ha c5_50572 ⟨16,3,[16, 17, 22, 18, 19, 23, 20, 27, 28, 21, 29, 30, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50573 : Clause := [⟨28,30,false⟩, ⟨27,30,false⟩, ⟨25,29,false⟩, ⟨24,26,false⟩, ⟨23,29,false⟩, ⟨22,26,false⟩, ⟨19,21,false⟩, ⟨18,21,false⟩, ⟨17,20,false⟩, ⟨16,20,false⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨22,24,true⟩, ⟨23,25,true⟩, ⟨27,28,true⟩]
theorem p5_50573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50573 :=
  bounded_clause_sound hx ha c5_50573 ⟨16,3,[16, 17, 20, 18, 19, 21, 22, 24, 26, 23, 25, 29, 27, 28, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50574 : Clause := [⟨28,30,false⟩, ⟨26,30,false⟩, ⟨25,29,false⟩, ⟨24,27,false⟩, ⟨23,29,false⟩, ⟨22,27,false⟩, ⟨19,21,false⟩, ⟨18,21,false⟩, ⟨17,20,false⟩, ⟨16,20,false⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨22,24,true⟩, ⟨23,25,true⟩, ⟨26,28,true⟩]
theorem p5_50574 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50574 :=
  bounded_clause_sound hx ha c5_50574 ⟨16,3,[16, 17, 20, 18, 19, 21, 22, 24, 27, 23, 25, 29, 26, 28, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50575 : Clause := [⟨27,29,false⟩, ⟨26,29,false⟩, ⟨26,27,false⟩, ⟨23,24,false⟩, ⟨21,22,false⟩, ⟨18,24,false⟩, ⟨18,23,false⟩, ⟨17,22,false⟩, ⟨17,21,false⟩, ⟨14,16,false⟩, ⟨13,16,false⟩, ⟨13,14,false⟩, ⟨12,15,false⟩, ⟨11,15,false⟩, ⟨11,12,false⟩, ⟨11,19,true⟩, ⟨12,19,true⟩, ⟨13,20,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩, ⟨17,25,true⟩, ⟨18,28,true⟩, ⟨21,25,true⟩, ⟨22,25,true⟩, ⟨23,28,true⟩, ⟨24,28,true⟩, ⟨26,30,true⟩, ⟨27,30,true⟩, ⟨29,30,true⟩]
theorem p5_50575 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50575 :=
  bounded_clause_sound hx ha c5_50575 ⟨11,4,[11, 12, 15, 19, 13, 14, 16, 20, 17, 21, 22, 25, 18, 23, 24, 28, 26, 27, 29, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50577 : Clause := [⟨27,29,false⟩, ⟨26,29,false⟩, ⟨24,28,false⟩, ⟨23,25,false⟩, ⟨22,28,false⟩, ⟨21,25,false⟩, ⟨18,20,false⟩, ⟨17,20,false⟩, ⟨16,19,false⟩, ⟨15,19,false⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨21,23,true⟩, ⟨22,24,true⟩, ⟨26,27,true⟩]
theorem p5_50577 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50577 :=
  bounded_clause_sound hx ha c5_50577 ⟨15,3,[15, 16, 19, 17, 18, 20, 21, 23, 25, 22, 24, 28, 26, 27, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50578 : Clause := [⟨27,29,false⟩, ⟨25,29,false⟩, ⟨24,28,false⟩, ⟨23,26,false⟩, ⟨22,28,false⟩, ⟨21,26,false⟩, ⟨18,20,false⟩, ⟨17,20,false⟩, ⟨16,19,false⟩, ⟨15,19,false⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨21,23,true⟩, ⟨22,24,true⟩, ⟨25,27,true⟩]
theorem p5_50578 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50578 :=
  bounded_clause_sound hx ha c5_50578 ⟨15,3,[15, 16, 19, 17, 18, 20, 21, 23, 26, 22, 24, 28, 25, 27, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50579 : Clause := [⟨27,29,false⟩, ⟨24,29,false⟩, ⟨23,28,false⟩, ⟨22,25,false⟩, ⟨21,25,false⟩, ⟨20,25,false⟩, ⟨18,29,false⟩, ⟨17,28,false⟩, ⟨16,26,false⟩, ⟨15,19,false⟩, ⟨14,28,false⟩, ⟨13,26,false⟩, ⟨12,26,false⟩, ⟨11,19,false⟩, ⟨10,19,false⟩, ⟨10,11,true⟩, ⟨10,15,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨12,16,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨14,23,true⟩, ⟨17,23,true⟩, ⟨18,24,true⟩, ⟨18,27,true⟩, ⟨20,21,true⟩, ⟨20,22,true⟩, ⟨21,22,true⟩, ⟨24,27,true⟩]
theorem p5_50579 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50579 :=
  bounded_clause_sound hx ha c5_50579 ⟨10,4,[10, 11, 15, 19, 12, 13, 16, 26, 14, 17, 23, 28, 18, 24, 27, 29, 20, 21, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50580 : Clause := [⟨27,28,false⟩, ⟨26,28,false⟩, ⟨24,25,false⟩, ⟨20,23,false⟩, ⟨19,23,false⟩, ⟨18,22,false⟩, ⟨17,21,false⟩, ⟨16,25,false⟩, ⟨15,22,false⟩, ⟨14,21,false⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,24,true⟩, ⟨19,20,true⟩, ⟨26,27,true⟩]
theorem p5_50580 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50580 :=
  bounded_clause_sound hx ha c5_50580 ⟨14,3,[14, 17, 21, 15, 18, 22, 16, 24, 25, 19, 20, 23, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50582 : Clause := [⟨27,28,false⟩, ⟨25,26,false⟩, ⟨24,26,false⟩, ⟨20,23,false⟩, ⟨19,28,false⟩, ⟨18,23,false⟩, ⟨17,22,false⟩, ⟨16,21,false⟩, ⟨15,22,false⟩, ⟨14,21,false⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,20,true⟩, ⟨19,27,true⟩, ⟨24,25,true⟩]
theorem p5_50582 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50582 :=
  bounded_clause_sound hx ha c5_50582 ⟨14,3,[14, 16, 21, 15, 17, 22, 18, 20, 23, 19, 27, 28, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50583 : Clause := [⟨27,28,false⟩, ⟨23,25,false⟩, ⟨22,24,false⟩, ⟨18,19,false⟩, ⟨16,17,false⟩, ⟨16,20,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨19,21,true⟩, ⟨22,26,true⟩, ⟨23,29,true⟩, ⟨24,26,true⟩, ⟨25,29,true⟩, ⟨27,30,true⟩, ⟨28,30,true⟩]
theorem p5_50583 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50583 :=
  bounded_clause_sound hx ha c5_50583 ⟨16,3,[16, 17, 20, 18, 19, 21, 22, 24, 26, 23, 25, 29, 27, 28, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50584 : Clause := [⟨26,28,false⟩, ⟨25,28,false⟩, ⟨24,27,false⟩, ⟨20,27,false⟩, ⟨19,23,false⟩, ⟨18,23,false⟩, ⟨17,22,false⟩, ⟨16,22,false⟩, ⟨15,21,false⟩, ⟨14,21,false⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,24,true⟩, ⟨25,26,true⟩]
theorem p5_50584 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50584 :=
  bounded_clause_sound hx ha c5_50584 ⟨14,3,[14, 15, 21, 16, 17, 22, 18, 19, 23, 20, 24, 27, 25, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50585 : Clause := [⟨26,28,false⟩, ⟨25,28,false⟩, ⟨23,27,false⟩, ⟨22,24,false⟩, ⟨21,27,false⟩, ⟨20,24,false⟩, ⟨17,19,false⟩, ⟨16,19,false⟩, ⟨15,18,false⟩, ⟨14,18,false⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨20,22,true⟩, ⟨21,23,true⟩, ⟨25,26,true⟩]
theorem p5_50585 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50585 :=
  bounded_clause_sound hx ha c5_50585 ⟨14,3,[14, 15, 18, 16, 17, 19, 20, 22, 24, 21, 23, 27, 25, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50586 : Clause := [⟨26,28,false⟩, ⟨24,28,false⟩, ⟨23,27,false⟩, ⟨22,25,false⟩, ⟨21,27,false⟩, ⟨20,25,false⟩, ⟨17,19,false⟩, ⟨16,19,false⟩, ⟨15,18,false⟩, ⟨14,18,false⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨20,22,true⟩, ⟨21,23,true⟩, ⟨24,26,true⟩]
theorem p5_50586 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50586 :=
  bounded_clause_sound hx ha c5_50586 ⟨14,3,[14, 15, 18, 16, 17, 19, 20, 22, 25, 21, 23, 27, 24, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50587 : Clause := [⟨26,28,false⟩, ⟨23,25,false⟩, ⟨22,24,false⟩, ⟨18,19,false⟩, ⟨16,17,false⟩, ⟨16,20,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨19,21,true⟩, ⟨22,27,true⟩, ⟨23,29,true⟩, ⟨24,27,true⟩, ⟨25,29,true⟩, ⟨26,30,true⟩, ⟨28,30,true⟩]
theorem p5_50587 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50587 :=
  bounded_clause_sound hx ha c5_50587 ⟨16,3,[16, 17, 20, 18, 19, 21, 22, 24, 27, 23, 25, 29, 26, 28, 30]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50588 : Clause := [⟨26,27,false⟩, ⟨25,27,false⟩, ⟨23,24,false⟩, ⟨22,24,false⟩, ⟨18,21,false⟩, ⟨17,20,false⟩, ⟨16,19,false⟩, ⟨15,21,false⟩, ⟨14,20,false⟩, ⟨13,19,false⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨22,23,true⟩, ⟨25,26,true⟩]
theorem p5_50588 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50588 :=
  bounded_clause_sound hx ha c5_50588 ⟨13,3,[13, 16, 19, 14, 17, 20, 15, 18, 21, 22, 23, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50591 : Clause := [⟨26,27,false⟩, ⟨25,27,false⟩, ⟨20,22,false⟩, ⟨19,21,false⟩, ⟨18,24,false⟩, ⟨17,24,false⟩, ⟨16,23,false⟩, ⟨15,23,false⟩, ⟨14,22,false⟩, ⟨13,21,false⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨25,26,true⟩]
theorem p5_50591 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50591 :=
  bounded_clause_sound hx ha c5_50591 ⟨13,3,[13, 19, 21, 14, 20, 22, 15, 16, 23, 17, 18, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50592 : Clause := [⟨26,27,false⟩, ⟨25,27,false⟩, ⟨20,22,false⟩, ⟨19,21,false⟩, ⟨18,23,false⟩, ⟨17,23,false⟩, ⟨16,24,false⟩, ⟨15,24,false⟩, ⟨14,22,false⟩, ⟨13,21,false⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨25,26,true⟩]
theorem p5_50592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50592 :=
  bounded_clause_sound hx ha c5_50592 ⟨13,3,[13, 19, 21, 14, 20, 22, 15, 16, 24, 17, 18, 23, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50593 : Clause := [⟨26,27,false⟩, ⟨24,25,false⟩, ⟨23,25,false⟩, ⟨22,27,false⟩, ⟨18,21,false⟩, ⟨17,20,false⟩, ⟨16,19,false⟩, ⟨15,21,false⟩, ⟨14,20,false⟩, ⟨13,19,false⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨22,26,true⟩, ⟨23,24,true⟩]
theorem p5_50593 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50593 :=
  bounded_clause_sound hx ha c5_50593 ⟨13,3,[13, 16, 19, 14, 17, 20, 15, 18, 21, 22, 26, 27, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50594 : Clause := [⟨26,27,false⟩, ⟨24,25,false⟩, ⟨23,25,false⟩, ⟨22,27,false⟩, ⟨18,19,false⟩, ⟨17,21,false⟩, ⟨16,21,false⟩, ⟨15,20,false⟩, ⟨14,20,false⟩, ⟨13,19,false⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨22,26,true⟩, ⟨23,24,true⟩]
theorem p5_50594 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50594 :=
  bounded_clause_sound hx ha c5_50594 ⟨13,3,[13, 18, 19, 14, 15, 20, 16, 17, 21, 22, 26, 27, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50597 : Clause := [⟨26,27,false⟩, ⟨22,24,false⟩, ⟨21,23,false⟩, ⟨17,18,false⟩, ⟨15,16,false⟩, ⟨15,19,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩, ⟨18,20,true⟩, ⟨21,25,true⟩, ⟨22,28,true⟩, ⟨23,25,true⟩, ⟨24,28,true⟩, ⟨26,29,true⟩, ⟨27,29,true⟩]
theorem p5_50597 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50597 :=
  bounded_clause_sound hx ha c5_50597 ⟨15,3,[15, 16, 19, 17, 18, 20, 21, 23, 25, 22, 24, 28, 26, 27, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50599 : Clause := [⟨26,27,false⟩, ⟨20,23,false⟩, ⟨18,19,false⟩, ⟨15,17,false⟩, ⟨14,16,false⟩, ⟨14,21,true⟩, ⟨15,22,true⟩, ⟨16,21,true⟩, ⟨17,22,true⟩, ⟨18,24,true⟩, ⟨19,24,true⟩, ⟨20,25,true⟩, ⟨23,25,true⟩, ⟨26,28,true⟩, ⟨27,28,true⟩]
theorem p5_50599 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50599 :=
  bounded_clause_sound hx ha c5_50599 ⟨14,3,[14, 16, 21, 15, 17, 22, 18, 19, 24, 20, 23, 25, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50600 : Clause := [⟨26,27,false⟩, ⟨19,20,false⟩, ⟨16,24,false⟩, ⟨15,18,false⟩, ⟨14,17,false⟩, ⟨14,21,true⟩, ⟨15,22,true⟩, ⟨16,25,true⟩, ⟨17,21,true⟩, ⟨18,22,true⟩, ⟨19,23,true⟩, ⟨20,23,true⟩, ⟨24,25,true⟩, ⟨26,28,true⟩, ⟨27,28,true⟩]
theorem p5_50600 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50600 :=
  bounded_clause_sound hx ha c5_50600 ⟨14,3,[14, 17, 21, 15, 18, 22, 16, 24, 25, 19, 20, 23, 26, 27, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50601 : Clause := [⟨25,27,false⟩, ⟨24,27,false⟩, ⟨23,26,false⟩, ⟨22,26,false⟩, ⟨18,21,false⟩, ⟨17,20,false⟩, ⟨16,19,false⟩, ⟨15,21,false⟩, ⟨14,20,false⟩, ⟨13,19,false⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨22,23,true⟩, ⟨24,25,true⟩]
theorem p5_50601 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50601 :=
  bounded_clause_sound hx ha c5_50601 ⟨13,3,[13, 16, 19, 14, 17, 20, 15, 18, 21, 22, 23, 26, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50602 : Clause := [⟨25,27,false⟩, ⟨24,27,false⟩, ⟨23,26,false⟩, ⟨21,22,false⟩, ⟨18,26,false⟩, ⟨17,22,false⟩, ⟨16,19,false⟩, ⟨15,20,false⟩, ⟨14,20,false⟩, ⟨13,19,false⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,21,true⟩, ⟨18,23,true⟩, ⟨24,25,true⟩]
theorem p5_50602 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50602 :=
  bounded_clause_sound hx ha c5_50602 ⟨13,3,[13, 16, 19, 14, 15, 20, 17, 21, 22, 18, 23, 26, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50605 : Clause := [⟨25,27,false⟩, ⟨24,27,false⟩, ⟨22,26,false⟩, ⟨21,23,false⟩, ⟨18,26,false⟩, ⟨17,23,false⟩, ⟨16,20,false⟩, ⟨15,19,false⟩, ⟨14,20,false⟩, ⟨13,19,false⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,21,true⟩, ⟨18,22,true⟩, ⟨24,25,true⟩]
theorem p5_50605 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50605 :=
  bounded_clause_sound hx ha c5_50605 ⟨13,3,[13, 15, 19, 14, 16, 20, 17, 21, 23, 18, 22, 26, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50608 : Clause := [⟨25,27,false⟩, ⟨23,27,false⟩, ⟨22,24,false⟩, ⟨21,26,false⟩, ⟨18,26,false⟩, ⟨17,24,false⟩, ⟨16,20,false⟩, ⟨15,19,false⟩, ⟨14,20,false⟩, ⟨13,19,false⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩, ⟨23,25,true⟩]
theorem p5_50608 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50608 :=
  bounded_clause_sound hx ha c5_50608 ⟨13,3,[13, 15, 19, 14, 16, 20, 17, 22, 24, 18, 21, 26, 23, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50609 : Clause := [⟨25,27,false⟩, ⟨22,24,false⟩, ⟨21,23,false⟩, ⟨17,18,false⟩, ⟨15,16,false⟩, ⟨15,19,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩, ⟨18,20,true⟩, ⟨21,26,true⟩, ⟨22,28,true⟩, ⟨23,26,true⟩, ⟨24,28,true⟩, ⟨25,29,true⟩, ⟨27,29,true⟩]
theorem p5_50609 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50609 :=
  bounded_clause_sound hx ha c5_50609 ⟨15,3,[15, 16, 19, 17, 18, 20, 21, 23, 26, 22, 24, 28, 25, 27, 29]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50614 : Clause := [⟨25,26,false⟩, ⟨24,26,false⟩, ⟨22,23,false⟩, ⟨21,23,false⟩, ⟨17,19,false⟩, ⟨16,20,false⟩, ⟨15,20,false⟩, ⟨14,18,false⟩, ⟨13,18,false⟩, ⟨12,19,false⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨21,22,true⟩, ⟨24,25,true⟩]
theorem p5_50614 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50614 :=
  bounded_clause_sound hx ha c5_50614 ⟨12,3,[12, 17, 19, 13, 14, 18, 15, 16, 20, 21, 22, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50619 : Clause := [⟨25,26,false⟩, ⟨24,26,false⟩, ⟨19,21,false⟩, ⟨18,20,false⟩, ⟨17,23,false⟩, ⟨16,23,false⟩, ⟨15,22,false⟩, ⟨14,22,false⟩, ⟨13,21,false⟩, ⟨12,20,false⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨24,25,true⟩]
theorem p5_50619 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50619 :=
  bounded_clause_sound hx ha c5_50619 ⟨12,3,[12, 18, 20, 13, 19, 21, 14, 15, 22, 16, 17, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50624 : Clause := [⟨25,26,false⟩, ⟨23,24,false⟩, ⟨22,24,false⟩, ⟨21,26,false⟩, ⟨17,19,false⟩, ⟨16,18,false⟩, ⟨15,18,false⟩, ⟨14,20,false⟩, ⟨13,20,false⟩, ⟨12,19,false⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨21,25,true⟩, ⟨22,23,true⟩]
theorem p5_50624 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50624 :=
  bounded_clause_sound hx ha c5_50624 ⟨12,3,[12, 17, 19, 13, 14, 20, 15, 16, 18, 21, 25, 26, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50628 : Clause := [⟨25,26,false⟩, ⟨22,23,false⟩, ⟨15,18,false⟩, ⟨14,17,false⟩, ⟨13,16,false⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨22,24,true⟩, ⟨23,24,true⟩, ⟨25,27,true⟩, ⟨26,27,true⟩]
theorem p5_50628 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50628 :=
  bounded_clause_sound hx ha c5_50628 ⟨13,3,[13, 16, 19, 14, 17, 20, 15, 18, 21, 22, 23, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50629 : Clause := [⟨25,26,false⟩, ⟨21,23,false⟩, ⟨20,22,false⟩, ⟨16,17,false⟩, ⟨14,15,false⟩, ⟨14,18,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,19,true⟩, ⟨20,24,true⟩, ⟨21,27,true⟩, ⟨22,24,true⟩, ⟨23,27,true⟩, ⟨25,28,true⟩, ⟨26,28,true⟩]
theorem p5_50629 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50629 :=
  bounded_clause_sound hx ha c5_50629 ⟨14,3,[14, 15, 18, 16, 17, 19, 20, 22, 24, 21, 23, 27, 25, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50630 : Clause := [⟨25,26,false⟩, ⟨20,24,false⟩, ⟨18,19,false⟩, ⟨16,17,false⟩, ⟨14,15,false⟩, ⟨14,21,true⟩, ⟨15,21,true⟩, ⟨16,22,true⟩, ⟨17,22,true⟩, ⟨18,23,true⟩, ⟨19,23,true⟩, ⟨20,27,true⟩, ⟨24,27,true⟩, ⟨25,28,true⟩, ⟨26,28,true⟩]
theorem p5_50630 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50630 :=
  bounded_clause_sound hx ha c5_50630 ⟨14,3,[14, 15, 21, 16, 17, 22, 18, 19, 23, 20, 24, 27, 25, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50632 : Clause := [⟨25,26,false⟩, ⟨17,18,false⟩, ⟨15,16,false⟩, ⟨14,20,false⟩, ⟨13,19,false⟩, ⟨13,21,true⟩, ⟨14,22,true⟩, ⟨15,23,true⟩, ⟨16,23,true⟩, ⟨17,24,true⟩, ⟨18,24,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩, ⟨25,27,true⟩, ⟨26,27,true⟩]
theorem p5_50632 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50632 :=
  bounded_clause_sound hx ha c5_50632 ⟨13,3,[13, 19, 21, 14, 20, 22, 15, 16, 23, 17, 18, 24, 25, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50635 : Clause := [⟨24,27,false⟩, ⟨23,27,false⟩, ⟨22,25,false⟩, ⟨21,26,false⟩, ⟨18,26,false⟩, ⟨17,25,false⟩, ⟨16,20,false⟩, ⟨15,19,false⟩, ⟨14,20,false⟩, ⟨13,19,false⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩, ⟨23,24,true⟩]
theorem p5_50635 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50635 :=
  bounded_clause_sound hx ha c5_50635 ⟨13,3,[13, 15, 19, 14, 16, 20, 17, 22, 25, 18, 21, 26, 23, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50636 : Clause := [⟨24,27,false⟩, ⟨21,22,false⟩, ⟨20,22,false⟩, ⟨20,21,false⟩, ⟨18,27,false⟩, ⟨18,24,false⟩, ⟨17,23,false⟩, ⟨14,23,false⟩, ⟨14,17,false⟩, ⟨13,16,false⟩, ⟨12,16,false⟩, ⟨12,13,false⟩, ⟨11,15,false⟩, ⟨10,15,false⟩, ⟨10,11,false⟩, ⟨10,19,true⟩, ⟨11,19,true⟩, ⟨12,26,true⟩, ⟨13,26,true⟩, ⟨14,28,true⟩, ⟨15,19,true⟩, ⟨16,26,true⟩, ⟨17,28,true⟩, ⟨18,29,true⟩, ⟨20,25,true⟩, ⟨21,25,true⟩, ⟨22,25,true⟩, ⟨23,28,true⟩, ⟨24,29,true⟩, ⟨27,29,true⟩]
theorem p5_50636 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50636 :=
  bounded_clause_sound hx ha c5_50636 ⟨10,4,[10, 11, 15, 19, 12, 13, 16, 26, 14, 17, 23, 28, 18, 24, 27, 29, 20, 21, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50637 : Clause := [⟨24,26,false⟩, ⟨23,26,false⟩, ⟨22,25,false⟩, ⟨21,25,false⟩, ⟨17,20,false⟩, ⟨16,19,false⟩, ⟨15,18,false⟩, ⟨14,20,false⟩, ⟨13,19,false⟩, ⟨12,18,false⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩]
theorem p5_50637 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50637 :=
  bounded_clause_sound hx ha c5_50637 ⟨12,3,[12, 15, 18, 13, 16, 19, 14, 17, 20, 21, 22, 25, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50638 : Clause := [⟨24,26,false⟩, ⟨23,26,false⟩, ⟨22,25,false⟩, ⟨21,25,false⟩, ⟨17,20,false⟩, ⟨16,18,false⟩, ⟨15,19,false⟩, ⟨14,20,false⟩, ⟨13,18,false⟩, ⟨12,19,false⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨21,22,true⟩, ⟨23,24,true⟩]
theorem p5_50638 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50638 :=
  bounded_clause_sound hx ha c5_50638 ⟨12,3,[12, 15, 19, 13, 16, 18, 14, 17, 20, 21, 22, 25, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50640 : Clause := [⟨24,26,false⟩, ⟨23,26,false⟩, ⟨22,25,false⟩, ⟨20,21,false⟩, ⟨17,25,false⟩, ⟨16,21,false⟩, ⟨15,18,false⟩, ⟨14,19,false⟩, ⟨13,19,false⟩, ⟨12,18,false⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,20,true⟩, ⟨17,22,true⟩, ⟨23,24,true⟩]
theorem p5_50640 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50640 :=
  bounded_clause_sound hx ha c5_50640 ⟨12,3,[12, 15, 18, 13, 14, 19, 16, 20, 21, 17, 22, 25, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50643 : Clause := [⟨24,26,false⟩, ⟨23,26,false⟩, ⟨22,25,false⟩, ⟨18,25,false⟩, ⟨17,21,false⟩, ⟨16,19,false⟩, ⟨15,21,false⟩, ⟨14,20,false⟩, ⟨13,20,false⟩, ⟨12,19,false⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨18,22,true⟩, ⟨23,24,true⟩]
theorem p5_50643 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50643 :=
  bounded_clause_sound hx ha c5_50643 ⟨12,3,[12, 16, 19, 13, 14, 20, 15, 17, 21, 18, 22, 25, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50644 : Clause := [⟨24,26,false⟩, ⟨23,26,false⟩, ⟨22,25,false⟩, ⟨18,21,false⟩, ⟨17,25,false⟩, ⟨16,21,false⟩, ⟨15,19,false⟩, ⟨14,20,false⟩, ⟨13,20,false⟩, ⟨12,19,false⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩, ⟨17,22,true⟩, ⟨23,24,true⟩]
theorem p5_50644 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50644 :=
  bounded_clause_sound hx ha c5_50644 ⟨12,3,[12, 15, 19, 13, 14, 20, 16, 18, 21, 17, 22, 25, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50646 : Clause := [⟨24,26,false⟩, ⟨21,23,false⟩, ⟨20,22,false⟩, ⟨16,17,false⟩, ⟨14,15,false⟩, ⟨14,18,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,19,true⟩, ⟨20,25,true⟩, ⟨21,27,true⟩, ⟨22,25,true⟩, ⟨23,27,true⟩, ⟨24,28,true⟩, ⟨26,28,true⟩]
theorem p5_50646 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50646 :=
  bounded_clause_sound hx ha c5_50646 ⟨14,3,[14, 15, 18, 16, 17, 19, 20, 22, 25, 21, 23, 27, 24, 26, 28]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50649 : Clause := [⟨24,25,false⟩, ⟨23,25,false⟩, ⟨18,20,false⟩, ⟨17,19,false⟩, ⟨16,22,false⟩, ⟨15,22,false⟩, ⟨14,21,false⟩, ⟨13,21,false⟩, ⟨12,20,false⟩, ⟨11,19,false⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨23,24,true⟩]
theorem p5_50649 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50649 :=
  bounded_clause_sound hx ha c5_50649 ⟨11,3,[11, 17, 19, 12, 18, 20, 13, 14, 21, 15, 16, 22, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50651 : Clause := [⟨24,25,false⟩, ⟨22,23,false⟩, ⟨15,18,false⟩, ⟨14,17,false⟩, ⟨13,16,false⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨22,26,true⟩, ⟨23,26,true⟩, ⟨24,27,true⟩, ⟨25,27,true⟩]
theorem p5_50651 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50651 :=
  bounded_clause_sound hx ha c5_50651 ⟨13,3,[13, 16, 19, 14, 17, 20, 15, 18, 21, 22, 23, 26, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50652 : Clause := [⟨24,25,false⟩, ⟨21,29,false⟩, ⟨20,27,false⟩, ⟨18,19,false⟩, ⟨16,17,false⟩, ⟨16,22,true⟩, ⟨17,22,true⟩, ⟨18,23,true⟩, ⟨19,23,true⟩, ⟨20,28,true⟩, ⟨21,30,true⟩, ⟨24,26,true⟩, ⟨25,26,true⟩, ⟨27,28,true⟩, ⟨29,30,true⟩]
theorem p5_50652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50652 :=
  bounded_clause_sound hx ha c5_50652 ⟨16,3,[16, 17, 22, 18, 19, 23, 20, 27, 28, 21, 29, 30, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50661 : Clause := [⟨24,25,false⟩, ⟨20,22,false⟩, ⟨19,21,false⟩, ⟨15,16,false⟩, ⟨13,14,false⟩, ⟨13,17,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,18,true⟩, ⟨19,23,true⟩, ⟨20,26,true⟩, ⟨21,23,true⟩, ⟨22,26,true⟩, ⟨24,27,true⟩, ⟨25,27,true⟩]
theorem p5_50661 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50661 :=
  bounded_clause_sound hx ha c5_50661 ⟨13,3,[13, 14, 17, 15, 16, 18, 19, 21, 23, 20, 22, 26, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50662 : Clause := [⟨24,25,false⟩, ⟨19,27,false⟩, ⟨18,20,false⟩, ⟨15,17,false⟩, ⟨14,16,false⟩, ⟨14,21,true⟩, ⟨15,22,true⟩, ⟨16,21,true⟩, ⟨17,22,true⟩, ⟨18,23,true⟩, ⟨19,28,true⟩, ⟨20,23,true⟩, ⟨24,26,true⟩, ⟨25,26,true⟩, ⟨27,28,true⟩]
theorem p5_50662 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50662 :=
  bounded_clause_sound hx ha c5_50662 ⟨14,3,[14, 16, 21, 15, 17, 22, 18, 20, 23, 19, 27, 28, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50663 : Clause := [⟨24,25,false⟩, ⟨19,23,false⟩, ⟨17,18,false⟩, ⟨15,16,false⟩, ⟨13,14,false⟩, ⟨13,20,true⟩, ⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,21,true⟩, ⟨17,22,true⟩, ⟨18,22,true⟩, ⟨19,26,true⟩, ⟨23,26,true⟩, ⟨24,27,true⟩, ⟨25,27,true⟩]
theorem p5_50663 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50663 :=
  bounded_clause_sound hx ha c5_50663 ⟨13,3,[13, 14, 20, 15, 16, 21, 17, 18, 22, 19, 23, 26, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50664 : Clause := [⟨24,25,false⟩, ⟨18,23,false⟩, ⟨17,21,false⟩, ⟨14,15,false⟩, ⟨13,16,false⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩, ⟨17,22,true⟩, ⟨18,26,true⟩, ⟨21,22,true⟩, ⟨23,26,true⟩, ⟨24,27,true⟩, ⟨25,27,true⟩]
theorem p5_50664 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50664 :=
  bounded_clause_sound hx ha c5_50664 ⟨13,3,[13, 16, 19, 14, 15, 20, 17, 21, 22, 18, 23, 26, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50665 : Clause := [⟨24,25,false⟩, ⟨18,22,false⟩, ⟨17,21,false⟩, ⟨14,16,false⟩, ⟨13,15,false⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩, ⟨17,23,true⟩, ⟨18,26,true⟩, ⟨21,23,true⟩, ⟨22,26,true⟩, ⟨24,27,true⟩, ⟨25,27,true⟩]
theorem p5_50665 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50665 :=
  bounded_clause_sound hx ha c5_50665 ⟨13,3,[13, 15, 19, 14, 16, 20, 17, 21, 23, 18, 22, 26, 24, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50666 : Clause := [⟨24,25,false⟩, ⟨18,19,false⟩, ⟨14,17,false⟩, ⟨13,16,false⟩, ⟨12,15,false⟩, ⟨12,20,true⟩, ⟨13,21,true⟩, ⟨14,22,true⟩, ⟨15,20,true⟩, ⟨16,21,true⟩, ⟨17,22,true⟩, ⟨18,23,true⟩, ⟨19,23,true⟩, ⟨24,26,true⟩, ⟨25,26,true⟩]
theorem p5_50666 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50666 :=
  bounded_clause_sound hx ha c5_50666 ⟨12,3,[12, 15, 20, 13, 16, 21, 14, 17, 22, 18, 19, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50667 : Clause := [⟨24,25,false⟩, ⟨16,17,false⟩, ⟨14,15,false⟩, ⟨13,19,false⟩, ⟨12,18,false⟩, ⟨12,20,true⟩, ⟨13,21,true⟩, ⟨14,22,true⟩, ⟨15,22,true⟩, ⟨16,23,true⟩, ⟨17,23,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩, ⟨24,26,true⟩, ⟨25,26,true⟩]
theorem p5_50667 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50667 :=
  bounded_clause_sound hx ha c5_50667 ⟨12,3,[12, 18, 20, 13, 19, 21, 14, 15, 22, 16, 17, 23, 24, 25, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50669 : Clause := [⟨23,26,false⟩, ⟨22,26,false⟩, ⟨21,25,false⟩, ⟨20,24,false⟩, ⟨17,25,false⟩, ⟨16,24,false⟩, ⟨15,19,false⟩, ⟨14,18,false⟩, ⟨13,19,false⟩, ⟨12,18,false⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩, ⟨22,23,true⟩]
theorem p5_50669 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50669 :=
  bounded_clause_sound hx ha c5_50669 ⟨12,3,[12, 14, 18, 13, 15, 19, 16, 20, 24, 17, 21, 25, 22, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50670 : Clause := [⟨23,26,false⟩, ⟨22,26,false⟩, ⟨21,24,false⟩, ⟨20,25,false⟩, ⟨17,25,false⟩, ⟨16,24,false⟩, ⟨15,19,false⟩, ⟨14,18,false⟩, ⟨13,19,false⟩, ⟨12,18,false⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,21,true⟩, ⟨17,20,true⟩, ⟨22,23,true⟩]
theorem p5_50670 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50670 :=
  bounded_clause_sound hx ha c5_50670 ⟨12,3,[12, 14, 18, 13, 15, 19, 16, 21, 24, 17, 20, 25, 22, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50671 : Clause := [⟨23,26,false⟩, ⟨18,22,false⟩, ⟨17,21,false⟩, ⟨14,16,false⟩, ⟨13,15,false⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩, ⟨17,24,true⟩, ⟨18,25,true⟩, ⟨21,24,true⟩, ⟨22,25,true⟩, ⟨23,27,true⟩, ⟨26,27,true⟩]
theorem p5_50671 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50671 :=
  bounded_clause_sound hx ha c5_50671 ⟨13,3,[13, 15, 19, 14, 16, 20, 17, 21, 24, 18, 22, 25, 23, 26, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50678 : Clause := [⟨23,25,false⟩, ⟨22,25,false⟩, ⟨21,24,false⟩, ⟨19,20,false⟩, ⟨16,24,false⟩, ⟨15,20,false⟩, ⟨14,17,false⟩, ⟨13,18,false⟩, ⟨12,18,false⟩, ⟨11,17,false⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,19,true⟩, ⟨16,21,true⟩, ⟨22,23,true⟩]
theorem p5_50678 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50678 :=
  bounded_clause_sound hx ha c5_50678 ⟨11,3,[11, 14, 17, 12, 13, 18, 15, 19, 20, 16, 21, 24, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50681 : Clause := [⟨23,25,false⟩, ⟨22,25,false⟩, ⟨21,24,false⟩, ⟨17,24,false⟩, ⟨16,20,false⟩, ⟨15,20,false⟩, ⟨14,18,false⟩, ⟨13,19,false⟩, ⟨12,19,false⟩, ⟨11,18,false⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨22,23,true⟩]
theorem p5_50681 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50681 :=
  bounded_clause_sound hx ha c5_50681 ⟨11,3,[11, 14, 18, 12, 13, 19, 15, 16, 20, 17, 21, 24, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50684 : Clause := [⟨23,25,false⟩, ⟨22,25,false⟩, ⟨21,24,false⟩, ⟨17,24,false⟩, ⟨16,18,false⟩, ⟨15,19,false⟩, ⟨14,18,false⟩, ⟨13,20,false⟩, ⟨12,20,false⟩, ⟨11,19,false⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨17,21,true⟩, ⟨22,23,true⟩]
theorem p5_50684 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50684 :=
  bounded_clause_sound hx ha c5_50684 ⟨11,3,[11, 15, 19, 12, 13, 20, 14, 16, 18, 17, 21, 24, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50685 : Clause := [⟨23,25,false⟩, ⟨22,25,false⟩, ⟨21,24,false⟩, ⟨17,20,false⟩, ⟨16,24,false⟩, ⟨15,20,false⟩, ⟨14,18,false⟩, ⟨13,19,false⟩, ⟨12,19,false⟩, ⟨11,18,false⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩, ⟨16,21,true⟩, ⟨22,23,true⟩]
theorem p5_50685 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50685 :=
  bounded_clause_sound hx ha c5_50685 ⟨11,3,[11, 14, 18, 12, 13, 19, 15, 17, 20, 16, 21, 24, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50689 : Clause := [⟨23,25,false⟩, ⟨18,21,false⟩, ⟨17,22,false⟩, ⟨14,16,false⟩, ⟨13,15,false⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩, ⟨17,24,true⟩, ⟨18,26,true⟩, ⟨21,26,true⟩, ⟨22,24,true⟩, ⟨23,27,true⟩, ⟨25,27,true⟩]
theorem p5_50689 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50689 :=
  bounded_clause_sound hx ha c5_50689 ⟨13,3,[13, 15, 19, 14, 16, 20, 17, 22, 24, 18, 21, 26, 23, 25, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50690 : Clause := [⟨23,24,false⟩, ⟨22,26,false⟩, ⟨16,17,false⟩, ⟨14,15,false⟩, ⟨13,18,false⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,20,true⟩, ⟨16,21,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩, ⟨22,27,true⟩, ⟨23,25,true⟩, ⟨24,25,true⟩, ⟨26,27,true⟩]
theorem p5_50690 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50690 :=
  bounded_clause_sound hx ha c5_50690 ⟨13,3,[13, 18, 19, 14, 15, 20, 16, 17, 21, 22, 26, 27, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50691 : Clause := [⟨23,24,false⟩, ⟨22,26,false⟩, ⟨15,18,false⟩, ⟨14,17,false⟩, ⟨13,16,false⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨22,27,true⟩, ⟨23,25,true⟩, ⟨24,25,true⟩, ⟨26,27,true⟩]
theorem p5_50691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50691 :=
  bounded_clause_sound hx ha c5_50691 ⟨13,3,[13, 16, 19, 14, 17, 20, 15, 18, 21, 22, 26, 27, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50696 : Clause := [⟨23,24,false⟩, ⟨22,24,false⟩, ⟨17,21,false⟩, ⟨16,18,false⟩, ⟨15,18,false⟩, ⟨14,21,false⟩, ⟨13,20,false⟩, ⟨12,20,false⟩, ⟨11,19,false⟩, ⟨10,19,false⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨22,23,true⟩]
theorem p5_50696 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50696 :=
  bounded_clause_sound hx ha c5_50696 ⟨10,3,[10, 11, 19, 12, 13, 20, 14, 17, 21, 15, 16, 18, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50697 : Clause := [⟨23,24,false⟩, ⟨22,24,false⟩, ⟨17,19,false⟩, ⟨16,18,false⟩, ⟨15,21,false⟩, ⟨14,21,false⟩, ⟨13,20,false⟩, ⟨12,20,false⟩, ⟨11,19,false⟩, ⟨10,18,false⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨22,23,true⟩]
theorem p5_50697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50697 :=
  bounded_clause_sound hx ha c5_50697 ⟨10,3,[10, 16, 18, 11, 17, 19, 12, 13, 20, 14, 15, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50698 : Clause := [⟨23,24,false⟩, ⟨22,24,false⟩, ⟨17,19,false⟩, ⟨16,18,false⟩, ⟨15,20,false⟩, ⟨14,20,false⟩, ⟨13,21,false⟩, ⟨12,21,false⟩, ⟨11,19,false⟩, ⟨10,18,false⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨22,23,true⟩]
theorem p5_50698 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50698 :=
  bounded_clause_sound hx ha c5_50698 ⟨10,3,[10, 16, 18, 11, 17, 19, 12, 13, 21, 14, 15, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50699 : Clause := [⟨23,24,false⟩, ⟨22,24,false⟩, ⟨17,18,false⟩, ⟨16,18,false⟩, ⟨15,21,false⟩, ⟨14,21,false⟩, ⟨13,20,false⟩, ⟨12,20,false⟩, ⟨11,19,false⟩, ⟨10,19,false⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨22,23,true⟩]
theorem p5_50699 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50699 :=
  bounded_clause_sound hx ha c5_50699 ⟨10,3,[10, 11, 19, 12, 13, 20, 14, 15, 21, 16, 17, 18, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50700 : Clause := [⟨23,24,false⟩, ⟨21,22,false⟩, ⟨14,17,false⟩, ⟨13,16,false⟩, ⟨12,15,false⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩, ⟨21,25,true⟩, ⟨22,25,true⟩, ⟨23,26,true⟩, ⟨24,26,true⟩]
theorem p5_50700 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50700 :=
  bounded_clause_sound hx ha c5_50700 ⟨12,3,[12, 15, 18, 13, 16, 19, 14, 17, 20, 21, 22, 25, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50701 : Clause := [⟨23,24,false⟩, ⟨21,22,false⟩, ⟨14,17,false⟩, ⟨13,16,false⟩, ⟨12,15,false⟩, ⟨12,19,true⟩, ⟨13,18,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩, ⟨21,25,true⟩, ⟨22,25,true⟩, ⟨23,26,true⟩, ⟨24,26,true⟩]
theorem p5_50701 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50701 :=
  bounded_clause_sound hx ha c5_50701 ⟨12,3,[12, 15, 19, 13, 16, 18, 14, 17, 20, 21, 22, 25, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50703 : Clause := [⟨23,24,false⟩, ⟨18,22,false⟩, ⟨17,21,false⟩, ⟨14,16,false⟩, ⟨13,15,false⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩, ⟨17,25,true⟩, ⟨18,26,true⟩, ⟨21,25,true⟩, ⟨22,26,true⟩, ⟨23,27,true⟩, ⟨24,27,true⟩]
theorem p5_50703 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50703 :=
  bounded_clause_sound hx ha c5_50703 ⟨13,3,[13, 15, 19, 14, 16, 20, 17, 21, 25, 18, 22, 26, 23, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50705 : Clause := [⟨23,24,false⟩, ⟨18,22,false⟩, ⟨16,17,false⟩, ⟨13,14,false⟩, ⟨12,15,false⟩, ⟨12,19,true⟩, ⟨13,20,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,21,true⟩, ⟨17,21,true⟩, ⟨18,25,true⟩, ⟨22,25,true⟩, ⟨23,26,true⟩, ⟨24,26,true⟩]
theorem p5_50705 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50705 :=
  bounded_clause_sound hx ha c5_50705 ⟨12,3,[12, 15, 19, 13, 14, 20, 16, 17, 21, 18, 22, 25, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50706 : Clause := [⟨23,24,false⟩, ⟨18,22,false⟩, ⟨15,17,false⟩, ⟨13,14,false⟩, ⟨12,16,false⟩, ⟨12,19,true⟩, ⟨13,20,true⟩, ⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,19,true⟩, ⟨17,21,true⟩, ⟨18,25,true⟩, ⟨22,25,true⟩, ⟨23,26,true⟩, ⟨24,26,true⟩]
theorem p5_50706 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50706 :=
  bounded_clause_sound hx ha c5_50706 ⟨12,3,[12, 16, 19, 13, 14, 20, 15, 17, 21, 18, 22, 25, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50707 : Clause := [⟨23,24,false⟩, ⟨18,21,false⟩, ⟨17,22,false⟩, ⟨14,16,false⟩, ⟨13,15,false⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩, ⟨17,25,true⟩, ⟨18,26,true⟩, ⟨21,26,true⟩, ⟨22,25,true⟩, ⟨23,27,true⟩, ⟨24,27,true⟩]
theorem p5_50707 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50707 :=
  bounded_clause_sound hx ha c5_50707 ⟨13,3,[13, 15, 19, 14, 16, 20, 17, 22, 25, 18, 21, 26, 23, 24, 27]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50708 : Clause := [⟨23,24,false⟩, ⟨17,22,false⟩, ⟨16,20,false⟩, ⟨13,14,false⟩, ⟨12,15,false⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩, ⟨17,25,true⟩, ⟨20,21,true⟩, ⟨22,25,true⟩, ⟨23,26,true⟩, ⟨24,26,true⟩]
theorem p5_50708 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50708 :=
  bounded_clause_sound hx ha c5_50708 ⟨12,3,[12, 15, 18, 13, 14, 19, 16, 20, 21, 17, 22, 25, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50709 : Clause := [⟨23,24,false⟩, ⟨17,22,false⟩, ⟨16,18,false⟩, ⟨13,14,false⟩, ⟨12,15,false⟩, ⟨12,19,true⟩, ⟨13,20,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,21,true⟩, ⟨17,25,true⟩, ⟨18,21,true⟩, ⟨22,25,true⟩, ⟨23,26,true⟩, ⟨24,26,true⟩]
theorem p5_50709 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50709 :=
  bounded_clause_sound hx ha c5_50709 ⟨12,3,[12, 15, 19, 13, 14, 20, 16, 18, 21, 17, 22, 25, 23, 24, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50714 : Clause := [⟨23,24,false⟩, ⟨15,16,false⟩, ⟨13,14,false⟩, ⟨12,18,false⟩, ⟨11,17,false⟩, ⟨11,19,true⟩, ⟨12,20,true⟩, ⟨13,22,true⟩, ⟨14,22,true⟩, ⟨15,21,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩, ⟨23,25,true⟩, ⟨24,25,true⟩]
theorem p5_50714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50714 :=
  bounded_clause_sound hx ha c5_50714 ⟨11,3,[11, 17, 19, 12, 18, 20, 13, 14, 22, 15, 16, 21, 23, 24, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50716 : Clause := [⟨22,25,false⟩, ⟨21,25,false⟩, ⟨20,23,false⟩, ⟨19,24,false⟩, ⟨16,24,false⟩, ⟨15,23,false⟩, ⟨14,18,false⟩, ⟨13,17,false⟩, ⟨12,18,false⟩, ⟨11,17,false⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩, ⟨21,22,true⟩]
theorem p5_50716 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50716 :=
  bounded_clause_sound hx ha c5_50716 ⟨11,3,[11, 13, 17, 12, 14, 18, 15, 20, 23, 16, 19, 24, 21, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50727 : Clause := [⟨22,23,false⟩, ⟨21,23,false⟩, ⟨16,20,false⟩, ⟨15,20,false⟩, ⟨14,19,false⟩, ⟨13,19,false⟩, ⟨12,18,false⟩, ⟨11,18,false⟩, ⟨10,17,false⟩, ⟨9,17,false⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨21,22,true⟩]
theorem p5_50727 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50727 :=
  bounded_clause_sound hx ha c5_50727 ⟨9,3,[9, 10, 17, 11, 12, 18, 13, 14, 19, 15, 16, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50736 : Clause := [⟨22,23,false⟩, ⟨21,23,false⟩, ⟨16,18,false⟩, ⟨15,17,false⟩, ⟨14,19,false⟩, ⟨13,19,false⟩, ⟨12,20,false⟩, ⟨11,20,false⟩, ⟨10,18,false⟩, ⟨9,17,false⟩, ⟨9,15,true⟩, ⟨10,16,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨21,22,true⟩]
theorem p5_50736 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50736 :=
  bounded_clause_sound hx ha c5_50736 ⟨9,3,[9, 15, 17, 10, 16, 18, 11, 12, 20, 13, 14, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50748 : Clause := [⟨22,23,false⟩, ⟨17,21,false⟩, ⟨16,20,false⟩, ⟨13,15,false⟩, ⟨12,14,false⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,24,true⟩, ⟨17,25,true⟩, ⟨20,24,true⟩, ⟨21,25,true⟩, ⟨22,26,true⟩, ⟨23,26,true⟩]
theorem p5_50748 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50748 :=
  bounded_clause_sound hx ha c5_50748 ⟨12,3,[12, 14, 18, 13, 15, 19, 16, 20, 24, 17, 21, 25, 22, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50751 : Clause := [⟨22,23,false⟩, ⟨17,21,false⟩, ⟨14,16,false⟩, ⟨13,15,false⟩, ⟨11,12,false⟩, ⟨11,19,true⟩, ⟨12,19,true⟩, ⟨13,18,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨17,24,true⟩, ⟨21,24,true⟩, ⟨22,25,true⟩, ⟨23,25,true⟩]
theorem p5_50751 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50751 :=
  bounded_clause_sound hx ha c5_50751 ⟨11,3,[11, 12, 19, 13, 15, 18, 14, 16, 20, 17, 21, 24, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50754 : Clause := [⟨22,23,false⟩, ⟨17,20,false⟩, ⟨16,21,false⟩, ⟨13,15,false⟩, ⟨12,14,false⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,24,true⟩, ⟨17,25,true⟩, ⟨20,25,true⟩, ⟨21,24,true⟩, ⟨22,26,true⟩, ⟨23,26,true⟩]
theorem p5_50754 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50754 :=
  bounded_clause_sound hx ha c5_50754 ⟨12,3,[12, 14, 18, 13, 15, 19, 16, 21, 24, 17, 20, 25, 22, 23, 26]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50755 : Clause := [⟨22,23,false⟩, ⟨16,21,false⟩, ⟨15,19,false⟩, ⟨12,13,false⟩, ⟨11,14,false⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,24,true⟩, ⟨19,20,true⟩, ⟨21,24,true⟩, ⟨22,25,true⟩, ⟨23,25,true⟩]
theorem p5_50755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50755 :=
  bounded_clause_sound hx ha c5_50755 ⟨11,3,[11, 14, 17, 12, 13, 18, 15, 19, 20, 16, 21, 24, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50756 : Clause := [⟨22,23,false⟩, ⟨16,21,false⟩, ⟨15,17,false⟩, ⟨12,13,false⟩, ⟨11,14,false⟩, ⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,20,true⟩, ⟨16,24,true⟩, ⟨17,20,true⟩, ⟨21,24,true⟩, ⟨22,25,true⟩, ⟨23,25,true⟩]
theorem p5_50756 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50756 :=
  bounded_clause_sound hx ha c5_50756 ⟨11,3,[11, 14, 18, 12, 13, 19, 15, 17, 20, 16, 21, 24, 22, 23, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50760 : Clause := [⟨22,23,false⟩, ⟨16,17,false⟩, ⟨14,15,false⟩, ⟨12,13,false⟩, ⟨10,11,false⟩, ⟨10,19,true⟩, ⟨11,19,true⟩, ⟨12,20,true⟩, ⟨13,20,true⟩, ⟨14,21,true⟩, ⟨15,21,true⟩, ⟨16,18,true⟩, ⟨17,18,true⟩, ⟨22,24,true⟩, ⟨23,24,true⟩]
theorem p5_50760 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50760 :=
  bounded_clause_sound hx ha c5_50760 ⟨10,3,[10, 11, 19, 12, 13, 20, 14, 15, 21, 16, 17, 18, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50764 : Clause := [⟨22,23,false⟩, ⟨14,15,false⟩, ⟨12,13,false⟩, ⟨11,17,false⟩, ⟨10,16,false⟩, ⟨10,18,true⟩, ⟨11,19,true⟩, ⟨12,20,true⟩, ⟨13,20,true⟩, ⟨14,21,true⟩, ⟨15,21,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩, ⟨22,24,true⟩, ⟨23,24,true⟩]
theorem p5_50764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50764 :=
  bounded_clause_sound hx ha c5_50764 ⟨10,3,[10, 16, 18, 11, 17, 19, 12, 13, 20, 14, 15, 21, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50765 : Clause := [⟨22,23,false⟩, ⟨14,15,false⟩, ⟨12,13,false⟩, ⟨11,17,false⟩, ⟨10,16,false⟩, ⟨10,18,true⟩, ⟨11,19,true⟩, ⟨12,21,true⟩, ⟨13,21,true⟩, ⟨14,20,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩, ⟨22,24,true⟩, ⟨23,24,true⟩]
theorem p5_50765 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50765 :=
  bounded_clause_sound hx ha c5_50765 ⟨10,3,[10, 16, 18, 11, 17, 19, 12, 13, 21, 14, 15, 20, 22, 23, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50767 : Clause := [⟨21,24,false⟩, ⟨20,24,false⟩, ⟨19,22,false⟩, ⟨18,23,false⟩, ⟨15,23,false⟩, ⟨14,22,false⟩, ⟨13,17,false⟩, ⟨12,16,false⟩, ⟨11,17,false⟩, ⟨10,16,false⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨20,21,true⟩]
theorem p5_50767 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50767 :=
  bounded_clause_sound hx ha c5_50767 ⟨10,3,[10, 12, 16, 11, 13, 17, 14, 19, 22, 15, 18, 23, 20, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50772 : Clause := [⟨21,22,false⟩, ⟨19,20,false⟩, ⟨12,15,false⟩, ⟨11,14,false⟩, ⟨10,13,false⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨19,23,true⟩, ⟨20,23,true⟩, ⟨21,24,true⟩, ⟨22,24,true⟩]
theorem p5_50772 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50772 :=
  bounded_clause_sound hx ha c5_50772 ⟨10,3,[10, 13, 17, 11, 14, 16, 12, 15, 18, 19, 20, 23, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50773 : Clause := [⟨21,22,false⟩, ⟨19,20,false⟩, ⟨12,15,false⟩, ⟨11,14,false⟩, ⟨10,13,false⟩, ⟨10,17,true⟩, ⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨19,23,true⟩, ⟨20,23,true⟩, ⟨21,24,true⟩, ⟨22,24,true⟩]
theorem p5_50773 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50773 :=
  bounded_clause_sound hx ha c5_50773 ⟨10,3,[10, 13, 17, 11, 14, 18, 12, 15, 16, 19, 20, 23, 21, 22, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50775 : Clause := [⟨21,22,false⟩, ⟨16,19,false⟩, ⟨15,20,false⟩, ⟨12,14,false⟩, ⟨11,13,false⟩, ⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,17,true⟩, ⟨14,18,true⟩, ⟨15,23,true⟩, ⟨16,24,true⟩, ⟨19,24,true⟩, ⟨20,23,true⟩, ⟨21,25,true⟩, ⟨22,25,true⟩]
theorem p5_50775 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50775 :=
  bounded_clause_sound hx ha c5_50775 ⟨11,3,[11, 13, 17, 12, 14, 18, 15, 20, 23, 16, 19, 24, 21, 22, 25]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50781 : Clause := [⟨21,22,false⟩, ⟨15,16,false⟩, ⟨11,14,false⟩, ⟨10,13,false⟩, ⟨9,12,false⟩, ⟨9,17,true⟩, ⟨10,18,true⟩, ⟨11,19,true⟩, ⟨12,17,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,20,true⟩, ⟨21,23,true⟩, ⟨22,23,true⟩]
theorem p5_50781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50781 :=
  bounded_clause_sound hx ha c5_50781 ⟨9,3,[9, 12, 17, 10, 13, 18, 11, 14, 19, 15, 16, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50784 : Clause := [⟨21,22,false⟩, ⟨14,16,false⟩, ⟨12,13,false⟩, ⟨10,11,false⟩, ⟨9,15,false⟩, ⟨9,17,true⟩, ⟨10,19,true⟩, ⟨11,19,true⟩, ⟨12,18,true⟩, ⟨13,18,true⟩, ⟨14,20,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨21,23,true⟩, ⟨22,23,true⟩]
theorem p5_50784 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50784 :=
  bounded_clause_sound hx ha c5_50784 ⟨9,3,[9, 15, 17, 10, 11, 19, 12, 13, 18, 14, 16, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50785 : Clause := [⟨21,22,false⟩, ⟨14,15,false⟩, ⟨13,16,false⟩, ⟨11,12,false⟩, ⟨9,10,false⟩, ⟨9,18,true⟩, ⟨10,18,true⟩, ⟨11,19,true⟩, ⟨12,19,true⟩, ⟨13,20,true⟩, ⟨14,17,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨21,23,true⟩, ⟨22,23,true⟩]
theorem p5_50785 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50785 :=
  bounded_clause_sound hx ha c5_50785 ⟨9,3,[9, 10, 18, 11, 12, 19, 13, 16, 20, 14, 15, 17, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50801 : Clause := [⟨20,21,false⟩, ⟨15,19,false⟩, ⟨14,18,false⟩, ⟨11,13,false⟩, ⟨10,12,false⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,22,true⟩, ⟨15,23,true⟩, ⟨18,22,true⟩, ⟨19,23,true⟩, ⟨20,24,true⟩, ⟨21,24,true⟩]
theorem p5_50801 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50801 :=
  bounded_clause_sound hx ha c5_50801 ⟨10,3,[10, 12, 16, 11, 13, 17, 14, 18, 22, 15, 19, 23, 20, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50802 : Clause := [⟨20,21,false⟩, ⟨15,18,false⟩, ⟨14,19,false⟩, ⟨11,13,false⟩, ⟨10,12,false⟩, ⟨10,16,true⟩, ⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,22,true⟩, ⟨15,23,true⟩, ⟨18,23,true⟩, ⟨19,22,true⟩, ⟨20,24,true⟩, ⟨21,24,true⟩]
theorem p5_50802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50802 :=
  bounded_clause_sound hx ha c5_50802 ⟨10,3,[10, 12, 16, 11, 13, 17, 14, 19, 22, 15, 18, 23, 20, 21, 24]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50804 : Clause := [⟨19,20,false⟩, ⟨17,18,false⟩, ⟨16,20,false⟩, ⟨16,19,false⟩, ⟨15,18,false⟩, ⟨15,17,false⟩, ⟨13,14,false⟩, ⟨12,14,false⟩, ⟨12,13,false⟩, ⟨9,11,false⟩, ⟨8,11,false⟩, ⟨8,9,false⟩, ⟨7,10,false⟩, ⟨6,10,false⟩, ⟨6,7,false⟩]
theorem p5_50804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50804 :=
  bounded_clause_sound hx ha c5_50804 ⟨6,3,[6, 7, 10, 8, 9, 11, 12, 13, 14, 15, 17, 18, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50813 : Clause := [⟨18,19,false⟩, ⟨16,17,false⟩, ⟨15,17,false⟩, ⟨15,16,false⟩, ⟨14,20,false⟩, ⟨12,19,false⟩, ⟨12,18,false⟩, ⟨9,20,false⟩, ⟨9,14,false⟩, ⟨8,13,false⟩, ⟨7,13,false⟩, ⟨7,8,false⟩, ⟨6,10,false⟩, ⟨3,10,false⟩, ⟨3,6,false⟩, ⟨1,15,true⟩, ⟨1,16,true⟩, ⟨1,17,true⟩, ⟨2,3,true⟩, ⟨2,6,true⟩, ⟨2,10,true⟩, ⟨4,7,true⟩, ⟨4,8,true⟩, ⟨4,13,true⟩, ⟨5,9,true⟩, ⟨5,14,true⟩, ⟨5,20,true⟩, ⟨11,12,true⟩, ⟨11,18,true⟩, ⟨11,19,true⟩]
theorem p5_50813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50813 :=
  bounded_clause_sound hx ha c5_50813 ⟨1,4,[1, 15, 16, 17, 2, 3, 6, 10, 4, 7, 8, 13, 5, 9, 14, 20, 11, 12, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50814 : Clause := [⟨18,19,false⟩, ⟨16,17,false⟩, ⟨15,17,false⟩, ⟨15,16,false⟩, ⟨12,19,false⟩, ⟨12,18,false⟩, ⟨9,14,false⟩, ⟨8,14,false⟩, ⟨8,9,false⟩, ⟨7,13,false⟩, ⟨6,13,false⟩, ⟨6,7,false⟩, ⟨3,10,false⟩, ⟨1,10,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨0,10,true⟩, ⟨2,15,true⟩, ⟨2,16,true⟩, ⟨2,17,true⟩, ⟨4,6,true⟩, ⟨4,7,true⟩, ⟨4,13,true⟩, ⟨5,8,true⟩, ⟨5,9,true⟩, ⟨5,14,true⟩, ⟨11,12,true⟩, ⟨11,18,true⟩, ⟨11,19,true⟩]
theorem p5_50814 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50814 :=
  bounded_clause_sound hx ha c5_50814 ⟨0,4,[0, 1, 3, 10, 2, 15, 16, 17, 4, 6, 7, 13, 5, 8, 9, 14, 11, 12, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50815 : Clause := [⟨17,21,false⟩, ⟨16,19,false⟩, ⟨15,18,false⟩, ⟨14,21,false⟩, ⟨13,20,false⟩, ⟨12,20,false⟩, ⟨11,19,false⟩, ⟨10,18,false⟩, ⟨8,9,false⟩, ⟨7,9,false⟩, ⟨7,8,true⟩, ⟨10,15,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩]
theorem p5_50815 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50815 :=
  bounded_clause_sound hx ha c5_50815 ⟨7,3,[7, 8, 9, 10, 15, 18, 11, 16, 19, 12, 13, 20, 14, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50826 : Clause := [⟨15,16,false⟩, ⟨14,17,false⟩, ⟨9,12,false⟩, ⟨7,8,false⟩, ⟨6,13,false⟩, ⟨3,7,true⟩, ⟨3,8,true⟩, ⟨4,6,true⟩, ⟨4,13,true⟩, ⟨5,9,true⟩, ⟨5,12,true⟩, ⟨10,15,true⟩, ⟨10,16,true⟩, ⟨11,14,true⟩, ⟨11,17,true⟩]
theorem p5_50826 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50826 :=
  bounded_clause_sound hx ha c5_50826 ⟨3,3,[3, 7, 8, 4, 6, 13, 5, 9, 12, 10, 15, 16, 11, 14, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50833 : Clause := [⟨14,15,false⟩, ⟨13,16,false⟩, ⟨8,11,false⟩, ⟨6,7,false⟩, ⟨5,12,false⟩, ⟨2,6,true⟩, ⟨2,7,true⟩, ⟨3,5,true⟩, ⟨3,12,true⟩, ⟨4,8,true⟩, ⟨4,11,true⟩, ⟨9,13,true⟩, ⟨9,16,true⟩, ⟨10,14,true⟩, ⟨10,15,true⟩]
theorem p5_50833 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50833 :=
  bounded_clause_sound hx ha c5_50833 ⟨2,3,[2, 6, 7, 3, 5, 12, 4, 8, 11, 9, 13, 16, 10, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50836 : Clause := [⟨14,15,false⟩, ⟨12,13,false⟩, ⟨11,17,false⟩, ⟨10,16,false⟩, ⟨4,5,false⟩, ⟨3,4,true⟩, ⟨3,5,true⟩, ⟨6,12,true⟩, ⟨6,13,true⟩, ⟨7,10,true⟩, ⟨7,16,true⟩, ⟨8,11,true⟩, ⟨8,17,true⟩, ⟨9,14,true⟩, ⟨9,15,true⟩]
theorem p5_50836 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50836 :=
  bounded_clause_sound hx ha c5_50836 ⟨3,3,[3, 4, 5, 6, 12, 13, 7, 10, 16, 8, 11, 17, 9, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50838 : Clause := [⟨14,15,false⟩, ⟨12,13,false⟩, ⟨11,16,false⟩, ⟨10,17,false⟩, ⟨4,5,false⟩, ⟨3,4,true⟩, ⟨3,5,true⟩, ⟨6,14,true⟩, ⟨6,15,true⟩, ⟨7,11,true⟩, ⟨7,16,true⟩, ⟨8,10,true⟩, ⟨8,17,true⟩, ⟨9,12,true⟩, ⟨9,13,true⟩]
theorem p5_50838 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50838 :=
  bounded_clause_sound hx ha c5_50838 ⟨3,3,[3, 4, 5, 6, 14, 15, 7, 11, 16, 8, 10, 17, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50853 : Clause := [⟨14,15,false⟩, ⟨12,13,false⟩, ⟨7,11,false⟩, ⟨6,9,false⟩, ⟨2,5,false⟩, ⟨1,2,true⟩, ⟨1,5,true⟩, ⟨3,6,true⟩, ⟨3,9,true⟩, ⟨4,7,true⟩, ⟨4,11,true⟩, ⟨8,14,true⟩, ⟨8,15,true⟩, ⟨10,12,true⟩, ⟨10,13,true⟩]
theorem p5_50853 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50853 :=
  bounded_clause_sound hx ha c5_50853 ⟨1,3,[1, 2, 5, 3, 6, 9, 4, 7, 11, 8, 14, 15, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50864 : Clause := [⟨14,15,false⟩, ⟨11,12,false⟩, ⟨9,13,false⟩, ⟨5,8,false⟩, ⟨2,4,false⟩, ⟨1,2,true⟩, ⟨1,4,true⟩, ⟨3,5,true⟩, ⟨3,8,true⟩, ⟨6,9,true⟩, ⟨6,13,true⟩, ⟨7,14,true⟩, ⟨7,15,true⟩, ⟨10,11,true⟩, ⟨10,12,true⟩]
theorem p5_50864 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50864 :=
  bounded_clause_sound hx ha c5_50864 ⟨1,3,[1, 2, 4, 3, 5, 8, 6, 9, 13, 7, 14, 15, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50867 : Clause := [⟨14,15,false⟩, ⟨9,12,false⟩, ⟨8,11,false⟩, ⟨7,13,false⟩, ⟨2,5,false⟩, ⟨1,2,true⟩, ⟨1,5,true⟩, ⟨3,8,true⟩, ⟨3,11,true⟩, ⟨4,7,true⟩, ⟨4,13,true⟩, ⟨6,9,true⟩, ⟨6,12,true⟩, ⟨10,14,true⟩, ⟨10,15,true⟩]
theorem p5_50867 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50867 :=
  bounded_clause_sound hx ha c5_50867 ⟨1,3,[1, 2, 5, 3, 8, 11, 4, 7, 13, 6, 9, 12, 10, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50873 : Clause := [⟨13,15,false⟩, ⟨12,14,false⟩, ⟨10,11,false⟩, ⟨5,9,false⟩, ⟨2,4,false⟩, ⟨1,2,true⟩, ⟨1,4,true⟩, ⟨3,5,true⟩, ⟨3,9,true⟩, ⟨6,12,true⟩, ⟨6,14,true⟩, ⟨7,13,true⟩, ⟨7,15,true⟩, ⟨8,10,true⟩, ⟨8,11,true⟩]
theorem p5_50873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50873 :=
  bounded_clause_sound hx ha c5_50873 ⟨1,3,[1, 2, 4, 3, 5, 9, 6, 12, 14, 7, 13, 15, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50875 : Clause := [⟨13,15,false⟩, ⟨12,14,false⟩, ⟨7,10,false⟩, ⟨5,6,false⟩, ⟨3,11,false⟩, ⟨1,5,true⟩, ⟨1,6,true⟩, ⟨2,3,true⟩, ⟨2,11,true⟩, ⟨4,7,true⟩, ⟨4,10,true⟩, ⟨8,12,true⟩, ⟨8,14,true⟩, ⟨9,13,true⟩, ⟨9,15,true⟩]
theorem p5_50875 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50875 :=
  bounded_clause_sound hx ha c5_50875 ⟨1,3,[1, 5, 6, 2, 3, 11, 4, 7, 10, 8, 12, 14, 9, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50877 : Clause := [⟨13,15,false⟩, ⟨11,12,false⟩, ⟨10,14,false⟩, ⟨5,9,false⟩, ⟨2,4,false⟩, ⟨1,2,true⟩, ⟨1,4,true⟩, ⟨3,5,true⟩, ⟨3,9,true⟩, ⟨6,10,true⟩, ⟨6,14,true⟩, ⟨7,11,true⟩, ⟨7,12,true⟩, ⟨8,13,true⟩, ⟨8,15,true⟩]
theorem p5_50877 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50877 :=
  bounded_clause_sound hx ha c5_50877 ⟨1,3,[1, 2, 4, 3, 5, 9, 6, 10, 14, 7, 11, 12, 8, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50879 : Clause := [⟨13,15,false⟩, ⟨11,12,false⟩, ⟨9,14,false⟩, ⟨5,10,false⟩, ⟨2,4,false⟩, ⟨1,2,true⟩, ⟨1,4,true⟩, ⟨3,5,true⟩, ⟨3,10,true⟩, ⟨6,9,true⟩, ⟨6,14,true⟩, ⟨7,11,true⟩, ⟨7,12,true⟩, ⟨8,13,true⟩, ⟨8,15,true⟩]
theorem p5_50879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50879 :=
  bounded_clause_sound hx ha c5_50879 ⟨1,3,[1, 2, 4, 3, 5, 10, 6, 9, 14, 7, 11, 12, 8, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50883 : Clause := [⟨13,14,false⟩, ⟨12,15,false⟩, ⟨10,11,false⟩, ⟨9,16,false⟩, ⟨3,4,false⟩, ⟨2,3,true⟩, ⟨2,4,true⟩, ⟨5,13,true⟩, ⟨5,14,true⟩, ⟨6,12,true⟩, ⟨6,15,true⟩, ⟨7,9,true⟩, ⟨7,16,true⟩, ⟨8,10,true⟩, ⟨8,11,true⟩]
theorem p5_50883 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50883 :=
  bounded_clause_sound hx ha c5_50883 ⟨2,3,[2, 3, 4, 5, 13, 14, 6, 12, 15, 7, 9, 16, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50888 : Clause := [⟨13,14,false⟩, ⟨11,15,false⟩, ⟨7,10,false⟩, ⟨5,6,false⟩, ⟨4,12,false⟩, ⟨1,5,true⟩, ⟨1,6,true⟩, ⟨2,7,true⟩, ⟨2,10,true⟩, ⟨3,4,true⟩, ⟨3,12,true⟩, ⟨8,13,true⟩, ⟨8,14,true⟩, ⟨9,11,true⟩, ⟨9,15,true⟩]
theorem p5_50888 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50888 :=
  bounded_clause_sound hx ha c5_50888 ⟨1,3,[1, 5, 6, 2, 7, 10, 3, 4, 12, 8, 13, 14, 9, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50889 : Clause := [⟨13,14,false⟩, ⟨11,12,false⟩, ⟨10,15,false⟩, ⟨9,16,false⟩, ⟨3,4,false⟩, ⟨2,3,true⟩, ⟨2,4,true⟩, ⟨5,11,true⟩, ⟨5,12,true⟩, ⟨6,10,true⟩, ⟨6,15,true⟩, ⟨7,9,true⟩, ⟨7,16,true⟩, ⟨8,13,true⟩, ⟨8,14,true⟩]
theorem p5_50889 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50889 :=
  bounded_clause_sound hx ha c5_50889 ⟨2,3,[2, 3, 4, 5, 11, 12, 6, 10, 15, 7, 9, 16, 8, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50894 : Clause := [⟨13,14,false⟩, ⟨11,12,false⟩, ⟨10,15,false⟩, ⟨5,7,false⟩, ⟨2,4,false⟩, ⟨1,2,true⟩, ⟨1,4,true⟩, ⟨3,5,true⟩, ⟨3,7,true⟩, ⟨6,10,true⟩, ⟨6,15,true⟩, ⟨8,11,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨9,14,true⟩]
theorem p5_50894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50894 :=
  bounded_clause_sound hx ha c5_50894 ⟨1,3,[1, 2, 4, 3, 5, 7, 6, 10, 15, 8, 11, 12, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50895 : Clause := [⟨13,14,false⟩, ⟨11,12,false⟩, ⟨10,15,false⟩, ⟨5,6,false⟩, ⟨2,4,false⟩, ⟨1,2,true⟩, ⟨1,4,true⟩, ⟨3,5,true⟩, ⟨3,6,true⟩, ⟨7,10,true⟩, ⟨7,15,true⟩, ⟨8,11,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨9,14,true⟩]
theorem p5_50895 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50895 :=
  bounded_clause_sound hx ha c5_50895 ⟨1,3,[1, 2, 4, 3, 5, 6, 7, 10, 15, 8, 11, 12, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50896 : Clause := [⟨13,14,false⟩, ⟨11,12,false⟩, ⟨10,15,false⟩, ⟨5,6,false⟩, ⟨2,4,false⟩, ⟨1,2,true⟩, ⟨1,4,true⟩, ⟨3,5,true⟩, ⟨3,6,true⟩, ⟨7,10,true⟩, ⟨7,15,true⟩, ⟨8,13,true⟩, ⟨8,14,true⟩, ⟨9,11,true⟩, ⟨9,12,true⟩]
theorem p5_50896 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50896 :=
  bounded_clause_sound hx ha c5_50896 ⟨1,3,[1, 2, 4, 3, 5, 6, 7, 10, 15, 8, 13, 14, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50902 : Clause := [⟨13,14,false⟩, ⟨11,12,false⟩, ⟨9,10,false⟩, ⟨4,8,false⟩, ⟨1,2,false⟩, ⟨0,1,true⟩, ⟨0,2,true⟩, ⟨3,4,true⟩, ⟨3,8,true⟩, ⟨5,9,true⟩, ⟨5,10,true⟩, ⟨6,11,true⟩, ⟨6,12,true⟩, ⟨7,13,true⟩, ⟨7,14,true⟩]
theorem p5_50902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50902 :=
  bounded_clause_sound hx ha c5_50902 ⟨0,3,[0, 1, 2, 3, 4, 8, 5, 9, 10, 6, 11, 12, 7, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50909 : Clause := [⟨13,14,false⟩, ⟨11,12,false⟩, ⟨7,10,false⟩, ⟨4,5,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,4,true⟩, ⟨2,5,true⟩, ⟨6,7,true⟩, ⟨6,10,true⟩, ⟨8,11,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨9,14,true⟩]
theorem p5_50909 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50909 :=
  bounded_clause_sound hx ha c5_50909 ⟨0,3,[0, 1, 3, 2, 4, 5, 6, 7, 10, 8, 11, 12, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50911 : Clause := [⟨13,14,false⟩, ⟨11,12,false⟩, ⟨6,10,false⟩, ⟨5,7,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,5,true⟩, ⟨2,7,true⟩, ⟨4,6,true⟩, ⟨4,10,true⟩, ⟨8,11,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨9,14,true⟩]
theorem p5_50911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50911 :=
  bounded_clause_sound hx ha c5_50911 ⟨0,3,[0, 1, 3, 2, 5, 7, 4, 6, 10, 8, 11, 12, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50912 : Clause := [⟨13,14,false⟩, ⟨11,12,false⟩, ⟨6,10,false⟩, ⟨4,7,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,4,true⟩, ⟨2,7,true⟩, ⟨5,6,true⟩, ⟨5,10,true⟩, ⟨8,11,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨9,14,true⟩]
theorem p5_50912 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50912 :=
  bounded_clause_sound hx ha c5_50912 ⟨0,3,[0, 1, 3, 2, 4, 7, 5, 6, 10, 8, 11, 12, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50913 : Clause := [⟨13,14,false⟩, ⟨11,12,false⟩, ⟨6,8,false⟩, ⟨5,7,false⟩, ⟨1,4,false⟩, ⟨0,1,true⟩, ⟨0,4,true⟩, ⟨2,5,true⟩, ⟨2,7,true⟩, ⟨3,6,true⟩, ⟨3,8,true⟩, ⟨9,11,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨10,14,true⟩]
theorem p5_50913 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50913 :=
  bounded_clause_sound hx ha c5_50913 ⟨0,3,[0, 1, 4, 2, 5, 7, 3, 6, 8, 9, 11, 12, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50914 : Clause := [⟨13,14,false⟩, ⟨11,12,false⟩, ⟨6,8,false⟩, ⟨5,7,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,5,true⟩, ⟨2,7,true⟩, ⟨4,6,true⟩, ⟨4,8,true⟩, ⟨9,11,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨10,14,true⟩]
theorem p5_50914 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50914 :=
  bounded_clause_sound hx ha c5_50914 ⟨0,3,[0, 1, 3, 2, 5, 7, 4, 6, 8, 9, 11, 12, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

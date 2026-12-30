module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_17801 : Clause := [⟨4,10,false⟩, ⟨5,13,false⟩, ⟨6,11,false⟩, ⟨7,9,false⟩, ⟨8,12,false⟩]
theorem p5_17801 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17801 :=
  bounded_clause_sound hx ha c5_17801 ⟨4,2,[4, 10, 5, 13, 6, 11, 7, 9, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17809 : Clause := [⟨4,10,false⟩, ⟨5,13,false⟩, ⟨6,12,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩]
theorem p5_17809 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17809 :=
  bounded_clause_sound hx ha c5_17809 ⟨4,2,[4, 10, 5, 13, 6, 12, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17810 : Clause := [⟨4,10,true⟩, ⟨5,13,true⟩, ⟨6,12,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩]
theorem p5_17810 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17810 :=
  bounded_clause_sound hx ha c5_17810 ⟨4,2,[4, 10, 5, 13, 6, 12, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17812 : Clause := [⟨4,11,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_17812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17812 :=
  bounded_clause_sound hx ha c5_17812 ⟨4,2,[4, 11, 5, 6, 7, 8, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17813 : Clause := [⟨4,11,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩]
theorem p5_17813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17813 :=
  bounded_clause_sound hx ha c5_17813 ⟨4,2,[4, 11, 5, 6, 7, 8, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17815 : Clause := [⟨4,11,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p5_17815 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17815 :=
  bounded_clause_sound hx ha c5_17815 ⟨4,2,[4, 11, 5, 6, 7, 8, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17817 : Clause := [⟨4,11,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨12,13,false⟩]
theorem p5_17817 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17817 :=
  bounded_clause_sound hx ha c5_17817 ⟨4,2,[4, 11, 5, 6, 7, 9, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17818 : Clause := [⟨4,11,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨12,13,true⟩]
theorem p5_17818 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17818 :=
  bounded_clause_sound hx ha c5_17818 ⟨4,2,[4, 11, 5, 6, 7, 9, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17820 : Clause := [⟨4,11,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩, ⟨10,13,true⟩]
theorem p5_17820 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17820 :=
  bounded_clause_sound hx ha c5_17820 ⟨4,2,[4, 11, 5, 6, 7, 9, 8, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17821 : Clause := [⟨4,11,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,12,false⟩]
theorem p5_17821 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17821 :=
  bounded_clause_sound hx ha c5_17821 ⟨4,2,[4, 11, 5, 6, 7, 9, 8, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17824 : Clause := [⟨4,11,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨12,13,true⟩]
theorem p5_17824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17824 :=
  bounded_clause_sound hx ha c5_17824 ⟨4,2,[4, 11, 5, 6, 7, 10, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17826 : Clause := [⟨4,11,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩]
theorem p5_17826 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17826 :=
  bounded_clause_sound hx ha c5_17826 ⟨4,2,[4, 11, 5, 6, 7, 10, 8, 12, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17828 : Clause := [⟨4,11,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩]
theorem p5_17828 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17828 :=
  bounded_clause_sound hx ha c5_17828 ⟨4,2,[4, 11, 5, 6, 7, 10, 8, 13, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17830 : Clause := [⟨4,11,true⟩, ⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩]
theorem p5_17830 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17830 :=
  bounded_clause_sound hx ha c5_17830 ⟨4,2,[4, 11, 5, 6, 7, 12, 8, 9, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17831 : Clause := [⟨4,11,false⟩, ⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩]
theorem p5_17831 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17831 :=
  bounded_clause_sound hx ha c5_17831 ⟨4,2,[4, 11, 5, 6, 7, 12, 8, 10, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17833 : Clause := [⟨4,11,false⟩, ⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩]
theorem p5_17833 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17833 :=
  bounded_clause_sound hx ha c5_17833 ⟨4,2,[4, 11, 5, 6, 7, 12, 8, 13, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17834 : Clause := [⟨4,11,true⟩, ⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩]
theorem p5_17834 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17834 :=
  bounded_clause_sound hx ha c5_17834 ⟨4,2,[4, 11, 5, 6, 7, 12, 8, 13, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17835 : Clause := [⟨4,11,false⟩, ⟨5,6,false⟩, ⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩]
theorem p5_17835 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17835 :=
  bounded_clause_sound hx ha c5_17835 ⟨4,2,[4, 11, 5, 6, 7, 13, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17838 : Clause := [⟨4,11,true⟩, ⟨5,6,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩]
theorem p5_17838 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17838 :=
  bounded_clause_sound hx ha c5_17838 ⟨4,2,[4, 11, 5, 6, 7, 13, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17839 : Clause := [⟨4,11,false⟩, ⟨5,6,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩]
theorem p5_17839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17839 :=
  bounded_clause_sound hx ha c5_17839 ⟨4,2,[4, 11, 5, 6, 7, 13, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17841 : Clause := [⟨4,11,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_17841 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17841 :=
  bounded_clause_sound hx ha c5_17841 ⟨4,2,[4, 11, 5, 7, 6, 8, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17842 : Clause := [⟨4,11,true⟩, ⟨5,7,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_17842 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17842 :=
  bounded_clause_sound hx ha c5_17842 ⟨4,2,[4, 11, 5, 7, 6, 8, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17851 : Clause := [⟨4,11,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩, ⟨8,13,false⟩, ⟨10,12,false⟩]
theorem p5_17851 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17851 :=
  bounded_clause_sound hx ha c5_17851 ⟨4,2,[4, 11, 5, 7, 6, 9, 8, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17854 : Clause := [⟨4,11,true⟩, ⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,9,true⟩, ⟨12,13,true⟩]
theorem p5_17854 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17854 :=
  bounded_clause_sound hx ha c5_17854 ⟨4,2,[4, 11, 5, 7, 6, 10, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17858 : Clause := [⟨4,11,true⟩, ⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩]
theorem p5_17858 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17858 :=
  bounded_clause_sound hx ha c5_17858 ⟨4,2,[4, 11, 5, 7, 6, 10, 8, 13, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17862 : Clause := [⟨4,11,true⟩, ⟨5,7,true⟩, ⟨6,12,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩]
theorem p5_17862 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17862 :=
  bounded_clause_sound hx ha c5_17862 ⟨4,2,[4, 11, 5, 7, 6, 12, 8, 10, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17865 : Clause := [⟨4,11,false⟩, ⟨5,7,false⟩, ⟨6,13,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩]
theorem p5_17865 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17865 :=
  bounded_clause_sound hx ha c5_17865 ⟨4,2,[4, 11, 5, 7, 6, 13, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17870 : Clause := [⟨4,11,true⟩, ⟨5,7,true⟩, ⟨6,13,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩]
theorem p5_17870 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17870 :=
  bounded_clause_sound hx ha c5_17870 ⟨4,2,[4, 11, 5, 7, 6, 13, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17871 : Clause := [⟨4,11,false⟩, ⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_17871 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17871 :=
  bounded_clause_sound hx ha c5_17871 ⟨4,2,[4, 11, 5, 8, 6, 7, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17872 : Clause := [⟨4,11,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_17872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17872 :=
  bounded_clause_sound hx ha c5_17872 ⟨4,2,[4, 11, 5, 8, 6, 7, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17873 : Clause := [⟨4,11,false⟩, ⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩]
theorem p5_17873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17873 :=
  bounded_clause_sound hx ha c5_17873 ⟨4,2,[4, 11, 5, 8, 6, 7, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17876 : Clause := [⟨4,11,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩]
theorem p5_17876 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17876 :=
  bounded_clause_sound hx ha c5_17876 ⟨4,2,[4, 11, 5, 8, 6, 7, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17877 : Clause := [⟨4,11,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩, ⟨12,13,false⟩]
theorem p5_17877 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17877 :=
  bounded_clause_sound hx ha c5_17877 ⟨4,2,[4, 11, 5, 8, 6, 9, 7, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17878 : Clause := [⟨4,11,true⟩, ⟨5,8,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨12,13,true⟩]
theorem p5_17878 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17878 :=
  bounded_clause_sound hx ha c5_17878 ⟨4,2,[4, 11, 5, 8, 6, 9, 7, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17879 : Clause := [⟨4,11,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨10,13,false⟩]
theorem p5_17879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17879 :=
  bounded_clause_sound hx ha c5_17879 ⟨4,2,[4, 11, 5, 8, 6, 9, 7, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17881 : Clause := [⟨4,11,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,13,false⟩, ⟨10,12,false⟩]
theorem p5_17881 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17881 :=
  bounded_clause_sound hx ha c5_17881 ⟨4,2,[4, 11, 5, 8, 6, 9, 7, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17884 : Clause := [⟨4,11,true⟩, ⟨5,8,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩, ⟨12,13,true⟩]
theorem p5_17884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17884 :=
  bounded_clause_sound hx ha c5_17884 ⟨4,2,[4, 11, 5, 8, 6, 10, 7, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17901 : Clause := [⟨4,11,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨12,13,false⟩]
theorem p5_17901 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17901 :=
  bounded_clause_sound hx ha c5_17901 ⟨4,2,[4, 11, 5, 9, 6, 7, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17902 : Clause := [⟨4,11,true⟩, ⟨5,9,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨12,13,true⟩]
theorem p5_17902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17902 :=
  bounded_clause_sound hx ha c5_17902 ⟨4,2,[4, 11, 5, 9, 6, 7, 8, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17907 : Clause := [⟨4,11,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,10,false⟩, ⟨12,13,false⟩]
theorem p5_17907 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17907 :=
  bounded_clause_sound hx ha c5_17907 ⟨4,2,[4, 11, 5, 9, 6, 8, 7, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17908 : Clause := [⟨4,11,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩, ⟨12,13,true⟩]
theorem p5_17908 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17908 :=
  bounded_clause_sound hx ha c5_17908 ⟨4,2,[4, 11, 5, 9, 6, 8, 7, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17914 : Clause := [⟨4,11,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨12,13,true⟩]
theorem p5_17914 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17914 :=
  bounded_clause_sound hx ha c5_17914 ⟨4,2,[4, 11, 5, 9, 6, 10, 7, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17922 : Clause := [⟨4,11,true⟩, ⟨5,9,true⟩, ⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩]
theorem p5_17922 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17922 :=
  bounded_clause_sound hx ha c5_17922 ⟨4,2,[4, 11, 5, 9, 6, 12, 7, 10, 8, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17923 : Clause := [⟨4,11,false⟩, ⟨5,9,false⟩, ⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩]
theorem p5_17923 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17923 :=
  bounded_clause_sound hx ha c5_17923 ⟨4,2,[4, 11, 5, 9, 6, 12, 7, 13, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17929 : Clause := [⟨4,11,false⟩, ⟨5,9,false⟩, ⟨6,13,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩]
theorem p5_17929 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17929 :=
  bounded_clause_sound hx ha c5_17929 ⟨4,2,[4, 11, 5, 9, 6, 13, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17932 : Clause := [⟨4,11,true⟩, ⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨12,13,true⟩]
theorem p5_17932 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17932 :=
  bounded_clause_sound hx ha c5_17932 ⟨4,2,[4, 11, 5, 10, 6, 7, 8, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17933 : Clause := [⟨4,11,false⟩, ⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩]
theorem p5_17933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17933 :=
  bounded_clause_sound hx ha c5_17933 ⟨4,2,[4, 11, 5, 10, 6, 7, 8, 12, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17936 : Clause := [⟨4,11,true⟩, ⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩]
theorem p5_17936 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17936 :=
  bounded_clause_sound hx ha c5_17936 ⟨4,2,[4, 11, 5, 10, 6, 7, 8, 13, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17937 : Clause := [⟨4,11,false⟩, ⟨5,10,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨12,13,false⟩]
theorem p5_17937 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17937 :=
  bounded_clause_sound hx ha c5_17937 ⟨4,2,[4, 11, 5, 10, 6, 8, 7, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17939 : Clause := [⟨4,11,false⟩, ⟨5,10,false⟩, ⟨6,8,false⟩, ⟨7,12,false⟩, ⟨9,13,false⟩]
theorem p5_17939 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17939 :=
  bounded_clause_sound hx ha c5_17939 ⟨4,2,[4, 11, 5, 10, 6, 8, 7, 12, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17943 : Clause := [⟨4,11,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨12,13,false⟩]
theorem p5_17943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17943 :=
  bounded_clause_sound hx ha c5_17943 ⟨4,2,[4, 11, 5, 10, 6, 9, 7, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17944 : Clause := [⟨4,11,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩, ⟨12,13,true⟩]
theorem p5_17944 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17944 :=
  bounded_clause_sound hx ha c5_17944 ⟨4,2,[4, 11, 5, 10, 6, 9, 7, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17949 : Clause := [⟨4,11,false⟩, ⟨5,10,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩]
theorem p5_17949 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17949 :=
  bounded_clause_sound hx ha c5_17949 ⟨4,2,[4, 11, 5, 10, 6, 12, 7, 8, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17952 : Clause := [⟨4,11,true⟩, ⟨5,10,true⟩, ⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,13,true⟩]
theorem p5_17952 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17952 :=
  bounded_clause_sound hx ha c5_17952 ⟨4,2,[4, 11, 5, 10, 6, 12, 7, 9, 8, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17953 : Clause := [⟨4,11,false⟩, ⟨5,10,false⟩, ⟨6,12,false⟩, ⟨7,13,false⟩, ⟨8,9,false⟩]
theorem p5_17953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17953 :=
  bounded_clause_sound hx ha c5_17953 ⟨4,2,[4, 11, 5, 10, 6, 12, 7, 13, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17959 : Clause := [⟨4,11,false⟩, ⟨5,10,false⟩, ⟨6,13,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩]
theorem p5_17959 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17959 :=
  bounded_clause_sound hx ha c5_17959 ⟨4,2,[4, 11, 5, 10, 6, 13, 7, 12, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17963 : Clause := [⟨4,11,false⟩, ⟨5,12,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩]
theorem p5_17963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17963 :=
  bounded_clause_sound hx ha c5_17963 ⟨4,2,[4, 11, 5, 12, 6, 7, 8, 10, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17976 : Clause := [⟨4,11,true⟩, ⟨5,12,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩]
theorem p5_17976 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17976 :=
  bounded_clause_sound hx ha c5_17976 ⟨4,2,[4, 11, 5, 12, 6, 9, 7, 10, 8, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17977 : Clause := [⟨4,11,false⟩, ⟨5,12,false⟩, ⟨6,9,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩]
theorem p5_17977 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17977 :=
  bounded_clause_sound hx ha c5_17977 ⟨4,2,[4, 11, 5, 12, 6, 9, 7, 13, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17978 : Clause := [⟨4,11,true⟩, ⟨5,12,true⟩, ⟨6,9,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩]
theorem p5_17978 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17978 :=
  bounded_clause_sound hx ha c5_17978 ⟨4,2,[4, 11, 5, 12, 6, 9, 7, 13, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17988 : Clause := [⟨4,11,true⟩, ⟨5,12,true⟩, ⟨6,13,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_17988 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17988 :=
  bounded_clause_sound hx ha c5_17988 ⟨4,2,[4, 11, 5, 12, 6, 13, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17990 : Clause := [⟨4,11,true⟩, ⟨5,12,true⟩, ⟨6,13,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p5_17990 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17990 :=
  bounded_clause_sound hx ha c5_17990 ⟨4,2,[4, 11, 5, 12, 6, 13, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17991 : Clause := [⟨4,11,false⟩, ⟨5,13,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩]
theorem p5_17991 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17991 :=
  bounded_clause_sound hx ha c5_17991 ⟨4,2,[4, 11, 5, 13, 6, 7, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_17997 : Clause := [⟨4,11,false⟩, ⟨5,13,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,12,false⟩]
theorem p5_17997 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_17997 :=
  bounded_clause_sound hx ha c5_17997 ⟨4,2,[4, 11, 5, 13, 6, 8, 7, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18012 : Clause := [⟨4,11,true⟩, ⟨5,13,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩]
theorem p5_18012 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18012 :=
  bounded_clause_sound hx ha c5_18012 ⟨4,2,[4, 11, 5, 13, 6, 10, 7, 9, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18017 : Clause := [⟨4,11,false⟩, ⟨5,13,false⟩, ⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p5_18017 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18017 :=
  bounded_clause_sound hx ha c5_18017 ⟨4,2,[4, 11, 5, 13, 6, 12, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18018 : Clause := [⟨4,11,true⟩, ⟨5,13,true⟩, ⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_18018 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18018 :=
  bounded_clause_sound hx ha c5_18018 ⟨4,2,[4, 11, 5, 13, 6, 12, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18023 : Clause := [⟨4,12,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩]
theorem p5_18023 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18023 :=
  bounded_clause_sound hx ha c5_18023 ⟨4,2,[4, 12, 5, 6, 7, 8, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18027 : Clause := [⟨4,12,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,13,false⟩]
theorem p5_18027 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18027 :=
  bounded_clause_sound hx ha c5_18027 ⟨4,2,[4, 12, 5, 6, 7, 9, 8, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18028 : Clause := [⟨4,12,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,13,true⟩]
theorem p5_18028 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18028 :=
  bounded_clause_sound hx ha c5_18028 ⟨4,2,[4, 12, 5, 6, 7, 9, 8, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18029 : Clause := [⟨4,12,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩, ⟨10,13,false⟩]
theorem p5_18029 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18029 :=
  bounded_clause_sound hx ha c5_18029 ⟨4,2,[4, 12, 5, 6, 7, 9, 8, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18031 : Clause := [⟨4,12,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,11,false⟩]
theorem p5_18031 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18031 :=
  bounded_clause_sound hx ha c5_18031 ⟨4,2,[4, 12, 5, 6, 7, 9, 8, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18034 : Clause := [⟨4,12,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,13,true⟩]
theorem p5_18034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18034 :=
  bounded_clause_sound hx ha c5_18034 ⟨4,2,[4, 12, 5, 6, 7, 10, 8, 9, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18037 : Clause := [⟨4,12,false⟩, ⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩]
theorem p5_18037 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18037 :=
  bounded_clause_sound hx ha c5_18037 ⟨4,2,[4, 12, 5, 6, 7, 10, 8, 13, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18038 : Clause := [⟨4,12,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩]
theorem p5_18038 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18038 :=
  bounded_clause_sound hx ha c5_18038 ⟨4,2,[4, 12, 5, 6, 7, 10, 8, 13, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18039 : Clause := [⟨4,12,false⟩, ⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩]
theorem p5_18039 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18039 :=
  bounded_clause_sound hx ha c5_18039 ⟨4,2,[4, 12, 5, 6, 7, 11, 8, 9, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18046 : Clause := [⟨4,12,true⟩, ⟨5,6,true⟩, ⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_18046 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18046 :=
  bounded_clause_sound hx ha c5_18046 ⟨4,2,[4, 12, 5, 6, 7, 13, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18049 : Clause := [⟨4,12,false⟩, ⟨5,6,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p5_18049 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18049 :=
  bounded_clause_sound hx ha c5_18049 ⟨4,2,[4, 12, 5, 6, 7, 13, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18050 : Clause := [⟨4,12,true⟩, ⟨5,6,true⟩, ⟨7,13,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p5_18050 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18050 :=
  bounded_clause_sound hx ha c5_18050 ⟨4,2,[4, 12, 5, 6, 7, 13, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18075 : Clause := [⟨4,12,false⟩, ⟨5,7,false⟩, ⟨6,13,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_18075 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18075 :=
  bounded_clause_sound hx ha c5_18075 ⟨4,2,[4, 12, 5, 7, 6, 13, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18084 : Clause := [⟨4,12,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩]
theorem p5_18084 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18084 :=
  bounded_clause_sound hx ha c5_18084 ⟨4,2,[4, 12, 5, 8, 6, 7, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18086 : Clause := [⟨4,12,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩]
theorem p5_18086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18086 :=
  bounded_clause_sound hx ha c5_18086 ⟨4,2,[4, 12, 5, 8, 6, 7, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18088 : Clause := [⟨4,12,true⟩, ⟨5,8,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨11,13,true⟩]
theorem p5_18088 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18088 :=
  bounded_clause_sound hx ha c5_18088 ⟨4,2,[4, 12, 5, 8, 6, 9, 7, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18091 : Clause := [⟨4,12,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,13,false⟩, ⟨10,11,false⟩]
theorem p5_18091 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18091 :=
  bounded_clause_sound hx ha c5_18091 ⟨4,2,[4, 12, 5, 8, 6, 9, 7, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18112 : Clause := [⟨4,12,true⟩, ⟨5,9,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨11,13,true⟩]
theorem p5_18112 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18112 :=
  bounded_clause_sound hx ha c5_18112 ⟨4,2,[4, 12, 5, 9, 6, 7, 8, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18113 : Clause := [⟨4,12,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨10,13,false⟩]
theorem p5_18113 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18113 :=
  bounded_clause_sound hx ha c5_18113 ⟨4,2,[4, 12, 5, 9, 6, 7, 8, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18135 : Clause := [⟨4,12,false⟩, ⟨5,9,false⟩, ⟨6,13,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_18135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18135 :=
  bounded_clause_sound hx ha c5_18135 ⟨4,2,[4, 12, 5, 9, 6, 13, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18136 : Clause := [⟨4,12,true⟩, ⟨5,9,true⟩, ⟨6,13,true⟩, ⟨7,8,true⟩, ⟨10,11,true⟩]
theorem p5_18136 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18136 :=
  bounded_clause_sound hx ha c5_18136 ⟨4,2,[4, 12, 5, 9, 6, 13, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18138 : Clause := [⟨4,12,true⟩, ⟨5,9,true⟩, ⟨6,13,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩]
theorem p5_18138 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18138 :=
  bounded_clause_sound hx ha c5_18138 ⟨4,2,[4, 12, 5, 9, 6, 13, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18139 : Clause := [⟨4,12,false⟩, ⟨5,9,false⟩, ⟨6,13,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩]
theorem p5_18139 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18139 :=
  bounded_clause_sound hx ha c5_18139 ⟨4,2,[4, 12, 5, 9, 6, 13, 7, 11, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18141 : Clause := [⟨4,12,false⟩, ⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨11,13,false⟩]
theorem p5_18141 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18141 :=
  bounded_clause_sound hx ha c5_18141 ⟨4,2,[4, 12, 5, 10, 6, 7, 8, 9, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18145 : Clause := [⟨4,12,false⟩, ⟨5,10,false⟩, ⟨6,7,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩]
theorem p5_18145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18145 :=
  bounded_clause_sound hx ha c5_18145 ⟨4,2,[4, 12, 5, 10, 6, 7, 8, 13, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18148 : Clause := [⟨4,12,true⟩, ⟨5,10,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩, ⟨11,13,true⟩]
theorem p5_18148 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18148 :=
  bounded_clause_sound hx ha c5_18148 ⟨4,2,[4, 12, 5, 10, 6, 8, 7, 9, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18149 : Clause := [⟨4,12,false⟩, ⟨5,10,false⟩, ⟨6,8,false⟩, ⟨7,11,false⟩, ⟨9,13,false⟩]
theorem p5_18149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18149 :=
  bounded_clause_sound hx ha c5_18149 ⟨4,2,[4, 12, 5, 10, 6, 8, 7, 11, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18154 : Clause := [⟨4,12,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩, ⟨11,13,true⟩]
theorem p5_18154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18154 :=
  bounded_clause_sound hx ha c5_18154 ⟨4,2,[4, 12, 5, 10, 6, 9, 7, 8, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18157 : Clause := [⟨4,12,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩]
theorem p5_18157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18157 :=
  bounded_clause_sound hx ha c5_18157 ⟨4,2,[4, 12, 5, 10, 6, 9, 7, 13, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18170 : Clause := [⟨4,12,true⟩, ⟨5,10,true⟩, ⟨6,13,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩]
theorem p5_18170 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18170 :=
  bounded_clause_sound hx ha c5_18170 ⟨4,2,[4, 12, 5, 10, 6, 13, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18171 : Clause := [⟨4,12,false⟩, ⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩]
theorem p5_18171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18171 :=
  bounded_clause_sound hx ha c5_18171 ⟨4,2,[4, 12, 5, 11, 6, 7, 8, 9, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18186 : Clause := [⟨4,12,true⟩, ⟨5,11,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩]
theorem p5_18186 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18186 :=
  bounded_clause_sound hx ha c5_18186 ⟨4,2,[4, 12, 5, 11, 6, 9, 7, 10, 8, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18190 : Clause := [⟨4,12,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,13,true⟩]
theorem p5_18190 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18190 :=
  bounded_clause_sound hx ha c5_18190 ⟨4,2,[4, 12, 5, 11, 6, 10, 7, 8, 9, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18194 : Clause := [⟨4,12,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,13,true⟩, ⟨8,9,true⟩]
theorem p5_18194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18194 :=
  bounded_clause_sound hx ha c5_18194 ⟨4,2,[4, 12, 5, 11, 6, 10, 7, 13, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18197 : Clause := [⟨4,12,false⟩, ⟨5,11,false⟩, ⟨6,13,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p5_18197 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18197 :=
  bounded_clause_sound hx ha c5_18197 ⟨4,2,[4, 12, 5, 11, 6, 13, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18199 : Clause := [⟨4,12,false⟩, ⟨5,11,false⟩, ⟨6,13,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩]
theorem p5_18199 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18199 :=
  bounded_clause_sound hx ha c5_18199 ⟨4,2,[4, 12, 5, 11, 6, 13, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18201 : Clause := [⟨4,12,false⟩, ⟨5,13,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_18201 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18201 :=
  bounded_clause_sound hx ha c5_18201 ⟨4,2,[4, 12, 5, 13, 6, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18213 : Clause := [⟨4,12,false⟩, ⟨5,13,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_18213 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18213 :=
  bounded_clause_sound hx ha c5_18213 ⟨4,2,[4, 12, 5, 13, 6, 9, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18215 : Clause := [⟨4,12,false⟩, ⟨5,13,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩]
theorem p5_18215 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18215 :=
  bounded_clause_sound hx ha c5_18215 ⟨4,2,[4, 12, 5, 13, 6, 9, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18219 : Clause := [⟨4,12,false⟩, ⟨5,13,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩]
theorem p5_18219 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18219 :=
  bounded_clause_sound hx ha c5_18219 ⟨4,2,[4, 12, 5, 13, 6, 10, 7, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18223 : Clause := [⟨4,12,false⟩, ⟨5,13,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩]
theorem p5_18223 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18223 :=
  bounded_clause_sound hx ha c5_18223 ⟨4,2,[4, 12, 5, 13, 6, 10, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18235 : Clause := [⟨4,13,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_18235 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18235 :=
  bounded_clause_sound hx ha c5_18235 ⟨4,2,[4, 13, 5, 6, 7, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18237 : Clause := [⟨4,13,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p5_18237 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18237 :=
  bounded_clause_sound hx ha c5_18237 ⟨4,2,[4, 13, 5, 6, 7, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18238 : Clause := [⟨4,13,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_18238 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18238 :=
  bounded_clause_sound hx ha c5_18238 ⟨4,2,[4, 13, 5, 6, 7, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18245 : Clause := [⟨4,13,false⟩, ⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩]
theorem p5_18245 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18245 :=
  bounded_clause_sound hx ha c5_18245 ⟨4,2,[4, 13, 5, 6, 7, 10, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18246 : Clause := [⟨4,13,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩]
theorem p5_18246 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18246 :=
  bounded_clause_sound hx ha c5_18246 ⟨4,2,[4, 13, 5, 6, 7, 10, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18248 : Clause := [⟨4,13,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩]
theorem p5_18248 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18248 :=
  bounded_clause_sound hx ha c5_18248 ⟨4,2,[4, 13, 5, 6, 7, 10, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18252 : Clause := [⟨4,13,true⟩, ⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩]
theorem p5_18252 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18252 :=
  bounded_clause_sound hx ha c5_18252 ⟨4,2,[4, 13, 5, 6, 7, 11, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18254 : Clause := [⟨4,13,true⟩, ⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩]
theorem p5_18254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18254 :=
  bounded_clause_sound hx ha c5_18254 ⟨4,2,[4, 13, 5, 6, 7, 11, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18258 : Clause := [⟨4,13,true⟩, ⟨5,6,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_18258 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18258 :=
  bounded_clause_sound hx ha c5_18258 ⟨4,2,[4, 13, 5, 6, 7, 12, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18259 : Clause := [⟨4,13,false⟩, ⟨5,6,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p5_18259 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18259 :=
  bounded_clause_sound hx ha c5_18259 ⟨4,2,[4, 13, 5, 6, 7, 12, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18261 : Clause := [⟨4,13,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_18261 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18261 :=
  bounded_clause_sound hx ha c5_18261 ⟨4,2,[4, 13, 5, 7, 6, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18269 : Clause := [⟨4,13,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩]
theorem p5_18269 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18269 :=
  bounded_clause_sound hx ha c5_18269 ⟨4,2,[4, 13, 5, 7, 6, 9, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18278 : Clause := [⟨4,13,true⟩, ⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩]
theorem p5_18278 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18278 :=
  bounded_clause_sound hx ha c5_18278 ⟨4,2,[4, 13, 5, 7, 6, 10, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18279 : Clause := [⟨4,13,false⟩, ⟨5,7,false⟩, ⟨6,11,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩]
theorem p5_18279 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18279 :=
  bounded_clause_sound hx ha c5_18279 ⟨4,2,[4, 13, 5, 7, 6, 11, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18295 : Clause := [⟨4,13,false⟩, ⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_18295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18295 :=
  bounded_clause_sound hx ha c5_18295 ⟨4,2,[4, 13, 5, 8, 6, 7, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18315 : Clause := [⟨4,13,false⟩, ⟨5,8,false⟩, ⟨6,12,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p5_18315 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18315 :=
  bounded_clause_sound hx ha c5_18315 ⟨4,2,[4, 13, 5, 8, 6, 12, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18321 : Clause := [⟨4,13,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p5_18321 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18321 :=
  bounded_clause_sound hx ha c5_18321 ⟨4,2,[4, 13, 5, 9, 6, 7, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18323 : Clause := [⟨4,13,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩]
theorem p5_18323 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18323 :=
  bounded_clause_sound hx ha c5_18323 ⟨4,2,[4, 13, 5, 9, 6, 7, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18325 : Clause := [⟨4,13,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩]
theorem p5_18325 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18325 :=
  bounded_clause_sound hx ha c5_18325 ⟨4,2,[4, 13, 5, 9, 6, 7, 8, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18329 : Clause := [⟨4,13,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,11,false⟩, ⟨10,12,false⟩]
theorem p5_18329 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18329 :=
  bounded_clause_sound hx ha c5_18329 ⟨4,2,[4, 13, 5, 9, 6, 8, 7, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18331 : Clause := [⟨4,13,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,12,false⟩, ⟨10,11,false⟩]
theorem p5_18331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18331 :=
  bounded_clause_sound hx ha c5_18331 ⟨4,2,[4, 13, 5, 9, 6, 8, 7, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18333 : Clause := [⟨4,13,false⟩, ⟨5,9,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩, ⟨11,12,false⟩]
theorem p5_18333 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18333 :=
  bounded_clause_sound hx ha c5_18333 ⟨4,2,[4, 13, 5, 9, 6, 10, 7, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18336 : Clause := [⟨4,13,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩]
theorem p5_18336 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18336 :=
  bounded_clause_sound hx ha c5_18336 ⟨4,2,[4, 13, 5, 9, 6, 10, 7, 11, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18373 : Clause := [⟨4,13,false⟩, ⟨5,10,false⟩, ⟨6,11,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩]
theorem p5_18373 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18373 :=
  bounded_clause_sound hx ha c5_18373 ⟨4,2,[4, 13, 5, 10, 6, 11, 7, 12, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18374 : Clause := [⟨4,13,true⟩, ⟨5,10,true⟩, ⟨6,11,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩]
theorem p5_18374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18374 :=
  bounded_clause_sound hx ha c5_18374 ⟨4,2,[4, 13, 5, 10, 6, 11, 7, 12, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18381 : Clause := [⟨4,13,false⟩, ⟨5,11,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩]
theorem p5_18381 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18381 :=
  bounded_clause_sound hx ha c5_18381 ⟨4,2,[4, 13, 5, 11, 6, 7, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18393 : Clause := [⟨4,13,false⟩, ⟨5,11,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,12,false⟩]
theorem p5_18393 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18393 :=
  bounded_clause_sound hx ha c5_18393 ⟨4,2,[4, 13, 5, 11, 6, 9, 7, 8, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18397 : Clause := [⟨4,13,false⟩, ⟨5,11,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩]
theorem p5_18397 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18397 :=
  bounded_clause_sound hx ha c5_18397 ⟨4,2,[4, 13, 5, 11, 6, 9, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18400 : Clause := [⟨4,13,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩]
theorem p5_18400 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18400 :=
  bounded_clause_sound hx ha c5_18400 ⟨4,2,[4, 13, 5, 11, 6, 10, 7, 8, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18404 : Clause := [⟨4,13,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩]
theorem p5_18404 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18404 :=
  bounded_clause_sound hx ha c5_18404 ⟨4,2,[4, 13, 5, 11, 6, 10, 7, 12, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18407 : Clause := [⟨4,13,false⟩, ⟨5,11,false⟩, ⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p5_18407 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18407 :=
  bounded_clause_sound hx ha c5_18407 ⟨4,2,[4, 13, 5, 11, 6, 12, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18410 : Clause := [⟨4,13,true⟩, ⟨5,11,true⟩, ⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p5_18410 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18410 :=
  bounded_clause_sound hx ha c5_18410 ⟨4,2,[4, 13, 5, 11, 6, 12, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18426 : Clause := [⟨4,13,true⟩, ⟨5,12,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩]
theorem p5_18426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18426 :=
  bounded_clause_sound hx ha c5_18426 ⟨4,2,[4, 13, 5, 12, 6, 9, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18438 : Clause := [⟨4,13,true⟩, ⟨5,12,true⟩, ⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_18438 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18438 :=
  bounded_clause_sound hx ha c5_18438 ⟨4,2,[4, 13, 5, 12, 6, 11, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18440 : Clause := [⟨4,13,true⟩, ⟨5,12,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p5_18440 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18440 :=
  bounded_clause_sound hx ha c5_18440 ⟨4,2,[4, 13, 5, 12, 6, 11, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18441 : Clause := [⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_18441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18441 :=
  bounded_clause_sound hx ha c5_18441 ⟨5,2,[5, 6, 7, 8, 9, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18442 : Clause := [⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_18442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18442 :=
  bounded_clause_sound hx ha c5_18442 ⟨5,2,[5, 6, 7, 8, 9, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18444 : Clause := [⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_18444 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18444 :=
  bounded_clause_sound hx ha c5_18444 ⟨5,2,[5, 6, 7, 8, 9, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18445 : Clause := [⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_18445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18445 :=
  bounded_clause_sound hx ha c5_18445 ⟨5,2,[5, 6, 7, 8, 9, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18446 : Clause := [⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_18446 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18446 :=
  bounded_clause_sound hx ha c5_18446 ⟨5,2,[5, 6, 7, 8, 9, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18447 : Clause := [⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_18447 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18447 :=
  bounded_clause_sound hx ha c5_18447 ⟨5,2,[5, 6, 7, 8, 9, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18448 : Clause := [⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_18448 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18448 :=
  bounded_clause_sound hx ha c5_18448 ⟨5,2,[5, 6, 7, 8, 9, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18450 : Clause := [⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,14,true⟩]
theorem p5_18450 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18450 :=
  bounded_clause_sound hx ha c5_18450 ⟨5,2,[5, 6, 7, 8, 9, 11, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18451 : Clause := [⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_18451 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18451 :=
  bounded_clause_sound hx ha c5_18451 ⟨5,2,[5, 6, 7, 8, 9, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18452 : Clause := [⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p5_18452 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18452 :=
  bounded_clause_sound hx ha c5_18452 ⟨5,2,[5, 6, 7, 8, 9, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18453 : Clause := [⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_18453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18453 :=
  bounded_clause_sound hx ha c5_18453 ⟨5,2,[5, 6, 7, 8, 9, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18454 : Clause := [⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_18454 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18454 :=
  bounded_clause_sound hx ha c5_18454 ⟨5,2,[5, 6, 7, 8, 9, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18455 : Clause := [⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p5_18455 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18455 :=
  bounded_clause_sound hx ha c5_18455 ⟨5,2,[5, 6, 7, 8, 9, 12, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18457 : Clause := [⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p5_18457 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18457 :=
  bounded_clause_sound hx ha c5_18457 ⟨5,2,[5, 6, 7, 8, 9, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18458 : Clause := [⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p5_18458 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18458 :=
  bounded_clause_sound hx ha c5_18458 ⟨5,2,[5, 6, 7, 8, 9, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18459 : Clause := [⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩]
theorem p5_18459 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18459 :=
  bounded_clause_sound hx ha c5_18459 ⟨5,2,[5, 6, 7, 8, 9, 13, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18460 : Clause := [⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩]
theorem p5_18460 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18460 :=
  bounded_clause_sound hx ha c5_18460 ⟨5,2,[5, 6, 7, 8, 9, 13, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18461 : Clause := [⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p5_18461 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18461 :=
  bounded_clause_sound hx ha c5_18461 ⟨5,2,[5, 6, 7, 8, 9, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18462 : Clause := [⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p5_18462 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18462 :=
  bounded_clause_sound hx ha c5_18462 ⟨5,2,[5, 6, 7, 8, 9, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18463 : Clause := [⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p5_18463 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18463 :=
  bounded_clause_sound hx ha c5_18463 ⟨5,2,[5, 6, 7, 8, 9, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18464 : Clause := [⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_18464 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18464 :=
  bounded_clause_sound hx ha c5_18464 ⟨5,2,[5, 6, 7, 8, 9, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18465 : Clause := [⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_18465 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18465 :=
  bounded_clause_sound hx ha c5_18465 ⟨5,2,[5, 6, 7, 8, 9, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18466 : Clause := [⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_18466 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18466 :=
  bounded_clause_sound hx ha c5_18466 ⟨5,2,[5, 6, 7, 8, 9, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18467 : Clause := [⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_18467 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18467 :=
  bounded_clause_sound hx ha c5_18467 ⟨5,2,[5, 6, 7, 8, 9, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18468 : Clause := [⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_18468 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18468 :=
  bounded_clause_sound hx ha c5_18468 ⟨5,2,[5, 6, 7, 8, 9, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18469 : Clause := [⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_18469 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18469 :=
  bounded_clause_sound hx ha c5_18469 ⟨5,2,[5, 6, 7, 8, 9, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18470 : Clause := [⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_18470 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18470 :=
  bounded_clause_sound hx ha c5_18470 ⟨5,2,[5, 6, 7, 8, 9, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18471 : Clause := [⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_18471 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18471 :=
  bounded_clause_sound hx ha c5_18471 ⟨5,2,[5, 6, 7, 9, 8, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18472 : Clause := [⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_18472 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18472 :=
  bounded_clause_sound hx ha c5_18472 ⟨5,2,[5, 6, 7, 9, 8, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18474 : Clause := [⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_18474 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18474 :=
  bounded_clause_sound hx ha c5_18474 ⟨5,2,[5, 6, 7, 9, 8, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18475 : Clause := [⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_18475 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18475 :=
  bounded_clause_sound hx ha c5_18475 ⟨5,2,[5, 6, 7, 9, 8, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18476 : Clause := [⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_18476 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18476 :=
  bounded_clause_sound hx ha c5_18476 ⟨5,2,[5, 6, 7, 9, 8, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18478 : Clause := [⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_18478 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18478 :=
  bounded_clause_sound hx ha c5_18478 ⟨5,2,[5, 6, 7, 9, 8, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18480 : Clause := [⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,13,true⟩, ⟨12,14,true⟩]
theorem p5_18480 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18480 :=
  bounded_clause_sound hx ha c5_18480 ⟨5,2,[5, 6, 7, 9, 8, 11, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18482 : Clause := [⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p5_18482 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18482 :=
  bounded_clause_sound hx ha c5_18482 ⟨5,2,[5, 6, 7, 9, 8, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18483 : Clause := [⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_18483 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18483 :=
  bounded_clause_sound hx ha c5_18483 ⟨5,2,[5, 6, 7, 9, 8, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18484 : Clause := [⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_18484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18484 :=
  bounded_clause_sound hx ha c5_18484 ⟨5,2,[5, 6, 7, 9, 8, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18485 : Clause := [⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p5_18485 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18485 :=
  bounded_clause_sound hx ha c5_18485 ⟨5,2,[5, 6, 7, 9, 8, 12, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18487 : Clause := [⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p5_18487 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18487 :=
  bounded_clause_sound hx ha c5_18487 ⟨5,2,[5, 6, 7, 9, 8, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18491 : Clause := [⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p5_18491 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18491 :=
  bounded_clause_sound hx ha c5_18491 ⟨5,2,[5, 6, 7, 9, 8, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18492 : Clause := [⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,13,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p5_18492 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18492 :=
  bounded_clause_sound hx ha c5_18492 ⟨5,2,[5, 6, 7, 9, 8, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18494 : Clause := [⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_18494 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18494 :=
  bounded_clause_sound hx ha c5_18494 ⟨5,2,[5, 6, 7, 9, 8, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18495 : Clause := [⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_18495 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18495 :=
  bounded_clause_sound hx ha c5_18495 ⟨5,2,[5, 6, 7, 9, 8, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18497 : Clause := [⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_18497 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18497 :=
  bounded_clause_sound hx ha c5_18497 ⟨5,2,[5, 6, 7, 9, 8, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18499 : Clause := [⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_18499 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18499 :=
  bounded_clause_sound hx ha c5_18499 ⟨5,2,[5, 6, 7, 9, 8, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18501 : Clause := [⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_18501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18501 :=
  bounded_clause_sound hx ha c5_18501 ⟨5,2,[5, 6, 7, 10, 8, 9, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18502 : Clause := [⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_18502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18502 :=
  bounded_clause_sound hx ha c5_18502 ⟨5,2,[5, 6, 7, 10, 8, 9, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18503 : Clause := [⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p5_18503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18503 :=
  bounded_clause_sound hx ha c5_18503 ⟨5,2,[5, 6, 7, 10, 8, 9, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18504 : Clause := [⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_18504 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18504 :=
  bounded_clause_sound hx ha c5_18504 ⟨5,2,[5, 6, 7, 10, 8, 9, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18505 : Clause := [⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_18505 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18505 :=
  bounded_clause_sound hx ha c5_18505 ⟨5,2,[5, 6, 7, 10, 8, 9, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18506 : Clause := [⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_18506 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18506 :=
  bounded_clause_sound hx ha c5_18506 ⟨5,2,[5, 6, 7, 10, 8, 9, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18507 : Clause := [⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨13,14,false⟩]
theorem p5_18507 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18507 :=
  bounded_clause_sound hx ha c5_18507 ⟨5,2,[5, 6, 7, 10, 8, 11, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18508 : Clause := [⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨13,14,true⟩]
theorem p5_18508 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18508 :=
  bounded_clause_sound hx ha c5_18508 ⟨5,2,[5, 6, 7, 10, 8, 11, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18510 : Clause := [⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨12,14,true⟩]
theorem p5_18510 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18510 :=
  bounded_clause_sound hx ha c5_18510 ⟨5,2,[5, 6, 7, 10, 8, 11, 9, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18514 : Clause := [⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩, ⟨13,14,true⟩]
theorem p5_18514 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18514 :=
  bounded_clause_sound hx ha c5_18514 ⟨5,2,[5, 6, 7, 10, 8, 12, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18518 : Clause := [⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩, ⟨11,13,true⟩]
theorem p5_18518 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18518 :=
  bounded_clause_sound hx ha c5_18518 ⟨5,2,[5, 6, 7, 10, 8, 12, 9, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18519 : Clause := [⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨12,14,false⟩]
theorem p5_18519 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18519 :=
  bounded_clause_sound hx ha c5_18519 ⟨5,2,[5, 6, 7, 10, 8, 13, 9, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18520 : Clause := [⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩, ⟨12,14,true⟩]
theorem p5_18520 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18520 :=
  bounded_clause_sound hx ha c5_18520 ⟨5,2,[5, 6, 7, 10, 8, 13, 9, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18523 : Clause := [⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨11,12,false⟩]
theorem p5_18523 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18523 :=
  bounded_clause_sound hx ha c5_18523 ⟨5,2,[5, 6, 7, 10, 8, 13, 9, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18524 : Clause := [⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨11,12,true⟩]
theorem p5_18524 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18524 :=
  bounded_clause_sound hx ha c5_18524 ⟨5,2,[5, 6, 7, 10, 8, 13, 9, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18526 : Clause := [⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,14,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p5_18526 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18526 :=
  bounded_clause_sound hx ha c5_18526 ⟨5,2,[5, 6, 7, 10, 8, 14, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18528 : Clause := [⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,14,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩]
theorem p5_18528 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18528 :=
  bounded_clause_sound hx ha c5_18528 ⟨5,2,[5, 6, 7, 10, 8, 14, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18529 : Clause := [⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩]
theorem p5_18529 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18529 :=
  bounded_clause_sound hx ha c5_18529 ⟨5,2,[5, 6, 7, 10, 8, 14, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18531 : Clause := [⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_18531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18531 :=
  bounded_clause_sound hx ha c5_18531 ⟨5,2,[5, 6, 7, 11, 8, 9, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18532 : Clause := [⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_18532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18532 :=
  bounded_clause_sound hx ha c5_18532 ⟨5,2,[5, 6, 7, 11, 8, 9, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18533 : Clause := [⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩]
theorem p5_18533 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18533 :=
  bounded_clause_sound hx ha c5_18533 ⟨5,2,[5, 6, 7, 11, 8, 9, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18534 : Clause := [⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨12,14,true⟩]
theorem p5_18534 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18534 :=
  bounded_clause_sound hx ha c5_18534 ⟨5,2,[5, 6, 7, 11, 8, 9, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18535 : Clause := [⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_18535 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18535 :=
  bounded_clause_sound hx ha c5_18535 ⟨5,2,[5, 6, 7, 11, 8, 9, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18538 : Clause := [⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨13,14,true⟩]
theorem p5_18538 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18538 :=
  bounded_clause_sound hx ha c5_18538 ⟨5,2,[5, 6, 7, 11, 8, 10, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18540 : Clause := [⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩, ⟨12,14,true⟩]
theorem p5_18540 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18540 :=
  bounded_clause_sound hx ha c5_18540 ⟨5,2,[5, 6, 7, 11, 8, 10, 9, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18542 : Clause := [⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨12,13,true⟩]
theorem p5_18542 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18542 :=
  bounded_clause_sound hx ha c5_18542 ⟨5,2,[5, 6, 7, 11, 8, 10, 9, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18543 : Clause := [⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨13,14,false⟩]
theorem p5_18543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18543 :=
  bounded_clause_sound hx ha c5_18543 ⟨5,2,[5, 6, 7, 11, 8, 12, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18544 : Clause := [⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨13,14,true⟩]
theorem p5_18544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18544 :=
  bounded_clause_sound hx ha c5_18544 ⟨5,2,[5, 6, 7, 11, 8, 12, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18545 : Clause := [⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩]
theorem p5_18545 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18545 :=
  bounded_clause_sound hx ha c5_18545 ⟨5,2,[5, 6, 7, 11, 8, 12, 9, 13, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18546 : Clause := [⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩]
theorem p5_18546 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18546 :=
  bounded_clause_sound hx ha c5_18546 ⟨5,2,[5, 6, 7, 11, 8, 12, 9, 13, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18551 : Clause := [⟨5,6,false⟩, ⟨7,11,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩]
theorem p5_18551 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18551 :=
  bounded_clause_sound hx ha c5_18551 ⟨5,2,[5, 6, 7, 11, 8, 13, 9, 12, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_18552 : Clause := [⟨5,6,true⟩, ⟨7,11,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩]
theorem p5_18552 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_18552 :=
  bounded_clause_sound hx ha c5_18552 ⟨5,2,[5, 6, 7, 11, 8, 13, 9, 12, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

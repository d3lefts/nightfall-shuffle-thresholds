module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_14856 : Clause := [⟨3,4,true⟩, ⟨5,12,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩]
theorem p5_14856 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14856 :=
  bounded_clause_sound hx ha c5_14856 ⟨3,2,[3, 4, 5, 12, 6, 9, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14860 : Clause := [⟨3,4,true⟩, ⟨5,12,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩]
theorem p5_14860 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14860 :=
  bounded_clause_sound hx ha c5_14860 ⟨3,2,[3, 4, 5, 12, 6, 10, 7, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14864 : Clause := [⟨3,4,true⟩, ⟨5,12,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩]
theorem p5_14864 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14864 :=
  bounded_clause_sound hx ha c5_14864 ⟨3,2,[3, 4, 5, 12, 6, 10, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14866 : Clause := [⟨3,4,true⟩, ⟨5,12,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_14866 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14866 :=
  bounded_clause_sound hx ha c5_14866 ⟨3,2,[3, 4, 5, 12, 6, 11, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14868 : Clause := [⟨3,4,true⟩, ⟨5,12,true⟩, ⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_14868 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14868 :=
  bounded_clause_sound hx ha c5_14868 ⟨3,2,[3, 4, 5, 12, 6, 11, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14870 : Clause := [⟨3,4,true⟩, ⟨5,12,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p5_14870 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14870 :=
  bounded_clause_sound hx ha c5_14870 ⟨3,2,[3, 4, 5, 12, 6, 11, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14871 : Clause := [⟨3,5,false⟩, ⟨4,6,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_14871 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14871 :=
  bounded_clause_sound hx ha c5_14871 ⟨3,2,[3, 5, 4, 6, 7, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14872 : Clause := [⟨3,5,true⟩, ⟨4,6,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_14872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14872 :=
  bounded_clause_sound hx ha c5_14872 ⟨3,2,[3, 5, 4, 6, 7, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14873 : Clause := [⟨3,5,false⟩, ⟨4,6,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p5_14873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14873 :=
  bounded_clause_sound hx ha c5_14873 ⟨3,2,[3, 5, 4, 6, 7, 8, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14874 : Clause := [⟨3,5,true⟩, ⟨4,6,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩]
theorem p5_14874 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14874 :=
  bounded_clause_sound hx ha c5_14874 ⟨3,2,[3, 5, 4, 6, 7, 8, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14875 : Clause := [⟨3,5,false⟩, ⟨4,6,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_14875 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14875 :=
  bounded_clause_sound hx ha c5_14875 ⟨3,2,[3, 5, 4, 6, 7, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14876 : Clause := [⟨3,5,true⟩, ⟨4,6,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_14876 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14876 :=
  bounded_clause_sound hx ha c5_14876 ⟨3,2,[3, 5, 4, 6, 7, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14877 : Clause := [⟨3,5,false⟩, ⟨4,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p5_14877 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14877 :=
  bounded_clause_sound hx ha c5_14877 ⟨3,2,[3, 5, 4, 6, 7, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14878 : Clause := [⟨3,5,true⟩, ⟨4,6,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_14878 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14878 :=
  bounded_clause_sound hx ha c5_14878 ⟨3,2,[3, 5, 4, 6, 7, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14879 : Clause := [⟨3,5,false⟩, ⟨4,6,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩]
theorem p5_14879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14879 :=
  bounded_clause_sound hx ha c5_14879 ⟨3,2,[3, 5, 4, 6, 7, 9, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14884 : Clause := [⟨3,5,true⟩, ⟨4,6,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p5_14884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14884 :=
  bounded_clause_sound hx ha c5_14884 ⟨3,2,[3, 5, 4, 6, 7, 10, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14888 : Clause := [⟨3,5,true⟩, ⟨4,6,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩]
theorem p5_14888 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14888 :=
  bounded_clause_sound hx ha c5_14888 ⟨3,2,[3, 5, 4, 6, 7, 10, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14893 : Clause := [⟨3,5,false⟩, ⟨4,6,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩]
theorem p5_14893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14893 :=
  bounded_clause_sound hx ha c5_14893 ⟨3,2,[3, 5, 4, 6, 7, 11, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14896 : Clause := [⟨3,5,true⟩, ⟨4,6,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_14896 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14896 :=
  bounded_clause_sound hx ha c5_14896 ⟨3,2,[3, 5, 4, 6, 7, 12, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14897 : Clause := [⟨3,5,false⟩, ⟨4,6,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p5_14897 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14897 :=
  bounded_clause_sound hx ha c5_14897 ⟨3,2,[3, 5, 4, 6, 7, 12, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14898 : Clause := [⟨3,5,true⟩, ⟨4,6,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_14898 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14898 :=
  bounded_clause_sound hx ha c5_14898 ⟨3,2,[3, 5, 4, 6, 7, 12, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14899 : Clause := [⟨3,5,false⟩, ⟨4,6,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p5_14899 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14899 :=
  bounded_clause_sound hx ha c5_14899 ⟨3,2,[3, 5, 4, 6, 7, 12, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14900 : Clause := [⟨3,5,true⟩, ⟨4,6,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p5_14900 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14900 :=
  bounded_clause_sound hx ha c5_14900 ⟨3,2,[3, 5, 4, 6, 7, 12, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14901 : Clause := [⟨3,5,false⟩, ⟨4,7,false⟩, ⟨6,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_14901 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14901 :=
  bounded_clause_sound hx ha c5_14901 ⟨3,2,[3, 5, 4, 7, 6, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14902 : Clause := [⟨3,5,true⟩, ⟨4,7,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_14902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14902 :=
  bounded_clause_sound hx ha c5_14902 ⟨3,2,[3, 5, 4, 7, 6, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14903 : Clause := [⟨3,5,false⟩, ⟨4,7,false⟩, ⟨6,8,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p5_14903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14903 :=
  bounded_clause_sound hx ha c5_14903 ⟨3,2,[3, 5, 4, 7, 6, 8, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14905 : Clause := [⟨3,5,false⟩, ⟨4,7,false⟩, ⟨6,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_14905 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14905 :=
  bounded_clause_sound hx ha c5_14905 ⟨3,2,[3, 5, 4, 7, 6, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14906 : Clause := [⟨3,5,true⟩, ⟨4,7,true⟩, ⟨6,8,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_14906 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14906 :=
  bounded_clause_sound hx ha c5_14906 ⟨3,2,[3, 5, 4, 7, 6, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14908 : Clause := [⟨3,5,true⟩, ⟨4,7,true⟩, ⟨6,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_14908 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14908 :=
  bounded_clause_sound hx ha c5_14908 ⟨3,2,[3, 5, 4, 7, 6, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14909 : Clause := [⟨3,5,false⟩, ⟨4,7,false⟩, ⟨6,9,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩]
theorem p5_14909 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14909 :=
  bounded_clause_sound hx ha c5_14909 ⟨3,2,[3, 5, 4, 7, 6, 9, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14914 : Clause := [⟨3,5,true⟩, ⟨4,7,true⟩, ⟨6,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p5_14914 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14914 :=
  bounded_clause_sound hx ha c5_14914 ⟨3,2,[3, 5, 4, 7, 6, 10, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14916 : Clause := [⟨3,5,true⟩, ⟨4,7,true⟩, ⟨6,10,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩]
theorem p5_14916 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14916 :=
  bounded_clause_sound hx ha c5_14916 ⟨3,2,[3, 5, 4, 7, 6, 10, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14917 : Clause := [⟨3,5,false⟩, ⟨4,7,false⟩, ⟨6,10,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩]
theorem p5_14917 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14917 :=
  bounded_clause_sound hx ha c5_14917 ⟨3,2,[3, 5, 4, 7, 6, 10, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14925 : Clause := [⟨3,5,false⟩, ⟨4,7,false⟩, ⟨6,12,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_14925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14925 :=
  bounded_clause_sound hx ha c5_14925 ⟨3,2,[3, 5, 4, 7, 6, 12, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14928 : Clause := [⟨3,5,true⟩, ⟨4,7,true⟩, ⟨6,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_14928 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14928 :=
  bounded_clause_sound hx ha c5_14928 ⟨3,2,[3, 5, 4, 7, 6, 12, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14931 : Clause := [⟨3,5,false⟩, ⟨4,8,false⟩, ⟨6,7,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_14931 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14931 :=
  bounded_clause_sound hx ha c5_14931 ⟨3,2,[3, 5, 4, 8, 6, 7, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14932 : Clause := [⟨3,5,true⟩, ⟨4,8,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_14932 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14932 :=
  bounded_clause_sound hx ha c5_14932 ⟨3,2,[3, 5, 4, 8, 6, 7, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14934 : Clause := [⟨3,5,true⟩, ⟨4,8,true⟩, ⟨6,7,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩]
theorem p5_14934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14934 :=
  bounded_clause_sound hx ha c5_14934 ⟨3,2,[3, 5, 4, 8, 6, 7, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14935 : Clause := [⟨3,5,false⟩, ⟨4,8,false⟩, ⟨6,7,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_14935 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14935 :=
  bounded_clause_sound hx ha c5_14935 ⟨3,2,[3, 5, 4, 8, 6, 7, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14936 : Clause := [⟨3,5,true⟩, ⟨4,8,true⟩, ⟨6,7,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_14936 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14936 :=
  bounded_clause_sound hx ha c5_14936 ⟨3,2,[3, 5, 4, 8, 6, 7, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14937 : Clause := [⟨3,5,false⟩, ⟨4,8,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩, ⟨11,12,false⟩]
theorem p5_14937 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14937 :=
  bounded_clause_sound hx ha c5_14937 ⟨3,2,[3, 5, 4, 8, 6, 9, 7, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14938 : Clause := [⟨3,5,true⟩, ⟨4,8,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨11,12,true⟩]
theorem p5_14938 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14938 :=
  bounded_clause_sound hx ha c5_14938 ⟨3,2,[3, 5, 4, 8, 6, 9, 7, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14939 : Clause := [⟨3,5,false⟩, ⟨4,8,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨10,12,false⟩]
theorem p5_14939 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14939 :=
  bounded_clause_sound hx ha c5_14939 ⟨3,2,[3, 5, 4, 8, 6, 9, 7, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14940 : Clause := [⟨3,5,true⟩, ⟨4,8,true⟩, ⟨6,9,true⟩, ⟨7,11,true⟩, ⟨10,12,true⟩]
theorem p5_14940 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14940 :=
  bounded_clause_sound hx ha c5_14940 ⟨3,2,[3, 5, 4, 8, 6, 9, 7, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14941 : Clause := [⟨3,5,false⟩, ⟨4,8,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨10,11,false⟩]
theorem p5_14941 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14941 :=
  bounded_clause_sound hx ha c5_14941 ⟨3,2,[3, 5, 4, 8, 6, 9, 7, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14946 : Clause := [⟨3,5,true⟩, ⟨4,8,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨9,12,true⟩]
theorem p5_14946 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14946 :=
  bounded_clause_sound hx ha c5_14946 ⟨3,2,[3, 5, 4, 8, 6, 10, 7, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14960 : Clause := [⟨3,5,true⟩, ⟨4,8,true⟩, ⟨6,12,true⟩, ⟨7,11,true⟩, ⟨9,10,true⟩]
theorem p5_14960 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14960 :=
  bounded_clause_sound hx ha c5_14960 ⟨3,2,[3, 5, 4, 8, 6, 12, 7, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14964 : Clause := [⟨3,5,true⟩, ⟨4,9,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨10,12,true⟩]
theorem p5_14964 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14964 :=
  bounded_clause_sound hx ha c5_14964 ⟨3,2,[3, 5, 4, 9, 6, 7, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14965 : Clause := [⟨3,5,false⟩, ⟨4,9,false⟩, ⟨6,7,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩]
theorem p5_14965 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14965 :=
  bounded_clause_sound hx ha c5_14965 ⟨3,2,[3, 5, 4, 9, 6, 7, 8, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14966 : Clause := [⟨3,5,true⟩, ⟨4,9,true⟩, ⟨6,7,true⟩, ⟨8,12,true⟩, ⟨10,11,true⟩]
theorem p5_14966 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14966 :=
  bounded_clause_sound hx ha c5_14966 ⟨3,2,[3, 5, 4, 9, 6, 7, 8, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14972 : Clause := [⟨3,5,true⟩, ⟨4,9,true⟩, ⟨6,8,true⟩, ⟨7,12,true⟩, ⟨10,11,true⟩]
theorem p5_14972 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14972 :=
  bounded_clause_sound hx ha c5_14972 ⟨3,2,[3, 5, 4, 9, 6, 8, 7, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14973 : Clause := [⟨3,5,false⟩, ⟨4,9,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩, ⟨11,12,false⟩]
theorem p5_14973 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14973 :=
  bounded_clause_sound hx ha c5_14973 ⟨3,2,[3, 5, 4, 9, 6, 10, 7, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14977 : Clause := [⟨3,5,false⟩, ⟨4,9,false⟩, ⟨6,10,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩]
theorem p5_14977 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14977 :=
  bounded_clause_sound hx ha c5_14977 ⟨3,2,[3, 5, 4, 9, 6, 10, 7, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14978 : Clause := [⟨3,5,true⟩, ⟨4,9,true⟩, ⟨6,10,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩]
theorem p5_14978 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14978 :=
  bounded_clause_sound hx ha c5_14978 ⟨3,2,[3, 5, 4, 9, 6, 10, 7, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14982 : Clause := [⟨3,5,true⟩, ⟨4,9,true⟩, ⟨6,11,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩]
theorem p5_14982 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14982 :=
  bounded_clause_sound hx ha c5_14982 ⟨3,2,[3, 5, 4, 9, 6, 11, 7, 10, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14984 : Clause := [⟨3,5,true⟩, ⟨4,9,true⟩, ⟨6,11,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩]
theorem p5_14984 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14984 :=
  bounded_clause_sound hx ha c5_14984 ⟨3,2,[3, 5, 4, 9, 6, 11, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14985 : Clause := [⟨3,5,false⟩, ⟨4,9,false⟩, ⟨6,12,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_14985 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14985 :=
  bounded_clause_sound hx ha c5_14985 ⟨3,2,[3, 5, 4, 9, 6, 12, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_14992 : Clause := [⟨3,5,true⟩, ⟨4,10,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p5_14992 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_14992 :=
  bounded_clause_sound hx ha c5_14992 ⟨3,2,[3, 5, 4, 10, 6, 7, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15004 : Clause := [⟨3,5,true⟩, ⟨4,10,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩, ⟨11,12,true⟩]
theorem p5_15004 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15004 :=
  bounded_clause_sound hx ha c5_15004 ⟨3,2,[3, 5, 4, 10, 6, 9, 7, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15005 : Clause := [⟨3,5,false⟩, ⟨4,10,false⟩, ⟨6,9,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩]
theorem p5_15005 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15005 :=
  bounded_clause_sound hx ha c5_15005 ⟨3,2,[3, 5, 4, 10, 6, 9, 7, 11, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15014 : Clause := [⟨3,5,true⟩, ⟨4,10,true⟩, ⟨6,11,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩]
theorem p5_15014 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15014 :=
  bounded_clause_sound hx ha c5_15014 ⟨3,2,[3, 5, 4, 10, 6, 11, 7, 12, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15021 : Clause := [⟨3,5,false⟩, ⟨4,11,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩]
theorem p5_15021 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15021 :=
  bounded_clause_sound hx ha c5_15021 ⟨3,2,[3, 5, 4, 11, 6, 7, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15024 : Clause := [⟨3,5,true⟩, ⟨4,11,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩]
theorem p5_15024 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15024 :=
  bounded_clause_sound hx ha c5_15024 ⟨3,2,[3, 5, 4, 11, 6, 7, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15027 : Clause := [⟨3,5,false⟩, ⟨4,11,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩, ⟨10,12,false⟩]
theorem p5_15027 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15027 :=
  bounded_clause_sound hx ha c5_15027 ⟨3,2,[3, 5, 4, 11, 6, 8, 7, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15030 : Clause := [⟨3,5,true⟩, ⟨4,11,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩, ⟨9,12,true⟩]
theorem p5_15030 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15030 :=
  bounded_clause_sound hx ha c5_15030 ⟨3,2,[3, 5, 4, 11, 6, 8, 7, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15034 : Clause := [⟨3,5,true⟩, ⟨4,11,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩, ⟨10,12,true⟩]
theorem p5_15034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15034 :=
  bounded_clause_sound hx ha c5_15034 ⟨3,2,[3, 5, 4, 11, 6, 9, 7, 8, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15036 : Clause := [⟨3,5,true⟩, ⟨4,11,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨8,12,true⟩]
theorem p5_15036 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15036 :=
  bounded_clause_sound hx ha c5_15036 ⟨3,2,[3, 5, 4, 11, 6, 9, 7, 10, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15037 : Clause := [⟨3,5,false⟩, ⟨4,11,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩]
theorem p5_15037 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15037 :=
  bounded_clause_sound hx ha c5_15037 ⟨3,2,[3, 5, 4, 11, 6, 9, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15040 : Clause := [⟨3,5,true⟩, ⟨4,11,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩]
theorem p5_15040 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15040 :=
  bounded_clause_sound hx ha c5_15040 ⟨3,2,[3, 5, 4, 11, 6, 10, 7, 8, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15046 : Clause := [⟨3,5,true⟩, ⟨4,11,true⟩, ⟨6,12,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_15046 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15046 :=
  bounded_clause_sound hx ha c5_15046 ⟨3,2,[3, 5, 4, 11, 6, 12, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15047 : Clause := [⟨3,5,false⟩, ⟨4,11,false⟩, ⟨6,12,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p5_15047 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15047 :=
  bounded_clause_sound hx ha c5_15047 ⟨3,2,[3, 5, 4, 11, 6, 12, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15048 : Clause := [⟨3,5,true⟩, ⟨4,11,true⟩, ⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_15048 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15048 :=
  bounded_clause_sound hx ha c5_15048 ⟨3,2,[3, 5, 4, 11, 6, 12, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15050 : Clause := [⟨3,5,true⟩, ⟨4,11,true⟩, ⟨6,12,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p5_15050 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15050 :=
  bounded_clause_sound hx ha c5_15050 ⟨3,2,[3, 5, 4, 11, 6, 12, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15051 : Clause := [⟨3,5,false⟩, ⟨4,12,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_15051 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15051 :=
  bounded_clause_sound hx ha c5_15051 ⟨3,2,[3, 5, 4, 12, 6, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15054 : Clause := [⟨3,5,true⟩, ⟨4,12,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_15054 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15054 :=
  bounded_clause_sound hx ha c5_15054 ⟨3,2,[3, 5, 4, 12, 6, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15058 : Clause := [⟨3,5,true⟩, ⟨4,12,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,11,true⟩]
theorem p5_15058 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15058 :=
  bounded_clause_sound hx ha c5_15058 ⟨3,2,[3, 5, 4, 12, 6, 8, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15063 : Clause := [⟨3,5,false⟩, ⟨4,12,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_15063 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15063 :=
  bounded_clause_sound hx ha c5_15063 ⟨3,2,[3, 5, 4, 12, 6, 9, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15072 : Clause := [⟨3,5,true⟩, ⟨4,12,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩]
theorem p5_15072 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15072 :=
  bounded_clause_sound hx ha c5_15072 ⟨3,2,[3, 5, 4, 12, 6, 10, 7, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15073 : Clause := [⟨3,5,false⟩, ⟨4,12,false⟩, ⟨6,10,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩]
theorem p5_15073 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15073 :=
  bounded_clause_sound hx ha c5_15073 ⟨3,2,[3, 5, 4, 12, 6, 10, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15078 : Clause := [⟨3,5,true⟩, ⟨4,12,true⟩, ⟨6,11,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_15078 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15078 :=
  bounded_clause_sound hx ha c5_15078 ⟨3,2,[3, 5, 4, 12, 6, 11, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15081 : Clause := [⟨3,6,false⟩, ⟨4,5,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_15081 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15081 :=
  bounded_clause_sound hx ha c5_15081 ⟨3,2,[3, 6, 4, 5, 7, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15082 : Clause := [⟨3,6,true⟩, ⟨4,5,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_15082 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15082 :=
  bounded_clause_sound hx ha c5_15082 ⟨3,2,[3, 6, 4, 5, 7, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15084 : Clause := [⟨3,6,true⟩, ⟨4,5,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩]
theorem p5_15084 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15084 :=
  bounded_clause_sound hx ha c5_15084 ⟨3,2,[3, 6, 4, 5, 7, 8, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15085 : Clause := [⟨3,6,false⟩, ⟨4,5,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_15085 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15085 :=
  bounded_clause_sound hx ha c5_15085 ⟨3,2,[3, 6, 4, 5, 7, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15086 : Clause := [⟨3,6,true⟩, ⟨4,5,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_15086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15086 :=
  bounded_clause_sound hx ha c5_15086 ⟨3,2,[3, 6, 4, 5, 7, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15088 : Clause := [⟨3,6,true⟩, ⟨4,5,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_15088 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15088 :=
  bounded_clause_sound hx ha c5_15088 ⟨3,2,[3, 6, 4, 5, 7, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15090 : Clause := [⟨3,6,true⟩, ⟨4,5,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,12,true⟩]
theorem p5_15090 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15090 :=
  bounded_clause_sound hx ha c5_15090 ⟨3,2,[3, 6, 4, 5, 7, 9, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15093 : Clause := [⟨3,6,false⟩, ⟨4,5,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩]
theorem p5_15093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15093 :=
  bounded_clause_sound hx ha c5_15093 ⟨3,2,[3, 6, 4, 5, 7, 10, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15094 : Clause := [⟨3,6,true⟩, ⟨4,5,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p5_15094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15094 :=
  bounded_clause_sound hx ha c5_15094 ⟨3,2,[3, 6, 4, 5, 7, 10, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15096 : Clause := [⟨3,6,true⟩, ⟨4,5,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩]
theorem p5_15096 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15096 :=
  bounded_clause_sound hx ha c5_15096 ⟨3,2,[3, 6, 4, 5, 7, 10, 8, 11, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15100 : Clause := [⟨3,6,true⟩, ⟨4,5,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩]
theorem p5_15100 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15100 :=
  bounded_clause_sound hx ha c5_15100 ⟨3,2,[3, 6, 4, 5, 7, 11, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15101 : Clause := [⟨3,6,false⟩, ⟨4,5,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩]
theorem p5_15101 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15101 :=
  bounded_clause_sound hx ha c5_15101 ⟨3,2,[3, 6, 4, 5, 7, 11, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15102 : Clause := [⟨3,6,true⟩, ⟨4,5,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩]
theorem p5_15102 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15102 :=
  bounded_clause_sound hx ha c5_15102 ⟨3,2,[3, 6, 4, 5, 7, 11, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15105 : Clause := [⟨3,6,false⟩, ⟨4,5,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_15105 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15105 :=
  bounded_clause_sound hx ha c5_15105 ⟨3,2,[3, 6, 4, 5, 7, 12, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15106 : Clause := [⟨3,6,true⟩, ⟨4,5,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p5_15106 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15106 :=
  bounded_clause_sound hx ha c5_15106 ⟨3,2,[3, 6, 4, 5, 7, 12, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15107 : Clause := [⟨3,6,false⟩, ⟨4,5,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩]
theorem p5_15107 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15107 :=
  bounded_clause_sound hx ha c5_15107 ⟨3,2,[3, 6, 4, 5, 7, 12, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15108 : Clause := [⟨3,6,true⟩, ⟨4,5,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_15108 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15108 :=
  bounded_clause_sound hx ha c5_15108 ⟨3,2,[3, 6, 4, 5, 7, 12, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15110 : Clause := [⟨3,6,true⟩, ⟨4,5,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩]
theorem p5_15110 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15110 :=
  bounded_clause_sound hx ha c5_15110 ⟨3,2,[3, 6, 4, 5, 7, 12, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15111 : Clause := [⟨3,6,false⟩, ⟨4,7,false⟩, ⟨5,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_15111 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15111 :=
  bounded_clause_sound hx ha c5_15111 ⟨3,2,[3, 6, 4, 7, 5, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15112 : Clause := [⟨3,6,true⟩, ⟨4,7,true⟩, ⟨5,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_15112 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15112 :=
  bounded_clause_sound hx ha c5_15112 ⟨3,2,[3, 6, 4, 7, 5, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15113 : Clause := [⟨3,6,false⟩, ⟨4,7,false⟩, ⟨5,8,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p5_15113 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15113 :=
  bounded_clause_sound hx ha c5_15113 ⟨3,2,[3, 6, 4, 7, 5, 8, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15114 : Clause := [⟨3,6,true⟩, ⟨4,7,true⟩, ⟨5,8,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩]
theorem p5_15114 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15114 :=
  bounded_clause_sound hx ha c5_15114 ⟨3,2,[3, 6, 4, 7, 5, 8, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15118 : Clause := [⟨3,6,true⟩, ⟨4,7,true⟩, ⟨5,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_15118 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15118 :=
  bounded_clause_sound hx ha c5_15118 ⟨3,2,[3, 6, 4, 7, 5, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15124 : Clause := [⟨3,6,true⟩, ⟨4,7,true⟩, ⟨5,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p5_15124 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15124 :=
  bounded_clause_sound hx ha c5_15124 ⟨3,2,[3, 6, 4, 7, 5, 10, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15138 : Clause := [⟨3,6,true⟩, ⟨4,7,true⟩, ⟨5,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_15138 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15138 :=
  bounded_clause_sound hx ha c5_15138 ⟨3,2,[3, 6, 4, 7, 5, 12, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15142 : Clause := [⟨3,6,true⟩, ⟨4,8,true⟩, ⟨5,7,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_15142 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15142 :=
  bounded_clause_sound hx ha c5_15142 ⟨3,2,[3, 6, 4, 8, 5, 7, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15144 : Clause := [⟨3,6,true⟩, ⟨4,8,true⟩, ⟨5,7,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩]
theorem p5_15144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15144 :=
  bounded_clause_sound hx ha c5_15144 ⟨3,2,[3, 6, 4, 8, 5, 7, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15146 : Clause := [⟨3,6,true⟩, ⟨4,8,true⟩, ⟨5,7,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_15146 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15146 :=
  bounded_clause_sound hx ha c5_15146 ⟨3,2,[3, 6, 4, 8, 5, 7, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15148 : Clause := [⟨3,6,true⟩, ⟨4,8,true⟩, ⟨5,9,true⟩, ⟨7,10,true⟩, ⟨11,12,true⟩]
theorem p5_15148 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15148 :=
  bounded_clause_sound hx ha c5_15148 ⟨3,2,[3, 6, 4, 8, 5, 9, 7, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15151 : Clause := [⟨3,6,false⟩, ⟨4,8,false⟩, ⟨5,9,false⟩, ⟨7,12,false⟩, ⟨10,11,false⟩]
theorem p5_15151 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15151 :=
  bounded_clause_sound hx ha c5_15151 ⟨3,2,[3, 6, 4, 8, 5, 9, 7, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15154 : Clause := [⟨3,6,true⟩, ⟨4,8,true⟩, ⟨5,10,true⟩, ⟨7,9,true⟩, ⟨11,12,true⟩]
theorem p5_15154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15154 :=
  bounded_clause_sound hx ha c5_15154 ⟨3,2,[3, 6, 4, 8, 5, 10, 7, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15159 : Clause := [⟨3,6,false⟩, ⟨4,8,false⟩, ⟨5,11,false⟩, ⟨7,9,false⟩, ⟨10,12,false⟩]
theorem p5_15159 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15159 :=
  bounded_clause_sound hx ha c5_15159 ⟨3,2,[3, 6, 4, 8, 5, 11, 7, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15160 : Clause := [⟨3,6,true⟩, ⟨4,8,true⟩, ⟨5,11,true⟩, ⟨7,9,true⟩, ⟨10,12,true⟩]
theorem p5_15160 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15160 :=
  bounded_clause_sound hx ha c5_15160 ⟨3,2,[3, 6, 4, 8, 5, 11, 7, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15162 : Clause := [⟨3,6,true⟩, ⟨4,8,true⟩, ⟨5,11,true⟩, ⟨7,10,true⟩, ⟨9,12,true⟩]
theorem p5_15162 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15162 :=
  bounded_clause_sound hx ha c5_15162 ⟨3,2,[3, 6, 4, 8, 5, 11, 7, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15165 : Clause := [⟨3,6,false⟩, ⟨4,8,false⟩, ⟨5,12,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p5_15165 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15165 :=
  bounded_clause_sound hx ha c5_15165 ⟨3,2,[3, 6, 4, 8, 5, 12, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15171 : Clause := [⟨3,6,false⟩, ⟨4,9,false⟩, ⟨5,7,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p5_15171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15171 :=
  bounded_clause_sound hx ha c5_15171 ⟨3,2,[3, 6, 4, 9, 5, 7, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15172 : Clause := [⟨3,6,true⟩, ⟨4,9,true⟩, ⟨5,7,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_15172 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15172 :=
  bounded_clause_sound hx ha c5_15172 ⟨3,2,[3, 6, 4, 9, 5, 7, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15177 : Clause := [⟨3,6,false⟩, ⟨4,9,false⟩, ⟨5,8,false⟩, ⟨7,10,false⟩, ⟨11,12,false⟩]
theorem p5_15177 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15177 :=
  bounded_clause_sound hx ha c5_15177 ⟨3,2,[3, 6, 4, 9, 5, 8, 7, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15178 : Clause := [⟨3,6,true⟩, ⟨4,9,true⟩, ⟨5,8,true⟩, ⟨7,10,true⟩, ⟨11,12,true⟩]
theorem p5_15178 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15178 :=
  bounded_clause_sound hx ha c5_15178 ⟨3,2,[3, 6, 4, 9, 5, 8, 7, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15179 : Clause := [⟨3,6,false⟩, ⟨4,9,false⟩, ⟨5,8,false⟩, ⟨7,11,false⟩, ⟨10,12,false⟩]
theorem p5_15179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15179 :=
  bounded_clause_sound hx ha c5_15179 ⟨3,2,[3, 6, 4, 9, 5, 8, 7, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15181 : Clause := [⟨3,6,false⟩, ⟨4,9,false⟩, ⟨5,8,false⟩, ⟨7,12,false⟩, ⟨10,11,false⟩]
theorem p5_15181 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15181 :=
  bounded_clause_sound hx ha c5_15181 ⟨3,2,[3, 6, 4, 9, 5, 8, 7, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15183 : Clause := [⟨3,6,false⟩, ⟨4,9,false⟩, ⟨5,10,false⟩, ⟨7,8,false⟩, ⟨11,12,false⟩]
theorem p5_15183 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15183 :=
  bounded_clause_sound hx ha c5_15183 ⟨3,2,[3, 6, 4, 9, 5, 10, 7, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15186 : Clause := [⟨3,6,true⟩, ⟨4,9,true⟩, ⟨5,10,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩]
theorem p5_15186 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15186 :=
  bounded_clause_sound hx ha c5_15186 ⟨3,2,[3, 6, 4, 9, 5, 10, 7, 11, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15187 : Clause := [⟨3,6,false⟩, ⟨4,9,false⟩, ⟨5,10,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩]
theorem p5_15187 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15187 :=
  bounded_clause_sound hx ha c5_15187 ⟨3,2,[3, 6, 4, 9, 5, 10, 7, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15188 : Clause := [⟨3,6,true⟩, ⟨4,9,true⟩, ⟨5,10,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩]
theorem p5_15188 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15188 :=
  bounded_clause_sound hx ha c5_15188 ⟨3,2,[3, 6, 4, 9, 5, 10, 7, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15194 : Clause := [⟨3,6,true⟩, ⟨4,9,true⟩, ⟨5,11,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩]
theorem p5_15194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15194 :=
  bounded_clause_sound hx ha c5_15194 ⟨3,2,[3, 6, 4, 9, 5, 11, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15195 : Clause := [⟨3,6,false⟩, ⟨4,9,false⟩, ⟨5,12,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_15195 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15195 :=
  bounded_clause_sound hx ha c5_15195 ⟨3,2,[3, 6, 4, 9, 5, 12, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15198 : Clause := [⟨3,6,true⟩, ⟨4,9,true⟩, ⟨5,12,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩]
theorem p5_15198 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15198 :=
  bounded_clause_sound hx ha c5_15198 ⟨3,2,[3, 6, 4, 9, 5, 12, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15202 : Clause := [⟨3,6,true⟩, ⟨4,10,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p5_15202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15202 :=
  bounded_clause_sound hx ha c5_15202 ⟨3,2,[3, 6, 4, 10, 5, 7, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15208 : Clause := [⟨3,6,true⟩, ⟨4,10,true⟩, ⟨5,8,true⟩, ⟨7,9,true⟩, ⟨11,12,true⟩]
theorem p5_15208 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15208 :=
  bounded_clause_sound hx ha c5_15208 ⟨3,2,[3, 6, 4, 10, 5, 8, 7, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15214 : Clause := [⟨3,6,true⟩, ⟨4,10,true⟩, ⟨5,9,true⟩, ⟨7,8,true⟩, ⟨11,12,true⟩]
theorem p5_15214 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15214 :=
  bounded_clause_sound hx ha c5_15214 ⟨3,2,[3, 6, 4, 10, 5, 9, 7, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15217 : Clause := [⟨3,6,false⟩, ⟨4,10,false⟩, ⟨5,9,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩]
theorem p5_15217 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15217 :=
  bounded_clause_sound hx ha c5_15217 ⟨3,2,[3, 6, 4, 10, 5, 9, 7, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15218 : Clause := [⟨3,6,true⟩, ⟨4,10,true⟩, ⟨5,9,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩]
theorem p5_15218 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15218 :=
  bounded_clause_sound hx ha c5_15218 ⟨3,2,[3, 6, 4, 10, 5, 9, 7, 12, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15224 : Clause := [⟨3,6,true⟩, ⟨4,10,true⟩, ⟨5,11,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩]
theorem p5_15224 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15224 :=
  bounded_clause_sound hx ha c5_15224 ⟨3,2,[3, 6, 4, 10, 5, 11, 7, 12, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15225 : Clause := [⟨3,6,false⟩, ⟨4,10,false⟩, ⟨5,12,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩]
theorem p5_15225 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15225 :=
  bounded_clause_sound hx ha c5_15225 ⟨3,2,[3, 6, 4, 10, 5, 12, 7, 8, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15228 : Clause := [⟨3,6,true⟩, ⟨4,10,true⟩, ⟨5,12,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩]
theorem p5_15228 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15228 :=
  bounded_clause_sound hx ha c5_15228 ⟨3,2,[3, 6, 4, 10, 5, 12, 7, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15236 : Clause := [⟨3,6,true⟩, ⟨4,11,true⟩, ⟨5,7,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩]
theorem p5_15236 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15236 :=
  bounded_clause_sound hx ha c5_15236 ⟨3,2,[3, 6, 4, 11, 5, 7, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15238 : Clause := [⟨3,6,true⟩, ⟨4,11,true⟩, ⟨5,8,true⟩, ⟨7,9,true⟩, ⟨10,12,true⟩]
theorem p5_15238 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15238 :=
  bounded_clause_sound hx ha c5_15238 ⟨3,2,[3, 6, 4, 11, 5, 8, 7, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15243 : Clause := [⟨3,6,false⟩, ⟨4,11,false⟩, ⟨5,9,false⟩, ⟨7,8,false⟩, ⟨10,12,false⟩]
theorem p5_15243 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15243 :=
  bounded_clause_sound hx ha c5_15243 ⟨3,2,[3, 6, 4, 11, 5, 9, 7, 8, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15247 : Clause := [⟨3,6,false⟩, ⟨4,11,false⟩, ⟨5,9,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩]
theorem p5_15247 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15247 :=
  bounded_clause_sound hx ha c5_15247 ⟨3,2,[3, 6, 4, 11, 5, 9, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15248 : Clause := [⟨3,6,true⟩, ⟨4,11,true⟩, ⟨5,9,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩]
theorem p5_15248 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15248 :=
  bounded_clause_sound hx ha c5_15248 ⟨3,2,[3, 6, 4, 11, 5, 9, 7, 12, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15254 : Clause := [⟨3,6,true⟩, ⟨4,11,true⟩, ⟨5,10,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩]
theorem p5_15254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15254 :=
  bounded_clause_sound hx ha c5_15254 ⟨3,2,[3, 6, 4, 11, 5, 10, 7, 12, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15257 : Clause := [⟨3,6,false⟩, ⟨4,11,false⟩, ⟨5,12,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p5_15257 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15257 :=
  bounded_clause_sound hx ha c5_15257 ⟨3,2,[3, 6, 4, 11, 5, 12, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15261 : Clause := [⟨3,6,false⟩, ⟨4,12,false⟩, ⟨5,7,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_15261 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15261 :=
  bounded_clause_sound hx ha c5_15261 ⟨3,2,[3, 6, 4, 12, 5, 7, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15264 : Clause := [⟨3,6,true⟩, ⟨4,12,true⟩, ⟨5,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_15264 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15264 :=
  bounded_clause_sound hx ha c5_15264 ⟨3,2,[3, 6, 4, 12, 5, 7, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15265 : Clause := [⟨3,6,false⟩, ⟨4,12,false⟩, ⟨5,7,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩]
theorem p5_15265 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15265 :=
  bounded_clause_sound hx ha c5_15265 ⟨3,2,[3, 6, 4, 12, 5, 7, 8, 11, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15267 : Clause := [⟨3,6,false⟩, ⟨4,12,false⟩, ⟨5,8,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p5_15267 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15267 :=
  bounded_clause_sound hx ha c5_15267 ⟨3,2,[3, 6, 4, 12, 5, 8, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15270 : Clause := [⟨3,6,true⟩, ⟨4,12,true⟩, ⟨5,8,true⟩, ⟨7,10,true⟩, ⟨9,11,true⟩]
theorem p5_15270 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15270 :=
  bounded_clause_sound hx ha c5_15270 ⟨3,2,[3, 6, 4, 12, 5, 8, 7, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15273 : Clause := [⟨3,6,false⟩, ⟨4,12,false⟩, ⟨5,9,false⟩, ⟨7,8,false⟩, ⟨10,11,false⟩]
theorem p5_15273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15273 :=
  bounded_clause_sound hx ha c5_15273 ⟨3,2,[3, 6, 4, 12, 5, 9, 7, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15276 : Clause := [⟨3,6,true⟩, ⟨4,12,true⟩, ⟨5,9,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩]
theorem p5_15276 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15276 :=
  bounded_clause_sound hx ha c5_15276 ⟨3,2,[3, 6, 4, 12, 5, 9, 7, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15281 : Clause := [⟨3,6,false⟩, ⟨4,12,false⟩, ⟨5,10,false⟩, ⟨7,9,false⟩, ⟨8,11,false⟩]
theorem p5_15281 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15281 :=
  bounded_clause_sound hx ha c5_15281 ⟨3,2,[3, 6, 4, 12, 5, 10, 7, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15282 : Clause := [⟨3,6,true⟩, ⟨4,12,true⟩, ⟨5,10,true⟩, ⟨7,9,true⟩, ⟨8,11,true⟩]
theorem p5_15282 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15282 :=
  bounded_clause_sound hx ha c5_15282 ⟨3,2,[3, 6, 4, 12, 5, 10, 7, 9, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15283 : Clause := [⟨3,6,false⟩, ⟨4,12,false⟩, ⟨5,10,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩]
theorem p5_15283 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15283 :=
  bounded_clause_sound hx ha c5_15283 ⟨3,2,[3, 6, 4, 12, 5, 10, 7, 11, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15288 : Clause := [⟨3,6,true⟩, ⟨4,12,true⟩, ⟨5,11,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_15288 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15288 :=
  bounded_clause_sound hx ha c5_15288 ⟨3,2,[3, 6, 4, 12, 5, 11, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15290 : Clause := [⟨3,6,true⟩, ⟨4,12,true⟩, ⟨5,11,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p5_15290 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15290 :=
  bounded_clause_sound hx ha c5_15290 ⟨3,2,[3, 6, 4, 12, 5, 11, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15291 : Clause := [⟨3,7,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_15291 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15291 :=
  bounded_clause_sound hx ha c5_15291 ⟨3,2,[3, 7, 4, 5, 6, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15292 : Clause := [⟨3,7,true⟩, ⟨4,5,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_15292 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15292 :=
  bounded_clause_sound hx ha c5_15292 ⟨3,2,[3, 7, 4, 5, 6, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15293 : Clause := [⟨3,7,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p5_15293 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15293 :=
  bounded_clause_sound hx ha c5_15293 ⟨3,2,[3, 7, 4, 5, 6, 8, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15295 : Clause := [⟨3,7,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_15295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15295 :=
  bounded_clause_sound hx ha c5_15295 ⟨3,2,[3, 7, 4, 5, 6, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15296 : Clause := [⟨3,7,true⟩, ⟨4,5,true⟩, ⟨6,8,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_15296 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15296 :=
  bounded_clause_sound hx ha c5_15296 ⟨3,2,[3, 7, 4, 5, 6, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15297 : Clause := [⟨3,7,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p5_15297 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15297 :=
  bounded_clause_sound hx ha c5_15297 ⟨3,2,[3, 7, 4, 5, 6, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15298 : Clause := [⟨3,7,true⟩, ⟨4,5,true⟩, ⟨6,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_15298 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15298 :=
  bounded_clause_sound hx ha c5_15298 ⟨3,2,[3, 7, 4, 5, 6, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15307 : Clause := [⟨3,7,false⟩, ⟨4,5,false⟩, ⟨6,10,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩]
theorem p5_15307 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15307 :=
  bounded_clause_sound hx ha c5_15307 ⟨3,2,[3, 7, 4, 5, 6, 10, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15310 : Clause := [⟨3,7,true⟩, ⟨4,5,true⟩, ⟨6,11,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩]
theorem p5_15310 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15310 :=
  bounded_clause_sound hx ha c5_15310 ⟨3,2,[3, 7, 4, 5, 6, 11, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15321 : Clause := [⟨3,7,false⟩, ⟨4,6,false⟩, ⟨5,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_15321 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15321 :=
  bounded_clause_sound hx ha c5_15321 ⟨3,2,[3, 7, 4, 6, 5, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15322 : Clause := [⟨3,7,true⟩, ⟨4,6,true⟩, ⟨5,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_15322 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15322 :=
  bounded_clause_sound hx ha c5_15322 ⟨3,2,[3, 7, 4, 6, 5, 8, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15325 : Clause := [⟨3,7,false⟩, ⟨4,6,false⟩, ⟨5,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_15325 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15325 :=
  bounded_clause_sound hx ha c5_15325 ⟨3,2,[3, 7, 4, 6, 5, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15326 : Clause := [⟨3,7,true⟩, ⟨4,6,true⟩, ⟨5,8,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_15326 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15326 :=
  bounded_clause_sound hx ha c5_15326 ⟨3,2,[3, 7, 4, 6, 5, 8, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15328 : Clause := [⟨3,7,true⟩, ⟨4,6,true⟩, ⟨5,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_15328 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15328 :=
  bounded_clause_sound hx ha c5_15328 ⟨3,2,[3, 7, 4, 6, 5, 9, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15334 : Clause := [⟨3,7,true⟩, ⟨4,6,true⟩, ⟨5,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p5_15334 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15334 :=
  bounded_clause_sound hx ha c5_15334 ⟨3,2,[3, 7, 4, 6, 5, 10, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15340 : Clause := [⟨3,7,true⟩, ⟨4,6,true⟩, ⟨5,11,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩]
theorem p5_15340 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15340 :=
  bounded_clause_sound hx ha c5_15340 ⟨3,2,[3, 7, 4, 6, 5, 11, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15353 : Clause := [⟨3,7,false⟩, ⟨4,8,false⟩, ⟨5,6,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p5_15353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15353 :=
  bounded_clause_sound hx ha c5_15353 ⟨3,2,[3, 7, 4, 8, 5, 6, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15354 : Clause := [⟨3,7,true⟩, ⟨4,8,true⟩, ⟨5,6,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩]
theorem p5_15354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15354 :=
  bounded_clause_sound hx ha c5_15354 ⟨3,2,[3, 7, 4, 8, 5, 6, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15356 : Clause := [⟨3,7,true⟩, ⟨4,8,true⟩, ⟨5,6,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_15356 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15356 :=
  bounded_clause_sound hx ha c5_15356 ⟨3,2,[3, 7, 4, 8, 5, 6, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15357 : Clause := [⟨3,7,false⟩, ⟨4,8,false⟩, ⟨5,9,false⟩, ⟨6,10,false⟩, ⟨11,12,false⟩]
theorem p5_15357 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15357 :=
  bounded_clause_sound hx ha c5_15357 ⟨3,2,[3, 7, 4, 8, 5, 9, 6, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15358 : Clause := [⟨3,7,true⟩, ⟨4,8,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩, ⟨11,12,true⟩]
theorem p5_15358 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15358 :=
  bounded_clause_sound hx ha c5_15358 ⟨3,2,[3, 7, 4, 8, 5, 9, 6, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15363 : Clause := [⟨3,7,false⟩, ⟨4,8,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩, ⟨11,12,false⟩]
theorem p5_15363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15363 :=
  bounded_clause_sound hx ha c5_15363 ⟨3,2,[3, 7, 4, 8, 5, 10, 6, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15364 : Clause := [⟨3,7,true⟩, ⟨4,8,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩, ⟨11,12,true⟩]
theorem p5_15364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15364 :=
  bounded_clause_sound hx ha c5_15364 ⟨3,2,[3, 7, 4, 8, 5, 10, 6, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15381 : Clause := [⟨3,7,false⟩, ⟨4,9,false⟩, ⟨5,6,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩]
theorem p5_15381 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15381 :=
  bounded_clause_sound hx ha c5_15381 ⟨3,2,[3, 7, 4, 9, 5, 6, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15382 : Clause := [⟨3,7,true⟩, ⟨4,9,true⟩, ⟨5,6,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩]
theorem p5_15382 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15382 :=
  bounded_clause_sound hx ha c5_15382 ⟨3,2,[3, 7, 4, 9, 5, 6, 8, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15383 : Clause := [⟨3,7,false⟩, ⟨4,9,false⟩, ⟨5,6,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩]
theorem p5_15383 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15383 :=
  bounded_clause_sound hx ha c5_15383 ⟨3,2,[3, 7, 4, 9, 5, 6, 8, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15387 : Clause := [⟨3,7,false⟩, ⟨4,9,false⟩, ⟨5,8,false⟩, ⟨6,10,false⟩, ⟨11,12,false⟩]
theorem p5_15387 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15387 :=
  bounded_clause_sound hx ha c5_15387 ⟨3,2,[3, 7, 4, 9, 5, 8, 6, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15388 : Clause := [⟨3,7,true⟩, ⟨4,9,true⟩, ⟨5,8,true⟩, ⟨6,10,true⟩, ⟨11,12,true⟩]
theorem p5_15388 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15388 :=
  bounded_clause_sound hx ha c5_15388 ⟨3,2,[3, 7, 4, 9, 5, 8, 6, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15390 : Clause := [⟨3,7,true⟩, ⟨4,9,true⟩, ⟨5,8,true⟩, ⟨6,11,true⟩, ⟨10,12,true⟩]
theorem p5_15390 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15390 :=
  bounded_clause_sound hx ha c5_15390 ⟨3,2,[3, 7, 4, 9, 5, 8, 6, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15401 : Clause := [⟨3,7,false⟩, ⟨4,9,false⟩, ⟨5,11,false⟩, ⟨6,10,false⟩, ⟨8,12,false⟩]
theorem p5_15401 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15401 :=
  bounded_clause_sound hx ha c5_15401 ⟨3,2,[3, 7, 4, 9, 5, 11, 6, 10, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15406 : Clause := [⟨3,7,true⟩, ⟨4,9,true⟩, ⟨5,12,true⟩, ⟨6,8,true⟩, ⟨10,11,true⟩]
theorem p5_15406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15406 :=
  bounded_clause_sound hx ha c5_15406 ⟨3,2,[3, 7, 4, 9, 5, 12, 6, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15408 : Clause := [⟨3,7,true⟩, ⟨4,9,true⟩, ⟨5,12,true⟩, ⟨6,10,true⟩, ⟨8,11,true⟩]
theorem p5_15408 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15408 :=
  bounded_clause_sound hx ha c5_15408 ⟨3,2,[3, 7, 4, 9, 5, 12, 6, 10, 8, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15409 : Clause := [⟨3,7,false⟩, ⟨4,9,false⟩, ⟨5,12,false⟩, ⟨6,11,false⟩, ⟨8,10,false⟩]
theorem p5_15409 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15409 :=
  bounded_clause_sound hx ha c5_15409 ⟨3,2,[3, 7, 4, 9, 5, 12, 6, 11, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15412 : Clause := [⟨3,7,true⟩, ⟨4,10,true⟩, ⟨5,6,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩]
theorem p5_15412 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15412 :=
  bounded_clause_sound hx ha c5_15412 ⟨3,2,[3, 7, 4, 10, 5, 6, 8, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15415 : Clause := [⟨3,7,false⟩, ⟨4,10,false⟩, ⟨5,6,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩]
theorem p5_15415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15415 :=
  bounded_clause_sound hx ha c5_15415 ⟨3,2,[3, 7, 4, 10, 5, 6, 8, 12, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15417 : Clause := [⟨3,7,false⟩, ⟨4,10,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩, ⟨11,12,false⟩]
theorem p5_15417 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15417 :=
  bounded_clause_sound hx ha c5_15417 ⟨3,2,[3, 7, 4, 10, 5, 8, 6, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15418 : Clause := [⟨3,7,true⟩, ⟨4,10,true⟩, ⟨5,8,true⟩, ⟨6,9,true⟩, ⟨11,12,true⟩]
theorem p5_15418 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15418 :=
  bounded_clause_sound hx ha c5_15418 ⟨3,2,[3, 7, 4, 10, 5, 8, 6, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15423 : Clause := [⟨3,7,false⟩, ⟨4,10,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩, ⟨11,12,false⟩]
theorem p5_15423 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15423 :=
  bounded_clause_sound hx ha c5_15423 ⟨3,2,[3, 7, 4, 10, 5, 9, 6, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15441 : Clause := [⟨3,7,false⟩, ⟨4,11,false⟩, ⟨5,6,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩]
theorem p5_15441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15441 :=
  bounded_clause_sound hx ha c5_15441 ⟨3,2,[3, 7, 4, 11, 5, 6, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15442 : Clause := [⟨3,7,true⟩, ⟨4,11,true⟩, ⟨5,6,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩]
theorem p5_15442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15442 :=
  bounded_clause_sound hx ha c5_15442 ⟨3,2,[3, 7, 4, 11, 5, 6, 8, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15447 : Clause := [⟨3,7,false⟩, ⟨4,11,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩, ⟨10,12,false⟩]
theorem p5_15447 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15447 :=
  bounded_clause_sound hx ha c5_15447 ⟨3,2,[3, 7, 4, 11, 5, 8, 6, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15455 : Clause := [⟨3,7,false⟩, ⟨4,11,false⟩, ⟨5,9,false⟩, ⟨6,10,false⟩, ⟨8,12,false⟩]
theorem p5_15455 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15455 :=
  bounded_clause_sound hx ha c5_15455 ⟨3,2,[3, 7, 4, 11, 5, 9, 6, 10, 8, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15471 : Clause := [⟨3,7,false⟩, ⟨4,12,false⟩, ⟨5,6,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩]
theorem p5_15471 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15471 :=
  bounded_clause_sound hx ha c5_15471 ⟨3,2,[3, 7, 4, 12, 5, 6, 8, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15474 : Clause := [⟨3,7,true⟩, ⟨4,12,true⟩, ⟨5,6,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p5_15474 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15474 :=
  bounded_clause_sound hx ha c5_15474 ⟨3,2,[3, 7, 4, 12, 5, 6, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15501 : Clause := [⟨3,8,false⟩, ⟨4,5,false⟩, ⟨6,7,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_15501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15501 :=
  bounded_clause_sound hx ha c5_15501 ⟨3,2,[3, 8, 4, 5, 6, 7, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15502 : Clause := [⟨3,8,true⟩, ⟨4,5,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_15502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15502 :=
  bounded_clause_sound hx ha c5_15502 ⟨3,2,[3, 8, 4, 5, 6, 7, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15504 : Clause := [⟨3,8,true⟩, ⟨4,5,true⟩, ⟨6,7,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩]
theorem p5_15504 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15504 :=
  bounded_clause_sound hx ha c5_15504 ⟨3,2,[3, 8, 4, 5, 6, 7, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15506 : Clause := [⟨3,8,true⟩, ⟨4,5,true⟩, ⟨6,7,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_15506 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15506 :=
  bounded_clause_sound hx ha c5_15506 ⟨3,2,[3, 8, 4, 5, 6, 7, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15507 : Clause := [⟨3,8,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩, ⟨11,12,false⟩]
theorem p5_15507 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15507 :=
  bounded_clause_sound hx ha c5_15507 ⟨3,2,[3, 8, 4, 5, 6, 9, 7, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15511 : Clause := [⟨3,8,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,12,false⟩, ⟨10,11,false⟩]
theorem p5_15511 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15511 :=
  bounded_clause_sound hx ha c5_15511 ⟨3,2,[3, 8, 4, 5, 6, 9, 7, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15514 : Clause := [⟨3,8,true⟩, ⟨4,5,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩, ⟨11,12,true⟩]
theorem p5_15514 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15514 :=
  bounded_clause_sound hx ha c5_15514 ⟨3,2,[3, 8, 4, 5, 6, 10, 7, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15531 : Clause := [⟨3,8,false⟩, ⟨4,6,false⟩, ⟨5,7,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_15531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15531 :=
  bounded_clause_sound hx ha c5_15531 ⟨3,2,[3, 8, 4, 6, 5, 7, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15532 : Clause := [⟨3,8,true⟩, ⟨4,6,true⟩, ⟨5,7,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_15532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15532 :=
  bounded_clause_sound hx ha c5_15532 ⟨3,2,[3, 8, 4, 6, 5, 7, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15533 : Clause := [⟨3,8,false⟩, ⟨4,6,false⟩, ⟨5,7,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p5_15533 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15533 :=
  bounded_clause_sound hx ha c5_15533 ⟨3,2,[3, 8, 4, 6, 5, 7, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15534 : Clause := [⟨3,8,true⟩, ⟨4,6,true⟩, ⟨5,7,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩]
theorem p5_15534 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15534 :=
  bounded_clause_sound hx ha c5_15534 ⟨3,2,[3, 8, 4, 6, 5, 7, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15538 : Clause := [⟨3,8,true⟩, ⟨4,6,true⟩, ⟨5,9,true⟩, ⟨7,10,true⟩, ⟨11,12,true⟩]
theorem p5_15538 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15538 :=
  bounded_clause_sound hx ha c5_15538 ⟨3,2,[3, 8, 4, 6, 5, 9, 7, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15544 : Clause := [⟨3,8,true⟩, ⟨4,6,true⟩, ⟨5,10,true⟩, ⟨7,9,true⟩, ⟨11,12,true⟩]
theorem p5_15544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15544 :=
  bounded_clause_sound hx ha c5_15544 ⟨3,2,[3, 8, 4, 6, 5, 10, 7, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15550 : Clause := [⟨3,8,true⟩, ⟨4,6,true⟩, ⟨5,11,true⟩, ⟨7,9,true⟩, ⟨10,12,true⟩]
theorem p5_15550 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15550 :=
  bounded_clause_sound hx ha c5_15550 ⟨3,2,[3, 8, 4, 6, 5, 11, 7, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15555 : Clause := [⟨3,8,false⟩, ⟨4,6,false⟩, ⟨5,12,false⟩, ⟨7,9,false⟩, ⟨10,11,false⟩]
theorem p5_15555 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15555 :=
  bounded_clause_sound hx ha c5_15555 ⟨3,2,[3, 8, 4, 6, 5, 12, 7, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15558 : Clause := [⟨3,8,true⟩, ⟨4,6,true⟩, ⟨5,12,true⟩, ⟨7,10,true⟩, ⟨9,11,true⟩]
theorem p5_15558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15558 :=
  bounded_clause_sound hx ha c5_15558 ⟨3,2,[3, 8, 4, 6, 5, 12, 7, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15561 : Clause := [⟨3,8,false⟩, ⟨4,7,false⟩, ⟨5,6,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_15561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15561 :=
  bounded_clause_sound hx ha c5_15561 ⟨3,2,[3, 8, 4, 7, 5, 6, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15562 : Clause := [⟨3,8,true⟩, ⟨4,7,true⟩, ⟨5,6,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_15562 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15562 :=
  bounded_clause_sound hx ha c5_15562 ⟨3,2,[3, 8, 4, 7, 5, 6, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15563 : Clause := [⟨3,8,false⟩, ⟨4,7,false⟩, ⟨5,6,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p5_15563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15563 :=
  bounded_clause_sound hx ha c5_15563 ⟨3,2,[3, 8, 4, 7, 5, 6, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15564 : Clause := [⟨3,8,true⟩, ⟨4,7,true⟩, ⟨5,6,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩]
theorem p5_15564 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15564 :=
  bounded_clause_sound hx ha c5_15564 ⟨3,2,[3, 8, 4, 7, 5, 6, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_15567 : Clause := [⟨3,8,false⟩, ⟨4,7,false⟩, ⟨5,9,false⟩, ⟨6,10,false⟩, ⟨11,12,false⟩]
theorem p5_15567 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_15567 :=
  bounded_clause_sound hx ha c5_15567 ⟨3,2,[3, 8, 4, 7, 5, 9, 6, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

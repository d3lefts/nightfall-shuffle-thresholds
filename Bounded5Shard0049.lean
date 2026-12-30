module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_30831 : Clause := [⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩]
theorem p5_30831 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30831 :=
  bounded_clause_sound hx ha c5_30831 ⟨11,2,[11, 17, 12, 13, 14, 15, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30832 : Clause := [⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_30832 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30832 :=
  bounded_clause_sound hx ha c5_30832 ⟨11,2,[11, 17, 12, 13, 14, 15, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30834 : Clause := [⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨18,20,true⟩]
theorem p5_30834 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30834 :=
  bounded_clause_sound hx ha c5_30834 ⟨11,2,[11, 17, 12, 13, 14, 15, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30835 : Clause := [⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩, ⟨18,19,false⟩]
theorem p5_30835 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30835 :=
  bounded_clause_sound hx ha c5_30835 ⟨11,2,[11, 17, 12, 13, 14, 15, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30836 : Clause := [⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩]
theorem p5_30836 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30836 :=
  bounded_clause_sound hx ha c5_30836 ⟨11,2,[11, 17, 12, 13, 14, 15, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30838 : Clause := [⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨19,20,true⟩]
theorem p5_30838 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30838 :=
  bounded_clause_sound hx ha c5_30838 ⟨11,2,[11, 17, 12, 13, 14, 16, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30839 : Clause := [⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨18,20,false⟩]
theorem p5_30839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30839 :=
  bounded_clause_sound hx ha c5_30839 ⟨11,2,[11, 17, 12, 13, 14, 16, 15, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30840 : Clause := [⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩, ⟨18,20,true⟩]
theorem p5_30840 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30840 :=
  bounded_clause_sound hx ha c5_30840 ⟨11,2,[11, 17, 12, 13, 14, 16, 15, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30841 : Clause := [⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨18,19,false⟩]
theorem p5_30841 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30841 :=
  bounded_clause_sound hx ha c5_30841 ⟨11,2,[11, 17, 12, 13, 14, 16, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30842 : Clause := [⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨18,19,true⟩]
theorem p5_30842 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30842 :=
  bounded_clause_sound hx ha c5_30842 ⟨11,2,[11, 17, 12, 13, 14, 16, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30843 : Clause := [⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨19,20,false⟩]
theorem p5_30843 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30843 :=
  bounded_clause_sound hx ha c5_30843 ⟨11,2,[11, 17, 12, 13, 14, 18, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30844 : Clause := [⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨19,20,true⟩]
theorem p5_30844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30844 :=
  bounded_clause_sound hx ha c5_30844 ⟨11,2,[11, 17, 12, 13, 14, 18, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30849 : Clause := [⟨11,17,false⟩, ⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩]
theorem p5_30849 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30849 :=
  bounded_clause_sound hx ha c5_30849 ⟨11,2,[11, 17, 12, 13, 14, 19, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30850 : Clause := [⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨18,20,true⟩]
theorem p5_30850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30850 :=
  bounded_clause_sound hx ha c5_30850 ⟨11,2,[11, 17, 12, 13, 14, 19, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30852 : Clause := [⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩]
theorem p5_30852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30852 :=
  bounded_clause_sound hx ha c5_30852 ⟨11,2,[11, 17, 12, 13, 14, 19, 15, 18, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30854 : Clause := [⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩]
theorem p5_30854 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30854 :=
  bounded_clause_sound hx ha c5_30854 ⟨11,2,[11, 17, 12, 13, 14, 19, 15, 20, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30856 : Clause := [⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_30856 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30856 :=
  bounded_clause_sound hx ha c5_30856 ⟨11,2,[11, 17, 12, 13, 14, 20, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30858 : Clause := [⟨11,17,true⟩, ⟨12,13,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_30858 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30858 :=
  bounded_clause_sound hx ha c5_30858 ⟨11,2,[11, 17, 12, 13, 14, 20, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30861 : Clause := [⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩]
theorem p5_30861 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30861 :=
  bounded_clause_sound hx ha c5_30861 ⟨11,2,[11, 17, 12, 14, 13, 15, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30862 : Clause := [⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_30862 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30862 :=
  bounded_clause_sound hx ha c5_30862 ⟨11,2,[11, 17, 12, 14, 13, 15, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30863 : Clause := [⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,19,false⟩, ⟨18,20,false⟩]
theorem p5_30863 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30863 :=
  bounded_clause_sound hx ha c5_30863 ⟨11,2,[11, 17, 12, 14, 13, 15, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30864 : Clause := [⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,19,true⟩, ⟨18,20,true⟩]
theorem p5_30864 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30864 :=
  bounded_clause_sound hx ha c5_30864 ⟨11,2,[11, 17, 12, 14, 13, 15, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30867 : Clause := [⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,18,false⟩, ⟨19,20,false⟩]
theorem p5_30867 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30867 :=
  bounded_clause_sound hx ha c5_30867 ⟨11,2,[11, 17, 12, 14, 13, 16, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30873 : Clause := [⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,18,false⟩, ⟨15,16,false⟩, ⟨19,20,false⟩]
theorem p5_30873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30873 :=
  bounded_clause_sound hx ha c5_30873 ⟨11,2,[11, 17, 12, 14, 13, 18, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30884 : Clause := [⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,19,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩]
theorem p5_30884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30884 :=
  bounded_clause_sound hx ha c5_30884 ⟨11,2,[11, 17, 12, 14, 13, 19, 15, 20, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30885 : Clause := [⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,20,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_30885 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30885 :=
  bounded_clause_sound hx ha c5_30885 ⟨11,2,[11, 17, 12, 14, 13, 20, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30886 : Clause := [⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,20,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_30886 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30886 :=
  bounded_clause_sound hx ha c5_30886 ⟨11,2,[11, 17, 12, 14, 13, 20, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30887 : Clause := [⟨11,17,false⟩, ⟨12,14,false⟩, ⟨13,20,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩]
theorem p5_30887 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30887 :=
  bounded_clause_sound hx ha c5_30887 ⟨11,2,[11, 17, 12, 14, 13, 20, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30888 : Clause := [⟨11,17,true⟩, ⟨12,14,true⟩, ⟨13,20,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p5_30888 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30888 :=
  bounded_clause_sound hx ha c5_30888 ⟨11,2,[11, 17, 12, 14, 13, 20, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30891 : Clause := [⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩]
theorem p5_30891 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30891 :=
  bounded_clause_sound hx ha c5_30891 ⟨11,2,[11, 17, 12, 15, 13, 14, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30892 : Clause := [⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_30892 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30892 :=
  bounded_clause_sound hx ha c5_30892 ⟨11,2,[11, 17, 12, 15, 13, 14, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30893 : Clause := [⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,19,false⟩, ⟨18,20,false⟩]
theorem p5_30893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30893 :=
  bounded_clause_sound hx ha c5_30893 ⟨11,2,[11, 17, 12, 15, 13, 14, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30894 : Clause := [⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,19,true⟩, ⟨18,20,true⟩]
theorem p5_30894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30894 :=
  bounded_clause_sound hx ha c5_30894 ⟨11,2,[11, 17, 12, 15, 13, 14, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30896 : Clause := [⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩]
theorem p5_30896 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30896 :=
  bounded_clause_sound hx ha c5_30896 ⟨11,2,[11, 17, 12, 15, 13, 14, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30897 : Clause := [⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩, ⟨19,20,false⟩]
theorem p5_30897 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30897 :=
  bounded_clause_sound hx ha c5_30897 ⟨11,2,[11, 17, 12, 15, 13, 16, 14, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30898 : Clause := [⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨19,20,true⟩]
theorem p5_30898 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30898 :=
  bounded_clause_sound hx ha c5_30898 ⟨11,2,[11, 17, 12, 15, 13, 16, 14, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30902 : Clause := [⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,20,true⟩, ⟨18,19,true⟩]
theorem p5_30902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30902 :=
  bounded_clause_sound hx ha c5_30902 ⟨11,2,[11, 17, 12, 15, 13, 16, 14, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30903 : Clause := [⟨11,17,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨14,16,false⟩, ⟨19,20,false⟩]
theorem p5_30903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30903 :=
  bounded_clause_sound hx ha c5_30903 ⟨11,2,[11, 17, 12, 15, 13, 18, 14, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30904 : Clause := [⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨19,20,true⟩]
theorem p5_30904 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30904 :=
  bounded_clause_sound hx ha c5_30904 ⟨11,2,[11, 17, 12, 15, 13, 18, 14, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30906 : Clause := [⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨16,20,true⟩]
theorem p5_30906 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30906 :=
  bounded_clause_sound hx ha c5_30906 ⟨11,2,[11, 17, 12, 15, 13, 18, 14, 19, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30912 : Clause := [⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨16,20,true⟩]
theorem p5_30912 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30912 :=
  bounded_clause_sound hx ha c5_30912 ⟨11,2,[11, 17, 12, 15, 13, 19, 14, 18, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30914 : Clause := [⟨11,17,true⟩, ⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨16,18,true⟩]
theorem p5_30914 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30914 :=
  bounded_clause_sound hx ha c5_30914 ⟨11,2,[11, 17, 12, 15, 13, 19, 14, 20, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30921 : Clause := [⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨19,20,false⟩]
theorem p5_30921 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30921 :=
  bounded_clause_sound hx ha c5_30921 ⟨11,2,[11, 17, 12, 16, 13, 14, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30922 : Clause := [⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨19,20,true⟩]
theorem p5_30922 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30922 :=
  bounded_clause_sound hx ha c5_30922 ⟨11,2,[11, 17, 12, 16, 13, 14, 15, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30923 : Clause := [⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨18,20,false⟩]
theorem p5_30923 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30923 :=
  bounded_clause_sound hx ha c5_30923 ⟨11,2,[11, 17, 12, 16, 13, 14, 15, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30924 : Clause := [⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨18,20,true⟩]
theorem p5_30924 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30924 :=
  bounded_clause_sound hx ha c5_30924 ⟨11,2,[11, 17, 12, 16, 13, 14, 15, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30925 : Clause := [⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,20,false⟩, ⟨18,19,false⟩]
theorem p5_30925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30925 :=
  bounded_clause_sound hx ha c5_30925 ⟨11,2,[11, 17, 12, 16, 13, 14, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30926 : Clause := [⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨18,19,true⟩]
theorem p5_30926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30926 :=
  bounded_clause_sound hx ha c5_30926 ⟨11,2,[11, 17, 12, 16, 13, 14, 15, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30927 : Clause := [⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,18,false⟩, ⟨19,20,false⟩]
theorem p5_30927 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30927 :=
  bounded_clause_sound hx ha c5_30927 ⟨11,2,[11, 17, 12, 16, 13, 15, 14, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30928 : Clause := [⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨19,20,true⟩]
theorem p5_30928 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30928 :=
  bounded_clause_sound hx ha c5_30928 ⟨11,2,[11, 17, 12, 16, 13, 15, 14, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30929 : Clause := [⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨18,20,false⟩]
theorem p5_30929 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30929 :=
  bounded_clause_sound hx ha c5_30929 ⟨11,2,[11, 17, 12, 16, 13, 15, 14, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30931 : Clause := [⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,20,false⟩, ⟨18,19,false⟩]
theorem p5_30931 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30931 :=
  bounded_clause_sound hx ha c5_30931 ⟨11,2,[11, 17, 12, 16, 13, 15, 14, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30932 : Clause := [⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,20,true⟩, ⟨18,19,true⟩]
theorem p5_30932 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30932 :=
  bounded_clause_sound hx ha c5_30932 ⟨11,2,[11, 17, 12, 16, 13, 15, 14, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30933 : Clause := [⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨19,20,false⟩]
theorem p5_30933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30933 :=
  bounded_clause_sound hx ha c5_30933 ⟨11,2,[11, 17, 12, 16, 13, 18, 14, 15, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30939 : Clause := [⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨18,20,false⟩]
theorem p5_30939 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30939 :=
  bounded_clause_sound hx ha c5_30939 ⟨11,2,[11, 17, 12, 16, 13, 19, 14, 15, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30942 : Clause := [⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,20,true⟩]
theorem p5_30942 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30942 :=
  bounded_clause_sound hx ha c5_30942 ⟨11,2,[11, 17, 12, 16, 13, 19, 14, 18, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30945 : Clause := [⟨11,17,false⟩, ⟨12,16,false⟩, ⟨13,20,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩]
theorem p5_30945 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30945 :=
  bounded_clause_sound hx ha c5_30945 ⟨11,2,[11, 17, 12, 16, 13, 20, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30946 : Clause := [⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨18,19,true⟩]
theorem p5_30946 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30946 :=
  bounded_clause_sound hx ha c5_30946 ⟨11,2,[11, 17, 12, 16, 13, 20, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30950 : Clause := [⟨11,17,true⟩, ⟨12,16,true⟩, ⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩]
theorem p5_30950 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30950 :=
  bounded_clause_sound hx ha c5_30950 ⟨11,2,[11, 17, 12, 16, 13, 20, 14, 19, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30951 : Clause := [⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨19,20,false⟩]
theorem p5_30951 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30951 :=
  bounded_clause_sound hx ha c5_30951 ⟨11,2,[11, 17, 12, 18, 13, 14, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30952 : Clause := [⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨19,20,true⟩]
theorem p5_30952 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30952 :=
  bounded_clause_sound hx ha c5_30952 ⟨11,2,[11, 17, 12, 18, 13, 14, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30953 : Clause := [⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩]
theorem p5_30953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30953 :=
  bounded_clause_sound hx ha c5_30953 ⟨11,2,[11, 17, 12, 18, 13, 14, 15, 19, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30954 : Clause := [⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩]
theorem p5_30954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30954 :=
  bounded_clause_sound hx ha c5_30954 ⟨11,2,[11, 17, 12, 18, 13, 14, 15, 19, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30955 : Clause := [⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩]
theorem p5_30955 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30955 :=
  bounded_clause_sound hx ha c5_30955 ⟨11,2,[11, 17, 12, 18, 13, 14, 15, 20, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30956 : Clause := [⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩]
theorem p5_30956 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30956 :=
  bounded_clause_sound hx ha c5_30956 ⟨11,2,[11, 17, 12, 18, 13, 14, 15, 20, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30957 : Clause := [⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨19,20,false⟩]
theorem p5_30957 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30957 :=
  bounded_clause_sound hx ha c5_30957 ⟨11,2,[11, 17, 12, 18, 13, 15, 14, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30958 : Clause := [⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨19,20,true⟩]
theorem p5_30958 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30958 :=
  bounded_clause_sound hx ha c5_30958 ⟨11,2,[11, 17, 12, 18, 13, 15, 14, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30959 : Clause := [⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨16,20,false⟩]
theorem p5_30959 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30959 :=
  bounded_clause_sound hx ha c5_30959 ⟨11,2,[11, 17, 12, 18, 13, 15, 14, 19, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30960 : Clause := [⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,20,true⟩]
theorem p5_30960 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30960 :=
  bounded_clause_sound hx ha c5_30960 ⟨11,2,[11, 17, 12, 18, 13, 15, 14, 19, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30961 : Clause := [⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,15,false⟩, ⟨14,20,false⟩, ⟨16,19,false⟩]
theorem p5_30961 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30961 :=
  bounded_clause_sound hx ha c5_30961 ⟨11,2,[11, 17, 12, 18, 13, 15, 14, 20, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30962 : Clause := [⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,19,true⟩]
theorem p5_30962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30962 :=
  bounded_clause_sound hx ha c5_30962 ⟨11,2,[11, 17, 12, 18, 13, 15, 14, 20, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30963 : Clause := [⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨19,20,false⟩]
theorem p5_30963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30963 :=
  bounded_clause_sound hx ha c5_30963 ⟨11,2,[11, 17, 12, 18, 13, 16, 14, 15, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30966 : Clause := [⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,16,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩]
theorem p5_30966 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30966 :=
  bounded_clause_sound hx ha c5_30966 ⟨11,2,[11, 17, 12, 18, 13, 16, 14, 19, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30967 : Clause := [⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,20,false⟩, ⟨15,19,false⟩]
theorem p5_30967 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30967 :=
  bounded_clause_sound hx ha c5_30967 ⟨11,2,[11, 17, 12, 18, 13, 16, 14, 20, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30972 : Clause := [⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩]
theorem p5_30972 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30972 :=
  bounded_clause_sound hx ha c5_30972 ⟨11,2,[11, 17, 12, 18, 13, 19, 14, 16, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30973 : Clause := [⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,20,false⟩, ⟨15,16,false⟩]
theorem p5_30973 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30973 :=
  bounded_clause_sound hx ha c5_30973 ⟨11,2,[11, 17, 12, 18, 13, 19, 14, 20, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30974 : Clause := [⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩]
theorem p5_30974 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30974 :=
  bounded_clause_sound hx ha c5_30974 ⟨11,2,[11, 17, 12, 18, 13, 19, 14, 20, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30975 : Clause := [⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩]
theorem p5_30975 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30975 :=
  bounded_clause_sound hx ha c5_30975 ⟨11,2,[11, 17, 12, 18, 13, 20, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30976 : Clause := [⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩]
theorem p5_30976 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30976 :=
  bounded_clause_sound hx ha c5_30976 ⟨11,2,[11, 17, 12, 18, 13, 20, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30979 : Clause := [⟨11,17,false⟩, ⟨12,18,false⟩, ⟨13,20,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩]
theorem p5_30979 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30979 :=
  bounded_clause_sound hx ha c5_30979 ⟨11,2,[11, 17, 12, 18, 13, 20, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30980 : Clause := [⟨11,17,true⟩, ⟨12,18,true⟩, ⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩]
theorem p5_30980 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30980 :=
  bounded_clause_sound hx ha c5_30980 ⟨11,2,[11, 17, 12, 18, 13, 20, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30981 : Clause := [⟨11,17,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩]
theorem p5_30981 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30981 :=
  bounded_clause_sound hx ha c5_30981 ⟨11,2,[11, 17, 12, 19, 13, 14, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30982 : Clause := [⟨11,17,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨18,20,true⟩]
theorem p5_30982 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30982 :=
  bounded_clause_sound hx ha c5_30982 ⟨11,2,[11, 17, 12, 19, 13, 14, 15, 16, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30992 : Clause := [⟨11,17,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,18,true⟩]
theorem p5_30992 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30992 :=
  bounded_clause_sound hx ha c5_30992 ⟨11,2,[11, 17, 12, 19, 13, 15, 14, 20, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30996 : Clause := [⟨11,17,true⟩, ⟨12,19,true⟩, ⟨13,16,true⟩, ⟨14,18,true⟩, ⟨15,20,true⟩]
theorem p5_30996 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30996 :=
  bounded_clause_sound hx ha c5_30996 ⟨11,2,[11, 17, 12, 19, 13, 16, 14, 18, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_30999 : Clause := [⟨11,17,false⟩, ⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩]
theorem p5_30999 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_30999 :=
  bounded_clause_sound hx ha c5_30999 ⟨11,2,[11, 17, 12, 19, 13, 18, 14, 15, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31002 : Clause := [⟨11,17,true⟩, ⟨12,19,true⟩, ⟨13,18,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩]
theorem p5_31002 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31002 :=
  bounded_clause_sound hx ha c5_31002 ⟨11,2,[11, 17, 12, 19, 13, 18, 14, 16, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31005 : Clause := [⟨11,17,false⟩, ⟨12,19,false⟩, ⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p5_31005 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31005 :=
  bounded_clause_sound hx ha c5_31005 ⟨11,2,[11, 17, 12, 19, 13, 20, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31007 : Clause := [⟨11,17,false⟩, ⟨12,19,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_31007 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31007 :=
  bounded_clause_sound hx ha c5_31007 ⟨11,2,[11, 17, 12, 19, 13, 20, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31011 : Clause := [⟨11,17,false⟩, ⟨12,20,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p5_31011 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31011 :=
  bounded_clause_sound hx ha c5_31011 ⟨11,2,[11, 17, 12, 20, 13, 14, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31012 : Clause := [⟨11,17,true⟩, ⟨12,20,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_31012 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31012 :=
  bounded_clause_sound hx ha c5_31012 ⟨11,2,[11, 17, 12, 20, 13, 14, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31020 : Clause := [⟨11,17,true⟩, ⟨12,20,true⟩, ⟨13,15,true⟩, ⟨14,18,true⟩, ⟨16,19,true⟩]
theorem p5_31020 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31020 :=
  bounded_clause_sound hx ha c5_31020 ⟨11,2,[11, 17, 12, 20, 13, 15, 14, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31022 : Clause := [⟨11,17,true⟩, ⟨12,20,true⟩, ⟨13,15,true⟩, ⟨14,19,true⟩, ⟨16,18,true⟩]
theorem p5_31022 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31022 :=
  bounded_clause_sound hx ha c5_31022 ⟨11,2,[11, 17, 12, 20, 13, 15, 14, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31023 : Clause := [⟨11,17,false⟩, ⟨12,20,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩]
theorem p5_31023 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31023 :=
  bounded_clause_sound hx ha c5_31023 ⟨11,2,[11, 17, 12, 20, 13, 16, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31024 : Clause := [⟨11,17,true⟩, ⟨12,20,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨18,19,true⟩]
theorem p5_31024 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31024 :=
  bounded_clause_sound hx ha c5_31024 ⟨11,2,[11, 17, 12, 20, 13, 16, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31025 : Clause := [⟨11,17,false⟩, ⟨12,20,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩]
theorem p5_31025 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31025 :=
  bounded_clause_sound hx ha c5_31025 ⟨11,2,[11, 17, 12, 20, 13, 16, 14, 18, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31028 : Clause := [⟨11,17,true⟩, ⟨12,20,true⟩, ⟨13,16,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩]
theorem p5_31028 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31028 :=
  bounded_clause_sound hx ha c5_31028 ⟨11,2,[11, 17, 12, 20, 13, 16, 14, 19, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31029 : Clause := [⟨11,17,false⟩, ⟨12,20,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩]
theorem p5_31029 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31029 :=
  bounded_clause_sound hx ha c5_31029 ⟨11,2,[11, 17, 12, 20, 13, 18, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31030 : Clause := [⟨11,17,true⟩, ⟨12,20,true⟩, ⟨13,18,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩]
theorem p5_31030 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31030 :=
  bounded_clause_sound hx ha c5_31030 ⟨11,2,[11, 17, 12, 20, 13, 18, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31034 : Clause := [⟨11,17,true⟩, ⟨12,20,true⟩, ⟨13,18,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩]
theorem p5_31034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31034 :=
  bounded_clause_sound hx ha c5_31034 ⟨11,2,[11, 17, 12, 20, 13, 18, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31037 : Clause := [⟨11,17,false⟩, ⟨12,20,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p5_31037 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31037 :=
  bounded_clause_sound hx ha c5_31037 ⟨11,2,[11, 17, 12, 20, 13, 19, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31038 : Clause := [⟨11,17,true⟩, ⟨12,20,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩]
theorem p5_31038 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31038 :=
  bounded_clause_sound hx ha c5_31038 ⟨11,2,[11, 17, 12, 20, 13, 19, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31039 : Clause := [⟨11,17,false⟩, ⟨12,20,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p5_31039 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31039 :=
  bounded_clause_sound hx ha c5_31039 ⟨11,2,[11, 17, 12, 20, 13, 19, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31041 : Clause := [⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_31041 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31041 :=
  bounded_clause_sound hx ha c5_31041 ⟨11,2,[11, 18, 12, 13, 14, 15, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31042 : Clause := [⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_31042 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31042 :=
  bounded_clause_sound hx ha c5_31042 ⟨11,2,[11, 18, 12, 13, 14, 15, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31043 : Clause := [⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_31043 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31043 :=
  bounded_clause_sound hx ha c5_31043 ⟨11,2,[11, 18, 12, 13, 14, 15, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31044 : Clause := [⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_31044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31044 :=
  bounded_clause_sound hx ha c5_31044 ⟨11,2,[11, 18, 12, 13, 14, 15, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31045 : Clause := [⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩]
theorem p5_31045 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31045 :=
  bounded_clause_sound hx ha c5_31045 ⟨11,2,[11, 18, 12, 13, 14, 15, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31047 : Clause := [⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨19,20,false⟩]
theorem p5_31047 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31047 :=
  bounded_clause_sound hx ha c5_31047 ⟨11,2,[11, 18, 12, 13, 14, 16, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31048 : Clause := [⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨19,20,true⟩]
theorem p5_31048 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31048 :=
  bounded_clause_sound hx ha c5_31048 ⟨11,2,[11, 18, 12, 13, 14, 16, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31049 : Clause := [⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,20,false⟩]
theorem p5_31049 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31049 :=
  bounded_clause_sound hx ha c5_31049 ⟨11,2,[11, 18, 12, 13, 14, 16, 15, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31051 : Clause := [⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨17,19,false⟩]
theorem p5_31051 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31051 :=
  bounded_clause_sound hx ha c5_31051 ⟨11,2,[11, 18, 12, 13, 14, 16, 15, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31052 : Clause := [⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,19,true⟩]
theorem p5_31052 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31052 :=
  bounded_clause_sound hx ha c5_31052 ⟨11,2,[11, 18, 12, 13, 14, 16, 15, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31054 : Clause := [⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨19,20,true⟩]
theorem p5_31054 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31054 :=
  bounded_clause_sound hx ha c5_31054 ⟨11,2,[11, 18, 12, 13, 14, 17, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31056 : Clause := [⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩]
theorem p5_31056 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31056 :=
  bounded_clause_sound hx ha c5_31056 ⟨11,2,[11, 18, 12, 13, 14, 17, 15, 19, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31058 : Clause := [⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩]
theorem p5_31058 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31058 :=
  bounded_clause_sound hx ha c5_31058 ⟨11,2,[11, 18, 12, 13, 14, 17, 15, 20, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31059 : Clause := [⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩]
theorem p5_31059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31059 :=
  bounded_clause_sound hx ha c5_31059 ⟨11,2,[11, 18, 12, 13, 14, 19, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31060 : Clause := [⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩]
theorem p5_31060 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31060 :=
  bounded_clause_sound hx ha c5_31060 ⟨11,2,[11, 18, 12, 13, 14, 19, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31062 : Clause := [⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩]
theorem p5_31062 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31062 :=
  bounded_clause_sound hx ha c5_31062 ⟨11,2,[11, 18, 12, 13, 14, 19, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31063 : Clause := [⟨11,18,false⟩, ⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩]
theorem p5_31063 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31063 :=
  bounded_clause_sound hx ha c5_31063 ⟨11,2,[11, 18, 12, 13, 14, 19, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31064 : Clause := [⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩]
theorem p5_31064 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31064 :=
  bounded_clause_sound hx ha c5_31064 ⟨11,2,[11, 18, 12, 13, 14, 19, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31070 : Clause := [⟨11,18,true⟩, ⟨12,13,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_31070 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31070 :=
  bounded_clause_sound hx ha c5_31070 ⟨11,2,[11, 18, 12, 13, 14, 20, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31071 : Clause := [⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_31071 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31071 :=
  bounded_clause_sound hx ha c5_31071 ⟨11,2,[11, 18, 12, 14, 13, 15, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31072 : Clause := [⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_31072 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31072 :=
  bounded_clause_sound hx ha c5_31072 ⟨11,2,[11, 18, 12, 14, 13, 15, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31073 : Clause := [⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_31073 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31073 :=
  bounded_clause_sound hx ha c5_31073 ⟨11,2,[11, 18, 12, 14, 13, 15, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31074 : Clause := [⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_31074 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31074 :=
  bounded_clause_sound hx ha c5_31074 ⟨11,2,[11, 18, 12, 14, 13, 15, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31075 : Clause := [⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩]
theorem p5_31075 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31075 :=
  bounded_clause_sound hx ha c5_31075 ⟨11,2,[11, 18, 12, 14, 13, 15, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31076 : Clause := [⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩]
theorem p5_31076 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31076 :=
  bounded_clause_sound hx ha c5_31076 ⟨11,2,[11, 18, 12, 14, 13, 15, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31078 : Clause := [⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩, ⟨19,20,true⟩]
theorem p5_31078 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31078 :=
  bounded_clause_sound hx ha c5_31078 ⟨11,2,[11, 18, 12, 14, 13, 16, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31083 : Clause := [⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩, ⟨19,20,false⟩]
theorem p5_31083 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31083 :=
  bounded_clause_sound hx ha c5_31083 ⟨11,2,[11, 18, 12, 14, 13, 17, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31084 : Clause := [⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩, ⟨19,20,true⟩]
theorem p5_31084 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31084 :=
  bounded_clause_sound hx ha c5_31084 ⟨11,2,[11, 18, 12, 14, 13, 17, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31086 : Clause := [⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩]
theorem p5_31086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31086 :=
  bounded_clause_sound hx ha c5_31086 ⟨11,2,[11, 18, 12, 14, 13, 17, 15, 19, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31092 : Clause := [⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,19,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩]
theorem p5_31092 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31092 :=
  bounded_clause_sound hx ha c5_31092 ⟨11,2,[11, 18, 12, 14, 13, 19, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31094 : Clause := [⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,19,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩]
theorem p5_31094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31094 :=
  bounded_clause_sound hx ha c5_31094 ⟨11,2,[11, 18, 12, 14, 13, 19, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31095 : Clause := [⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,20,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p5_31095 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31095 :=
  bounded_clause_sound hx ha c5_31095 ⟨11,2,[11, 18, 12, 14, 13, 20, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31099 : Clause := [⟨11,18,false⟩, ⟨12,14,false⟩, ⟨13,20,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩]
theorem p5_31099 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31099 :=
  bounded_clause_sound hx ha c5_31099 ⟨11,2,[11, 18, 12, 14, 13, 20, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31100 : Clause := [⟨11,18,true⟩, ⟨12,14,true⟩, ⟨13,20,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_31100 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31100 :=
  bounded_clause_sound hx ha c5_31100 ⟨11,2,[11, 18, 12, 14, 13, 20, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31102 : Clause := [⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_31102 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31102 :=
  bounded_clause_sound hx ha c5_31102 ⟨11,2,[11, 18, 12, 15, 13, 14, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31103 : Clause := [⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_31103 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31103 :=
  bounded_clause_sound hx ha c5_31103 ⟨11,2,[11, 18, 12, 15, 13, 14, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31105 : Clause := [⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩]
theorem p5_31105 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31105 :=
  bounded_clause_sound hx ha c5_31105 ⟨11,2,[11, 18, 12, 15, 13, 14, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31106 : Clause := [⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩]
theorem p5_31106 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31106 :=
  bounded_clause_sound hx ha c5_31106 ⟨11,2,[11, 18, 12, 15, 13, 14, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31108 : Clause := [⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨19,20,true⟩]
theorem p5_31108 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31108 :=
  bounded_clause_sound hx ha c5_31108 ⟨11,2,[11, 18, 12, 15, 13, 16, 14, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31112 : Clause := [⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,16,true⟩, ⟨14,20,true⟩, ⟨17,19,true⟩]
theorem p5_31112 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31112 :=
  bounded_clause_sound hx ha c5_31112 ⟨11,2,[11, 18, 12, 15, 13, 16, 14, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31114 : Clause := [⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨19,20,true⟩]
theorem p5_31114 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31114 :=
  bounded_clause_sound hx ha c5_31114 ⟨11,2,[11, 18, 12, 15, 13, 17, 14, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31116 : Clause := [⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,17,true⟩, ⟨14,19,true⟩, ⟨16,20,true⟩]
theorem p5_31116 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31116 :=
  bounded_clause_sound hx ha c5_31116 ⟨11,2,[11, 18, 12, 15, 13, 17, 14, 19, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31122 : Clause := [⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨16,20,true⟩]
theorem p5_31122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31122 :=
  bounded_clause_sound hx ha c5_31122 ⟨11,2,[11, 18, 12, 15, 13, 19, 14, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31124 : Clause := [⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨16,17,true⟩]
theorem p5_31124 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31124 :=
  bounded_clause_sound hx ha c5_31124 ⟨11,2,[11, 18, 12, 15, 13, 19, 14, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31125 : Clause := [⟨11,18,false⟩, ⟨12,15,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨17,19,false⟩]
theorem p5_31125 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31125 :=
  bounded_clause_sound hx ha c5_31125 ⟨11,2,[11, 18, 12, 15, 13, 20, 14, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31128 : Clause := [⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,20,true⟩, ⟨14,17,true⟩, ⟨16,19,true⟩]
theorem p5_31128 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31128 :=
  bounded_clause_sound hx ha c5_31128 ⟨11,2,[11, 18, 12, 15, 13, 20, 14, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31130 : Clause := [⟨11,18,true⟩, ⟨12,15,true⟩, ⟨13,20,true⟩, ⟨14,19,true⟩, ⟨16,17,true⟩]
theorem p5_31130 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31130 :=
  bounded_clause_sound hx ha c5_31130 ⟨11,2,[11, 18, 12, 15, 13, 20, 14, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31131 : Clause := [⟨11,18,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨19,20,false⟩]
theorem p5_31131 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31131 :=
  bounded_clause_sound hx ha c5_31131 ⟨11,2,[11, 18, 12, 16, 13, 14, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31132 : Clause := [⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨19,20,true⟩]
theorem p5_31132 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31132 :=
  bounded_clause_sound hx ha c5_31132 ⟨11,2,[11, 18, 12, 16, 13, 14, 15, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31134 : Clause := [⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨17,20,true⟩]
theorem p5_31134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31134 :=
  bounded_clause_sound hx ha c5_31134 ⟨11,2,[11, 18, 12, 16, 13, 14, 15, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31136 : Clause := [⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨17,19,true⟩]
theorem p5_31136 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31136 :=
  bounded_clause_sound hx ha c5_31136 ⟨11,2,[11, 18, 12, 16, 13, 14, 15, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31137 : Clause := [⟨11,18,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨19,20,false⟩]
theorem p5_31137 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31137 :=
  bounded_clause_sound hx ha c5_31137 ⟨11,2,[11, 18, 12, 16, 13, 15, 14, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31139 : Clause := [⟨11,18,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨17,20,false⟩]
theorem p5_31139 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31139 :=
  bounded_clause_sound hx ha c5_31139 ⟨11,2,[11, 18, 12, 16, 13, 15, 14, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31141 : Clause := [⟨11,18,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,20,false⟩, ⟨17,19,false⟩]
theorem p5_31141 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31141 :=
  bounded_clause_sound hx ha c5_31141 ⟨11,2,[11, 18, 12, 16, 13, 15, 14, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31142 : Clause := [⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩, ⟨14,20,true⟩, ⟨17,19,true⟩]
theorem p5_31142 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31142 :=
  bounded_clause_sound hx ha c5_31142 ⟨11,2,[11, 18, 12, 16, 13, 15, 14, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31143 : Clause := [⟨11,18,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨19,20,false⟩]
theorem p5_31143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31143 :=
  bounded_clause_sound hx ha c5_31143 ⟨11,2,[11, 18, 12, 16, 13, 17, 14, 15, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31144 : Clause := [⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨19,20,true⟩]
theorem p5_31144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31144 :=
  bounded_clause_sound hx ha c5_31144 ⟨11,2,[11, 18, 12, 16, 13, 17, 14, 15, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31150 : Clause := [⟨11,18,true⟩, ⟨12,16,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨17,20,true⟩]
theorem p5_31150 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31150 :=
  bounded_clause_sound hx ha c5_31150 ⟨11,2,[11, 18, 12, 16, 13, 19, 14, 15, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31155 : Clause := [⟨11,18,false⟩, ⟨12,16,false⟩, ⟨13,20,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩]
theorem p5_31155 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31155 :=
  bounded_clause_sound hx ha c5_31155 ⟨11,2,[11, 18, 12, 16, 13, 20, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31161 : Clause := [⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨19,20,false⟩]
theorem p5_31161 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31161 :=
  bounded_clause_sound hx ha c5_31161 ⟨11,2,[11, 18, 12, 17, 13, 14, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31162 : Clause := [⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨19,20,true⟩]
theorem p5_31162 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31162 :=
  bounded_clause_sound hx ha c5_31162 ⟨11,2,[11, 18, 12, 17, 13, 14, 15, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31164 : Clause := [⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩]
theorem p5_31164 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31164 :=
  bounded_clause_sound hx ha c5_31164 ⟨11,2,[11, 18, 12, 17, 13, 14, 15, 19, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31165 : Clause := [⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩]
theorem p5_31165 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31165 :=
  bounded_clause_sound hx ha c5_31165 ⟨11,2,[11, 18, 12, 17, 13, 14, 15, 20, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31166 : Clause := [⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩]
theorem p5_31166 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31166 :=
  bounded_clause_sound hx ha c5_31166 ⟨11,2,[11, 18, 12, 17, 13, 14, 15, 20, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31167 : Clause := [⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨19,20,false⟩]
theorem p5_31167 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31167 :=
  bounded_clause_sound hx ha c5_31167 ⟨11,2,[11, 18, 12, 17, 13, 15, 14, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31168 : Clause := [⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨19,20,true⟩]
theorem p5_31168 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31168 :=
  bounded_clause_sound hx ha c5_31168 ⟨11,2,[11, 18, 12, 17, 13, 15, 14, 16, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31171 : Clause := [⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,20,false⟩, ⟨16,19,false⟩]
theorem p5_31171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31171 :=
  bounded_clause_sound hx ha c5_31171 ⟨11,2,[11, 18, 12, 17, 13, 15, 14, 20, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31173 : Clause := [⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨19,20,false⟩]
theorem p5_31173 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31173 :=
  bounded_clause_sound hx ha c5_31173 ⟨11,2,[11, 18, 12, 17, 13, 16, 14, 15, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31174 : Clause := [⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨19,20,true⟩]
theorem p5_31174 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31174 :=
  bounded_clause_sound hx ha c5_31174 ⟨11,2,[11, 18, 12, 17, 13, 16, 14, 15, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31181 : Clause := [⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩]
theorem p5_31181 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31181 :=
  bounded_clause_sound hx ha c5_31181 ⟨11,2,[11, 18, 12, 17, 13, 19, 14, 16, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31182 : Clause := [⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩]
theorem p5_31182 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31182 :=
  bounded_clause_sound hx ha c5_31182 ⟨11,2,[11, 18, 12, 17, 13, 19, 14, 16, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31184 : Clause := [⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,19,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩]
theorem p5_31184 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31184 :=
  bounded_clause_sound hx ha c5_31184 ⟨11,2,[11, 18, 12, 17, 13, 19, 14, 20, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31185 : Clause := [⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩]
theorem p5_31185 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31185 :=
  bounded_clause_sound hx ha c5_31185 ⟨11,2,[11, 18, 12, 17, 13, 20, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31186 : Clause := [⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩]
theorem p5_31186 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31186 :=
  bounded_clause_sound hx ha c5_31186 ⟨11,2,[11, 18, 12, 17, 13, 20, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31187 : Clause := [⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩]
theorem p5_31187 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31187 :=
  bounded_clause_sound hx ha c5_31187 ⟨11,2,[11, 18, 12, 17, 13, 20, 14, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31189 : Clause := [⟨11,18,false⟩, ⟨12,17,false⟩, ⟨13,20,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩]
theorem p5_31189 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31189 :=
  bounded_clause_sound hx ha c5_31189 ⟨11,2,[11, 18, 12, 17, 13, 20, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31190 : Clause := [⟨11,18,true⟩, ⟨12,17,true⟩, ⟨13,20,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩]
theorem p5_31190 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31190 :=
  bounded_clause_sound hx ha c5_31190 ⟨11,2,[11, 18, 12, 17, 13, 20, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31191 : Clause := [⟨11,18,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩]
theorem p5_31191 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31191 :=
  bounded_clause_sound hx ha c5_31191 ⟨11,2,[11, 18, 12, 19, 13, 14, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31192 : Clause := [⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩]
theorem p5_31192 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31192 :=
  bounded_clause_sound hx ha c5_31192 ⟨11,2,[11, 18, 12, 19, 13, 14, 15, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31193 : Clause := [⟨11,18,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩]
theorem p5_31193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31193 :=
  bounded_clause_sound hx ha c5_31193 ⟨11,2,[11, 18, 12, 19, 13, 14, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31194 : Clause := [⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩]
theorem p5_31194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31194 :=
  bounded_clause_sound hx ha c5_31194 ⟨11,2,[11, 18, 12, 19, 13, 14, 15, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31195 : Clause := [⟨11,18,false⟩, ⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩]
theorem p5_31195 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31195 :=
  bounded_clause_sound hx ha c5_31195 ⟨11,2,[11, 18, 12, 19, 13, 14, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31196 : Clause := [⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩]
theorem p5_31196 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31196 :=
  bounded_clause_sound hx ha c5_31196 ⟨11,2,[11, 18, 12, 19, 13, 14, 15, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31197 : Clause := [⟨11,18,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,20,false⟩]
theorem p5_31197 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31197 :=
  bounded_clause_sound hx ha c5_31197 ⟨11,2,[11, 18, 12, 19, 13, 15, 14, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31198 : Clause := [⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,20,true⟩]
theorem p5_31198 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31198 :=
  bounded_clause_sound hx ha c5_31198 ⟨11,2,[11, 18, 12, 19, 13, 15, 14, 16, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31200 : Clause := [⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,17,true⟩, ⟨16,20,true⟩]
theorem p5_31200 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31200 :=
  bounded_clause_sound hx ha c5_31200 ⟨11,2,[11, 18, 12, 19, 13, 15, 14, 17, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31202 : Clause := [⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,20,true⟩, ⟨16,17,true⟩]
theorem p5_31202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31202 :=
  bounded_clause_sound hx ha c5_31202 ⟨11,2,[11, 18, 12, 19, 13, 15, 14, 20, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31203 : Clause := [⟨11,18,false⟩, ⟨12,19,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,20,false⟩]
theorem p5_31203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31203 :=
  bounded_clause_sound hx ha c5_31203 ⟨11,2,[11, 18, 12, 19, 13, 16, 14, 15, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31206 : Clause := [⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩]
theorem p5_31206 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31206 :=
  bounded_clause_sound hx ha c5_31206 ⟨11,2,[11, 18, 12, 19, 13, 16, 14, 17, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31209 : Clause := [⟨11,18,false⟩, ⟨12,19,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩]
theorem p5_31209 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31209 :=
  bounded_clause_sound hx ha c5_31209 ⟨11,2,[11, 18, 12, 19, 13, 17, 14, 15, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31210 : Clause := [⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩]
theorem p5_31210 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31210 :=
  bounded_clause_sound hx ha c5_31210 ⟨11,2,[11, 18, 12, 19, 13, 17, 14, 15, 16, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31211 : Clause := [⟨11,18,false⟩, ⟨12,19,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩]
theorem p5_31211 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31211 :=
  bounded_clause_sound hx ha c5_31211 ⟨11,2,[11, 18, 12, 19, 13, 17, 14, 16, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31212 : Clause := [⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩]
theorem p5_31212 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31212 :=
  bounded_clause_sound hx ha c5_31212 ⟨11,2,[11, 18, 12, 19, 13, 17, 14, 16, 15, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31213 : Clause := [⟨11,18,false⟩, ⟨12,19,false⟩, ⟨13,17,false⟩, ⟨14,20,false⟩, ⟨15,16,false⟩]
theorem p5_31213 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31213 :=
  bounded_clause_sound hx ha c5_31213 ⟨11,2,[11, 18, 12, 19, 13, 17, 14, 20, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31214 : Clause := [⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,17,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩]
theorem p5_31214 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31214 :=
  bounded_clause_sound hx ha c5_31214 ⟨11,2,[11, 18, 12, 19, 13, 17, 14, 20, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31215 : Clause := [⟨11,18,false⟩, ⟨12,19,false⟩, ⟨13,20,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_31215 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31215 :=
  bounded_clause_sound hx ha c5_31215 ⟨11,2,[11, 18, 12, 19, 13, 20, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31216 : Clause := [⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,20,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_31216 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31216 :=
  bounded_clause_sound hx ha c5_31216 ⟨11,2,[11, 18, 12, 19, 13, 20, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31217 : Clause := [⟨11,18,false⟩, ⟨12,19,false⟩, ⟨13,20,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩]
theorem p5_31217 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31217 :=
  bounded_clause_sound hx ha c5_31217 ⟨11,2,[11, 18, 12, 19, 13, 20, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31218 : Clause := [⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,20,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_31218 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31218 :=
  bounded_clause_sound hx ha c5_31218 ⟨11,2,[11, 18, 12, 19, 13, 20, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31220 : Clause := [⟨11,18,true⟩, ⟨12,19,true⟩, ⟨13,20,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_31220 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31220 :=
  bounded_clause_sound hx ha c5_31220 ⟨11,2,[11, 18, 12, 19, 13, 20, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31226 : Clause := [⟨11,18,true⟩, ⟨12,20,true⟩, ⟨13,14,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩]
theorem p5_31226 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31226 :=
  bounded_clause_sound hx ha c5_31226 ⟨11,2,[11, 18, 12, 20, 13, 14, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31227 : Clause := [⟨11,18,false⟩, ⟨12,20,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,19,false⟩]
theorem p5_31227 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31227 :=
  bounded_clause_sound hx ha c5_31227 ⟨11,2,[11, 18, 12, 20, 13, 15, 14, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31228 : Clause := [⟨11,18,true⟩, ⟨12,20,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,19,true⟩]
theorem p5_31228 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31228 :=
  bounded_clause_sound hx ha c5_31228 ⟨11,2,[11, 18, 12, 20, 13, 15, 14, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31231 : Clause := [⟨11,18,false⟩, ⟨12,20,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨16,17,false⟩]
theorem p5_31231 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31231 :=
  bounded_clause_sound hx ha c5_31231 ⟨11,2,[11, 18, 12, 20, 13, 15, 14, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31233 : Clause := [⟨11,18,false⟩, ⟨12,20,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩]
theorem p5_31233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31233 :=
  bounded_clause_sound hx ha c5_31233 ⟨11,2,[11, 18, 12, 20, 13, 16, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31234 : Clause := [⟨11,18,true⟩, ⟨12,20,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨17,19,true⟩]
theorem p5_31234 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31234 :=
  bounded_clause_sound hx ha c5_31234 ⟨11,2,[11, 18, 12, 20, 13, 16, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31236 : Clause := [⟨11,18,true⟩, ⟨12,20,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩]
theorem p5_31236 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31236 :=
  bounded_clause_sound hx ha c5_31236 ⟨11,2,[11, 18, 12, 20, 13, 16, 14, 17, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31239 : Clause := [⟨11,18,false⟩, ⟨12,20,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩]
theorem p5_31239 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31239 :=
  bounded_clause_sound hx ha c5_31239 ⟨11,2,[11, 18, 12, 20, 13, 17, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31240 : Clause := [⟨11,18,true⟩, ⟨12,20,true⟩, ⟨13,17,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩]
theorem p5_31240 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31240 :=
  bounded_clause_sound hx ha c5_31240 ⟨11,2,[11, 18, 12, 20, 13, 17, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31241 : Clause := [⟨11,18,false⟩, ⟨12,20,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩]
theorem p5_31241 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31241 :=
  bounded_clause_sound hx ha c5_31241 ⟨11,2,[11, 18, 12, 20, 13, 17, 14, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31245 : Clause := [⟨11,18,false⟩, ⟨12,20,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p5_31245 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31245 :=
  bounded_clause_sound hx ha c5_31245 ⟨11,2,[11, 18, 12, 20, 13, 19, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31246 : Clause := [⟨11,18,true⟩, ⟨12,20,true⟩, ⟨13,19,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩]
theorem p5_31246 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31246 :=
  bounded_clause_sound hx ha c5_31246 ⟨11,2,[11, 18, 12, 20, 13, 19, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31248 : Clause := [⟨11,18,true⟩, ⟨12,20,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩]
theorem p5_31248 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31248 :=
  bounded_clause_sound hx ha c5_31248 ⟨11,2,[11, 18, 12, 20, 13, 19, 14, 16, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31249 : Clause := [⟨11,18,false⟩, ⟨12,20,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p5_31249 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31249 :=
  bounded_clause_sound hx ha c5_31249 ⟨11,2,[11, 18, 12, 20, 13, 19, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31250 : Clause := [⟨11,18,true⟩, ⟨12,20,true⟩, ⟨13,19,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_31250 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31250 :=
  bounded_clause_sound hx ha c5_31250 ⟨11,2,[11, 18, 12, 20, 13, 19, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31252 : Clause := [⟨11,19,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩]
theorem p5_31252 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31252 :=
  bounded_clause_sound hx ha c5_31252 ⟨11,2,[11, 19, 12, 13, 14, 15, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31253 : Clause := [⟨11,19,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩]
theorem p5_31253 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31253 :=
  bounded_clause_sound hx ha c5_31253 ⟨11,2,[11, 19, 12, 13, 14, 15, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_35852 : Clause := [⟨14,16,true⟩, ⟨15,23,true⟩, ⟨17,19,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩]
theorem p5_35852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35852 :=
  bounded_clause_sound hx ha c5_35852 ⟨14,2,[14, 16, 15, 23, 17, 19, 18, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35853 : Clause := [⟨14,16,false⟩, ⟨15,23,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩, ⟨21,22,false⟩]
theorem p5_35853 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35853 :=
  bounded_clause_sound hx ha c5_35853 ⟨14,2,[14, 16, 15, 23, 17, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35854 : Clause := [⟨14,16,true⟩, ⟨15,23,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩, ⟨21,22,true⟩]
theorem p5_35854 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35854 :=
  bounded_clause_sound hx ha c5_35854 ⟨14,2,[14, 16, 15, 23, 17, 20, 18, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35856 : Clause := [⟨14,16,true⟩, ⟨15,23,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩]
theorem p5_35856 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35856 :=
  bounded_clause_sound hx ha c5_35856 ⟨14,2,[14, 16, 15, 23, 17, 20, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35857 : Clause := [⟨14,16,false⟩, ⟨15,23,false⟩, ⟨17,20,false⟩, ⟨18,22,false⟩, ⟨19,21,false⟩]
theorem p5_35857 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35857 :=
  bounded_clause_sound hx ha c5_35857 ⟨14,2,[14, 16, 15, 23, 17, 20, 18, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35869 : Clause := [⟨14,16,false⟩, ⟨15,23,false⟩, ⟨17,22,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_35869 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35869 :=
  bounded_clause_sound hx ha c5_35869 ⟨14,2,[14, 16, 15, 23, 17, 22, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35871 : Clause := [⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_35871 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35871 :=
  bounded_clause_sound hx ha c5_35871 ⟨14,2,[14, 17, 15, 16, 18, 19, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35872 : Clause := [⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩]
theorem p5_35872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35872 :=
  bounded_clause_sound hx ha c5_35872 ⟨14,2,[14, 17, 15, 16, 18, 19, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35873 : Clause := [⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_35873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35873 :=
  bounded_clause_sound hx ha c5_35873 ⟨14,2,[14, 17, 15, 16, 18, 19, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35874 : Clause := [⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩, ⟨20,22,true⟩, ⟨21,23,true⟩]
theorem p5_35874 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35874 :=
  bounded_clause_sound hx ha c5_35874 ⟨14,2,[14, 17, 15, 16, 18, 19, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35875 : Clause := [⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_35875 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35875 :=
  bounded_clause_sound hx ha c5_35875 ⟨14,2,[14, 17, 15, 16, 18, 19, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35877 : Clause := [⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩, ⟨22,23,false⟩]
theorem p5_35877 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35877 :=
  bounded_clause_sound hx ha c5_35877 ⟨14,2,[14, 17, 15, 16, 18, 20, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35878 : Clause := [⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩, ⟨22,23,true⟩]
theorem p5_35878 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35878 :=
  bounded_clause_sound hx ha c5_35878 ⟨14,2,[14, 17, 15, 16, 18, 20, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35879 : Clause := [⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩, ⟨19,22,false⟩, ⟨21,23,false⟩]
theorem p5_35879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35879 :=
  bounded_clause_sound hx ha c5_35879 ⟨14,2,[14, 17, 15, 16, 18, 20, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35881 : Clause := [⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩, ⟨19,23,false⟩, ⟨21,22,false⟩]
theorem p5_35881 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35881 :=
  bounded_clause_sound hx ha c5_35881 ⟨14,2,[14, 17, 15, 16, 18, 20, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35882 : Clause := [⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,20,true⟩, ⟨19,23,true⟩, ⟨21,22,true⟩]
theorem p5_35882 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35882 :=
  bounded_clause_sound hx ha c5_35882 ⟨14,2,[14, 17, 15, 16, 18, 20, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35883 : Clause := [⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩, ⟨22,23,false⟩]
theorem p5_35883 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35883 :=
  bounded_clause_sound hx ha c5_35883 ⟨14,2,[14, 17, 15, 16, 18, 21, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35884 : Clause := [⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩]
theorem p5_35884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35884 :=
  bounded_clause_sound hx ha c5_35884 ⟨14,2,[14, 17, 15, 16, 18, 21, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35885 : Clause := [⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,21,false⟩, ⟨19,22,false⟩, ⟨20,23,false⟩]
theorem p5_35885 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35885 :=
  bounded_clause_sound hx ha c5_35885 ⟨14,2,[14, 17, 15, 16, 18, 21, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35887 : Clause := [⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,21,false⟩, ⟨19,23,false⟩, ⟨20,22,false⟩]
theorem p5_35887 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35887 :=
  bounded_clause_sound hx ha c5_35887 ⟨14,2,[14, 17, 15, 16, 18, 21, 19, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35889 : Clause := [⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,22,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩]
theorem p5_35889 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35889 :=
  bounded_clause_sound hx ha c5_35889 ⟨14,2,[14, 17, 15, 16, 18, 22, 19, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35890 : Clause := [⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,22,true⟩, ⟨19,20,true⟩, ⟨21,23,true⟩]
theorem p5_35890 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35890 :=
  bounded_clause_sound hx ha c5_35890 ⟨14,2,[14, 17, 15, 16, 18, 22, 19, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35892 : Clause := [⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,22,true⟩, ⟨19,21,true⟩, ⟨20,23,true⟩]
theorem p5_35892 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35892 :=
  bounded_clause_sound hx ha c5_35892 ⟨14,2,[14, 17, 15, 16, 18, 22, 19, 21, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35893 : Clause := [⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,22,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩]
theorem p5_35893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35893 :=
  bounded_clause_sound hx ha c5_35893 ⟨14,2,[14, 17, 15, 16, 18, 22, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35894 : Clause := [⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,22,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩]
theorem p5_35894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35894 :=
  bounded_clause_sound hx ha c5_35894 ⟨14,2,[14, 17, 15, 16, 18, 22, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35895 : Clause := [⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,23,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_35895 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35895 :=
  bounded_clause_sound hx ha c5_35895 ⟨14,2,[14, 17, 15, 16, 18, 23, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35896 : Clause := [⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,23,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_35896 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35896 :=
  bounded_clause_sound hx ha c5_35896 ⟨14,2,[14, 17, 15, 16, 18, 23, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35897 : Clause := [⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,23,false⟩, ⟨19,21,false⟩, ⟨20,22,false⟩]
theorem p5_35897 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35897 :=
  bounded_clause_sound hx ha c5_35897 ⟨14,2,[14, 17, 15, 16, 18, 23, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35898 : Clause := [⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,23,true⟩, ⟨19,21,true⟩, ⟨20,22,true⟩]
theorem p5_35898 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35898 :=
  bounded_clause_sound hx ha c5_35898 ⟨14,2,[14, 17, 15, 16, 18, 23, 19, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35899 : Clause := [⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,23,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_35899 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35899 :=
  bounded_clause_sound hx ha c5_35899 ⟨14,2,[14, 17, 15, 16, 18, 23, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35902 : Clause := [⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩]
theorem p5_35902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35902 :=
  bounded_clause_sound hx ha c5_35902 ⟨14,2,[14, 17, 15, 18, 16, 19, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35903 : Clause := [⟨14,17,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_35903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35903 :=
  bounded_clause_sound hx ha c5_35903 ⟨14,2,[14, 17, 15, 18, 16, 19, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35904 : Clause := [⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨20,22,true⟩, ⟨21,23,true⟩]
theorem p5_35904 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35904 :=
  bounded_clause_sound hx ha c5_35904 ⟨14,2,[14, 17, 15, 18, 16, 19, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35905 : Clause := [⟨14,17,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_35905 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35905 :=
  bounded_clause_sound hx ha c5_35905 ⟨14,2,[14, 17, 15, 18, 16, 19, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35906 : Clause := [⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩]
theorem p5_35906 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35906 :=
  bounded_clause_sound hx ha c5_35906 ⟨14,2,[14, 17, 15, 18, 16, 19, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35910 : Clause := [⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨19,22,true⟩, ⟨21,23,true⟩]
theorem p5_35910 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35910 :=
  bounded_clause_sound hx ha c5_35910 ⟨14,2,[14, 17, 15, 18, 16, 20, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35911 : Clause := [⟨14,17,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨19,23,false⟩, ⟨21,22,false⟩]
theorem p5_35911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35911 :=
  bounded_clause_sound hx ha c5_35911 ⟨14,2,[14, 17, 15, 18, 16, 20, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35912 : Clause := [⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨19,23,true⟩, ⟨21,22,true⟩]
theorem p5_35912 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35912 :=
  bounded_clause_sound hx ha c5_35912 ⟨14,2,[14, 17, 15, 18, 16, 20, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35914 : Clause := [⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩, ⟨19,20,true⟩, ⟨22,23,true⟩]
theorem p5_35914 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35914 :=
  bounded_clause_sound hx ha c5_35914 ⟨14,2,[14, 17, 15, 18, 16, 21, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35915 : Clause := [⟨14,17,false⟩, ⟨15,18,false⟩, ⟨16,21,false⟩, ⟨19,22,false⟩, ⟨20,23,false⟩]
theorem p5_35915 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35915 :=
  bounded_clause_sound hx ha c5_35915 ⟨14,2,[14, 17, 15, 18, 16, 21, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35925 : Clause := [⟨14,17,false⟩, ⟨15,18,false⟩, ⟨16,23,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩]
theorem p5_35925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35925 :=
  bounded_clause_sound hx ha c5_35925 ⟨14,2,[14, 17, 15, 18, 16, 23, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35930 : Clause := [⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,23,true⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_35930 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35930 :=
  bounded_clause_sound hx ha c5_35930 ⟨14,2,[14, 17, 15, 18, 16, 23, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35932 : Clause := [⟨14,17,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩]
theorem p5_35932 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35932 :=
  bounded_clause_sound hx ha c5_35932 ⟨14,2,[14, 17, 15, 19, 16, 18, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35933 : Clause := [⟨14,17,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_35933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35933 :=
  bounded_clause_sound hx ha c5_35933 ⟨14,2,[14, 17, 15, 19, 16, 18, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35935 : Clause := [⟨14,17,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_35935 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35935 :=
  bounded_clause_sound hx ha c5_35935 ⟨14,2,[14, 17, 15, 19, 16, 18, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35937 : Clause := [⟨14,17,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨18,21,false⟩, ⟨22,23,false⟩]
theorem p5_35937 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35937 :=
  bounded_clause_sound hx ha c5_35937 ⟨14,2,[14, 17, 15, 19, 16, 20, 18, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35939 : Clause := [⟨14,17,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨18,22,false⟩, ⟨21,23,false⟩]
theorem p5_35939 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35939 :=
  bounded_clause_sound hx ha c5_35939 ⟨14,2,[14, 17, 15, 19, 16, 20, 18, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35940 : Clause := [⟨14,17,true⟩, ⟨15,19,true⟩, ⟨16,20,true⟩, ⟨18,22,true⟩, ⟨21,23,true⟩]
theorem p5_35940 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35940 :=
  bounded_clause_sound hx ha c5_35940 ⟨14,2,[14, 17, 15, 19, 16, 20, 18, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35943 : Clause := [⟨14,17,false⟩, ⟨15,19,false⟩, ⟨16,21,false⟩, ⟨18,20,false⟩, ⟨22,23,false⟩]
theorem p5_35943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35943 :=
  bounded_clause_sound hx ha c5_35943 ⟨14,2,[14, 17, 15, 19, 16, 21, 18, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35962 : Clause := [⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨19,21,true⟩, ⟨22,23,true⟩]
theorem p5_35962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35962 :=
  bounded_clause_sound hx ha c5_35962 ⟨14,2,[14, 17, 15, 20, 16, 18, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35963 : Clause := [⟨14,17,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩, ⟨19,22,false⟩, ⟨21,23,false⟩]
theorem p5_35963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35963 :=
  bounded_clause_sound hx ha c5_35963 ⟨14,2,[14, 17, 15, 20, 16, 18, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35967 : Clause := [⟨14,17,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩, ⟨18,21,false⟩, ⟨22,23,false⟩]
theorem p5_35967 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35967 :=
  bounded_clause_sound hx ha c5_35967 ⟨14,2,[14, 17, 15, 20, 16, 19, 18, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35973 : Clause := [⟨14,17,false⟩, ⟨15,20,false⟩, ⟨16,21,false⟩, ⟨18,19,false⟩, ⟨22,23,false⟩]
theorem p5_35973 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35973 :=
  bounded_clause_sound hx ha c5_35973 ⟨14,2,[14, 17, 15, 20, 16, 21, 18, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35978 : Clause := [⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,21,true⟩, ⟨18,23,true⟩, ⟨19,22,true⟩]
theorem p5_35978 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35978 :=
  bounded_clause_sound hx ha c5_35978 ⟨14,2,[14, 17, 15, 20, 16, 21, 18, 23, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_35988 : Clause := [⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,23,true⟩, ⟨18,21,true⟩, ⟨19,22,true⟩]
theorem p5_35988 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_35988 :=
  bounded_clause_sound hx ha c5_35988 ⟨14,2,[14, 17, 15, 20, 16, 23, 18, 21, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36002 : Clause := [⟨14,17,true⟩, ⟨15,21,true⟩, ⟨16,19,true⟩, ⟨18,23,true⟩, ⟨20,22,true⟩]
theorem p5_36002 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36002 :=
  bounded_clause_sound hx ha c5_36002 ⟨14,2,[14, 17, 15, 21, 16, 19, 18, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36004 : Clause := [⟨14,17,true⟩, ⟨15,21,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩, ⟨22,23,true⟩]
theorem p5_36004 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36004 :=
  bounded_clause_sound hx ha c5_36004 ⟨14,2,[14, 17, 15, 21, 16, 20, 18, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36038 : Clause := [⟨14,17,true⟩, ⟨15,22,true⟩, ⟨16,20,true⟩, ⟨18,23,true⟩, ⟨19,21,true⟩]
theorem p5_36038 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36038 :=
  bounded_clause_sound hx ha c5_36038 ⟨14,2,[14, 17, 15, 22, 16, 20, 18, 23, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36068 : Clause := [⟨14,17,true⟩, ⟨15,23,true⟩, ⟨16,20,true⟩, ⟨18,22,true⟩, ⟨19,21,true⟩]
theorem p5_36068 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36068 :=
  bounded_clause_sound hx ha c5_36068 ⟨14,2,[14, 17, 15, 23, 16, 20, 18, 22, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36081 : Clause := [⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_36081 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36081 :=
  bounded_clause_sound hx ha c5_36081 ⟨14,2,[14, 18, 15, 16, 17, 19, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36082 : Clause := [⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩]
theorem p5_36082 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36082 :=
  bounded_clause_sound hx ha c5_36082 ⟨14,2,[14, 18, 15, 16, 17, 19, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36083 : Clause := [⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_36083 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36083 :=
  bounded_clause_sound hx ha c5_36083 ⟨14,2,[14, 18, 15, 16, 17, 19, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36084 : Clause := [⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨20,22,true⟩, ⟨21,23,true⟩]
theorem p5_36084 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36084 :=
  bounded_clause_sound hx ha c5_36084 ⟨14,2,[14, 18, 15, 16, 17, 19, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36085 : Clause := [⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_36085 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36085 :=
  bounded_clause_sound hx ha c5_36085 ⟨14,2,[14, 18, 15, 16, 17, 19, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36086 : Clause := [⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩]
theorem p5_36086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36086 :=
  bounded_clause_sound hx ha c5_36086 ⟨14,2,[14, 18, 15, 16, 17, 19, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36089 : Clause := [⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨19,22,false⟩, ⟨21,23,false⟩]
theorem p5_36089 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36089 :=
  bounded_clause_sound hx ha c5_36089 ⟨14,2,[14, 18, 15, 16, 17, 20, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36091 : Clause := [⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨19,23,false⟩, ⟨21,22,false⟩]
theorem p5_36091 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36091 :=
  bounded_clause_sound hx ha c5_36091 ⟨14,2,[14, 18, 15, 16, 17, 20, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36093 : Clause := [⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,21,false⟩, ⟨19,20,false⟩, ⟨22,23,false⟩]
theorem p5_36093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36093 :=
  bounded_clause_sound hx ha c5_36093 ⟨14,2,[14, 18, 15, 16, 17, 21, 19, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36095 : Clause := [⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,21,false⟩, ⟨19,22,false⟩, ⟨20,23,false⟩]
theorem p5_36095 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36095 :=
  bounded_clause_sound hx ha c5_36095 ⟨14,2,[14, 18, 15, 16, 17, 21, 19, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36100 : Clause := [⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,22,true⟩, ⟨19,20,true⟩, ⟨21,23,true⟩]
theorem p5_36100 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36100 :=
  bounded_clause_sound hx ha c5_36100 ⟨14,2,[14, 18, 15, 16, 17, 22, 19, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36103 : Clause := [⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,22,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩]
theorem p5_36103 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36103 :=
  bounded_clause_sound hx ha c5_36103 ⟨14,2,[14, 18, 15, 16, 17, 22, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36106 : Clause := [⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,23,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_36106 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36106 :=
  bounded_clause_sound hx ha c5_36106 ⟨14,2,[14, 18, 15, 16, 17, 23, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36111 : Clause := [⟨14,18,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_36111 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36111 :=
  bounded_clause_sound hx ha c5_36111 ⟨14,2,[14, 18, 15, 17, 16, 19, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36113 : Clause := [⟨14,18,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_36113 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36113 :=
  bounded_clause_sound hx ha c5_36113 ⟨14,2,[14, 18, 15, 17, 16, 19, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36115 : Clause := [⟨14,18,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_36115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36115 :=
  bounded_clause_sound hx ha c5_36115 ⟨14,2,[14, 18, 15, 17, 16, 19, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36116 : Clause := [⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩]
theorem p5_36116 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36116 :=
  bounded_clause_sound hx ha c5_36116 ⟨14,2,[14, 18, 15, 17, 16, 19, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36118 : Clause := [⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨19,21,true⟩, ⟨22,23,true⟩]
theorem p5_36118 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36118 :=
  bounded_clause_sound hx ha c5_36118 ⟨14,2,[14, 18, 15, 17, 16, 20, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36119 : Clause := [⟨14,18,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩, ⟨19,22,false⟩, ⟨21,23,false⟩]
theorem p5_36119 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36119 :=
  bounded_clause_sound hx ha c5_36119 ⟨14,2,[14, 18, 15, 17, 16, 20, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36120 : Clause := [⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨19,22,true⟩, ⟨21,23,true⟩]
theorem p5_36120 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36120 :=
  bounded_clause_sound hx ha c5_36120 ⟨14,2,[14, 18, 15, 17, 16, 20, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36122 : Clause := [⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨19,23,true⟩, ⟨21,22,true⟩]
theorem p5_36122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36122 :=
  bounded_clause_sound hx ha c5_36122 ⟨14,2,[14, 18, 15, 17, 16, 20, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36129 : Clause := [⟨14,18,false⟩, ⟨15,17,false⟩, ⟨16,22,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩]
theorem p5_36129 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36129 :=
  bounded_clause_sound hx ha c5_36129 ⟨14,2,[14, 18, 15, 17, 16, 22, 19, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36136 : Clause := [⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,23,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_36136 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36136 :=
  bounded_clause_sound hx ha c5_36136 ⟨14,2,[14, 18, 15, 17, 16, 23, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36139 : Clause := [⟨14,18,false⟩, ⟨15,17,false⟩, ⟨16,23,false⟩, ⟨19,22,false⟩, ⟨20,21,false⟩]
theorem p5_36139 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36139 :=
  bounded_clause_sound hx ha c5_36139 ⟨14,2,[14, 18, 15, 17, 16, 23, 19, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36141 : Clause := [⟨14,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_36141 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36141 :=
  bounded_clause_sound hx ha c5_36141 ⟨14,2,[14, 18, 15, 19, 16, 17, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36142 : Clause := [⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩]
theorem p5_36142 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36142 :=
  bounded_clause_sound hx ha c5_36142 ⟨14,2,[14, 18, 15, 19, 16, 17, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36143 : Clause := [⟨14,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_36143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36143 :=
  bounded_clause_sound hx ha c5_36143 ⟨14,2,[14, 18, 15, 19, 16, 17, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36144 : Clause := [⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨20,22,true⟩, ⟨21,23,true⟩]
theorem p5_36144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36144 :=
  bounded_clause_sound hx ha c5_36144 ⟨14,2,[14, 18, 15, 19, 16, 17, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36145 : Clause := [⟨14,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_36145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36145 :=
  bounded_clause_sound hx ha c5_36145 ⟨14,2,[14, 18, 15, 19, 16, 17, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36146 : Clause := [⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩]
theorem p5_36146 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36146 :=
  bounded_clause_sound hx ha c5_36146 ⟨14,2,[14, 18, 15, 19, 16, 17, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36147 : Clause := [⟨14,18,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩, ⟨22,23,false⟩]
theorem p5_36147 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36147 :=
  bounded_clause_sound hx ha c5_36147 ⟨14,2,[14, 18, 15, 19, 16, 20, 17, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36165 : Clause := [⟨14,18,false⟩, ⟨15,19,false⟩, ⟨16,23,false⟩, ⟨17,20,false⟩, ⟨21,22,false⟩]
theorem p5_36165 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36165 :=
  bounded_clause_sound hx ha c5_36165 ⟨14,2,[14, 18, 15, 19, 16, 23, 17, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36171 : Clause := [⟨14,18,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨19,21,false⟩, ⟨22,23,false⟩]
theorem p5_36171 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36171 :=
  bounded_clause_sound hx ha c5_36171 ⟨14,2,[14, 18, 15, 20, 16, 17, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36172 : Clause := [⟨14,18,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩, ⟨22,23,true⟩]
theorem p5_36172 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36172 :=
  bounded_clause_sound hx ha c5_36172 ⟨14,2,[14, 18, 15, 20, 16, 17, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36175 : Clause := [⟨14,18,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨19,23,false⟩, ⟨21,22,false⟩]
theorem p5_36175 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36175 :=
  bounded_clause_sound hx ha c5_36175 ⟨14,2,[14, 18, 15, 20, 16, 17, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36176 : Clause := [⟨14,18,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨19,23,true⟩, ⟨21,22,true⟩]
theorem p5_36176 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36176 :=
  bounded_clause_sound hx ha c5_36176 ⟨14,2,[14, 18, 15, 20, 16, 17, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36180 : Clause := [⟨14,18,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩, ⟨17,22,true⟩, ⟨21,23,true⟩]
theorem p5_36180 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36180 :=
  bounded_clause_sound hx ha c5_36180 ⟨14,2,[14, 18, 15, 20, 16, 19, 17, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36182 : Clause := [⟨14,18,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩, ⟨17,23,true⟩, ⟨21,22,true⟩]
theorem p5_36182 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36182 :=
  bounded_clause_sound hx ha c5_36182 ⟨14,2,[14, 18, 15, 20, 16, 19, 17, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36184 : Clause := [⟨14,18,true⟩, ⟨15,20,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩, ⟨22,23,true⟩]
theorem p5_36184 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36184 :=
  bounded_clause_sound hx ha c5_36184 ⟨14,2,[14, 18, 15, 20, 16, 21, 17, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36212 : Clause := [⟨14,18,true⟩, ⟨15,21,true⟩, ⟨16,19,true⟩, ⟨17,23,true⟩, ⟨20,22,true⟩]
theorem p5_36212 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36212 :=
  bounded_clause_sound hx ha c5_36212 ⟨14,2,[14, 18, 15, 21, 16, 19, 17, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36226 : Clause := [⟨14,18,true⟩, ⟨15,21,true⟩, ⟨16,23,true⟩, ⟨17,19,true⟩, ⟨20,22,true⟩]
theorem p5_36226 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36226 :=
  bounded_clause_sound hx ha c5_36226 ⟨14,2,[14, 18, 15, 21, 16, 23, 17, 19, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36231 : Clause := [⟨14,18,false⟩, ⟨15,22,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩, ⟨21,23,false⟩]
theorem p5_36231 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36231 :=
  bounded_clause_sound hx ha c5_36231 ⟨14,2,[14, 18, 15, 22, 16, 17, 19, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36235 : Clause := [⟨14,18,false⟩, ⟨15,22,false⟩, ⟨16,17,false⟩, ⟨19,23,false⟩, ⟨20,21,false⟩]
theorem p5_36235 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36235 :=
  bounded_clause_sound hx ha c5_36235 ⟨14,2,[14, 18, 15, 22, 16, 17, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36236 : Clause := [⟨14,18,true⟩, ⟨15,22,true⟩, ⟨16,17,true⟩, ⟨19,23,true⟩, ⟨20,21,true⟩]
theorem p5_36236 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36236 :=
  bounded_clause_sound hx ha c5_36236 ⟨14,2,[14, 18, 15, 22, 16, 17, 19, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36241 : Clause := [⟨14,18,false⟩, ⟨15,22,false⟩, ⟨16,19,false⟩, ⟨17,23,false⟩, ⟨20,21,false⟩]
theorem p5_36241 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36241 :=
  bounded_clause_sound hx ha c5_36241 ⟨14,2,[14, 18, 15, 22, 16, 19, 17, 23, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36243 : Clause := [⟨14,18,false⟩, ⟨15,22,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩, ⟨21,23,false⟩]
theorem p5_36243 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36243 :=
  bounded_clause_sound hx ha c5_36243 ⟨14,2,[14, 18, 15, 22, 16, 20, 17, 19, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36262 : Clause := [⟨14,18,true⟩, ⟨15,23,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩, ⟨21,22,true⟩]
theorem p5_36262 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36262 :=
  bounded_clause_sound hx ha c5_36262 ⟨14,2,[14, 18, 15, 23, 16, 17, 19, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36267 : Clause := [⟨14,18,false⟩, ⟨15,23,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨21,22,false⟩]
theorem p5_36267 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36267 :=
  bounded_clause_sound hx ha c5_36267 ⟨14,2,[14, 18, 15, 23, 16, 19, 17, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36270 : Clause := [⟨14,18,true⟩, ⟨15,23,true⟩, ⟨16,19,true⟩, ⟨17,21,true⟩, ⟨20,22,true⟩]
theorem p5_36270 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36270 :=
  bounded_clause_sound hx ha c5_36270 ⟨14,2,[14, 18, 15, 23, 16, 19, 17, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36289 : Clause := [⟨14,18,false⟩, ⟨15,23,false⟩, ⟨16,22,false⟩, ⟨17,21,false⟩, ⟨19,20,false⟩]
theorem p5_36289 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36289 :=
  bounded_clause_sound hx ha c5_36289 ⟨14,2,[14, 18, 15, 23, 16, 22, 17, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36291 : Clause := [⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_36291 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36291 :=
  bounded_clause_sound hx ha c5_36291 ⟨14,2,[14, 19, 15, 16, 17, 18, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36292 : Clause := [⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩]
theorem p5_36292 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36292 :=
  bounded_clause_sound hx ha c5_36292 ⟨14,2,[14, 19, 15, 16, 17, 18, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36293 : Clause := [⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_36293 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36293 :=
  bounded_clause_sound hx ha c5_36293 ⟨14,2,[14, 19, 15, 16, 17, 18, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36295 : Clause := [⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_36295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36295 :=
  bounded_clause_sound hx ha c5_36295 ⟨14,2,[14, 19, 15, 16, 17, 18, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36296 : Clause := [⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩]
theorem p5_36296 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36296 :=
  bounded_clause_sound hx ha c5_36296 ⟨14,2,[14, 19, 15, 16, 17, 18, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36297 : Clause := [⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩, ⟨22,23,false⟩]
theorem p5_36297 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36297 :=
  bounded_clause_sound hx ha c5_36297 ⟨14,2,[14, 19, 15, 16, 17, 20, 18, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36298 : Clause := [⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨22,23,true⟩]
theorem p5_36298 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36298 :=
  bounded_clause_sound hx ha c5_36298 ⟨14,2,[14, 19, 15, 16, 17, 20, 18, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36299 : Clause := [⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,22,false⟩, ⟨21,23,false⟩]
theorem p5_36299 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36299 :=
  bounded_clause_sound hx ha c5_36299 ⟨14,2,[14, 19, 15, 16, 17, 20, 18, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36300 : Clause := [⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,22,true⟩, ⟨21,23,true⟩]
theorem p5_36300 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36300 :=
  bounded_clause_sound hx ha c5_36300 ⟨14,2,[14, 19, 15, 16, 17, 20, 18, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36301 : Clause := [⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,23,false⟩, ⟨21,22,false⟩]
theorem p5_36301 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36301 :=
  bounded_clause_sound hx ha c5_36301 ⟨14,2,[14, 19, 15, 16, 17, 20, 18, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36303 : Clause := [⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩, ⟨22,23,false⟩]
theorem p5_36303 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36303 :=
  bounded_clause_sound hx ha c5_36303 ⟨14,2,[14, 19, 15, 16, 17, 21, 18, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36304 : Clause := [⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩, ⟨22,23,true⟩]
theorem p5_36304 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36304 :=
  bounded_clause_sound hx ha c5_36304 ⟨14,2,[14, 19, 15, 16, 17, 21, 18, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36309 : Clause := [⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,22,false⟩, ⟨18,20,false⟩, ⟨21,23,false⟩]
theorem p5_36309 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36309 :=
  bounded_clause_sound hx ha c5_36309 ⟨14,2,[14, 19, 15, 16, 17, 22, 18, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36310 : Clause := [⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,22,true⟩, ⟨18,20,true⟩, ⟨21,23,true⟩]
theorem p5_36310 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36310 :=
  bounded_clause_sound hx ha c5_36310 ⟨14,2,[14, 19, 15, 16, 17, 22, 18, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36312 : Clause := [⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩, ⟨20,23,true⟩]
theorem p5_36312 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36312 :=
  bounded_clause_sound hx ha c5_36312 ⟨14,2,[14, 19, 15, 16, 17, 22, 18, 21, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36315 : Clause := [⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,23,false⟩, ⟨18,20,false⟩, ⟨21,22,false⟩]
theorem p5_36315 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36315 :=
  bounded_clause_sound hx ha c5_36315 ⟨14,2,[14, 19, 15, 16, 17, 23, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36318 : Clause := [⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,23,true⟩, ⟨18,21,true⟩, ⟨20,22,true⟩]
theorem p5_36318 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36318 :=
  bounded_clause_sound hx ha c5_36318 ⟨14,2,[14, 19, 15, 16, 17, 23, 18, 21, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36321 : Clause := [⟨14,19,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_36321 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36321 :=
  bounded_clause_sound hx ha c5_36321 ⟨14,2,[14, 19, 15, 17, 16, 18, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36322 : Clause := [⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩]
theorem p5_36322 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36322 :=
  bounded_clause_sound hx ha c5_36322 ⟨14,2,[14, 19, 15, 17, 16, 18, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36323 : Clause := [⟨14,19,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_36323 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36323 :=
  bounded_clause_sound hx ha c5_36323 ⟨14,2,[14, 19, 15, 17, 16, 18, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36326 : Clause := [⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩]
theorem p5_36326 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36326 :=
  bounded_clause_sound hx ha c5_36326 ⟨14,2,[14, 19, 15, 17, 16, 18, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36342 : Clause := [⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,22,true⟩, ⟨18,21,true⟩, ⟨20,23,true⟩]
theorem p5_36342 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36342 :=
  bounded_clause_sound hx ha c5_36342 ⟨14,2,[14, 19, 15, 17, 16, 22, 18, 21, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36350 : Clause := [⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,23,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩]
theorem p5_36350 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36350 :=
  bounded_clause_sound hx ha c5_36350 ⟨14,2,[14, 19, 15, 17, 16, 23, 18, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36351 : Clause := [⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_36351 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36351 :=
  bounded_clause_sound hx ha c5_36351 ⟨14,2,[14, 19, 15, 18, 16, 17, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36352 : Clause := [⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨20,21,true⟩, ⟨22,23,true⟩]
theorem p5_36352 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36352 :=
  bounded_clause_sound hx ha c5_36352 ⟨14,2,[14, 19, 15, 18, 16, 17, 20, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36353 : Clause := [⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨20,22,false⟩, ⟨21,23,false⟩]
theorem p5_36353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36353 :=
  bounded_clause_sound hx ha c5_36353 ⟨14,2,[14, 19, 15, 18, 16, 17, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36354 : Clause := [⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨20,22,true⟩, ⟨21,23,true⟩]
theorem p5_36354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36354 :=
  bounded_clause_sound hx ha c5_36354 ⟨14,2,[14, 19, 15, 18, 16, 17, 20, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36355 : Clause := [⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨20,23,false⟩, ⟨21,22,false⟩]
theorem p5_36355 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36355 :=
  bounded_clause_sound hx ha c5_36355 ⟨14,2,[14, 19, 15, 18, 16, 17, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36356 : Clause := [⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨20,23,true⟩, ⟨21,22,true⟩]
theorem p5_36356 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36356 :=
  bounded_clause_sound hx ha c5_36356 ⟨14,2,[14, 19, 15, 18, 16, 17, 20, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36357 : Clause := [⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩, ⟨22,23,false⟩]
theorem p5_36357 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36357 :=
  bounded_clause_sound hx ha c5_36357 ⟨14,2,[14, 19, 15, 18, 16, 20, 17, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36358 : Clause := [⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩, ⟨22,23,true⟩]
theorem p5_36358 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36358 :=
  bounded_clause_sound hx ha c5_36358 ⟨14,2,[14, 19, 15, 18, 16, 20, 17, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36359 : Clause := [⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,22,false⟩, ⟨21,23,false⟩]
theorem p5_36359 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36359 :=
  bounded_clause_sound hx ha c5_36359 ⟨14,2,[14, 19, 15, 18, 16, 20, 17, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36361 : Clause := [⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,23,false⟩, ⟨21,22,false⟩]
theorem p5_36361 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36361 :=
  bounded_clause_sound hx ha c5_36361 ⟨14,2,[14, 19, 15, 18, 16, 20, 17, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36362 : Clause := [⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨17,23,true⟩, ⟨21,22,true⟩]
theorem p5_36362 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36362 :=
  bounded_clause_sound hx ha c5_36362 ⟨14,2,[14, 19, 15, 18, 16, 20, 17, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36363 : Clause := [⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,21,false⟩, ⟨17,20,false⟩, ⟨22,23,false⟩]
theorem p5_36363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36363 :=
  bounded_clause_sound hx ha c5_36363 ⟨14,2,[14, 19, 15, 18, 16, 21, 17, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36364 : Clause := [⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩, ⟨17,20,true⟩, ⟨22,23,true⟩]
theorem p5_36364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36364 :=
  bounded_clause_sound hx ha c5_36364 ⟨14,2,[14, 19, 15, 18, 16, 21, 17, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36368 : Clause := [⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩, ⟨17,23,true⟩, ⟨20,22,true⟩]
theorem p5_36368 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36368 :=
  bounded_clause_sound hx ha c5_36368 ⟨14,2,[14, 19, 15, 18, 16, 21, 17, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36371 : Clause := [⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,22,false⟩, ⟨17,21,false⟩, ⟨20,23,false⟩]
theorem p5_36371 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36371 :=
  bounded_clause_sound hx ha c5_36371 ⟨14,2,[14, 19, 15, 18, 16, 22, 17, 21, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36376 : Clause := [⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,23,true⟩, ⟨17,20,true⟩, ⟨21,22,true⟩]
theorem p5_36376 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36376 :=
  bounded_clause_sound hx ha c5_36376 ⟨14,2,[14, 19, 15, 18, 16, 23, 17, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36384 : Clause := [⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩, ⟨21,23,true⟩]
theorem p5_36384 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36384 :=
  bounded_clause_sound hx ha c5_36384 ⟨14,2,[14, 19, 15, 20, 16, 17, 18, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36385 : Clause := [⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,23,false⟩, ⟨21,22,false⟩]
theorem p5_36385 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36385 :=
  bounded_clause_sound hx ha c5_36385 ⟨14,2,[14, 19, 15, 20, 16, 17, 18, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36386 : Clause := [⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,23,true⟩, ⟨21,22,true⟩]
theorem p5_36386 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36386 :=
  bounded_clause_sound hx ha c5_36386 ⟨14,2,[14, 19, 15, 20, 16, 17, 18, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36387 : Clause := [⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩, ⟨17,21,false⟩, ⟨22,23,false⟩]
theorem p5_36387 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36387 :=
  bounded_clause_sound hx ha c5_36387 ⟨14,2,[14, 19, 15, 20, 16, 18, 17, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36388 : Clause := [⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩, ⟨22,23,true⟩]
theorem p5_36388 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36388 :=
  bounded_clause_sound hx ha c5_36388 ⟨14,2,[14, 19, 15, 20, 16, 18, 17, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36389 : Clause := [⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩, ⟨17,22,false⟩, ⟨21,23,false⟩]
theorem p5_36389 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36389 :=
  bounded_clause_sound hx ha c5_36389 ⟨14,2,[14, 19, 15, 20, 16, 18, 17, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36390 : Clause := [⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨17,22,true⟩, ⟨21,23,true⟩]
theorem p5_36390 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36390 :=
  bounded_clause_sound hx ha c5_36390 ⟨14,2,[14, 19, 15, 20, 16, 18, 17, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36391 : Clause := [⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩, ⟨17,23,false⟩, ⟨21,22,false⟩]
theorem p5_36391 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36391 :=
  bounded_clause_sound hx ha c5_36391 ⟨14,2,[14, 19, 15, 20, 16, 18, 17, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36392 : Clause := [⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨17,23,true⟩, ⟨21,22,true⟩]
theorem p5_36392 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36392 :=
  bounded_clause_sound hx ha c5_36392 ⟨14,2,[14, 19, 15, 20, 16, 18, 17, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36393 : Clause := [⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩, ⟨22,23,false⟩]
theorem p5_36393 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36393 :=
  bounded_clause_sound hx ha c5_36393 ⟨14,2,[14, 19, 15, 20, 16, 21, 17, 18, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36394 : Clause := [⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩, ⟨22,23,true⟩]
theorem p5_36394 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36394 :=
  bounded_clause_sound hx ha c5_36394 ⟨14,2,[14, 19, 15, 20, 16, 21, 17, 18, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36398 : Clause := [⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,21,true⟩, ⟨17,23,true⟩, ⟨18,22,true⟩]
theorem p5_36398 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36398 :=
  bounded_clause_sound hx ha c5_36398 ⟨14,2,[14, 19, 15, 20, 16, 21, 17, 23, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36399 : Clause := [⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,22,false⟩, ⟨17,18,false⟩, ⟨21,23,false⟩]
theorem p5_36399 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36399 :=
  bounded_clause_sound hx ha c5_36399 ⟨14,2,[14, 19, 15, 20, 16, 22, 17, 18, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36400 : Clause := [⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,22,true⟩, ⟨17,18,true⟩, ⟨21,23,true⟩]
theorem p5_36400 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36400 :=
  bounded_clause_sound hx ha c5_36400 ⟨14,2,[14, 19, 15, 20, 16, 22, 17, 18, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36404 : Clause := [⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,22,true⟩, ⟨17,23,true⟩, ⟨18,21,true⟩]
theorem p5_36404 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36404 :=
  bounded_clause_sound hx ha c5_36404 ⟨14,2,[14, 19, 15, 20, 16, 22, 17, 23, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36405 : Clause := [⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,23,false⟩, ⟨17,18,false⟩, ⟨21,22,false⟩]
theorem p5_36405 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36405 :=
  bounded_clause_sound hx ha c5_36405 ⟨14,2,[14, 19, 15, 20, 16, 23, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36406 : Clause := [⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,23,true⟩, ⟨17,18,true⟩, ⟨21,22,true⟩]
theorem p5_36406 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36406 :=
  bounded_clause_sound hx ha c5_36406 ⟨14,2,[14, 19, 15, 20, 16, 23, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36407 : Clause := [⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,23,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩]
theorem p5_36407 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36407 :=
  bounded_clause_sound hx ha c5_36407 ⟨14,2,[14, 19, 15, 20, 16, 23, 17, 21, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36410 : Clause := [⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,23,true⟩, ⟨17,22,true⟩, ⟨18,21,true⟩]
theorem p5_36410 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36410 :=
  bounded_clause_sound hx ha c5_36410 ⟨14,2,[14, 19, 15, 20, 16, 23, 17, 22, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36411 : Clause := [⟨14,19,false⟩, ⟨15,21,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨22,23,false⟩]
theorem p5_36411 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36411 :=
  bounded_clause_sound hx ha c5_36411 ⟨14,2,[14, 19, 15, 21, 16, 17, 18, 20, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36414 : Clause := [⟨14,19,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩, ⟨20,23,true⟩]
theorem p5_36414 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36414 :=
  bounded_clause_sound hx ha c5_36414 ⟨14,2,[14, 19, 15, 21, 16, 17, 18, 22, 20, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36416 : Clause := [⟨14,19,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,23,true⟩, ⟨20,22,true⟩]
theorem p5_36416 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36416 :=
  bounded_clause_sound hx ha c5_36416 ⟨14,2,[14, 19, 15, 21, 16, 17, 18, 23, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36424 : Clause := [⟨14,19,true⟩, ⟨15,21,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩, ⟨22,23,true⟩]
theorem p5_36424 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36424 :=
  bounded_clause_sound hx ha c5_36424 ⟨14,2,[14, 19, 15, 21, 16, 20, 17, 18, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36433 : Clause := [⟨14,19,false⟩, ⟨15,21,false⟩, ⟨16,22,false⟩, ⟨17,23,false⟩, ⟨18,20,false⟩]
theorem p5_36433 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36433 :=
  bounded_clause_sound hx ha c5_36433 ⟨14,2,[14, 19, 15, 21, 16, 22, 17, 23, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36436 : Clause := [⟨14,19,true⟩, ⟨15,21,true⟩, ⟨16,23,true⟩, ⟨17,18,true⟩, ⟨20,22,true⟩]
theorem p5_36436 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36436 :=
  bounded_clause_sound hx ha c5_36436 ⟨14,2,[14, 19, 15, 21, 16, 23, 17, 18, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36438 : Clause := [⟨14,19,true⟩, ⟨15,21,true⟩, ⟨16,23,true⟩, ⟨17,20,true⟩, ⟨18,22,true⟩]
theorem p5_36438 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36438 :=
  bounded_clause_sound hx ha c5_36438 ⟨14,2,[14, 19, 15, 21, 16, 23, 17, 20, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36439 : Clause := [⟨14,19,false⟩, ⟨15,21,false⟩, ⟨16,23,false⟩, ⟨17,22,false⟩, ⟨18,20,false⟩]
theorem p5_36439 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36439 :=
  bounded_clause_sound hx ha c5_36439 ⟨14,2,[14, 19, 15, 21, 16, 23, 17, 22, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36442 : Clause := [⟨14,19,true⟩, ⟨15,22,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨21,23,true⟩]
theorem p5_36442 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36442 :=
  bounded_clause_sound hx ha c5_36442 ⟨14,2,[14, 19, 15, 22, 16, 17, 18, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36448 : Clause := [⟨14,19,true⟩, ⟨15,22,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩, ⟨21,23,true⟩]
theorem p5_36448 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36448 :=
  bounded_clause_sound hx ha c5_36448 ⟨14,2,[14, 19, 15, 22, 16, 18, 17, 20, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36453 : Clause := [⟨14,19,false⟩, ⟨15,22,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩, ⟨21,23,false⟩]
theorem p5_36453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36453 :=
  bounded_clause_sound hx ha c5_36453 ⟨14,2,[14, 19, 15, 22, 16, 20, 17, 18, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36472 : Clause := [⟨14,19,true⟩, ⟨15,23,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨21,22,true⟩]
theorem p5_36472 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36472 :=
  bounded_clause_sound hx ha c5_36472 ⟨14,2,[14, 19, 15, 23, 16, 17, 18, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36476 : Clause := [⟨14,19,true⟩, ⟨15,23,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩, ⟨20,21,true⟩]
theorem p5_36476 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36476 :=
  bounded_clause_sound hx ha c5_36476 ⟨14,2,[14, 19, 15, 23, 16, 17, 18, 22, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36478 : Clause := [⟨14,19,true⟩, ⟨15,23,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩, ⟨21,22,true⟩]
theorem p5_36478 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36478 :=
  bounded_clause_sound hx ha c5_36478 ⟨14,2,[14, 19, 15, 23, 16, 18, 17, 20, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36484 : Clause := [⟨14,19,true⟩, ⟨15,23,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩, ⟨21,22,true⟩]
theorem p5_36484 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36484 :=
  bounded_clause_sound hx ha c5_36484 ⟨14,2,[14, 19, 15, 23, 16, 20, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36487 : Clause := [⟨14,19,false⟩, ⟨15,23,false⟩, ⟨16,20,false⟩, ⟨17,22,false⟩, ⟨18,21,false⟩]
theorem p5_36487 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36487 :=
  bounded_clause_sound hx ha c5_36487 ⟨14,2,[14, 19, 15, 23, 16, 20, 17, 22, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36490 : Clause := [⟨14,19,true⟩, ⟨15,23,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩, ⟨20,22,true⟩]
theorem p5_36490 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36490 :=
  bounded_clause_sound hx ha c5_36490 ⟨14,2,[14, 19, 15, 23, 16, 21, 17, 18, 20, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36498 : Clause := [⟨14,19,true⟩, ⟨15,23,true⟩, ⟨16,22,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩]
theorem p5_36498 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36498 :=
  bounded_clause_sound hx ha c5_36498 ⟨14,2,[14, 19, 15, 23, 16, 22, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36499 : Clause := [⟨14,19,false⟩, ⟨15,23,false⟩, ⟨16,22,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩]
theorem p5_36499 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36499 :=
  bounded_clause_sound hx ha c5_36499 ⟨14,2,[14, 19, 15, 23, 16, 22, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36506 : Clause := [⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,23,true⟩, ⟨21,22,true⟩]
theorem p5_36506 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36506 :=
  bounded_clause_sound hx ha c5_36506 ⟨14,2,[14, 20, 15, 16, 17, 18, 19, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36507 : Clause := [⟨14,20,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩, ⟨22,23,false⟩]
theorem p5_36507 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36507 :=
  bounded_clause_sound hx ha c5_36507 ⟨14,2,[14, 20, 15, 16, 17, 19, 18, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36509 : Clause := [⟨14,20,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,22,false⟩, ⟨21,23,false⟩]
theorem p5_36509 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36509 :=
  bounded_clause_sound hx ha c5_36509 ⟨14,2,[14, 20, 15, 16, 17, 19, 18, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36513 : Clause := [⟨14,20,false⟩, ⟨15,16,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩, ⟨22,23,false⟩]
theorem p5_36513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36513 :=
  bounded_clause_sound hx ha c5_36513 ⟨14,2,[14, 20, 15, 16, 17, 21, 18, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36516 : Clause := [⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,22,true⟩, ⟨19,23,true⟩]
theorem p5_36516 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36516 :=
  bounded_clause_sound hx ha c5_36516 ⟨14,2,[14, 20, 15, 16, 17, 21, 18, 22, 19, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36520 : Clause := [⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,22,true⟩, ⟨18,19,true⟩, ⟨21,23,true⟩]
theorem p5_36520 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36520 :=
  bounded_clause_sound hx ha c5_36520 ⟨14,2,[14, 20, 15, 16, 17, 22, 18, 19, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36532 : Clause := [⟨14,20,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩, ⟨19,21,true⟩, ⟨22,23,true⟩]
theorem p5_36532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36532 :=
  bounded_clause_sound hx ha c5_36532 ⟨14,2,[14, 20, 15, 17, 16, 18, 19, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36537 : Clause := [⟨14,20,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩, ⟨18,21,false⟩, ⟨22,23,false⟩]
theorem p5_36537 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36537 :=
  bounded_clause_sound hx ha c5_36537 ⟨14,2,[14, 20, 15, 17, 16, 19, 18, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36542 : Clause := [⟨14,20,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩, ⟨18,23,true⟩, ⟨21,22,true⟩]
theorem p5_36542 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36542 :=
  bounded_clause_sound hx ha c5_36542 ⟨14,2,[14, 20, 15, 17, 16, 19, 18, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36544 : Clause := [⟨14,20,true⟩, ⟨15,17,true⟩, ⟨16,21,true⟩, ⟨18,19,true⟩, ⟨22,23,true⟩]
theorem p5_36544 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36544 :=
  bounded_clause_sound hx ha c5_36544 ⟨14,2,[14, 20, 15, 17, 16, 21, 18, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36563 : Clause := [⟨14,20,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,22,false⟩, ⟨21,23,false⟩]
theorem p5_36563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36563 :=
  bounded_clause_sound hx ha c5_36563 ⟨14,2,[14, 20, 15, 18, 16, 17, 19, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36568 : Clause := [⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,21,true⟩, ⟨22,23,true⟩]
theorem p5_36568 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36568 :=
  bounded_clause_sound hx ha c5_36568 ⟨14,2,[14, 20, 15, 18, 16, 19, 17, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36572 : Clause := [⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,23,true⟩, ⟨21,22,true⟩]
theorem p5_36572 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36572 :=
  bounded_clause_sound hx ha c5_36572 ⟨14,2,[14, 20, 15, 18, 16, 19, 17, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36585 : Clause := [⟨14,20,false⟩, ⟨15,18,false⟩, ⟨16,23,false⟩, ⟨17,19,false⟩, ⟨21,22,false⟩]
theorem p5_36585 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36585 :=
  bounded_clause_sound hx ha c5_36585 ⟨14,2,[14, 20, 15, 18, 16, 23, 17, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36586 : Clause := [⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,23,true⟩, ⟨17,19,true⟩, ⟨21,22,true⟩]
theorem p5_36586 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36586 :=
  bounded_clause_sound hx ha c5_36586 ⟨14,2,[14, 20, 15, 18, 16, 23, 17, 19, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36591 : Clause := [⟨14,20,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩, ⟨22,23,false⟩]
theorem p5_36591 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36591 :=
  bounded_clause_sound hx ha c5_36591 ⟨14,2,[14, 20, 15, 19, 16, 17, 18, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36592 : Clause := [⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨22,23,true⟩]
theorem p5_36592 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36592 :=
  bounded_clause_sound hx ha c5_36592 ⟨14,2,[14, 20, 15, 19, 16, 17, 18, 21, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36593 : Clause := [⟨14,20,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,22,false⟩, ⟨21,23,false⟩]
theorem p5_36593 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36593 :=
  bounded_clause_sound hx ha c5_36593 ⟨14,2,[14, 20, 15, 19, 16, 17, 18, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36594 : Clause := [⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨18,22,true⟩, ⟨21,23,true⟩]
theorem p5_36594 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36594 :=
  bounded_clause_sound hx ha c5_36594 ⟨14,2,[14, 20, 15, 19, 16, 17, 18, 22, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36595 : Clause := [⟨14,20,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,23,false⟩, ⟨21,22,false⟩]
theorem p5_36595 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36595 :=
  bounded_clause_sound hx ha c5_36595 ⟨14,2,[14, 20, 15, 19, 16, 17, 18, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36601 : Clause := [⟨14,20,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩, ⟨17,23,false⟩, ⟨21,22,false⟩]
theorem p5_36601 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36601 :=
  bounded_clause_sound hx ha c5_36601 ⟨14,2,[14, 20, 15, 19, 16, 18, 17, 23, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36604 : Clause := [⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩, ⟨22,23,true⟩]
theorem p5_36604 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36604 :=
  bounded_clause_sound hx ha c5_36604 ⟨14,2,[14, 20, 15, 19, 16, 21, 17, 18, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36609 : Clause := [⟨14,20,false⟩, ⟨15,19,false⟩, ⟨16,22,false⟩, ⟨17,18,false⟩, ⟨21,23,false⟩]
theorem p5_36609 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36609 :=
  bounded_clause_sound hx ha c5_36609 ⟨14,2,[14, 20, 15, 19, 16, 22, 17, 18, 21, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36616 : Clause := [⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,23,true⟩, ⟨17,18,true⟩, ⟨21,22,true⟩]
theorem p5_36616 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36616 :=
  bounded_clause_sound hx ha c5_36616 ⟨14,2,[14, 20, 15, 19, 16, 23, 17, 18, 21, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36617 : Clause := [⟨14,20,false⟩, ⟨15,19,false⟩, ⟨16,23,false⟩, ⟨17,21,false⟩, ⟨18,22,false⟩]
theorem p5_36617 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36617 :=
  bounded_clause_sound hx ha c5_36617 ⟨14,2,[14, 20, 15, 19, 16, 23, 17, 21, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36622 : Clause := [⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨22,23,true⟩]
theorem p5_36622 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36622 :=
  bounded_clause_sound hx ha c5_36622 ⟨14,2,[14, 20, 15, 21, 16, 17, 18, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36628 : Clause := [⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩, ⟨22,23,true⟩]
theorem p5_36628 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36628 :=
  bounded_clause_sound hx ha c5_36628 ⟨14,2,[14, 20, 15, 21, 16, 18, 17, 19, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36631 : Clause := [⟨14,20,false⟩, ⟨15,21,false⟩, ⟨16,18,false⟩, ⟨17,23,false⟩, ⟨19,22,false⟩]
theorem p5_36631 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36631 :=
  bounded_clause_sound hx ha c5_36631 ⟨14,2,[14, 20, 15, 21, 16, 18, 17, 23, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36634 : Clause := [⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨22,23,true⟩]
theorem p5_36634 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36634 :=
  bounded_clause_sound hx ha c5_36634 ⟨14,2,[14, 20, 15, 21, 16, 19, 17, 18, 22, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36641 : Clause := [⟨14,20,false⟩, ⟨15,21,false⟩, ⟨16,22,false⟩, ⟨17,19,false⟩, ⟨18,23,false⟩]
theorem p5_36641 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36641 :=
  bounded_clause_sound hx ha c5_36641 ⟨14,2,[14, 20, 15, 21, 16, 22, 17, 19, 18, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36642 : Clause := [⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,22,true⟩, ⟨17,19,true⟩, ⟨18,23,true⟩]
theorem p5_36642 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36642 :=
  bounded_clause_sound hx ha c5_36642 ⟨14,2,[14, 20, 15, 21, 16, 22, 17, 19, 18, 23]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36645 : Clause := [⟨14,20,false⟩, ⟨15,21,false⟩, ⟨16,23,false⟩, ⟨17,18,false⟩, ⟨19,22,false⟩]
theorem p5_36645 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36645 :=
  bounded_clause_sound hx ha c5_36645 ⟨14,2,[14, 20, 15, 21, 16, 23, 17, 18, 19, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36647 : Clause := [⟨14,20,false⟩, ⟨15,21,false⟩, ⟨16,23,false⟩, ⟨17,19,false⟩, ⟨18,22,false⟩]
theorem p5_36647 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36647 :=
  bounded_clause_sound hx ha c5_36647 ⟨14,2,[14, 20, 15, 21, 16, 23, 17, 19, 18, 22]⟩ (by decide) (by decide) (by decide +kernel)
def c5_36650 : Clause := [⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,23,true⟩, ⟨17,22,true⟩, ⟨18,19,true⟩]
theorem p5_36650 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_36650 :=
  bounded_clause_sound hx ha c5_36650 ⟨14,2,[14, 20, 15, 21, 16, 23, 17, 22, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

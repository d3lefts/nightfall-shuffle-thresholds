module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_7748 : Clause := triangleClause 14 19 24 false
theorem p5_7748 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7748 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨19,by decide⟩ ⟨24,by decide⟩ false
def c5_7749 : Clause := triangleClause 14 19 25 true
theorem p5_7749 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7749 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨19,by decide⟩ ⟨25,by decide⟩ true
def c5_7761 : Clause := triangleClause 14 20 21 true
theorem p5_7761 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7761 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ true
def c5_7762 : Clause := triangleClause 14 20 21 false
theorem p5_7762 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7762 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ false
def c5_7763 : Clause := triangleClause 14 20 22 true
theorem p5_7763 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7763 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨20,by decide⟩ ⟨22,by decide⟩ true
def c5_7764 : Clause := triangleClause 14 20 22 false
theorem p5_7764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7764 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨20,by decide⟩ ⟨22,by decide⟩ false
def c5_7765 : Clause := triangleClause 14 20 23 true
theorem p5_7765 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7765 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨20,by decide⟩ ⟨23,by decide⟩ true
def c5_7766 : Clause := triangleClause 14 20 23 false
theorem p5_7766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7766 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨20,by decide⟩ ⟨23,by decide⟩ false
def c5_7768 : Clause := triangleClause 14 20 24 false
theorem p5_7768 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7768 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨20,by decide⟩ ⟨24,by decide⟩ false
def c5_7770 : Clause := triangleClause 14 20 25 false
theorem p5_7770 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7770 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨20,by decide⟩ ⟨25,by decide⟩ false
def c5_7781 : Clause := triangleClause 14 21 22 true
theorem p5_7781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7781 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ true
def c5_7782 : Clause := triangleClause 14 21 22 false
theorem p5_7782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7782 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ false
def c5_7783 : Clause := triangleClause 14 21 23 true
theorem p5_7783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7783 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ true
def c5_7784 : Clause := triangleClause 14 21 23 false
theorem p5_7784 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7784 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ false
def c5_7786 : Clause := triangleClause 14 21 24 false
theorem p5_7786 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7786 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨21,by decide⟩ ⟨24,by decide⟩ false
def c5_7799 : Clause := triangleClause 14 22 23 true
theorem p5_7799 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7799 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ true
def c5_7800 : Clause := triangleClause 14 22 23 false
theorem p5_7800 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7800 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ false
def c5_7801 : Clause := triangleClause 14 22 24 true
theorem p5_7801 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7801 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨22,by decide⟩ ⟨24,by decide⟩ true
def c5_7802 : Clause := triangleClause 14 22 24 false
theorem p5_7802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7802 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨22,by decide⟩ ⟨24,by decide⟩ false
def c5_7804 : Clause := triangleClause 14 22 25 false
theorem p5_7804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7804 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨22,by decide⟩ ⟨25,by decide⟩ false
def c5_7815 : Clause := triangleClause 14 23 24 true
theorem p5_7815 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7815 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ true
def c5_7816 : Clause := triangleClause 14 23 24 false
theorem p5_7816 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7816 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ false
def c5_7817 : Clause := triangleClause 14 23 25 true
theorem p5_7817 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7817 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨23,by decide⟩ ⟨25,by decide⟩ true
def c5_7829 : Clause := triangleClause 14 24 25 true
theorem p5_7829 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7829 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ true
def c5_7830 : Clause := triangleClause 14 24 25 false
theorem p5_7830 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7830 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ false
def c5_7845 : Clause := triangleClause 14 25 28 true
theorem p5_7845 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7845 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨25,by decide⟩ ⟨28,by decide⟩ true
def c5_7846 : Clause := triangleClause 14 25 28 false
theorem p5_7846 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7846 :=
  triangle_clause_sound x ⟨14,by decide⟩ ⟨25,by decide⟩ ⟨28,by decide⟩ false
def c5_7871 : Clause := triangleClause 15 16 17 true
theorem p5_7871 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7871 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ true
def c5_7872 : Clause := triangleClause 15 16 17 false
theorem p5_7872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7872 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨17,by decide⟩ false
def c5_7873 : Clause := triangleClause 15 16 18 true
theorem p5_7873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7873 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ true
def c5_7874 : Clause := triangleClause 15 16 18 false
theorem p5_7874 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7874 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨18,by decide⟩ false
def c5_7875 : Clause := triangleClause 15 16 19 true
theorem p5_7875 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7875 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ true
def c5_7876 : Clause := triangleClause 15 16 19 false
theorem p5_7876 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7876 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨19,by decide⟩ false
def c5_7877 : Clause := triangleClause 15 16 20 true
theorem p5_7877 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7877 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨20,by decide⟩ true
def c5_7878 : Clause := triangleClause 15 16 20 false
theorem p5_7878 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7878 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨20,by decide⟩ false
def c5_7879 : Clause := triangleClause 15 16 21 true
theorem p5_7879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7879 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨21,by decide⟩ true
def c5_7880 : Clause := triangleClause 15 16 21 false
theorem p5_7880 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7880 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨21,by decide⟩ false
def c5_7881 : Clause := triangleClause 15 16 22 true
theorem p5_7881 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7881 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨22,by decide⟩ true
def c5_7882 : Clause := triangleClause 15 16 22 false
theorem p5_7882 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7882 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨22,by decide⟩ false
def c5_7884 : Clause := triangleClause 15 16 23 false
theorem p5_7884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7884 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨23,by decide⟩ false
def c5_7886 : Clause := triangleClause 15 16 24 false
theorem p5_7886 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7886 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨16,by decide⟩ ⟨24,by decide⟩ false
def c5_7899 : Clause := triangleClause 15 17 18 true
theorem p5_7899 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7899 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ true
def c5_7900 : Clause := triangleClause 15 17 18 false
theorem p5_7900 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7900 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ false
def c5_7901 : Clause := triangleClause 15 17 19 true
theorem p5_7901 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7901 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ true
def c5_7902 : Clause := triangleClause 15 17 19 false
theorem p5_7902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7902 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ false
def c5_7903 : Clause := triangleClause 15 17 20 true
theorem p5_7903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7903 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨17,by decide⟩ ⟨20,by decide⟩ true
def c5_7904 : Clause := triangleClause 15 17 20 false
theorem p5_7904 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7904 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨17,by decide⟩ ⟨20,by decide⟩ false
def c5_7905 : Clause := triangleClause 15 17 21 true
theorem p5_7905 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7905 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨17,by decide⟩ ⟨21,by decide⟩ true
def c5_7906 : Clause := triangleClause 15 17 21 false
theorem p5_7906 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7906 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨17,by decide⟩ ⟨21,by decide⟩ false
def c5_7907 : Clause := triangleClause 15 17 22 true
theorem p5_7907 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7907 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨17,by decide⟩ ⟨22,by decide⟩ true
def c5_7908 : Clause := triangleClause 15 17 22 false
theorem p5_7908 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7908 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨17,by decide⟩ ⟨22,by decide⟩ false
def c5_7911 : Clause := triangleClause 15 17 24 true
theorem p5_7911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7911 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨17,by decide⟩ ⟨24,by decide⟩ true
def c5_7925 : Clause := triangleClause 15 18 19 true
theorem p5_7925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7925 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ true
def c5_7926 : Clause := triangleClause 15 18 19 false
theorem p5_7926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7926 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ false
def c5_7927 : Clause := triangleClause 15 18 20 true
theorem p5_7927 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7927 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ true
def c5_7928 : Clause := triangleClause 15 18 20 false
theorem p5_7928 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7928 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ false
def c5_7929 : Clause := triangleClause 15 18 21 true
theorem p5_7929 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7929 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨18,by decide⟩ ⟨21,by decide⟩ true
def c5_7930 : Clause := triangleClause 15 18 21 false
theorem p5_7930 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7930 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨18,by decide⟩ ⟨21,by decide⟩ false
def c5_7931 : Clause := triangleClause 15 18 22 true
theorem p5_7931 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7931 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨18,by decide⟩ ⟨22,by decide⟩ true
def c5_7932 : Clause := triangleClause 15 18 22 false
theorem p5_7932 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7932 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨18,by decide⟩ ⟨22,by decide⟩ false
def c5_7933 : Clause := triangleClause 15 18 23 true
theorem p5_7933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7933 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨18,by decide⟩ ⟨23,by decide⟩ true
def c5_7934 : Clause := triangleClause 15 18 23 false
theorem p5_7934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7934 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨18,by decide⟩ ⟨23,by decide⟩ false
def c5_7935 : Clause := triangleClause 15 18 24 true
theorem p5_7935 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7935 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨18,by decide⟩ ⟨24,by decide⟩ true
def c5_7936 : Clause := triangleClause 15 18 24 false
theorem p5_7936 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7936 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨18,by decide⟩ ⟨24,by decide⟩ false
def c5_7938 : Clause := triangleClause 15 18 25 false
theorem p5_7938 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7938 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨18,by decide⟩ ⟨25,by decide⟩ false
def c5_7949 : Clause := triangleClause 15 19 20 true
theorem p5_7949 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7949 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ true
def c5_7950 : Clause := triangleClause 15 19 20 false
theorem p5_7950 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7950 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ false
def c5_7951 : Clause := triangleClause 15 19 21 true
theorem p5_7951 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7951 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨19,by decide⟩ ⟨21,by decide⟩ true
def c5_7952 : Clause := triangleClause 15 19 21 false
theorem p5_7952 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7952 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨19,by decide⟩ ⟨21,by decide⟩ false
def c5_7953 : Clause := triangleClause 15 19 22 true
theorem p5_7953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7953 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨19,by decide⟩ ⟨22,by decide⟩ true
def c5_7954 : Clause := triangleClause 15 19 22 false
theorem p5_7954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7954 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨19,by decide⟩ ⟨22,by decide⟩ false
def c5_7955 : Clause := triangleClause 15 19 23 true
theorem p5_7955 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7955 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨19,by decide⟩ ⟨23,by decide⟩ true
def c5_7956 : Clause := triangleClause 15 19 23 false
theorem p5_7956 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7956 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨19,by decide⟩ ⟨23,by decide⟩ false
def c5_7957 : Clause := triangleClause 15 19 24 true
theorem p5_7957 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7957 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨19,by decide⟩ ⟨24,by decide⟩ true
def c5_7958 : Clause := triangleClause 15 19 24 false
theorem p5_7958 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7958 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨19,by decide⟩ ⟨24,by decide⟩ false
def c5_7960 : Clause := triangleClause 15 19 25 false
theorem p5_7960 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7960 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨19,by decide⟩ ⟨25,by decide⟩ false
def c5_7971 : Clause := triangleClause 15 20 21 true
theorem p5_7971 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7971 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ true
def c5_7972 : Clause := triangleClause 15 20 21 false
theorem p5_7972 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7972 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ false
def c5_7973 : Clause := triangleClause 15 20 22 true
theorem p5_7973 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7973 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨20,by decide⟩ ⟨22,by decide⟩ true
def c5_7974 : Clause := triangleClause 15 20 22 false
theorem p5_7974 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7974 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨20,by decide⟩ ⟨22,by decide⟩ false
def c5_7975 : Clause := triangleClause 15 20 23 true
theorem p5_7975 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7975 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨20,by decide⟩ ⟨23,by decide⟩ true
def c5_7976 : Clause := triangleClause 15 20 23 false
theorem p5_7976 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7976 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨20,by decide⟩ ⟨23,by decide⟩ false
def c5_7977 : Clause := triangleClause 15 20 24 true
theorem p5_7977 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7977 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨20,by decide⟩ ⟨24,by decide⟩ true
def c5_7978 : Clause := triangleClause 15 20 24 false
theorem p5_7978 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7978 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨20,by decide⟩ ⟨24,by decide⟩ false
def c5_7980 : Clause := triangleClause 15 20 25 false
theorem p5_7980 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7980 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨20,by decide⟩ ⟨25,by decide⟩ false
def c5_7991 : Clause := triangleClause 15 21 22 true
theorem p5_7991 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7991 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ true
def c5_7992 : Clause := triangleClause 15 21 22 false
theorem p5_7992 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7992 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ false
def c5_7993 : Clause := triangleClause 15 21 23 true
theorem p5_7993 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7993 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ true
def c5_7994 : Clause := triangleClause 15 21 23 false
theorem p5_7994 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7994 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ false
def c5_7995 : Clause := triangleClause 15 21 24 true
theorem p5_7995 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7995 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨21,by decide⟩ ⟨24,by decide⟩ true
def c5_7996 : Clause := triangleClause 15 21 24 false
theorem p5_7996 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7996 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨21,by decide⟩ ⟨24,by decide⟩ false
def c5_7998 : Clause := triangleClause 15 21 25 false
theorem p5_7998 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_7998 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨21,by decide⟩ ⟨25,by decide⟩ false
def c5_8009 : Clause := triangleClause 15 22 23 true
theorem p5_8009 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8009 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ true
def c5_8010 : Clause := triangleClause 15 22 23 false
theorem p5_8010 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8010 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ false
def c5_8011 : Clause := triangleClause 15 22 24 true
theorem p5_8011 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8011 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨22,by decide⟩ ⟨24,by decide⟩ true
def c5_8012 : Clause := triangleClause 15 22 24 false
theorem p5_8012 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8012 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨22,by decide⟩ ⟨24,by decide⟩ false
def c5_8025 : Clause := triangleClause 15 23 24 true
theorem p5_8025 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8025 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ true
def c5_8026 : Clause := triangleClause 15 23 24 false
theorem p5_8026 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8026 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ false
def c5_8027 : Clause := triangleClause 15 23 25 true
theorem p5_8027 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8027 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨23,by decide⟩ ⟨25,by decide⟩ true
def c5_8028 : Clause := triangleClause 15 23 25 false
theorem p5_8028 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8028 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨23,by decide⟩ ⟨25,by decide⟩ false
def c5_8039 : Clause := triangleClause 15 24 25 true
theorem p5_8039 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8039 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ true
def c5_8040 : Clause := triangleClause 15 24 25 false
theorem p5_8040 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8040 :=
  triangle_clause_sound x ⟨15,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ false
def c5_8081 : Clause := triangleClause 16 17 18 true
theorem p5_8081 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8081 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ true
def c5_8082 : Clause := triangleClause 16 17 18 false
theorem p5_8082 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8082 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨18,by decide⟩ false
def c5_8083 : Clause := triangleClause 16 17 19 true
theorem p5_8083 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8083 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ true
def c5_8084 : Clause := triangleClause 16 17 19 false
theorem p5_8084 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8084 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨19,by decide⟩ false
def c5_8085 : Clause := triangleClause 16 17 20 true
theorem p5_8085 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8085 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨20,by decide⟩ true
def c5_8086 : Clause := triangleClause 16 17 20 false
theorem p5_8086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8086 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨20,by decide⟩ false
def c5_8087 : Clause := triangleClause 16 17 21 true
theorem p5_8087 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8087 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨21,by decide⟩ true
def c5_8088 : Clause := triangleClause 16 17 21 false
theorem p5_8088 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8088 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨21,by decide⟩ false
def c5_8089 : Clause := triangleClause 16 17 22 true
theorem p5_8089 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8089 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨22,by decide⟩ true
def c5_8090 : Clause := triangleClause 16 17 22 false
theorem p5_8090 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8090 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨22,by decide⟩ false
def c5_8091 : Clause := triangleClause 16 17 23 true
theorem p5_8091 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8091 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨23,by decide⟩ true
def c5_8092 : Clause := triangleClause 16 17 23 false
theorem p5_8092 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8092 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨23,by decide⟩ false
def c5_8093 : Clause := triangleClause 16 17 24 true
theorem p5_8093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8093 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨24,by decide⟩ true
def c5_8094 : Clause := triangleClause 16 17 24 false
theorem p5_8094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8094 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨24,by decide⟩ false
def c5_8095 : Clause := triangleClause 16 17 25 true
theorem p5_8095 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8095 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨25,by decide⟩ true
def c5_8097 : Clause := triangleClause 16 17 26 true
theorem p5_8097 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8097 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨17,by decide⟩ ⟨26,by decide⟩ true
def c5_8107 : Clause := triangleClause 16 18 19 true
theorem p5_8107 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8107 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ true
def c5_8108 : Clause := triangleClause 16 18 19 false
theorem p5_8108 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8108 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ false
def c5_8109 : Clause := triangleClause 16 18 20 true
theorem p5_8109 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8109 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ true
def c5_8110 : Clause := triangleClause 16 18 20 false
theorem p5_8110 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8110 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ false
def c5_8111 : Clause := triangleClause 16 18 21 true
theorem p5_8111 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8111 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨18,by decide⟩ ⟨21,by decide⟩ true
def c5_8112 : Clause := triangleClause 16 18 21 false
theorem p5_8112 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8112 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨18,by decide⟩ ⟨21,by decide⟩ false
def c5_8113 : Clause := triangleClause 16 18 22 true
theorem p5_8113 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8113 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨18,by decide⟩ ⟨22,by decide⟩ true
def c5_8114 : Clause := triangleClause 16 18 22 false
theorem p5_8114 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8114 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨18,by decide⟩ ⟨22,by decide⟩ false
def c5_8115 : Clause := triangleClause 16 18 23 true
theorem p5_8115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8115 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨18,by decide⟩ ⟨23,by decide⟩ true
def c5_8116 : Clause := triangleClause 16 18 23 false
theorem p5_8116 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8116 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨18,by decide⟩ ⟨23,by decide⟩ false
def c5_8117 : Clause := triangleClause 16 18 24 true
theorem p5_8117 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8117 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨18,by decide⟩ ⟨24,by decide⟩ true
def c5_8118 : Clause := triangleClause 16 18 24 false
theorem p5_8118 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8118 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨18,by decide⟩ ⟨24,by decide⟩ false
def c5_8119 : Clause := triangleClause 16 18 25 true
theorem p5_8119 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8119 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨18,by decide⟩ ⟨25,by decide⟩ true
def c5_8131 : Clause := triangleClause 16 19 20 true
theorem p5_8131 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8131 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ true
def c5_8132 : Clause := triangleClause 16 19 20 false
theorem p5_8132 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8132 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ false
def c5_8133 : Clause := triangleClause 16 19 21 true
theorem p5_8133 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8133 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨19,by decide⟩ ⟨21,by decide⟩ true
def c5_8134 : Clause := triangleClause 16 19 21 false
theorem p5_8134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8134 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨19,by decide⟩ ⟨21,by decide⟩ false
def c5_8135 : Clause := triangleClause 16 19 22 true
theorem p5_8135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8135 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨19,by decide⟩ ⟨22,by decide⟩ true
def c5_8136 : Clause := triangleClause 16 19 22 false
theorem p5_8136 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8136 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨19,by decide⟩ ⟨22,by decide⟩ false
def c5_8137 : Clause := triangleClause 16 19 23 true
theorem p5_8137 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8137 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨19,by decide⟩ ⟨23,by decide⟩ true
def c5_8138 : Clause := triangleClause 16 19 23 false
theorem p5_8138 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8138 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨19,by decide⟩ ⟨23,by decide⟩ false
def c5_8139 : Clause := triangleClause 16 19 24 true
theorem p5_8139 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8139 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨19,by decide⟩ ⟨24,by decide⟩ true
def c5_8140 : Clause := triangleClause 16 19 24 false
theorem p5_8140 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8140 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨19,by decide⟩ ⟨24,by decide⟩ false
def c5_8141 : Clause := triangleClause 16 19 25 true
theorem p5_8141 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8141 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨19,by decide⟩ ⟨25,by decide⟩ true
def c5_8144 : Clause := triangleClause 16 19 26 false
theorem p5_8144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8144 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨19,by decide⟩ ⟨26,by decide⟩ false
def c5_8153 : Clause := triangleClause 16 20 21 true
theorem p5_8153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8153 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ true
def c5_8154 : Clause := triangleClause 16 20 21 false
theorem p5_8154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8154 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ false
def c5_8155 : Clause := triangleClause 16 20 22 true
theorem p5_8155 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8155 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨20,by decide⟩ ⟨22,by decide⟩ true
def c5_8156 : Clause := triangleClause 16 20 22 false
theorem p5_8156 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8156 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨20,by decide⟩ ⟨22,by decide⟩ false
def c5_8157 : Clause := triangleClause 16 20 23 true
theorem p5_8157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8157 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨20,by decide⟩ ⟨23,by decide⟩ true
def c5_8158 : Clause := triangleClause 16 20 23 false
theorem p5_8158 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8158 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨20,by decide⟩ ⟨23,by decide⟩ false
def c5_8159 : Clause := triangleClause 16 20 24 true
theorem p5_8159 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8159 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨20,by decide⟩ ⟨24,by decide⟩ true
def c5_8160 : Clause := triangleClause 16 20 24 false
theorem p5_8160 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8160 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨20,by decide⟩ ⟨24,by decide⟩ false
def c5_8161 : Clause := triangleClause 16 20 25 true
theorem p5_8161 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8161 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨20,by decide⟩ ⟨25,by decide⟩ true
def c5_8162 : Clause := triangleClause 16 20 25 false
theorem p5_8162 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8162 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨20,by decide⟩ ⟨25,by decide⟩ false
def c5_8163 : Clause := triangleClause 16 20 26 true
theorem p5_8163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8163 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨20,by decide⟩ ⟨26,by decide⟩ true
def c5_8173 : Clause := triangleClause 16 21 22 true
theorem p5_8173 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8173 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ true
def c5_8174 : Clause := triangleClause 16 21 22 false
theorem p5_8174 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8174 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ false
def c5_8175 : Clause := triangleClause 16 21 23 true
theorem p5_8175 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8175 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ true
def c5_8176 : Clause := triangleClause 16 21 23 false
theorem p5_8176 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8176 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ false
def c5_8177 : Clause := triangleClause 16 21 24 true
theorem p5_8177 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8177 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨21,by decide⟩ ⟨24,by decide⟩ true
def c5_8178 : Clause := triangleClause 16 21 24 false
theorem p5_8178 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8178 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨21,by decide⟩ ⟨24,by decide⟩ false
def c5_8179 : Clause := triangleClause 16 21 25 true
theorem p5_8179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8179 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨21,by decide⟩ ⟨25,by decide⟩ true
def c5_8180 : Clause := triangleClause 16 21 25 false
theorem p5_8180 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8180 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨21,by decide⟩ ⟨25,by decide⟩ false
def c5_8182 : Clause := triangleClause 16 21 26 false
theorem p5_8182 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8182 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨21,by decide⟩ ⟨26,by decide⟩ false
def c5_8191 : Clause := triangleClause 16 22 23 true
theorem p5_8191 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8191 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ true
def c5_8192 : Clause := triangleClause 16 22 23 false
theorem p5_8192 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8192 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨22,by decide⟩ ⟨23,by decide⟩ false
def c5_8193 : Clause := triangleClause 16 22 24 true
theorem p5_8193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8193 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨22,by decide⟩ ⟨24,by decide⟩ true
def c5_8194 : Clause := triangleClause 16 22 24 false
theorem p5_8194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8194 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨22,by decide⟩ ⟨24,by decide⟩ false
def c5_8195 : Clause := triangleClause 16 22 25 true
theorem p5_8195 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8195 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨22,by decide⟩ ⟨25,by decide⟩ true
def c5_8196 : Clause := triangleClause 16 22 25 false
theorem p5_8196 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8196 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨22,by decide⟩ ⟨25,by decide⟩ false
def c5_8198 : Clause := triangleClause 16 22 26 false
theorem p5_8198 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8198 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨22,by decide⟩ ⟨26,by decide⟩ false
def c5_8207 : Clause := triangleClause 16 23 24 true
theorem p5_8207 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8207 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ true
def c5_8208 : Clause := triangleClause 16 23 24 false
theorem p5_8208 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8208 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ false
def c5_8209 : Clause := triangleClause 16 23 25 true
theorem p5_8209 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8209 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨23,by decide⟩ ⟨25,by decide⟩ true
def c5_8210 : Clause := triangleClause 16 23 25 false
theorem p5_8210 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8210 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨23,by decide⟩ ⟨25,by decide⟩ false
def c5_8211 : Clause := triangleClause 16 23 26 true
theorem p5_8211 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8211 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨23,by decide⟩ ⟨26,by decide⟩ true
def c5_8221 : Clause := triangleClause 16 24 25 true
theorem p5_8221 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8221 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ true
def c5_8222 : Clause := triangleClause 16 24 25 false
theorem p5_8222 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8222 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ false
def c5_8224 : Clause := triangleClause 16 24 26 false
theorem p5_8224 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8224 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨24,by decide⟩ ⟨26,by decide⟩ false
def c5_8233 : Clause := triangleClause 16 25 26 true
theorem p5_8233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8233 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ true
def c5_8234 : Clause := triangleClause 16 25 26 false
theorem p5_8234 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8234 :=
  triangle_clause_sound x ⟨16,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ false
def c5_8263 : Clause := triangleClause 17 18 19 true
theorem p5_8263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8263 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ true
def c5_8264 : Clause := triangleClause 17 18 19 false
theorem p5_8264 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8264 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨18,by decide⟩ ⟨19,by decide⟩ false
def c5_8265 : Clause := triangleClause 17 18 20 true
theorem p5_8265 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8265 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ true
def c5_8266 : Clause := triangleClause 17 18 20 false
theorem p5_8266 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8266 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨18,by decide⟩ ⟨20,by decide⟩ false
def c5_8267 : Clause := triangleClause 17 18 21 true
theorem p5_8267 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8267 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨18,by decide⟩ ⟨21,by decide⟩ true
def c5_8268 : Clause := triangleClause 17 18 21 false
theorem p5_8268 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8268 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨18,by decide⟩ ⟨21,by decide⟩ false
def c5_8269 : Clause := triangleClause 17 18 22 true
theorem p5_8269 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8269 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨18,by decide⟩ ⟨22,by decide⟩ true
def c5_8270 : Clause := triangleClause 17 18 22 false
theorem p5_8270 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8270 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨18,by decide⟩ ⟨22,by decide⟩ false
def c5_8271 : Clause := triangleClause 17 18 23 true
theorem p5_8271 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8271 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨18,by decide⟩ ⟨23,by decide⟩ true
def c5_8272 : Clause := triangleClause 17 18 23 false
theorem p5_8272 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8272 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨18,by decide⟩ ⟨23,by decide⟩ false
def c5_8273 : Clause := triangleClause 17 18 24 true
theorem p5_8273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8273 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨18,by decide⟩ ⟨24,by decide⟩ true
def c5_8274 : Clause := triangleClause 17 18 24 false
theorem p5_8274 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8274 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨18,by decide⟩ ⟨24,by decide⟩ false
def c5_8276 : Clause := triangleClause 17 18 25 false
theorem p5_8276 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8276 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨18,by decide⟩ ⟨25,by decide⟩ false
def c5_8279 : Clause := triangleClause 17 18 27 true
theorem p5_8279 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8279 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨18,by decide⟩ ⟨27,by decide⟩ true
def c5_8287 : Clause := triangleClause 17 19 20 true
theorem p5_8287 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8287 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ true
def c5_8288 : Clause := triangleClause 17 19 20 false
theorem p5_8288 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8288 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨19,by decide⟩ ⟨20,by decide⟩ false
def c5_8289 : Clause := triangleClause 17 19 21 true
theorem p5_8289 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8289 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨19,by decide⟩ ⟨21,by decide⟩ true
def c5_8290 : Clause := triangleClause 17 19 21 false
theorem p5_8290 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8290 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨19,by decide⟩ ⟨21,by decide⟩ false
def c5_8291 : Clause := triangleClause 17 19 22 true
theorem p5_8291 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8291 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨19,by decide⟩ ⟨22,by decide⟩ true
def c5_8292 : Clause := triangleClause 17 19 22 false
theorem p5_8292 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8292 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨19,by decide⟩ ⟨22,by decide⟩ false
def c5_8293 : Clause := triangleClause 17 19 23 true
theorem p5_8293 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8293 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨19,by decide⟩ ⟨23,by decide⟩ true
def c5_8294 : Clause := triangleClause 17 19 23 false
theorem p5_8294 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8294 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨19,by decide⟩ ⟨23,by decide⟩ false
def c5_8295 : Clause := triangleClause 17 19 24 true
theorem p5_8295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8295 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨19,by decide⟩ ⟨24,by decide⟩ true
def c5_8296 : Clause := triangleClause 17 19 24 false
theorem p5_8296 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8296 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨19,by decide⟩ ⟨24,by decide⟩ false
def c5_8297 : Clause := triangleClause 17 19 25 true
theorem p5_8297 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8297 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨19,by decide⟩ ⟨25,by decide⟩ true
def c5_8299 : Clause := triangleClause 17 19 26 true
theorem p5_8299 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8299 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨19,by decide⟩ ⟨26,by decide⟩ true
def c5_8309 : Clause := triangleClause 17 20 21 true
theorem p5_8309 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8309 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ true
def c5_8310 : Clause := triangleClause 17 20 21 false
theorem p5_8310 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8310 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨20,by decide⟩ ⟨21,by decide⟩ false
def c5_8311 : Clause := triangleClause 17 20 22 true
theorem p5_8311 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8311 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨20,by decide⟩ ⟨22,by decide⟩ true
def c5_8312 : Clause := triangleClause 17 20 22 false
theorem p5_8312 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8312 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨20,by decide⟩ ⟨22,by decide⟩ false
def c5_8313 : Clause := triangleClause 17 20 23 true
theorem p5_8313 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8313 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨20,by decide⟩ ⟨23,by decide⟩ true
def c5_8314 : Clause := triangleClause 17 20 23 false
theorem p5_8314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8314 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨20,by decide⟩ ⟨23,by decide⟩ false
def c5_8315 : Clause := triangleClause 17 20 24 true
theorem p5_8315 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8315 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨20,by decide⟩ ⟨24,by decide⟩ true
def c5_8316 : Clause := triangleClause 17 20 24 false
theorem p5_8316 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8316 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨20,by decide⟩ ⟨24,by decide⟩ false
def c5_8317 : Clause := triangleClause 17 20 25 true
theorem p5_8317 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8317 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨20,by decide⟩ ⟨25,by decide⟩ true
def c5_8318 : Clause := triangleClause 17 20 25 false
theorem p5_8318 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8318 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨20,by decide⟩ ⟨25,by decide⟩ false
def c5_8319 : Clause := triangleClause 17 20 26 true
theorem p5_8319 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8319 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨20,by decide⟩ ⟨26,by decide⟩ true
def c5_8329 : Clause := triangleClause 17 21 22 true
theorem p5_8329 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8329 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ true
def c5_8330 : Clause := triangleClause 17 21 22 false
theorem p5_8330 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8330 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨21,by decide⟩ ⟨22,by decide⟩ false
def c5_8331 : Clause := triangleClause 17 21 23 true
theorem p5_8331 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8331 :=
  triangle_clause_sound x ⟨17,by decide⟩ ⟨21,by decide⟩ ⟨23,by decide⟩ true
end Nightfall.Shuffle

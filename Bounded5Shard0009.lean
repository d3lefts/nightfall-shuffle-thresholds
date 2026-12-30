module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_8782 : Clause := triangleClause 21 24 25 false
theorem p5_8782 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8782 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ false
def c5_8783 : Clause := triangleClause 21 24 26 true
theorem p5_8783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8783 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨24,by decide⟩ ⟨26,by decide⟩ true
def c5_8784 : Clause := triangleClause 21 24 26 false
theorem p5_8784 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8784 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨24,by decide⟩ ⟨26,by decide⟩ false
def c5_8785 : Clause := triangleClause 21 24 27 true
theorem p5_8785 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8785 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨24,by decide⟩ ⟨27,by decide⟩ true
def c5_8786 : Clause := triangleClause 21 24 27 false
theorem p5_8786 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8786 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨24,by decide⟩ ⟨27,by decide⟩ false
def c5_8787 : Clause := triangleClause 21 24 28 true
theorem p5_8787 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8787 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨24,by decide⟩ ⟨28,by decide⟩ true
def c5_8789 : Clause := triangleClause 21 24 29 true
theorem p5_8789 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8789 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨24,by decide⟩ ⟨29,by decide⟩ true
def c5_8790 : Clause := triangleClause 21 24 29 false
theorem p5_8790 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8790 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨24,by decide⟩ ⟨29,by decide⟩ false
def c5_8793 : Clause := triangleClause 21 25 26 true
theorem p5_8793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8793 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ true
def c5_8794 : Clause := triangleClause 21 25 26 false
theorem p5_8794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8794 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ false
def c5_8795 : Clause := triangleClause 21 25 27 true
theorem p5_8795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8795 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨25,by decide⟩ ⟨27,by decide⟩ true
def c5_8796 : Clause := triangleClause 21 25 27 false
theorem p5_8796 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8796 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨25,by decide⟩ ⟨27,by decide⟩ false
def c5_8797 : Clause := triangleClause 21 25 28 true
theorem p5_8797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8797 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨25,by decide⟩ ⟨28,by decide⟩ true
def c5_8798 : Clause := triangleClause 21 25 28 false
theorem p5_8798 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8798 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨25,by decide⟩ ⟨28,by decide⟩ false
def c5_8799 : Clause := triangleClause 21 25 29 true
theorem p5_8799 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8799 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨25,by decide⟩ ⟨29,by decide⟩ true
def c5_8803 : Clause := triangleClause 21 26 27 true
theorem p5_8803 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8803 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨26,by decide⟩ ⟨27,by decide⟩ true
def c5_8804 : Clause := triangleClause 21 26 27 false
theorem p5_8804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8804 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨26,by decide⟩ ⟨27,by decide⟩ false
def c5_8806 : Clause := triangleClause 21 26 28 false
theorem p5_8806 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8806 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨26,by decide⟩ ⟨28,by decide⟩ false
def c5_8807 : Clause := triangleClause 21 26 29 true
theorem p5_8807 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8807 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨26,by decide⟩ ⟨29,by decide⟩ true
def c5_8810 : Clause := triangleClause 21 26 30 false
theorem p5_8810 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8810 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨26,by decide⟩ ⟨30,by decide⟩ false
def c5_8811 : Clause := triangleClause 21 27 28 true
theorem p5_8811 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8811 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨27,by decide⟩ ⟨28,by decide⟩ true
def c5_8812 : Clause := triangleClause 21 27 28 false
theorem p5_8812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8812 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨27,by decide⟩ ⟨28,by decide⟩ false
def c5_8813 : Clause := triangleClause 21 27 29 true
theorem p5_8813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8813 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨27,by decide⟩ ⟨29,by decide⟩ true
def c5_8817 : Clause := triangleClause 21 28 29 true
theorem p5_8817 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8817 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨28,by decide⟩ ⟨29,by decide⟩ true
def c5_8819 : Clause := triangleClause 21 28 30 true
theorem p5_8819 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8819 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨28,by decide⟩ ⟨30,by decide⟩ true
def c5_8820 : Clause := triangleClause 21 28 30 false
theorem p5_8820 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8820 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨28,by decide⟩ ⟨30,by decide⟩ false
def c5_8821 : Clause := triangleClause 21 29 30 true
theorem p5_8821 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8821 :=
  triangle_clause_sound x ⟨21,by decide⟩ ⟨29,by decide⟩ ⟨30,by decide⟩ true
def c5_8823 : Clause := triangleClause 22 23 24 true
theorem p5_8823 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8823 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ true
def c5_8824 : Clause := triangleClause 22 23 24 false
theorem p5_8824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8824 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨23,by decide⟩ ⟨24,by decide⟩ false
def c5_8825 : Clause := triangleClause 22 23 25 true
theorem p5_8825 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8825 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨23,by decide⟩ ⟨25,by decide⟩ true
def c5_8826 : Clause := triangleClause 22 23 25 false
theorem p5_8826 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8826 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨23,by decide⟩ ⟨25,by decide⟩ false
def c5_8827 : Clause := triangleClause 22 23 26 true
theorem p5_8827 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8827 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨23,by decide⟩ ⟨26,by decide⟩ true
def c5_8828 : Clause := triangleClause 22 23 26 false
theorem p5_8828 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8828 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨23,by decide⟩ ⟨26,by decide⟩ false
def c5_8830 : Clause := triangleClause 22 23 27 false
theorem p5_8830 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8830 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨23,by decide⟩ ⟨27,by decide⟩ false
def c5_8832 : Clause := triangleClause 22 23 28 false
theorem p5_8832 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8832 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨23,by decide⟩ ⟨28,by decide⟩ false
def c5_8837 : Clause := triangleClause 22 24 25 true
theorem p5_8837 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8837 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ true
def c5_8838 : Clause := triangleClause 22 24 25 false
theorem p5_8838 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8838 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ false
def c5_8839 : Clause := triangleClause 22 24 26 true
theorem p5_8839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8839 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨24,by decide⟩ ⟨26,by decide⟩ true
def c5_8840 : Clause := triangleClause 22 24 26 false
theorem p5_8840 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8840 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨24,by decide⟩ ⟨26,by decide⟩ false
def c5_8841 : Clause := triangleClause 22 24 27 true
theorem p5_8841 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8841 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨24,by decide⟩ ⟨27,by decide⟩ true
def c5_8842 : Clause := triangleClause 22 24 27 false
theorem p5_8842 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8842 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨24,by decide⟩ ⟨27,by decide⟩ false
def c5_8843 : Clause := triangleClause 22 24 28 true
theorem p5_8843 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8843 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨24,by decide⟩ ⟨28,by decide⟩ true
def c5_8844 : Clause := triangleClause 22 24 28 false
theorem p5_8844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8844 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨24,by decide⟩ ⟨28,by decide⟩ false
def c5_8846 : Clause := triangleClause 22 24 29 false
theorem p5_8846 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8846 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨24,by decide⟩ ⟨29,by decide⟩ false
def c5_8849 : Clause := triangleClause 22 25 26 true
theorem p5_8849 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8849 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ true
def c5_8850 : Clause := triangleClause 22 25 26 false
theorem p5_8850 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8850 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ false
def c5_8851 : Clause := triangleClause 22 25 27 true
theorem p5_8851 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8851 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨25,by decide⟩ ⟨27,by decide⟩ true
def c5_8852 : Clause := triangleClause 22 25 27 false
theorem p5_8852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8852 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨25,by decide⟩ ⟨27,by decide⟩ false
def c5_8853 : Clause := triangleClause 22 25 28 true
theorem p5_8853 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8853 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨25,by decide⟩ ⟨28,by decide⟩ true
def c5_8854 : Clause := triangleClause 22 25 28 false
theorem p5_8854 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8854 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨25,by decide⟩ ⟨28,by decide⟩ false
def c5_8859 : Clause := triangleClause 22 26 27 true
theorem p5_8859 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8859 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨26,by decide⟩ ⟨27,by decide⟩ true
def c5_8860 : Clause := triangleClause 22 26 27 false
theorem p5_8860 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8860 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨26,by decide⟩ ⟨27,by decide⟩ false
def c5_8861 : Clause := triangleClause 22 26 28 true
theorem p5_8861 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8861 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨26,by decide⟩ ⟨28,by decide⟩ true
def c5_8862 : Clause := triangleClause 22 26 28 false
theorem p5_8862 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8862 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨26,by decide⟩ ⟨28,by decide⟩ false
def c5_8863 : Clause := triangleClause 22 26 29 true
theorem p5_8863 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8863 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨26,by decide⟩ ⟨29,by decide⟩ true
def c5_8867 : Clause := triangleClause 22 27 28 true
theorem p5_8867 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8867 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨27,by decide⟩ ⟨28,by decide⟩ true
def c5_8868 : Clause := triangleClause 22 27 28 false
theorem p5_8868 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8868 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨27,by decide⟩ ⟨28,by decide⟩ false
def c5_8873 : Clause := triangleClause 22 28 29 true
theorem p5_8873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8873 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨28,by decide⟩ ⟨29,by decide⟩ true
def c5_8874 : Clause := triangleClause 22 28 29 false
theorem p5_8874 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8874 :=
  triangle_clause_sound x ⟨22,by decide⟩ ⟨28,by decide⟩ ⟨29,by decide⟩ false
def c5_8879 : Clause := triangleClause 23 24 25 true
theorem p5_8879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8879 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ true
def c5_8880 : Clause := triangleClause 23 24 25 false
theorem p5_8880 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8880 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨24,by decide⟩ ⟨25,by decide⟩ false
def c5_8881 : Clause := triangleClause 23 24 26 true
theorem p5_8881 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8881 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨24,by decide⟩ ⟨26,by decide⟩ true
def c5_8882 : Clause := triangleClause 23 24 26 false
theorem p5_8882 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8882 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨24,by decide⟩ ⟨26,by decide⟩ false
def c5_8883 : Clause := triangleClause 23 24 27 true
theorem p5_8883 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8883 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨24,by decide⟩ ⟨27,by decide⟩ true
def c5_8884 : Clause := triangleClause 23 24 27 false
theorem p5_8884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8884 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨24,by decide⟩ ⟨27,by decide⟩ false
def c5_8885 : Clause := triangleClause 23 24 28 true
theorem p5_8885 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8885 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨24,by decide⟩ ⟨28,by decide⟩ true
def c5_8887 : Clause := triangleClause 23 24 29 true
theorem p5_8887 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8887 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨24,by decide⟩ ⟨29,by decide⟩ true
def c5_8891 : Clause := triangleClause 23 25 26 true
theorem p5_8891 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8891 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ true
def c5_8892 : Clause := triangleClause 23 25 26 false
theorem p5_8892 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8892 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ false
def c5_8893 : Clause := triangleClause 23 25 27 true
theorem p5_8893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8893 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨25,by decide⟩ ⟨27,by decide⟩ true
def c5_8894 : Clause := triangleClause 23 25 27 false
theorem p5_8894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8894 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨25,by decide⟩ ⟨27,by decide⟩ false
def c5_8895 : Clause := triangleClause 23 25 28 true
theorem p5_8895 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8895 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨25,by decide⟩ ⟨28,by decide⟩ true
def c5_8896 : Clause := triangleClause 23 25 28 false
theorem p5_8896 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8896 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨25,by decide⟩ ⟨28,by decide⟩ false
def c5_8899 : Clause := triangleClause 23 25 30 true
theorem p5_8899 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8899 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨25,by decide⟩ ⟨30,by decide⟩ true
def c5_8901 : Clause := triangleClause 23 26 27 true
theorem p5_8901 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8901 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨26,by decide⟩ ⟨27,by decide⟩ true
def c5_8902 : Clause := triangleClause 23 26 27 false
theorem p5_8902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8902 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨26,by decide⟩ ⟨27,by decide⟩ false
def c5_8903 : Clause := triangleClause 23 26 28 true
theorem p5_8903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8903 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨26,by decide⟩ ⟨28,by decide⟩ true
def c5_8904 : Clause := triangleClause 23 26 28 false
theorem p5_8904 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8904 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨26,by decide⟩ ⟨28,by decide⟩ false
def c5_8905 : Clause := triangleClause 23 26 29 true
theorem p5_8905 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8905 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨26,by decide⟩ ⟨29,by decide⟩ true
def c5_8906 : Clause := triangleClause 23 26 29 false
theorem p5_8906 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8906 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨26,by decide⟩ ⟨29,by decide⟩ false
def c5_8908 : Clause := triangleClause 23 26 30 false
theorem p5_8908 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8908 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨26,by decide⟩ ⟨30,by decide⟩ false
def c5_8909 : Clause := triangleClause 23 27 28 true
theorem p5_8909 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8909 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨27,by decide⟩ ⟨28,by decide⟩ true
def c5_8910 : Clause := triangleClause 23 27 28 false
theorem p5_8910 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8910 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨27,by decide⟩ ⟨28,by decide⟩ false
def c5_8911 : Clause := triangleClause 23 27 29 true
theorem p5_8911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8911 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨27,by decide⟩ ⟨29,by decide⟩ true
def c5_8915 : Clause := triangleClause 23 28 29 true
theorem p5_8915 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8915 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨28,by decide⟩ ⟨29,by decide⟩ true
def c5_8916 : Clause := triangleClause 23 28 29 false
theorem p5_8916 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8916 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨28,by decide⟩ ⟨29,by decide⟩ false
def c5_8920 : Clause := triangleClause 23 29 30 false
theorem p5_8920 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8920 :=
  triangle_clause_sound x ⟨23,by decide⟩ ⟨29,by decide⟩ ⟨30,by decide⟩ false
def c5_8921 : Clause := triangleClause 24 25 26 true
theorem p5_8921 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8921 :=
  triangle_clause_sound x ⟨24,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ true
def c5_8922 : Clause := triangleClause 24 25 26 false
theorem p5_8922 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8922 :=
  triangle_clause_sound x ⟨24,by decide⟩ ⟨25,by decide⟩ ⟨26,by decide⟩ false
def c5_8923 : Clause := triangleClause 24 25 27 true
theorem p5_8923 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8923 :=
  triangle_clause_sound x ⟨24,by decide⟩ ⟨25,by decide⟩ ⟨27,by decide⟩ true
def c5_8924 : Clause := triangleClause 24 25 27 false
theorem p5_8924 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8924 :=
  triangle_clause_sound x ⟨24,by decide⟩ ⟨25,by decide⟩ ⟨27,by decide⟩ false
def c5_8925 : Clause := triangleClause 24 25 28 true
theorem p5_8925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8925 :=
  triangle_clause_sound x ⟨24,by decide⟩ ⟨25,by decide⟩ ⟨28,by decide⟩ true
def c5_8926 : Clause := triangleClause 24 25 28 false
theorem p5_8926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8926 :=
  triangle_clause_sound x ⟨24,by decide⟩ ⟨25,by decide⟩ ⟨28,by decide⟩ false
def c5_8929 : Clause := triangleClause 24 25 30 true
theorem p5_8929 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8929 :=
  triangle_clause_sound x ⟨24,by decide⟩ ⟨25,by decide⟩ ⟨30,by decide⟩ true
def c5_8931 : Clause := triangleClause 24 26 27 true
theorem p5_8931 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8931 :=
  triangle_clause_sound x ⟨24,by decide⟩ ⟨26,by decide⟩ ⟨27,by decide⟩ true
def c5_8932 : Clause := triangleClause 24 26 27 false
theorem p5_8932 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8932 :=
  triangle_clause_sound x ⟨24,by decide⟩ ⟨26,by decide⟩ ⟨27,by decide⟩ false
def c5_8933 : Clause := triangleClause 24 26 28 true
theorem p5_8933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8933 :=
  triangle_clause_sound x ⟨24,by decide⟩ ⟨26,by decide⟩ ⟨28,by decide⟩ true
def c5_8934 : Clause := triangleClause 24 26 28 false
theorem p5_8934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8934 :=
  triangle_clause_sound x ⟨24,by decide⟩ ⟨26,by decide⟩ ⟨28,by decide⟩ false
def c5_8935 : Clause := triangleClause 24 26 29 true
theorem p5_8935 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8935 :=
  triangle_clause_sound x ⟨24,by decide⟩ ⟨26,by decide⟩ ⟨29,by decide⟩ true
def c5_8936 : Clause := triangleClause 24 26 29 false
theorem p5_8936 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8936 :=
  triangle_clause_sound x ⟨24,by decide⟩ ⟨26,by decide⟩ ⟨29,by decide⟩ false
def c5_8939 : Clause := triangleClause 24 27 28 true
theorem p5_8939 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8939 :=
  triangle_clause_sound x ⟨24,by decide⟩ ⟨27,by decide⟩ ⟨28,by decide⟩ true
def c5_8940 : Clause := triangleClause 24 27 28 false
theorem p5_8940 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8940 :=
  triangle_clause_sound x ⟨24,by decide⟩ ⟨27,by decide⟩ ⟨28,by decide⟩ false
def c5_8945 : Clause := triangleClause 24 28 29 true
theorem p5_8945 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8945 :=
  triangle_clause_sound x ⟨24,by decide⟩ ⟨28,by decide⟩ ⟨29,by decide⟩ true
def c5_8946 : Clause := triangleClause 24 28 29 false
theorem p5_8946 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8946 :=
  triangle_clause_sound x ⟨24,by decide⟩ ⟨28,by decide⟩ ⟨29,by decide⟩ false
def c5_8951 : Clause := triangleClause 25 26 27 true
theorem p5_8951 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8951 :=
  triangle_clause_sound x ⟨25,by decide⟩ ⟨26,by decide⟩ ⟨27,by decide⟩ true
def c5_8952 : Clause := triangleClause 25 26 27 false
theorem p5_8952 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8952 :=
  triangle_clause_sound x ⟨25,by decide⟩ ⟨26,by decide⟩ ⟨27,by decide⟩ false
def c5_8953 : Clause := triangleClause 25 26 28 true
theorem p5_8953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8953 :=
  triangle_clause_sound x ⟨25,by decide⟩ ⟨26,by decide⟩ ⟨28,by decide⟩ true
def c5_8954 : Clause := triangleClause 25 26 28 false
theorem p5_8954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8954 :=
  triangle_clause_sound x ⟨25,by decide⟩ ⟨26,by decide⟩ ⟨28,by decide⟩ false
def c5_8955 : Clause := triangleClause 25 26 29 true
theorem p5_8955 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8955 :=
  triangle_clause_sound x ⟨25,by decide⟩ ⟨26,by decide⟩ ⟨29,by decide⟩ true
def c5_8956 : Clause := triangleClause 25 26 29 false
theorem p5_8956 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8956 :=
  triangle_clause_sound x ⟨25,by decide⟩ ⟨26,by decide⟩ ⟨29,by decide⟩ false
def c5_8959 : Clause := triangleClause 25 27 28 true
theorem p5_8959 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8959 :=
  triangle_clause_sound x ⟨25,by decide⟩ ⟨27,by decide⟩ ⟨28,by decide⟩ true
def c5_8960 : Clause := triangleClause 25 27 28 false
theorem p5_8960 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8960 :=
  triangle_clause_sound x ⟨25,by decide⟩ ⟨27,by decide⟩ ⟨28,by decide⟩ false
def c5_8961 : Clause := triangleClause 25 27 29 true
theorem p5_8961 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8961 :=
  triangle_clause_sound x ⟨25,by decide⟩ ⟨27,by decide⟩ ⟨29,by decide⟩ true
def c5_8964 : Clause := triangleClause 25 27 30 false
theorem p5_8964 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8964 :=
  triangle_clause_sound x ⟨25,by decide⟩ ⟨27,by decide⟩ ⟨30,by decide⟩ false
def c5_8965 : Clause := triangleClause 25 28 29 true
theorem p5_8965 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8965 :=
  triangle_clause_sound x ⟨25,by decide⟩ ⟨28,by decide⟩ ⟨29,by decide⟩ true
def c5_8966 : Clause := triangleClause 25 28 29 false
theorem p5_8966 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8966 :=
  triangle_clause_sound x ⟨25,by decide⟩ ⟨28,by decide⟩ ⟨29,by decide⟩ false
def c5_8969 : Clause := triangleClause 25 29 30 true
theorem p5_8969 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8969 :=
  triangle_clause_sound x ⟨25,by decide⟩ ⟨29,by decide⟩ ⟨30,by decide⟩ true
def c5_8971 : Clause := triangleClause 26 27 28 true
theorem p5_8971 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8971 :=
  triangle_clause_sound x ⟨26,by decide⟩ ⟨27,by decide⟩ ⟨28,by decide⟩ true
def c5_8972 : Clause := triangleClause 26 27 28 false
theorem p5_8972 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8972 :=
  triangle_clause_sound x ⟨26,by decide⟩ ⟨27,by decide⟩ ⟨28,by decide⟩ false
def c5_8973 : Clause := triangleClause 26 27 29 true
theorem p5_8973 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8973 :=
  triangle_clause_sound x ⟨26,by decide⟩ ⟨27,by decide⟩ ⟨29,by decide⟩ true
def c5_8974 : Clause := triangleClause 26 27 29 false
theorem p5_8974 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8974 :=
  triangle_clause_sound x ⟨26,by decide⟩ ⟨27,by decide⟩ ⟨29,by decide⟩ false
def c5_8975 : Clause := triangleClause 26 27 30 true
theorem p5_8975 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8975 :=
  triangle_clause_sound x ⟨26,by decide⟩ ⟨27,by decide⟩ ⟨30,by decide⟩ true
def c5_8978 : Clause := triangleClause 26 28 29 false
theorem p5_8978 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8978 :=
  triangle_clause_sound x ⟨26,by decide⟩ ⟨28,by decide⟩ ⟨29,by decide⟩ false
def c5_8979 : Clause := triangleClause 26 28 30 true
theorem p5_8979 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8979 :=
  triangle_clause_sound x ⟨26,by decide⟩ ⟨28,by decide⟩ ⟨30,by decide⟩ true
def c5_8980 : Clause := triangleClause 26 28 30 false
theorem p5_8980 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8980 :=
  triangle_clause_sound x ⟨26,by decide⟩ ⟨28,by decide⟩ ⟨30,by decide⟩ false
def c5_8981 : Clause := triangleClause 26 29 30 true
theorem p5_8981 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8981 :=
  triangle_clause_sound x ⟨26,by decide⟩ ⟨29,by decide⟩ ⟨30,by decide⟩ true
def c5_8982 : Clause := triangleClause 26 29 30 false
theorem p5_8982 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8982 :=
  triangle_clause_sound x ⟨26,by decide⟩ ⟨29,by decide⟩ ⟨30,by decide⟩ false
def c5_8983 : Clause := triangleClause 27 28 29 true
theorem p5_8983 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8983 :=
  triangle_clause_sound x ⟨27,by decide⟩ ⟨28,by decide⟩ ⟨29,by decide⟩ true
def c5_8984 : Clause := triangleClause 27 28 29 false
theorem p5_8984 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8984 :=
  triangle_clause_sound x ⟨27,by decide⟩ ⟨28,by decide⟩ ⟨29,by decide⟩ false
def c5_8987 : Clause := triangleClause 27 29 30 true
theorem p5_8987 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8987 :=
  triangle_clause_sound x ⟨27,by decide⟩ ⟨29,by decide⟩ ⟨30,by decide⟩ true
def c5_8988 : Clause := triangleClause 27 29 30 false
theorem p5_8988 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8988 :=
  triangle_clause_sound x ⟨27,by decide⟩ ⟨29,by decide⟩ ⟨30,by decide⟩ false
def c5_8989 : Clause := triangleClause 28 29 30 true
theorem p5_8989 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8989 :=
  triangle_clause_sound x ⟨28,by decide⟩ ⟨29,by decide⟩ ⟨30,by decide⟩ true
def c5_8990 : Clause := triangleClause 28 29 30 false
theorem p5_8990 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8990 :=
  triangle_clause_sound x ⟨28,by decide⟩ ⟨29,by decide⟩ ⟨30,by decide⟩ false
def c5_8993 : Clause := [⟨0,1,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩]
theorem p5_8993 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8993 :=
  bounded_clause_sound hx ha c5_8993 ⟨0,2,[0, 1, 2, 3, 4, 5, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_8994 : Clause := [⟨0,1,true⟩, ⟨2,3,true⟩, ⟨4,5,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩]
theorem p5_8994 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8994 :=
  bounded_clause_sound hx ha c5_8994 ⟨0,2,[0, 1, 2, 3, 4, 5, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_8999 : Clause := [⟨0,1,false⟩, ⟨2,3,false⟩, ⟨4,6,false⟩, ⟨5,8,false⟩, ⟨7,9,false⟩]
theorem p5_8999 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_8999 :=
  bounded_clause_sound hx ha c5_8999 ⟨0,2,[0, 1, 2, 3, 4, 6, 5, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9000 : Clause := [⟨0,1,true⟩, ⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,8,true⟩, ⟨7,9,true⟩]
theorem p5_9000 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9000 :=
  bounded_clause_sound hx ha c5_9000 ⟨0,2,[0, 1, 2, 3, 4, 6, 5, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9001 : Clause := [⟨0,1,false⟩, ⟨2,3,false⟩, ⟨4,6,false⟩, ⟨5,9,false⟩, ⟨7,8,false⟩]
theorem p5_9001 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9001 :=
  bounded_clause_sound hx ha c5_9001 ⟨0,2,[0, 1, 2, 3, 4, 6, 5, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9002 : Clause := [⟨0,1,true⟩, ⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,9,true⟩, ⟨7,8,true⟩]
theorem p5_9002 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9002 :=
  bounded_clause_sound hx ha c5_9002 ⟨0,2,[0, 1, 2, 3, 4, 6, 5, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9003 : Clause := [⟨0,1,false⟩, ⟨2,3,false⟩, ⟨4,7,false⟩, ⟨5,6,false⟩, ⟨8,9,false⟩]
theorem p5_9003 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9003 :=
  bounded_clause_sound hx ha c5_9003 ⟨0,2,[0, 1, 2, 3, 4, 7, 5, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9004 : Clause := [⟨0,1,true⟩, ⟨2,3,true⟩, ⟨4,7,true⟩, ⟨5,6,true⟩, ⟨8,9,true⟩]
theorem p5_9004 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9004 :=
  bounded_clause_sound hx ha c5_9004 ⟨0,2,[0, 1, 2, 3, 4, 7, 5, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9007 : Clause := [⟨0,1,false⟩, ⟨2,3,false⟩, ⟨4,7,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩]
theorem p5_9007 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9007 :=
  bounded_clause_sound hx ha c5_9007 ⟨0,2,[0, 1, 2, 3, 4, 7, 5, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9008 : Clause := [⟨0,1,true⟩, ⟨2,3,true⟩, ⟨4,7,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩]
theorem p5_9008 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9008 :=
  bounded_clause_sound hx ha c5_9008 ⟨0,2,[0, 1, 2, 3, 4, 7, 5, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9010 : Clause := [⟨0,1,true⟩, ⟨2,3,true⟩, ⟨4,8,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩]
theorem p5_9010 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9010 :=
  bounded_clause_sound hx ha c5_9010 ⟨0,2,[0, 1, 2, 3, 4, 8, 5, 6, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9011 : Clause := [⟨0,1,false⟩, ⟨2,3,false⟩, ⟨4,8,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩]
theorem p5_9011 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9011 :=
  bounded_clause_sound hx ha c5_9011 ⟨0,2,[0, 1, 2, 3, 4, 8, 5, 7, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9016 : Clause := [⟨0,1,true⟩, ⟨2,3,true⟩, ⟨4,9,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩]
theorem p5_9016 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9016 :=
  bounded_clause_sound hx ha c5_9016 ⟨0,2,[0, 1, 2, 3, 4, 9, 5, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9020 : Clause := [⟨0,1,true⟩, ⟨2,3,true⟩, ⟨4,9,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩]
theorem p5_9020 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9020 :=
  bounded_clause_sound hx ha c5_9020 ⟨0,2,[0, 1, 2, 3, 4, 9, 5, 8, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9022 : Clause := [⟨0,1,true⟩, ⟨2,4,true⟩, ⟨3,5,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩]
theorem p5_9022 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9022 :=
  bounded_clause_sound hx ha c5_9022 ⟨0,2,[0, 1, 2, 4, 3, 5, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9032 : Clause := [⟨0,1,true⟩, ⟨2,4,true⟩, ⟨3,6,true⟩, ⟨5,9,true⟩, ⟨7,8,true⟩]
theorem p5_9032 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9032 :=
  bounded_clause_sound hx ha c5_9032 ⟨0,2,[0, 1, 2, 4, 3, 6, 5, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9046 : Clause := [⟨0,1,true⟩, ⟨2,4,true⟩, ⟨3,9,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩]
theorem p5_9046 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9046 :=
  bounded_clause_sound hx ha c5_9046 ⟨0,2,[0, 1, 2, 4, 3, 9, 5, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9055 : Clause := [⟨0,1,false⟩, ⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p5_9055 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9055 :=
  bounded_clause_sound hx ha c5_9055 ⟨0,2,[0, 1, 2, 5, 3, 4, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9076 : Clause := [⟨0,1,true⟩, ⟨2,5,true⟩, ⟨3,9,true⟩, ⟨4,6,true⟩, ⟨7,8,true⟩]
theorem p5_9076 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9076 :=
  bounded_clause_sound hx ha c5_9076 ⟨0,2,[0, 1, 2, 5, 3, 9, 4, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9082 : Clause := [⟨0,1,true⟩, ⟨2,6,true⟩, ⟨3,4,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩]
theorem p5_9082 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9082 :=
  bounded_clause_sound hx ha c5_9082 ⟨0,2,[0, 1, 2, 6, 3, 4, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9090 : Clause := [⟨0,1,true⟩, ⟨2,6,true⟩, ⟨3,5,true⟩, ⟨4,8,true⟩, ⟨7,9,true⟩]
theorem p5_9090 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9090 :=
  bounded_clause_sound hx ha c5_9090 ⟨0,2,[0, 1, 2, 6, 3, 5, 4, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9106 : Clause := [⟨0,1,true⟩, ⟨2,6,true⟩, ⟨3,9,true⟩, ⟨4,5,true⟩, ⟨7,8,true⟩]
theorem p5_9106 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9106 :=
  bounded_clause_sound hx ha c5_9106 ⟨0,2,[0, 1, 2, 6, 3, 9, 4, 5, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9112 : Clause := [⟨0,1,true⟩, ⟨2,7,true⟩, ⟨3,4,true⟩, ⟨5,6,true⟩, ⟨8,9,true⟩]
theorem p5_9112 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9112 :=
  bounded_clause_sound hx ha c5_9112 ⟨0,2,[0, 1, 2, 7, 3, 4, 5, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9115 : Clause := [⟨0,1,false⟩, ⟨2,7,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩]
theorem p5_9115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9115 :=
  bounded_clause_sound hx ha c5_9115 ⟨0,2,[0, 1, 2, 7, 3, 4, 5, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9122 : Clause := [⟨0,1,true⟩, ⟨2,7,true⟩, ⟨3,5,true⟩, ⟨4,9,true⟩, ⟨6,8,true⟩]
theorem p5_9122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9122 :=
  bounded_clause_sound hx ha c5_9122 ⟨0,2,[0, 1, 2, 7, 3, 5, 4, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9136 : Clause := [⟨0,1,true⟩, ⟨2,7,true⟩, ⟨3,9,true⟩, ⟨4,5,true⟩, ⟨6,8,true⟩]
theorem p5_9136 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9136 :=
  bounded_clause_sound hx ha c5_9136 ⟨0,2,[0, 1, 2, 7, 3, 9, 4, 5, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9143 : Clause := [⟨0,1,false⟩, ⟨2,8,false⟩, ⟨3,4,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩]
theorem p5_9143 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9143 :=
  bounded_clause_sound hx ha c5_9143 ⟨0,2,[0, 1, 2, 8, 3, 4, 5, 7, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9144 : Clause := [⟨0,1,true⟩, ⟨2,8,true⟩, ⟨3,4,true⟩, ⟨5,7,true⟩, ⟨6,9,true⟩]
theorem p5_9144 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9144 :=
  bounded_clause_sound hx ha c5_9144 ⟨0,2,[0, 1, 2, 8, 3, 4, 5, 7, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9146 : Clause := [⟨0,1,true⟩, ⟨2,8,true⟩, ⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,7,true⟩]
theorem p5_9146 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9146 :=
  bounded_clause_sound hx ha c5_9146 ⟨0,2,[0, 1, 2, 8, 3, 4, 5, 9, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9202 : Clause := [⟨0,2,true⟩, ⟨1,3,true⟩, ⟨4,5,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩]
theorem p5_9202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9202 :=
  bounded_clause_sound hx ha c5_9202 ⟨0,2,[0, 2, 1, 3, 4, 5, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9203 : Clause := [⟨0,2,false⟩, ⟨1,3,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩]
theorem p5_9203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9203 :=
  bounded_clause_sound hx ha c5_9203 ⟨0,2,[0, 2, 1, 3, 4, 5, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9208 : Clause := [⟨0,2,true⟩, ⟨1,3,true⟩, ⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩]
theorem p5_9208 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9208 :=
  bounded_clause_sound hx ha c5_9208 ⟨0,2,[0, 2, 1, 3, 4, 6, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9215 : Clause := [⟨0,2,false⟩, ⟨1,3,false⟩, ⟨4,7,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩]
theorem p5_9215 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9215 :=
  bounded_clause_sound hx ha c5_9215 ⟨0,2,[0, 2, 1, 3, 4, 7, 5, 8, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9218 : Clause := [⟨0,2,true⟩, ⟨1,3,true⟩, ⟨4,7,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩]
theorem p5_9218 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9218 :=
  bounded_clause_sound hx ha c5_9218 ⟨0,2,[0, 2, 1, 3, 4, 7, 5, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9219 : Clause := [⟨0,2,false⟩, ⟨1,3,false⟩, ⟨4,8,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩]
theorem p5_9219 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9219 :=
  bounded_clause_sound hx ha c5_9219 ⟨0,2,[0, 2, 1, 3, 4, 8, 5, 6, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9233 : Clause := [⟨0,2,false⟩, ⟨1,4,false⟩, ⟨3,5,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩]
theorem p5_9233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9233 :=
  bounded_clause_sound hx ha c5_9233 ⟨0,2,[0, 2, 1, 4, 3, 5, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9238 : Clause := [⟨0,2,true⟩, ⟨1,4,true⟩, ⟨3,6,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩]
theorem p5_9238 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9238 :=
  bounded_clause_sound hx ha c5_9238 ⟨0,2,[0, 2, 1, 4, 3, 6, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9244 : Clause := [⟨0,2,true⟩, ⟨1,4,true⟩, ⟨3,7,true⟩, ⟨5,6,true⟩, ⟨8,9,true⟩]
theorem p5_9244 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9244 :=
  bounded_clause_sound hx ha c5_9244 ⟨0,2,[0, 2, 1, 4, 3, 7, 5, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9245 : Clause := [⟨0,2,false⟩, ⟨1,4,false⟩, ⟨3,7,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩]
theorem p5_9245 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9245 :=
  bounded_clause_sound hx ha c5_9245 ⟨0,2,[0, 2, 1, 4, 3, 7, 5, 8, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9247 : Clause := [⟨0,2,false⟩, ⟨1,4,false⟩, ⟨3,7,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩]
theorem p5_9247 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9247 :=
  bounded_clause_sound hx ha c5_9247 ⟨0,2,[0, 2, 1, 4, 3, 7, 5, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9257 : Clause := [⟨0,2,false⟩, ⟨1,4,false⟩, ⟨3,9,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩]
theorem p5_9257 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9257 :=
  bounded_clause_sound hx ha c5_9257 ⟨0,2,[0, 2, 1, 4, 3, 9, 5, 7, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9261 : Clause := [⟨0,2,false⟩, ⟨1,5,false⟩, ⟨3,4,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩]
theorem p5_9261 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9261 :=
  bounded_clause_sound hx ha c5_9261 ⟨0,2,[0, 2, 1, 5, 3, 4, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9262 : Clause := [⟨0,2,true⟩, ⟨1,5,true⟩, ⟨3,4,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩]
theorem p5_9262 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9262 :=
  bounded_clause_sound hx ha c5_9262 ⟨0,2,[0, 2, 1, 5, 3, 4, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9263 : Clause := [⟨0,2,false⟩, ⟨1,5,false⟩, ⟨3,4,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩]
theorem p5_9263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9263 :=
  bounded_clause_sound hx ha c5_9263 ⟨0,2,[0, 2, 1, 5, 3, 4, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9273 : Clause := [⟨0,2,false⟩, ⟨1,5,false⟩, ⟨3,7,false⟩, ⟨4,6,false⟩, ⟨8,9,false⟩]
theorem p5_9273 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9273 :=
  bounded_clause_sound hx ha c5_9273 ⟨0,2,[0, 2, 1, 5, 3, 7, 4, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9292 : Clause := [⟨0,2,true⟩, ⟨1,6,true⟩, ⟨3,4,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩]
theorem p5_9292 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9292 :=
  bounded_clause_sound hx ha c5_9292 ⟨0,2,[0, 2, 1, 6, 3, 4, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9295 : Clause := [⟨0,2,false⟩, ⟨1,6,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨7,8,false⟩]
theorem p5_9295 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9295 :=
  bounded_clause_sound hx ha c5_9295 ⟨0,2,[0, 2, 1, 6, 3, 4, 5, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9315 : Clause := [⟨0,2,false⟩, ⟨1,6,false⟩, ⟨3,9,false⟩, ⟨4,5,false⟩, ⟨7,8,false⟩]
theorem p5_9315 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9315 :=
  bounded_clause_sound hx ha c5_9315 ⟨0,2,[0, 2, 1, 6, 3, 9, 4, 5, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9322 : Clause := [⟨0,2,true⟩, ⟨1,7,true⟩, ⟨3,4,true⟩, ⟨5,6,true⟩, ⟨8,9,true⟩]
theorem p5_9322 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9322 :=
  bounded_clause_sound hx ha c5_9322 ⟨0,2,[0, 2, 1, 7, 3, 4, 5, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9323 : Clause := [⟨0,2,false⟩, ⟨1,7,false⟩, ⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩]
theorem p5_9323 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9323 :=
  bounded_clause_sound hx ha c5_9323 ⟨0,2,[0, 2, 1, 7, 3, 4, 5, 8, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9324 : Clause := [⟨0,2,true⟩, ⟨1,7,true⟩, ⟨3,4,true⟩, ⟨5,8,true⟩, ⟨6,9,true⟩]
theorem p5_9324 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9324 :=
  bounded_clause_sound hx ha c5_9324 ⟨0,2,[0, 2, 1, 7, 3, 4, 5, 8, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9326 : Clause := [⟨0,2,true⟩, ⟨1,7,true⟩, ⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩]
theorem p5_9326 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9326 :=
  bounded_clause_sound hx ha c5_9326 ⟨0,2,[0, 2, 1, 7, 3, 4, 5, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9327 : Clause := [⟨0,2,false⟩, ⟨1,7,false⟩, ⟨3,5,false⟩, ⟨4,6,false⟩, ⟨8,9,false⟩]
theorem p5_9327 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9327 :=
  bounded_clause_sound hx ha c5_9327 ⟨0,2,[0, 2, 1, 7, 3, 5, 4, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9328 : Clause := [⟨0,2,true⟩, ⟨1,7,true⟩, ⟨3,5,true⟩, ⟨4,6,true⟩, ⟨8,9,true⟩]
theorem p5_9328 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9328 :=
  bounded_clause_sound hx ha c5_9328 ⟨0,2,[0, 2, 1, 7, 3, 5, 4, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9329 : Clause := [⟨0,2,false⟩, ⟨1,7,false⟩, ⟨3,5,false⟩, ⟨4,8,false⟩, ⟨6,9,false⟩]
theorem p5_9329 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9329 :=
  bounded_clause_sound hx ha c5_9329 ⟨0,2,[0, 2, 1, 7, 3, 5, 4, 8, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9332 : Clause := [⟨0,2,true⟩, ⟨1,7,true⟩, ⟨3,5,true⟩, ⟨4,9,true⟩, ⟨6,8,true⟩]
theorem p5_9332 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9332 :=
  bounded_clause_sound hx ha c5_9332 ⟨0,2,[0, 2, 1, 7, 3, 5, 4, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9354 : Clause := [⟨0,2,true⟩, ⟨1,8,true⟩, ⟨3,4,true⟩, ⟨5,7,true⟩, ⟨6,9,true⟩]
theorem p5_9354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9354 :=
  bounded_clause_sound hx ha c5_9354 ⟨0,2,[0, 2, 1, 8, 3, 4, 5, 7, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9358 : Clause := [⟨0,2,true⟩, ⟨1,8,true⟩, ⟨3,5,true⟩, ⟨4,6,true⟩, ⟨7,9,true⟩]
theorem p5_9358 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9358 :=
  bounded_clause_sound hx ha c5_9358 ⟨0,2,[0, 2, 1, 8, 3, 5, 4, 6, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9360 : Clause := [⟨0,2,true⟩, ⟨1,8,true⟩, ⟨3,5,true⟩, ⟨4,7,true⟩, ⟨6,9,true⟩]
theorem p5_9360 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9360 :=
  bounded_clause_sound hx ha c5_9360 ⟨0,2,[0, 2, 1, 8, 3, 5, 4, 7, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9363 : Clause := [⟨0,2,false⟩, ⟨1,8,false⟩, ⟨3,6,false⟩, ⟨4,5,false⟩, ⟨7,9,false⟩]
theorem p5_9363 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9363 :=
  bounded_clause_sound hx ha c5_9363 ⟨0,2,[0, 2, 1, 8, 3, 6, 4, 5, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9364 : Clause := [⟨0,2,true⟩, ⟨1,8,true⟩, ⟨3,6,true⟩, ⟨4,5,true⟩, ⟨7,9,true⟩]
theorem p5_9364 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9364 :=
  bounded_clause_sound hx ha c5_9364 ⟨0,2,[0, 2, 1, 8, 3, 6, 4, 5, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9367 : Clause := [⟨0,2,false⟩, ⟨1,8,false⟩, ⟨3,6,false⟩, ⟨4,9,false⟩, ⟨5,7,false⟩]
theorem p5_9367 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9367 :=
  bounded_clause_sound hx ha c5_9367 ⟨0,2,[0, 2, 1, 8, 3, 6, 4, 9, 5, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9382 : Clause := [⟨0,2,true⟩, ⟨1,9,true⟩, ⟨3,4,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩]
theorem p5_9382 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9382 :=
  bounded_clause_sound hx ha c5_9382 ⟨0,2,[0, 2, 1, 9, 3, 4, 5, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9415 : Clause := [⟨0,3,false⟩, ⟨1,2,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p5_9415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9415 :=
  bounded_clause_sound hx ha c5_9415 ⟨0,2,[0, 3, 1, 2, 4, 5, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9416 : Clause := [⟨0,3,true⟩, ⟨1,2,true⟩, ⟨4,5,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩]
theorem p5_9416 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9416 :=
  bounded_clause_sound hx ha c5_9416 ⟨0,2,[0, 3, 1, 2, 4, 5, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9418 : Clause := [⟨0,3,true⟩, ⟨1,2,true⟩, ⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩]
theorem p5_9418 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9418 :=
  bounded_clause_sound hx ha c5_9418 ⟨0,2,[0, 3, 1, 2, 4, 6, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9426 : Clause := [⟨0,3,true⟩, ⟨1,2,true⟩, ⟨4,7,true⟩, ⟨5,8,true⟩, ⟨6,9,true⟩]
theorem p5_9426 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9426 :=
  bounded_clause_sound hx ha c5_9426 ⟨0,2,[0, 3, 1, 2, 4, 7, 5, 8, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9427 : Clause := [⟨0,3,false⟩, ⟨1,2,false⟩, ⟨4,7,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩]
theorem p5_9427 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9427 :=
  bounded_clause_sound hx ha c5_9427 ⟨0,2,[0, 3, 1, 2, 4, 7, 5, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9429 : Clause := [⟨0,3,false⟩, ⟨1,2,false⟩, ⟨4,8,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩]
theorem p5_9429 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9429 :=
  bounded_clause_sound hx ha c5_9429 ⟨0,2,[0, 3, 1, 2, 4, 8, 5, 6, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9431 : Clause := [⟨0,3,false⟩, ⟨1,2,false⟩, ⟨4,8,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩]
theorem p5_9431 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9431 :=
  bounded_clause_sound hx ha c5_9431 ⟨0,2,[0, 3, 1, 2, 4, 8, 5, 7, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9432 : Clause := [⟨0,3,true⟩, ⟨1,2,true⟩, ⟨4,8,true⟩, ⟨5,7,true⟩, ⟨6,9,true⟩]
theorem p5_9432 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9432 :=
  bounded_clause_sound hx ha c5_9432 ⟨0,2,[0, 3, 1, 2, 4, 8, 5, 7, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9441 : Clause := [⟨0,3,false⟩, ⟨1,4,false⟩, ⟨2,5,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩]
theorem p5_9441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9441 :=
  bounded_clause_sound hx ha c5_9441 ⟨0,2,[0, 3, 1, 4, 2, 5, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9445 : Clause := [⟨0,3,false⟩, ⟨1,4,false⟩, ⟨2,5,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p5_9445 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9445 :=
  bounded_clause_sound hx ha c5_9445 ⟨0,2,[0, 3, 1, 4, 2, 5, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9453 : Clause := [⟨0,3,false⟩, ⟨1,4,false⟩, ⟨2,7,false⟩, ⟨5,6,false⟩, ⟨8,9,false⟩]
theorem p5_9453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9453 :=
  bounded_clause_sound hx ha c5_9453 ⟨0,2,[0, 3, 1, 4, 2, 7, 5, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9465 : Clause := [⟨0,3,false⟩, ⟨1,4,false⟩, ⟨2,9,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩]
theorem p5_9465 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9465 :=
  bounded_clause_sound hx ha c5_9465 ⟨0,2,[0, 3, 1, 4, 2, 9, 5, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9467 : Clause := [⟨0,3,false⟩, ⟨1,4,false⟩, ⟨2,9,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩]
theorem p5_9467 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9467 :=
  bounded_clause_sound hx ha c5_9467 ⟨0,2,[0, 3, 1, 4, 2, 9, 5, 7, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9469 : Clause := [⟨0,3,false⟩, ⟨1,4,false⟩, ⟨2,9,false⟩, ⟨5,8,false⟩, ⟨6,7,false⟩]
theorem p5_9469 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9469 :=
  bounded_clause_sound hx ha c5_9469 ⟨0,2,[0, 3, 1, 4, 2, 9, 5, 8, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9471 : Clause := [⟨0,3,false⟩, ⟨1,5,false⟩, ⟨2,4,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩]
theorem p5_9471 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9471 :=
  bounded_clause_sound hx ha c5_9471 ⟨0,2,[0, 3, 1, 5, 2, 4, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9475 : Clause := [⟨0,3,false⟩, ⟨1,5,false⟩, ⟨2,4,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p5_9475 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9475 :=
  bounded_clause_sound hx ha c5_9475 ⟨0,2,[0, 3, 1, 5, 2, 4, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9478 : Clause := [⟨0,3,true⟩, ⟨1,5,true⟩, ⟨2,6,true⟩, ⟨4,7,true⟩, ⟨8,9,true⟩]
theorem p5_9478 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9478 :=
  bounded_clause_sound hx ha c5_9478 ⟨0,2,[0, 3, 1, 5, 2, 6, 4, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9483 : Clause := [⟨0,3,false⟩, ⟨1,5,false⟩, ⟨2,7,false⟩, ⟨4,6,false⟩, ⟨8,9,false⟩]
theorem p5_9483 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9483 :=
  bounded_clause_sound hx ha c5_9483 ⟨0,2,[0, 3, 1, 5, 2, 7, 4, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9507 : Clause := [⟨0,3,false⟩, ⟨1,6,false⟩, ⟨2,5,false⟩, ⟨4,7,false⟩, ⟨8,9,false⟩]
theorem p5_9507 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9507 :=
  bounded_clause_sound hx ha c5_9507 ⟨0,2,[0, 3, 1, 6, 2, 5, 4, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9531 : Clause := [⟨0,3,false⟩, ⟨1,7,false⟩, ⟨2,4,false⟩, ⟨5,6,false⟩, ⟨8,9,false⟩]
theorem p5_9531 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9531 :=
  bounded_clause_sound hx ha c5_9531 ⟨0,2,[0, 3, 1, 7, 2, 4, 5, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9537 : Clause := [⟨0,3,false⟩, ⟨1,7,false⟩, ⟨2,5,false⟩, ⟨4,6,false⟩, ⟨8,9,false⟩]
theorem p5_9537 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9537 :=
  bounded_clause_sound hx ha c5_9537 ⟨0,2,[0, 3, 1, 7, 2, 5, 4, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9543 : Clause := [⟨0,3,false⟩, ⟨1,7,false⟩, ⟨2,6,false⟩, ⟨4,5,false⟩, ⟨8,9,false⟩]
theorem p5_9543 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9543 :=
  bounded_clause_sound hx ha c5_9543 ⟨0,2,[0, 3, 1, 7, 2, 6, 4, 5, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9559 : Clause := [⟨0,3,false⟩, ⟨1,7,false⟩, ⟨2,9,false⟩, ⟨4,8,false⟩, ⟨5,6,false⟩]
theorem p5_9559 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9559 :=
  bounded_clause_sound hx ha c5_9559 ⟨0,2,[0, 3, 1, 7, 2, 9, 4, 8, 5, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9561 : Clause := [⟨0,3,false⟩, ⟨1,8,false⟩, ⟨2,4,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩]
theorem p5_9561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9561 :=
  bounded_clause_sound hx ha c5_9561 ⟨0,2,[0, 3, 1, 8, 2, 4, 5, 6, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

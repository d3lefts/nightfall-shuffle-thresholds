module

public import ShuffleBounded
public import Bounded4Shard0000
public import Bounded4Shard0001
public import Bounded4Shard0002
public import Bounded4Shard0003
public import Bounded4Shard0004
public import Bounded4Shard0005
public import Bounded4Shard0006
public import Bounded4Shard0007

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c4_4829 : Clause := [⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p4_4829 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4829 :=
  bounded_clause_sound hx ha c4_4829 ⟨12,2,[12, 13, 14, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4832 : Clause := [⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p4_4832 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4832 :=
  bounded_clause_sound hx ha c4_4832 ⟨12,2,[12, 14, 13, 15, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4834 : Clause := [⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p4_4834 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4834 :=
  bounded_clause_sound hx ha c4_4834 ⟨12,2,[12, 14, 13, 15, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4835 : Clause := [⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_4835 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4835 :=
  bounded_clause_sound hx ha c4_4835 ⟨12,2,[12, 14, 13, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4836 : Clause := [⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p4_4836 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4836 :=
  bounded_clause_sound hx ha c4_4836 ⟨12,2,[12, 14, 13, 15, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4838 : Clause := [⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p4_4838 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4838 :=
  bounded_clause_sound hx ha c4_4838 ⟨12,2,[12, 14, 13, 16, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4839 : Clause := [⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p4_4839 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4839 :=
  bounded_clause_sound hx ha c4_4839 ⟨12,2,[12, 14, 13, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4840 : Clause := [⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩]
theorem p4_4840 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4840 :=
  bounded_clause_sound hx ha c4_4840 ⟨12,2,[12, 14, 13, 16, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4841 : Clause := [⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p4_4841 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4841 :=
  bounded_clause_sound hx ha c4_4841 ⟨12,2,[12, 14, 13, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4842 : Clause := [⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩]
theorem p4_4842 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4842 :=
  bounded_clause_sound hx ha c4_4842 ⟨12,2,[12, 14, 13, 16, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4843 : Clause := [⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p4_4843 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4843 :=
  bounded_clause_sound hx ha c4_4843 ⟨12,2,[12, 14, 13, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4844 : Clause := [⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p4_4844 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4844 :=
  bounded_clause_sound hx ha c4_4844 ⟨12,2,[12, 14, 13, 17, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4846 : Clause := [⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩]
theorem p4_4846 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4846 :=
  bounded_clause_sound hx ha c4_4846 ⟨12,2,[12, 14, 13, 17, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4849 : Clause := [⟨12,14,false⟩, ⟨13,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p4_4849 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4849 :=
  bounded_clause_sound hx ha c4_4849 ⟨12,2,[12, 14, 13, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4850 : Clause := [⟨12,14,true⟩, ⟨13,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p4_4850 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4850 :=
  bounded_clause_sound hx ha c4_4850 ⟨12,2,[12, 14, 13, 18, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4851 : Clause := [⟨12,14,false⟩, ⟨13,18,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩]
theorem p4_4851 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4851 :=
  bounded_clause_sound hx ha c4_4851 ⟨12,2,[12, 14, 13, 18, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4852 : Clause := [⟨12,14,true⟩, ⟨13,18,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩]
theorem p4_4852 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4852 :=
  bounded_clause_sound hx ha c4_4852 ⟨12,2,[12, 14, 13, 18, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4855 : Clause := [⟨12,14,false⟩, ⟨13,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p4_4855 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4855 :=
  bounded_clause_sound hx ha c4_4855 ⟨12,2,[12, 14, 13, 19, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4859 : Clause := [⟨12,14,false⟩, ⟨13,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩]
theorem p4_4859 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4859 :=
  bounded_clause_sound hx ha c4_4859 ⟨12,2,[12, 14, 13, 19, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4861 : Clause := [⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p4_4861 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4861 :=
  bounded_clause_sound hx ha c4_4861 ⟨12,2,[12, 15, 13, 14, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4862 : Clause := [⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p4_4862 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4862 :=
  bounded_clause_sound hx ha c4_4862 ⟨12,2,[12, 15, 13, 14, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4863 : Clause := [⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p4_4863 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4863 :=
  bounded_clause_sound hx ha c4_4863 ⟨12,2,[12, 15, 13, 14, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4864 : Clause := [⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p4_4864 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4864 :=
  bounded_clause_sound hx ha c4_4864 ⟨12,2,[12, 15, 13, 14, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4865 : Clause := [⟨12,15,false⟩, ⟨13,14,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_4865 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4865 :=
  bounded_clause_sound hx ha c4_4865 ⟨12,2,[12, 15, 13, 14, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4866 : Clause := [⟨12,15,true⟩, ⟨13,14,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p4_4866 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4866 :=
  bounded_clause_sound hx ha c4_4866 ⟨12,2,[12, 15, 13, 14, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4867 : Clause := [⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩]
theorem p4_4867 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4867 :=
  bounded_clause_sound hx ha c4_4867 ⟨12,2,[12, 15, 13, 16, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4869 : Clause := [⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,18,false⟩, ⟨17,19,false⟩]
theorem p4_4869 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4869 :=
  bounded_clause_sound hx ha c4_4869 ⟨12,2,[12, 15, 13, 16, 14, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4871 : Clause := [⟨12,15,false⟩, ⟨13,16,false⟩, ⟨14,19,false⟩, ⟨17,18,false⟩]
theorem p4_4871 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4871 :=
  bounded_clause_sound hx ha c4_4871 ⟨12,2,[12, 15, 13, 16, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4873 : Clause := [⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨18,19,false⟩]
theorem p4_4873 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4873 :=
  bounded_clause_sound hx ha c4_4873 ⟨12,2,[12, 15, 13, 17, 14, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4875 : Clause := [⟨12,15,false⟩, ⟨13,17,false⟩, ⟨14,18,false⟩, ⟨16,19,false⟩]
theorem p4_4875 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4875 :=
  bounded_clause_sound hx ha c4_4875 ⟨12,2,[12, 15, 13, 17, 14, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4885 : Clause := [⟨12,15,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p4_4885 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4885 :=
  bounded_clause_sound hx ha c4_4885 ⟨12,2,[12, 15, 13, 19, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4886 : Clause := [⟨12,15,true⟩, ⟨13,19,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p4_4886 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4886 :=
  bounded_clause_sound hx ha c4_4886 ⟨12,2,[12, 15, 13, 19, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4891 : Clause := [⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩]
theorem p4_4891 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4891 :=
  bounded_clause_sound hx ha c4_4891 ⟨12,2,[12, 16, 13, 14, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4892 : Clause := [⟨12,16,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩]
theorem p4_4892 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4892 :=
  bounded_clause_sound hx ha c4_4892 ⟨12,2,[12, 16, 13, 14, 15, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4893 : Clause := [⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩]
theorem p4_4893 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4893 :=
  bounded_clause_sound hx ha c4_4893 ⟨12,2,[12, 16, 13, 14, 15, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4895 : Clause := [⟨12,16,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩]
theorem p4_4895 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4895 :=
  bounded_clause_sound hx ha c4_4895 ⟨12,2,[12, 16, 13, 14, 15, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4897 : Clause := [⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨18,19,false⟩]
theorem p4_4897 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4897 :=
  bounded_clause_sound hx ha c4_4897 ⟨12,2,[12, 16, 13, 15, 14, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4901 : Clause := [⟨12,16,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨17,18,false⟩]
theorem p4_4901 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4901 :=
  bounded_clause_sound hx ha c4_4901 ⟨12,2,[12, 16, 13, 15, 14, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4903 : Clause := [⟨12,16,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩]
theorem p4_4903 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4903 :=
  bounded_clause_sound hx ha c4_4903 ⟨12,2,[12, 16, 13, 17, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4909 : Clause := [⟨12,16,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩]
theorem p4_4909 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4909 :=
  bounded_clause_sound hx ha c4_4909 ⟨12,2,[12, 16, 13, 18, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4912 : Clause := [⟨12,16,true⟩, ⟨13,18,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩]
theorem p4_4912 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4912 :=
  bounded_clause_sound hx ha c4_4912 ⟨12,2,[12, 16, 13, 18, 14, 17, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4915 : Clause := [⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p4_4915 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4915 :=
  bounded_clause_sound hx ha c4_4915 ⟨12,2,[12, 16, 13, 19, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4917 : Clause := [⟨12,16,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩]
theorem p4_4917 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4917 :=
  bounded_clause_sound hx ha c4_4917 ⟨12,2,[12, 16, 13, 19, 14, 17, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4921 : Clause := [⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩]
theorem p4_4921 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4921 :=
  bounded_clause_sound hx ha c4_4921 ⟨12,2,[12, 17, 13, 14, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4922 : Clause := [⟨12,17,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p4_4922 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4922 :=
  bounded_clause_sound hx ha c4_4922 ⟨12,2,[12, 17, 13, 14, 15, 16, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4923 : Clause := [⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩]
theorem p4_4923 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4923 :=
  bounded_clause_sound hx ha c4_4923 ⟨12,2,[12, 17, 13, 14, 15, 18, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4925 : Clause := [⟨12,17,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩]
theorem p4_4925 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4925 :=
  bounded_clause_sound hx ha c4_4925 ⟨12,2,[12, 17, 13, 14, 15, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4931 : Clause := [⟨12,17,false⟩, ⟨13,15,false⟩, ⟨14,19,false⟩, ⟨16,18,false⟩]
theorem p4_4931 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4931 :=
  bounded_clause_sound hx ha c4_4931 ⟨12,2,[12, 17, 13, 15, 14, 19, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4933 : Clause := [⟨12,17,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨18,19,false⟩]
theorem p4_4933 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4933 :=
  bounded_clause_sound hx ha c4_4933 ⟨12,2,[12, 17, 13, 16, 14, 15, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4945 : Clause := [⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨16,18,false⟩]
theorem p4_4945 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4945 :=
  bounded_clause_sound hx ha c4_4945 ⟨12,2,[12, 17, 13, 19, 14, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4947 : Clause := [⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩]
theorem p4_4947 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4947 :=
  bounded_clause_sound hx ha c4_4947 ⟨12,2,[12, 17, 13, 19, 14, 16, 15, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4949 : Clause := [⟨12,17,false⟩, ⟨13,19,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩]
theorem p4_4949 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4949 :=
  bounded_clause_sound hx ha c4_4949 ⟨12,2,[12, 17, 13, 19, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4950 : Clause := [⟨12,17,true⟩, ⟨13,19,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩]
theorem p4_4950 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4950 :=
  bounded_clause_sound hx ha c4_4950 ⟨12,2,[12, 17, 13, 19, 14, 18, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4951 : Clause := [⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩]
theorem p4_4951 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4951 :=
  bounded_clause_sound hx ha c4_4951 ⟨12,2,[12, 18, 13, 14, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4952 : Clause := [⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩]
theorem p4_4952 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4952 :=
  bounded_clause_sound hx ha c4_4952 ⟨12,2,[12, 18, 13, 14, 15, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4954 : Clause := [⟨12,18,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩]
theorem p4_4954 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4954 :=
  bounded_clause_sound hx ha c4_4954 ⟨12,2,[12, 18, 13, 14, 15, 17, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4955 : Clause := [⟨12,18,false⟩, ⟨13,14,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩]
theorem p4_4955 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4955 :=
  bounded_clause_sound hx ha c4_4955 ⟨12,2,[12, 18, 13, 14, 15, 19, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4958 : Clause := [⟨12,18,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,19,true⟩]
theorem p4_4958 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4958 :=
  bounded_clause_sound hx ha c4_4958 ⟨12,2,[12, 18, 13, 15, 14, 16, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4963 : Clause := [⟨12,18,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,19,false⟩]
theorem p4_4963 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4963 :=
  bounded_clause_sound hx ha c4_4963 ⟨12,2,[12, 18, 13, 16, 14, 15, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4969 : Clause := [⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨16,19,false⟩]
theorem p4_4969 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4969 :=
  bounded_clause_sound hx ha c4_4969 ⟨12,2,[12, 18, 13, 17, 14, 15, 16, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4971 : Clause := [⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩]
theorem p4_4971 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4971 :=
  bounded_clause_sound hx ha c4_4971 ⟨12,2,[12, 18, 13, 17, 14, 16, 15, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4973 : Clause := [⟨12,18,false⟩, ⟨13,17,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩]
theorem p4_4973 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4973 :=
  bounded_clause_sound hx ha c4_4973 ⟨12,2,[12, 18, 13, 17, 14, 19, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4979 : Clause := [⟨12,18,false⟩, ⟨13,19,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p4_4979 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4979 :=
  bounded_clause_sound hx ha c4_4979 ⟨12,2,[12, 18, 13, 19, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4981 : Clause := [⟨12,19,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p4_4981 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4981 :=
  bounded_clause_sound hx ha c4_4981 ⟨12,2,[12, 19, 13, 14, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4984 : Clause := [⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩]
theorem p4_4984 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4984 :=
  bounded_clause_sound hx ha c4_4984 ⟨12,2,[12, 19, 13, 14, 15, 17, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4986 : Clause := [⟨12,19,true⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p4_4986 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4986 :=
  bounded_clause_sound hx ha c4_4986 ⟨12,2,[12, 19, 13, 14, 15, 18, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4987 : Clause := [⟨12,19,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p4_4987 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4987 :=
  bounded_clause_sound hx ha c4_4987 ⟨12,2,[12, 19, 13, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4988 : Clause := [⟨12,19,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩, ⟨17,18,true⟩]
theorem p4_4988 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4988 :=
  bounded_clause_sound hx ha c4_4988 ⟨12,2,[12, 19, 13, 15, 14, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4993 : Clause := [⟨12,19,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨17,18,false⟩]
theorem p4_4993 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4993 :=
  bounded_clause_sound hx ha c4_4993 ⟨12,2,[12, 19, 13, 16, 14, 15, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5005 : Clause := [⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,17,false⟩]
theorem p4_5005 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5005 :=
  bounded_clause_sound hx ha c4_5005 ⟨12,2,[12, 19, 13, 18, 14, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5009 : Clause := [⟨12,19,false⟩, ⟨13,18,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩]
theorem p4_5009 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5009 :=
  bounded_clause_sound hx ha c4_5009 ⟨12,2,[12, 19, 13, 18, 14, 17, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5011 : Clause := [⟨18,19,false⟩, ⟨16,17,false⟩, ⟨15,17,false⟩, ⟨12,19,false⟩, ⟨11,14,false⟩, ⟨10,14,false⟩, ⟨9,13,false⟩, ⟨8,13,false⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,18,true⟩, ⟨15,16,true⟩]
theorem p4_5011 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5011 :=
  bounded_clause_sound hx ha c4_5011 ⟨8,3,[8, 9, 13, 10, 11, 14, 12, 18, 19, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5013 : Clause := [⟨17,18,false⟩, ⟨16,18,false⟩, ⟨12,15,false⟩, ⟨11,15,false⟩, ⟨10,14,false⟩, ⟨9,13,false⟩, ⟨8,14,false⟩, ⟨7,13,false⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩, ⟨16,17,true⟩]
theorem p4_5013 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5013 :=
  bounded_clause_sound hx ha c4_5013 ⟨7,3,[7, 9, 13, 8, 10, 14, 11, 12, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5014 : Clause := [⟨16,18,false⟩, ⟨15,18,false⟩, ⟨14,17,false⟩, ⟨11,17,false⟩, ⟨10,13,false⟩, ⟨9,12,false⟩, ⟨8,13,false⟩, ⟨7,12,false⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,14,true⟩, ⟨15,16,true⟩]
theorem p4_5014 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5014 :=
  bounded_clause_sound hx ha c4_5014 ⟨7,3,[7, 9, 12, 8, 10, 13, 11, 14, 17, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5020 : Clause := [⟨16,17,false⟩, ⟨11,12,false⟩, ⟨9,10,false⟩, ⟨7,8,false⟩, ⟨7,13,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,15,true⟩, ⟨16,18,true⟩, ⟨17,18,true⟩]
theorem p4_5020 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5020 :=
  bounded_clause_sound hx ha c4_5020 ⟨7,3,[7, 8, 13, 9, 10, 14, 11, 12, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5021 : Clause := [⟨16,17,false⟩, ⟨11,12,false⟩, ⟨8,10,false⟩, ⟨7,9,false⟩, ⟨7,13,true⟩, ⟨8,14,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,15,true⟩, ⟨16,18,true⟩, ⟨17,18,true⟩]
theorem p4_5021 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5021 :=
  bounded_clause_sound hx ha c4_5021 ⟨7,3,[7, 9, 13, 8, 10, 14, 11, 12, 15, 16, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5022 : Clause := [⟨15,17,false⟩, ⟨14,17,false⟩, ⟨13,16,false⟩, ⟨10,16,false⟩, ⟨9,12,false⟩, ⟨8,11,false⟩, ⟨7,12,false⟩, ⟨6,11,false⟩, ⟨6,8,true⟩, ⟨7,9,true⟩, ⟨10,13,true⟩, ⟨14,15,true⟩]
theorem p4_5022 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5022 :=
  bounded_clause_sound hx ha c4_5022 ⟨6,3,[6, 8, 11, 7, 9, 12, 10, 13, 16, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5023 : Clause := [⟨15,16,false⟩, ⟨12,18,false⟩, ⟨10,11,false⟩, ⟨8,9,false⟩, ⟨8,13,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,14,true⟩, ⟨12,19,true⟩, ⟨15,17,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p4_5023 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5023 :=
  bounded_clause_sound hx ha c4_5023 ⟨8,3,[8, 9, 13, 10, 11, 14, 12, 18, 19, 15, 16, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5024 : Clause := [⟨15,16,false⟩, ⟨11,14,false⟩, ⟨8,10,false⟩, ⟨7,9,false⟩, ⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,17,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,18,true⟩]
theorem p4_5024 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5024 :=
  bounded_clause_sound hx ha c4_5024 ⟨7,3,[7, 9, 12, 8, 10, 13, 11, 14, 17, 15, 16, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5032 : Clause := [⟨14,15,false⟩, ⟨10,13,false⟩, ⟨7,9,false⟩, ⟨6,8,false⟩, ⟨6,11,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,16,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨15,17,true⟩]
theorem p4_5032 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5032 :=
  bounded_clause_sound hx ha c4_5032 ⟨6,3,[6, 8, 11, 7, 9, 12, 10, 13, 16, 14, 15, 17]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5036 : Clause := [⟨10,11,false⟩, ⟨8,9,false⟩, ⟨7,12,false⟩, ⟨2,3,false⟩, ⟨1,2,true⟩, ⟨1,3,true⟩, ⟨4,8,true⟩, ⟨4,9,true⟩, ⟨5,7,true⟩, ⟨5,12,true⟩, ⟨6,10,true⟩, ⟨6,11,true⟩]
theorem p4_5036 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5036 :=
  bounded_clause_sound hx ha c4_5036 ⟨1,3,[1, 2, 3, 4, 8, 9, 5, 7, 12, 6, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5039 : Clause := [⟨10,11,false⟩, ⟨8,9,false⟩, ⟨4,5,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,4,true⟩, ⟨2,5,true⟩, ⟨6,8,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩, ⟨7,11,true⟩]
theorem p4_5039 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5039 :=
  bounded_clause_sound hx ha c4_5039 ⟨0,3,[0, 1, 3, 2, 4, 5, 6, 8, 9, 7, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5040 : Clause := [⟨10,11,false⟩, ⟨8,9,false⟩, ⟨4,5,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,4,true⟩, ⟨2,5,true⟩, ⟨6,10,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩, ⟨7,9,true⟩]
theorem p4_5040 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5040 :=
  bounded_clause_sound hx ha c4_5040 ⟨0,3,[0, 1, 3, 2, 4, 5, 6, 10, 11, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5041 : Clause := [⟨9,11,false⟩, ⟨8,10,false⟩, ⟨4,7,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,4,true⟩, ⟨2,7,true⟩, ⟨5,8,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩, ⟨6,11,true⟩]
theorem p4_5041 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5041 :=
  bounded_clause_sound hx ha c4_5041 ⟨0,3,[0, 1, 3, 2, 4, 7, 5, 8, 10, 6, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5042 : Clause := [⟨9,10,false⟩, ⟨7,11,false⟩, ⟨4,8,false⟩, ⟨2,3,false⟩, ⟨0,2,true⟩, ⟨0,3,true⟩, ⟨1,4,true⟩, ⟨1,8,true⟩, ⟨5,9,true⟩, ⟨5,10,true⟩, ⟨6,7,true⟩, ⟨6,11,true⟩]
theorem p4_5042 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5042 :=
  bounded_clause_sound hx ha c4_5042 ⟨0,3,[0, 2, 3, 1, 4, 8, 5, 9, 10, 6, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5043 : Clause := [⟨9,10,false⟩, ⟨7,8,false⟩, ⟨6,11,false⟩, ⟨1,2,false⟩, ⟨0,1,true⟩, ⟨0,2,true⟩, ⟨3,7,true⟩, ⟨3,8,true⟩, ⟨4,6,true⟩, ⟨4,11,true⟩, ⟨5,9,true⟩, ⟨5,10,true⟩]
theorem p4_5043 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5043 :=
  bounded_clause_sound hx ha c4_5043 ⟨0,3,[0, 1, 2, 3, 7, 8, 4, 6, 11, 5, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5051 : Clause := [⟨6,11,false⟩, ⟨6,9,false⟩, ⟨5,10,false⟩, ⟨5,8,false⟩, ⟨2,7,false⟩, ⟨2,4,false⟩, ⟨0,3,false⟩, ⟨0,1,false⟩, ⟨1,3,true⟩, ⟨4,7,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p4_5051 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5051 :=
  bounded_clause_sound hx ha c4_5051 ⟨0,3,[0, 1, 3, 2, 4, 7, 5, 8, 10, 6, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5052 : Clause := [⟨6,11,false⟩, ⟨6,7,false⟩, ⟨5,10,false⟩, ⟨5,9,false⟩, ⟨1,8,false⟩, ⟨1,4,false⟩, ⟨0,3,false⟩, ⟨0,2,false⟩, ⟨2,3,true⟩, ⟨4,8,true⟩, ⟨7,11,true⟩, ⟨9,10,true⟩]
theorem p4_5052 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5052 :=
  bounded_clause_sound hx ha c4_5052 ⟨0,3,[0, 2, 3, 1, 4, 8, 5, 9, 10, 6, 7, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5053 : Clause := [⟨6,9,false⟩, ⟨6,8,false⟩, ⟨5,12,false⟩, ⟨5,7,false⟩, ⟨4,11,false⟩, ⟨4,10,false⟩, ⟨1,3,false⟩, ⟨1,2,false⟩, ⟨2,3,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩]
theorem p4_5053 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5053 :=
  bounded_clause_sound hx ha c4_5053 ⟨1,3,[1, 2, 3, 4, 10, 11, 5, 7, 12, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5055 : Clause := [⟨5,10,false⟩, ⟨5,9,false⟩, ⟨4,11,false⟩, ⟨4,6,false⟩, ⟨3,8,false⟩, ⟨3,7,false⟩, ⟨0,2,false⟩, ⟨0,1,false⟩, ⟨1,2,true⟩, ⟨6,11,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p4_5055 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5055 :=
  bounded_clause_sound hx ha c4_5055 ⟨0,3,[0, 1, 2, 3, 7, 8, 4, 6, 11, 5, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_5057 : Clause := [⟨10,19,false⟩, ⟨13,14,false⟩, ⟨13,16,false⟩, ⟨11,19,true⟩, ⟨11,14,true⟩, ⟨11,13,true⟩, ⟨12,19,true⟩, ⟨12,15,true⟩, ⟨14,15,false⟩, ⟨12,13,true⟩]
theorem p4_5057 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5057 :=
  rup_sound c4_5057 [c4_2056, c4_2070, c4_4235, c4_1953, c4_1986, c4_3756, c4_4084, c4_1848, c4_1717, c4_3841, c4_1772] ⟨p4_2056 x hx ha, p4_2070 x hx ha, p4_4235 x hx ha, p4_1953 x hx ha, p4_1986 x hx ha, p4_3756 x hx ha, p4_4084 x hx ha, p4_1848 x hx ha, p4_1717 x hx ha, p4_3841 x hx ha, p4_1772 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5058 : Clause := [⟨13,14,false⟩, ⟨13,16,false⟩, ⟨11,14,true⟩, ⟨12,19,true⟩, ⟨11,12,true⟩, ⟨12,16,true⟩, ⟨12,15,true⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨12,13,true⟩, ⟨15,16,false⟩, ⟨15,19,false⟩]
theorem p4_5058 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5058 :=
  rup_sound c4_5058 [c4_2126, c4_2118, c4_2114, c4_5057, c4_2081, c4_2099, c4_3976, c4_4336, c4_1851, c4_1976, c4_1990, c4_1960, c4_1886, c4_1900, c4_1870, c4_4231, c4_3817, c4_1711, c4_1731, c4_3606, c4_1556, c4_1603, c4_3513, c4_3125, c4_1174, c4_1427, c4_1199, c4_3158] ⟨p4_2126 x hx ha, p4_2118 x hx ha, p4_2114 x hx ha, p4_5057 x hx ha, p4_2081 x hx ha, p4_2099 x hx ha, p4_3976 x hx ha, p4_4336 x hx ha, p4_1851 x hx ha, p4_1976 x hx ha, p4_1990 x hx ha, p4_1960 x hx ha, p4_1886 x hx ha, p4_1900 x hx ha, p4_1870 x hx ha, p4_4231 x hx ha, p4_3817 x hx ha, p4_1711 x hx ha, p4_1731 x hx ha, p4_3606 x hx ha, p4_1556 x hx ha, p4_1603 x hx ha, p4_3513 x hx ha, p4_3125 x hx ha, p4_1174 x hx ha, p4_1427 x hx ha, p4_1199 x hx ha, p4_3158 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5059 : Clause := [⟨13,16,false⟩, ⟨11,14,true⟩, ⟨12,19,true⟩, ⟨11,12,true⟩, ⟨12,17,true⟩, ⟨12,16,true⟩, ⟨12,15,true⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨12,13,true⟩, ⟨15,16,false⟩, ⟨15,19,false⟩]
theorem p4_5059 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5059 :=
  rup_sound c4_5059 [c4_2120, c4_2118, c4_5058, c4_4194, c4_4554, c4_1961, c4_2050, c4_1992, c4_4235] ⟨p4_2120 x hx ha, p4_2118 x hx ha, p4_5058 x hx ha, p4_4194 x hx ha, p4_4554 x hx ha, p4_1961 x hx ha, p4_2050 x hx ha, p4_1992 x hx ha, p4_4235 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5060 : Clause := [⟨13,18,false⟩, ⟨12,17,true⟩, ⟨12,16,true⟩, ⟨12,15,true⟩, ⟨12,14,true⟩, ⟨13,19,false⟩, ⟨14,15,false⟩, ⟨14,16,false⟩, ⟨12,13,true⟩, ⟨15,16,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩]
theorem p4_5060 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5060 :=
  rup_sound c4_5060 [c4_4615, c4_5005, c4_2116, c4_2122, c4_5059, c4_2221, c4_2213, c4_4186, c4_4576, c4_4518, c4_1963, c4_2052, c4_2066, c4_1959, c4_2074, c4_1980, c4_1994, c4_4093, c4_2002, c4_1865, c4_1847, c4_3782, c4_1710, c4_1733, c4_3333, c4_3665, c4_1380, c4_1601, c4_1403, c4_3368] ⟨p4_4615 x hx ha, p4_5005 x hx ha, p4_2116 x hx ha, p4_2122 x hx ha, p4_5059 x hx ha, p4_2221 x hx ha, p4_2213 x hx ha, p4_4186 x hx ha, p4_4576 x hx ha, p4_4518 x hx ha, p4_1963 x hx ha, p4_2052 x hx ha, p4_2066 x hx ha, p4_1959 x hx ha, p4_2074 x hx ha, p4_1980 x hx ha, p4_1994 x hx ha, p4_4093 x hx ha, p4_2002 x hx ha, p4_1865 x hx ha, p4_1847 x hx ha, p4_3782 x hx ha, p4_1710 x hx ha, p4_1733 x hx ha, p4_3333 x hx ha, p4_3665 x hx ha, p4_1380 x hx ha, p4_1601 x hx ha, p4_1403 x hx ha, p4_3368 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5061 : Clause := [⟨11,14,true⟩, ⟨13,17,true⟩, ⟨13,14,true⟩, ⟨13,15,true⟩, ⟨12,17,true⟩, ⟨12,16,true⟩, ⟨14,15,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨16,17,false⟩]
theorem p4_5061 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5061 :=
  rup_sound c4_5061 [c4_4188, c4_4578, c4_1963, c4_2066, c4_2078, c4_1994, c4_2006, c4_4415, c4_4441, c4_2044, c4_4027, c4_1970, c4_1843, c4_1861, c4_3812, c4_1712, c4_1751, c4_3333, c4_3665, c4_1380, c4_1601, c4_1403, c4_3368] ⟨p4_4188 x hx ha, p4_4578 x hx ha, p4_1963 x hx ha, p4_2066 x hx ha, p4_2078 x hx ha, p4_1994 x hx ha, p4_2006 x hx ha, p4_4415 x hx ha, p4_4441 x hx ha, p4_2044 x hx ha, p4_4027 x hx ha, p4_1970 x hx ha, p4_1843 x hx ha, p4_1861 x hx ha, p4_3812 x hx ha, p4_1712 x hx ha, p4_1751 x hx ha, p4_3333 x hx ha, p4_3665 x hx ha, p4_1380 x hx ha, p4_1601 x hx ha, p4_1403 x hx ha, p4_3368 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5062 : Clause := [⟨13,19,false⟩, ⟨14,15,false⟩, ⟨14,16,false⟩, ⟨14,17,false⟩, ⟨14,18,false⟩, ⟨12,13,true⟩, ⟨15,16,false⟩, ⟨15,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨17,18,false⟩]
theorem p4_5062 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5062 :=
  rup_sound c4_5062 [c4_4855, c4_4885, c4_4915, c4_4945, c4_5060, c4_2225, c4_2217, c4_2235, c4_2231, c4_5061, c4_2116, c4_2128, c4_4445, c4_2043, c4_2076, c4_3964, c4_4324, c4_4356, c4_1853, c4_1990, c4_1872, c4_3997] ⟨p4_4855 x hx ha, p4_4885 x hx ha, p4_4915 x hx ha, p4_4945 x hx ha, p4_5060 x hx ha, p4_2225 x hx ha, p4_2217 x hx ha, p4_2235 x hx ha, p4_2231 x hx ha, p4_5061 x hx ha, p4_2116 x hx ha, p4_2128 x hx ha, p4_4445 x hx ha, p4_2043 x hx ha, p4_2076 x hx ha, p4_3964 x hx ha, p4_4324 x hx ha, p4_4356 x hx ha, p4_1853 x hx ha, p4_1990 x hx ha, p4_1872 x hx ha, p4_3997 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5063 : Clause := [⟨14,15,false⟩, ⟨14,16,false⟩, ⟨14,17,false⟩, ⟨14,18,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨15,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨17,19,false⟩]
theorem p4_5063 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5063 :=
  rup_sound c4_5063 [c4_4825, c4_5062, c4_2180, c4_2227, c4_2219, c4_2237, c4_2233, c4_2189, c4_2207, c4_2203, c4_2197, c4_5061, c4_2116, c4_2128, c4_4445, c4_2043, c4_2076, c4_3964, c4_4324, c4_4356, c4_1853, c4_1990, c4_1872, c4_3997] ⟨p4_4825 x hx ha, p4_5062 x hx ha, p4_2180 x hx ha, p4_2227 x hx ha, p4_2219 x hx ha, p4_2237 x hx ha, p4_2233 x hx ha, p4_2189 x hx ha, p4_2207 x hx ha, p4_2203 x hx ha, p4_2197 x hx ha, p4_5061 x hx ha, p4_2116 x hx ha, p4_2128 x hx ha, p4_4445 x hx ha, p4_2043 x hx ha, p4_2076 x hx ha, p4_3964 x hx ha, p4_4324 x hx ha, p4_4356 x hx ha, p4_1853 x hx ha, p4_1990 x hx ha, p4_1872 x hx ha, p4_3997 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5064 : Clause := [⟨13,19,true⟩, ⟨14,15,true⟩, ⟨14,17,false⟩, ⟨12,13,true⟩, ⟨15,16,false⟩, ⟨16,19,false⟩, ⟨17,19,false⟩, ⟨18,19,false⟩]
theorem p4_5064 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5064 :=
  rup_sound c4_5064 [c4_2180, c4_2239, c4_2237, c4_2207, c4_2203, c4_4764, c4_4404, c4_2122, c4_2134, c4_2043, c4_4445] ⟨p4_2180 x hx ha, p4_2239 x hx ha, p4_2237 x hx ha, p4_2207 x hx ha, p4_2203 x hx ha, p4_4764 x hx ha, p4_4404 x hx ha, p4_2122 x hx ha, p4_2134 x hx ha, p4_2043 x hx ha, p4_4445 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5065 : Clause := [⟨11,12,false⟩, ⟨12,17,true⟩, ⟨14,15,true⟩, ⟨14,17,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨15,17,false⟩]
theorem p4_5065 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5065 :=
  rup_sound c4_5065 [c4_4607, c4_4445, c4_4619, c4_4410, c4_4800, c4_2080, c4_2053] ⟨p4_4607 x hx ha, p4_4445 x hx ha, p4_4619 x hx ha, p4_4410 x hx ha, p4_4800 x hx ha, p4_2080 x hx ha, p4_2053 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5066 : Clause := [⟨8,9,false⟩, ⟨9,14,false⟩, ⟨9,12,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨9,11,false⟩, ⟨10,11,false⟩, ⟨10,13,false⟩, ⟨11,12,true⟩]
theorem p4_5066 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5066 :=
  rup_sound c4_5066 [c4_1849, c4_1843, c4_3867, c4_3557, c4_1713, c4_1733, c4_1751, c4_1558, c4_1554, c4_1556, c4_3458, c4_1402, c4_1378, c4_3151, c4_1161, c4_1194, c4_2704, c4_3064, c4_659, c4_1008, c4_690, c4_2743] ⟨p4_1849 x hx ha, p4_1843 x hx ha, p4_3867 x hx ha, p4_3557 x hx ha, p4_1713 x hx ha, p4_1733 x hx ha, p4_1751 x hx ha, p4_1558 x hx ha, p4_1554 x hx ha, p4_1556 x hx ha, p4_3458 x hx ha, p4_1402 x hx ha, p4_1378 x hx ha, p4_3151 x hx ha, p4_1161 x hx ha, p4_1194 x hx ha, p4_2704 x hx ha, p4_3064 x hx ha, p4_659 x hx ha, p4_1008 x hx ha, p4_690 x hx ha, p4_2743 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5067 : Clause := [⟨14,16,false⟩, ⟨14,17,false⟩, ⟨14,18,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨15,17,false⟩, ⟨15,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨17,19,false⟩, ⟨18,19,false⟩]
theorem p4_5067 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5067 :=
  rup_sound c4_5067 [c4_4825, c4_5063, c4_5064, c4_4917, c4_4947, c4_5065, c4_2114, c4_2120, c4_4182, c4_4572, c4_4542, c4_4464, c4_2050, c4_1951, c4_1963, c4_2066, c4_1955, c4_1994, c4_4201, c4_4203, c4_4494, c4_1957, c4_5066, c4_3812, c4_1751, c4_1753, c4_3585, c4_3863, c4_3855, c4_1716, c4_1553, c4_1578, c4_1865, c4_3333, c4_3368, c4_1372] ⟨p4_4825 x hx ha, p4_5063 x hx ha, p4_5064 x hx ha, p4_4917 x hx ha, p4_4947 x hx ha, p4_5065 x hx ha, p4_2114 x hx ha, p4_2120 x hx ha, p4_4182 x hx ha, p4_4572 x hx ha, p4_4542 x hx ha, p4_4464 x hx ha, p4_2050 x hx ha, p4_1951 x hx ha, p4_1963 x hx ha, p4_2066 x hx ha, p4_1955 x hx ha, p4_1994 x hx ha, p4_4201 x hx ha, p4_4203 x hx ha, p4_4494 x hx ha, p4_1957 x hx ha, p4_5066 x hx ha, p4_3812 x hx ha, p4_1751 x hx ha, p4_1753 x hx ha, p4_3585 x hx ha, p4_3863 x hx ha, p4_3855 x hx ha, p4_1716 x hx ha, p4_1553 x hx ha, p4_1578 x hx ha, p4_1865 x hx ha, p4_3333 x hx ha, p4_3368 x hx ha, p4_1372 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5068 : Clause := [⟨14,17,false⟩, ⟨14,18,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨15,17,false⟩, ⟨15,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨17,19,false⟩, ⟨18,19,false⟩]
theorem p4_5068 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5068 :=
  rup_sound c4_5068 [c4_4825, c4_5067, c4_2241, c4_5064, c4_4917, c4_4949, c4_4979, c4_5065, c4_2114, c4_2120, c4_2122, c4_4182, c4_4572, c4_4542, c4_2050, c4_4768, c4_1951, c4_2066, c4_2212, c4_4201] ⟨p4_4825 x hx ha, p4_5067 x hx ha, p4_2241 x hx ha, p4_5064 x hx ha, p4_4917 x hx ha, p4_4949 x hx ha, p4_4979 x hx ha, p4_5065 x hx ha, p4_2114 x hx ha, p4_2120 x hx ha, p4_2122 x hx ha, p4_4182 x hx ha, p4_4572 x hx ha, p4_4542 x hx ha, p4_2050 x hx ha, p4_4768 x hx ha, p4_1951 x hx ha, p4_2066 x hx ha, p4_2212 x hx ha, p4_4201 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5069 : Clause := [⟨12,17,true⟩, ⟨10,11,false⟩, ⟨11,13,true⟩, ⟨11,12,true⟩, ⟨14,17,true⟩, ⟨15,16,false⟩, ⟨15,17,false⟩, ⟨16,17,false⟩]
theorem p4_5069 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5069 :=
  rup_sound c4_5069 [c4_2249, c4_2243, c4_2199, c4_2193, c4_2122, c4_4542, c4_4182, c4_4468, c4_1961, c4_2064, c4_2086, c4_1951, c4_1955, c4_1992, c4_2014, c4_4201, c4_5066, c4_3812, c4_1751, c4_1753, c4_3585, c4_3863, c4_3855, c4_1716, c4_1553, c4_1578, c4_1865, c4_3333, c4_3368, c4_1372] ⟨p4_2249 x hx ha, p4_2243 x hx ha, p4_2199 x hx ha, p4_2193 x hx ha, p4_2122 x hx ha, p4_4542 x hx ha, p4_4182 x hx ha, p4_4468 x hx ha, p4_1961 x hx ha, p4_2064 x hx ha, p4_2086 x hx ha, p4_1951 x hx ha, p4_1955 x hx ha, p4_1992 x hx ha, p4_2014 x hx ha, p4_4201 x hx ha, p4_5066 x hx ha, p4_3812 x hx ha, p4_1751 x hx ha, p4_1753 x hx ha, p4_3585 x hx ha, p4_3863 x hx ha, p4_3855 x hx ha, p4_1716 x hx ha, p4_1553 x hx ha, p4_1578 x hx ha, p4_1865 x hx ha, p4_3333 x hx ha, p4_3368 x hx ha, p4_1372 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5070 : Clause := [⟨12,17,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p4_5070 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5070 :=
  rup_sound c4_5070 [c4_4825, c4_2205, c4_2176, c4_4973] ⟨p4_4825 x hx ha, p4_2205 x hx ha, p4_2176 x hx ha, p4_4973 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5071 : Clause := [⟨11,12,true⟩, ⟨14,17,true⟩, ⟨12,17,true⟩, ⟨12,13,true⟩, ⟨15,16,false⟩, ⟨15,17,false⟩, ⟨16,17,false⟩]
theorem p4_5071 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5071 :=
  rup_sound c4_5071 [c4_2243, c4_2199, c4_2114, c4_2122, c4_5069, c4_4572, c4_2052] ⟨p4_2243 x hx ha, p4_2199 x hx ha, p4_2114 x hx ha, p4_2122 x hx ha, p4_5069 x hx ha, p4_4572 x hx ha, p4_2052 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5072 : Clause := [⟨11,13,true⟩, ⟨13,16,true⟩, ⟨11,12,false⟩, ⟨14,16,true⟩, ⟨14,15,true⟩, ⟨12,16,true⟩, ⟨12,17,true⟩, ⟨15,16,false⟩]
theorem p4_5072 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5072 :=
  rup_sound c4_5072 [c4_4542, c4_4182, c4_1961, c4_2086, c4_2004, c4_4273] ⟨p4_4542 x hx ha, p4_4182 x hx ha, p4_1961 x hx ha, p4_2086 x hx ha, p4_2004 x hx ha, p4_4273 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5073 : Clause := [⟨10,16,false⟩, ⟨10,13,false⟩, ⟨11,13,false⟩, ⟨10,12,false⟩, ⟨13,16,true⟩, ⟨11,12,false⟩, ⟨14,16,true⟩, ⟨14,15,true⟩, ⟨12,15,true⟩, ⟨12,13,true⟩, ⟨15,16,false⟩]
theorem p4_5073 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5073 :=
  rup_sound c4_5073 [c4_4297, c4_2014, c4_1961, c4_2086, c4_4022, c4_4186, c4_4273, c4_1879, c4_1881, c4_1973, c4_1848, c4_3795, c4_3543, c4_1709, c4_1734, c4_1560, c4_3662] ⟨p4_4297 x hx ha, p4_2014 x hx ha, p4_1961 x hx ha, p4_2086 x hx ha, p4_4022 x hx ha, p4_4186 x hx ha, p4_4273 x hx ha, p4_1879 x hx ha, p4_1881 x hx ha, p4_1973 x hx ha, p4_1848 x hx ha, p4_3795 x hx ha, p4_3543 x hx ha, p4_1709 x hx ha, p4_1734 x hx ha, p4_1560 x hx ha, p4_3662 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5074 : Clause := [⟨14,18,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨15,17,false⟩, ⟨15,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨17,19,false⟩, ⟨18,19,false⟩]
theorem p4_5074 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5074 :=
  rup_sound c4_5074 [c4_5070, c4_2193, c4_2199, c4_4825, c4_5068, c4_2243, c4_2249, c4_5071, c4_4601, c4_4607, c4_4402, c4_2041, c4_5072, c4_4297, c4_2043, c4_2012, c4_5073, c4_4226, c4_4350, c4_1973] ⟨p4_5070 x hx ha, p4_2193 x hx ha, p4_2199 x hx ha, p4_4825 x hx ha, p4_5068 x hx ha, p4_2243 x hx ha, p4_2249 x hx ha, p4_5071 x hx ha, p4_4601 x hx ha, p4_4607 x hx ha, p4_4402 x hx ha, p4_2041 x hx ha, p4_5072 x hx ha, p4_4297 x hx ha, p4_2043 x hx ha, p4_2012 x hx ha, p4_5073 x hx ha, p4_4226 x hx ha, p4_4350 x hx ha, p4_1973 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5075 : Clause := [⟨14,19,false⟩, ⟨15,16,false⟩, ⟨15,17,false⟩, ⟨15,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨17,19,false⟩, ⟨18,19,false⟩]
theorem p4_5075 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5075 :=
  rup_sound c4_5075 [c4_4825, c4_5070, c4_2199, c4_2193, c4_5074, c4_2245, c4_2255, c4_2251, c4_5071, c4_4595, c4_2212, c4_2214, c4_4402, c4_4732, c4_5072, c4_2041, c4_2049, c4_2043, c4_5073] ⟨p4_4825 x hx ha, p4_5070 x hx ha, p4_2199 x hx ha, p4_2193 x hx ha, p4_5074 x hx ha, p4_2245 x hx ha, p4_2255 x hx ha, p4_2251 x hx ha, p4_5071 x hx ha, p4_4595 x hx ha, p4_2212 x hx ha, p4_2214 x hx ha, p4_4402 x hx ha, p4_4732 x hx ha, p4_5072 x hx ha, p4_2041 x hx ha, p4_2049 x hx ha, p4_2043 x hx ha, p4_5073 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5076 : Clause := [⟨12,17,true⟩, ⟨13,16,true⟩, ⟨13,15,true⟩, ⟨11,12,false⟩, ⟨14,16,true⟩, ⟨14,18,true⟩, ⟨14,15,true⟩, ⟨15,16,false⟩, ⟨15,17,false⟩, ⟨16,17,false⟩, ⟨17,18,false⟩]
theorem p4_5076 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5076 :=
  rup_sound c4_5076 [c4_2199, c4_2193, c4_4408, c4_4798, c4_4732, c4_5072, c4_2041, c4_2146, c4_2049, c4_2043, c4_4651, c4_5073] ⟨p4_2199 x hx ha, p4_2193 x hx ha, p4_4408 x hx ha, p4_4798 x hx ha, p4_4732 x hx ha, p4_5072 x hx ha, p4_2041 x hx ha, p4_2146 x hx ha, p4_2049 x hx ha, p4_2043 x hx ha, p4_4651 x hx ha, p4_5073 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5077 : Clause := [⟨11,12,false⟩, ⟨14,16,true⟩, ⟨14,17,true⟩, ⟨14,18,true⟩, ⟨14,15,true⟩, ⟨15,16,false⟩, ⟨15,17,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨17,18,false⟩]
theorem p4_5077 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5077 :=
  rup_sound c4_5077 [c4_4595, c4_2212, c4_2214, c4_2216, c4_5076, c4_2186, c4_2176, c4_2115, c4_4651] ⟨p4_4595 x hx ha, p4_2212 x hx ha, p4_2214 x hx ha, p4_2216 x hx ha, p4_5076 x hx ha, p4_2186 x hx ha, p4_2176 x hx ha, p4_2115 x hx ha, p4_4651 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5078 : Clause := [⟨12,17,false⟩, ⟨11,12,true⟩, ⟨14,17,true⟩, ⟨14,15,true⟩, ⟨14,19,true⟩, ⟨15,16,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨18,19,false⟩]
theorem p4_5078 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5078 :=
  rup_sound c4_5078 [c4_2253, c4_4921, c4_2186, c4_2212, c4_2220, c4_4621, c4_2170, c4_4534, c4_4174, c4_2138, c4_2105, c4_2086, c4_1967, c4_1984, c4_4213] ⟨p4_2253 x hx ha, p4_4921 x hx ha, p4_2186 x hx ha, p4_2212 x hx ha, p4_2220 x hx ha, p4_4621 x hx ha, p4_2170 x hx ha, p4_4534 x hx ha, p4_4174 x hx ha, p4_2138 x hx ha, p4_2105 x hx ha, p4_2086 x hx ha, p4_1967 x hx ha, p4_1984 x hx ha, p4_4213 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5079 : Clause := [⟨15,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩, ⟨15,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨17,19,false⟩]
theorem p4_5079 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5079 :=
  rup_sound c4_5079 [c4_5075, c4_2247, c4_2259, c4_2257, c4_2253, c4_5077, c4_5078, c4_2199, c4_2193, c4_5071, c4_2122, c4_2173, c4_4756] ⟨p4_5075 x hx ha, p4_2247 x hx ha, p4_2259 x hx ha, p4_2257 x hx ha, p4_2253 x hx ha, p4_5077 x hx ha, p4_5078 x hx ha, p4_2199 x hx ha, p4_2193 x hx ha, p4_5071 x hx ha, p4_2122 x hx ha, p4_2173 x hx ha, p4_4756 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5080 : Clause := [⟨14,18,true⟩, ⟨12,17,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p4_5080 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5080 :=
  rup_sound c4_5080 [c4_2122, c4_4746, c4_4614, c4_2175] ⟨p4_2122 x hx ha, p4_4746 x hx ha, p4_4614 x hx ha, p4_2175 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5081 : Clause := [⟨12,14,true⟩, ⟨12,13,true⟩, ⟨11,17,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p4_5081 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5081 :=
  rup_sound c4_5081 [c4_4496, c4_2114, c4_4178, c4_2116, c4_4466, c4_2060, c4_1955, c4_1957, c4_2046, c4_1953, c4_1972, c4_5066, c4_3816, c4_1751, c4_1753, c4_3585, c4_3863, c4_3855, c4_1716, c4_1553, c4_1578, c4_1865, c4_3333, c4_3368, c4_1372] ⟨p4_4496 x hx ha, p4_2114 x hx ha, p4_4178 x hx ha, p4_2116 x hx ha, p4_4466 x hx ha, p4_2060 x hx ha, p4_1955 x hx ha, p4_1957 x hx ha, p4_2046 x hx ha, p4_1953 x hx ha, p4_1972 x hx ha, p4_5066 x hx ha, p4_3816 x hx ha, p4_1751 x hx ha, p4_1753 x hx ha, p4_3585 x hx ha, p4_3863 x hx ha, p4_3855 x hx ha, p4_1716 x hx ha, p4_1553 x hx ha, p4_1578 x hx ha, p4_1865 x hx ha, p4_3333 x hx ha, p4_3368 x hx ha, p4_1372 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5082 : Clause := [⟨12,17,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩, ⟨15,17,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨16,19,false⟩]
theorem p4_5082 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5082 :=
  rup_sound c4_5082 [c4_2122, c4_5080, c4_4821, c4_5081, c4_2170, c4_2187, c4_4955] ⟨p4_2122 x hx ha, p4_5080 x hx ha, p4_4821 x hx ha, p4_5081 x hx ha, p4_2170 x hx ha, p4_2187 x hx ha, p4_4955 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5083 : Clause := [⟨10,14,false⟩, ⟨9,11,false⟩, ⟨12,13,true⟩, ⟨9,10,false⟩, ⟨13,14,true⟩, ⟨11,12,true⟩]
theorem p4_5083 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5083 :=
  rup_sound c4_5083 [c4_2114, c4_2128, c4_2170, c4_2072, c4_1957, c4_2060, c4_2046, c4_1955, c4_1988, c4_5066, c4_3816, c4_1751, c4_1753, c4_3585, c4_3863, c4_3855, c4_1716, c4_1553, c4_1578, c4_1865, c4_3333, c4_3368, c4_1372] ⟨p4_2114 x hx ha, p4_2128 x hx ha, p4_2170 x hx ha, p4_2072 x hx ha, p4_1957 x hx ha, p4_2060 x hx ha, p4_2046 x hx ha, p4_1955 x hx ha, p4_1988 x hx ha, p4_5066 x hx ha, p4_3816 x hx ha, p4_1751 x hx ha, p4_1753 x hx ha, p4_3585 x hx ha, p4_3863 x hx ha, p4_3855 x hx ha, p4_1716 x hx ha, p4_1553 x hx ha, p4_1578 x hx ha, p4_1865 x hx ha, p4_3333 x hx ha, p4_3368 x hx ha, p4_1372 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5084 : Clause := [⟨10,11,false⟩, ⟨9,14,false⟩, ⟨9,13,false⟩, ⟨9,12,false⟩, ⟨8,9,false⟩, ⟨9,11,false⟩, ⟨11,13,true⟩, ⟨11,12,true⟩]
theorem p4_5084 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5084 :=
  rup_sound c4_5084 [c4_1845, c4_1847, c4_3569, c4_3893, c4_1562, c4_1735, c4_1583, c4_3576, c4_3574, c4_5066] ⟨p4_1845 x hx ha, p4_1847 x hx ha, p4_3569 x hx ha, p4_3893 x hx ha, p4_1562 x hx ha, p4_1735 x hx ha, p4_1583 x hx ha, p4_3576 x hx ha, p4_3574 x hx ha, p4_5066 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5085 : Clause := [⟨6,8,true⟩, ⟨6,7,true⟩, ⟨10,11,true⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨9,11,false⟩, ⟨12,13,true⟩, ⟨9,10,false⟩, ⟨11,12,true⟩]
theorem p4_5085 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5085 :=
  rup_sound c4_5085 [c4_2114, c4_2044, c4_3576, c4_1737, c4_1733, c4_3689, c4_3353, c4_1601, c4_1372, c4_1374, c4_1376, c4_3602, c4_3248, c4_1194, c4_1168, c4_2941, c4_954, c4_921, c4_2746, c4_2494, c4_681, c4_650, c4_343, c4_2527] ⟨p4_2114 x hx ha, p4_2044 x hx ha, p4_3576 x hx ha, p4_1737 x hx ha, p4_1733 x hx ha, p4_3689 x hx ha, p4_3353 x hx ha, p4_1601 x hx ha, p4_1372 x hx ha, p4_1374 x hx ha, p4_1376 x hx ha, p4_3602 x hx ha, p4_3248 x hx ha, p4_1194 x hx ha, p4_1168 x hx ha, p4_2941 x hx ha, p4_954 x hx ha, p4_921 x hx ha, p4_2746 x hx ha, p4_2494 x hx ha, p4_681 x hx ha, p4_650 x hx ha, p4_343 x hx ha, p4_2527 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5086 : Clause := [⟨6,7,true⟩, ⟨10,11,true⟩, ⟨8,12,false⟩, ⟨8,13,false⟩, ⟨8,10,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨9,12,false⟩, ⟨9,11,false⟩, ⟨12,13,true⟩, ⟨9,10,false⟩, ⟨11,12,true⟩]
theorem p4_5086 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5086 :=
  rup_sound c4_5086 [c4_5085, c4_1554, c4_1585, c4_1711, c4_3735] ⟨p4_5085 x hx ha, p4_1554 x hx ha, p4_1585 x hx ha, p4_1711 x hx ha, p4_3735 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5087 : Clause := [⟨6,8,false⟩, ⟨4,9,true⟩, ⟨5,8,true⟩, ⟨10,11,true⟩, ⟨8,13,false⟩, ⟨8,10,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩]
theorem p4_5087 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5087 :=
  rup_sound c4_5087 [c4_1585, c4_1373, c4_3735, c4_3242, c4_1711] ⟨p4_1585 x hx ha, p4_1373 x hx ha, p4_3735 x hx ha, p4_3242 x hx ha, p4_1711 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5088 : Clause := [⟨9,11,false⟩, ⟨13,16,true⟩, ⟨14,15,true⟩, ⟨12,13,true⟩, ⟨13,14,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p4_5088 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5088 :=
  rup_sound c4_5088 [c4_2212, c4_2114, c4_4172, c4_5083, c4_3980, c4_4244, c4_4274, c4_4340, c4_1843, c4_1841, c4_1847, c4_1845, c4_2012, c4_5084, c4_2044, c4_5086, c4_3513, c4_3125, c4_1427, c4_1447, c4_1168, c4_5087, c4_3576, c4_3248, c4_1399] ⟨p4_2212 x hx ha, p4_2114 x hx ha, p4_4172 x hx ha, p4_5083 x hx ha, p4_3980 x hx ha, p4_4244 x hx ha, p4_4274 x hx ha, p4_4340 x hx ha, p4_1843 x hx ha, p4_1841 x hx ha, p4_1847 x hx ha, p4_1845 x hx ha, p4_2012 x hx ha, p4_5084 x hx ha, p4_2044 x hx ha, p4_5086 x hx ha, p4_3513 x hx ha, p4_3125 x hx ha, p4_1427 x hx ha, p4_1447 x hx ha, p4_1168 x hx ha, p4_5087 x hx ha, p4_3576 x hx ha, p4_3248 x hx ha, p4_1399 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5089 : Clause := [⟨12,13,true⟩, ⟨13,14,true⟩, ⟨12,18,false⟩, ⟨12,17,false⟩, ⟨11,12,true⟩, ⟨15,16,true⟩, ⟨15,19,false⟩, ⟨16,19,false⟩]
theorem p4_5089 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5089 :=
  rup_sound c4_5089 [c4_4172, c4_2176, c4_4969, c4_4971, c4_2214, c4_5088, c4_1970, c4_4206, c4_1953] ⟨p4_4172 x hx ha, p4_2176 x hx ha, p4_4969 x hx ha, p4_4971 x hx ha, p4_2214 x hx ha, p4_5088 x hx ha, p4_1970 x hx ha, p4_4206 x hx ha, p4_1953 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5090 : Clause := [⟨11,12,true⟩, ⟨15,16,true⟩, ⟨15,17,false⟩, ⟨15,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5090 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5090 :=
  rup_sound c4_5090 [c4_5082, c4_2205, c4_4923, c4_5089, c4_4817, c4_4823, c4_2216, c4_4614] ⟨p4_5082 x hx ha, p4_2205 x hx ha, p4_4923 x hx ha, p4_5089 x hx ha, p4_4817 x hx ha, p4_4823 x hx ha, p4_2216 x hx ha, p4_4614 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5091 : Clause := [⟨12,13,false⟩, ⟨13,14,true⟩, ⟨11,12,false⟩, ⟨15,16,true⟩, ⟨15,17,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩]
theorem p4_5091 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5091 :=
  rup_sound c4_5091 [c4_4653, c4_4817, c4_4823, c4_2115, c4_2144, c4_2218, c4_4752] ⟨p4_4653 x hx ha, p4_4817 x hx ha, p4_4823 x hx ha, p4_2115 x hx ha, p4_2144 x hx ha, p4_2218 x hx ha, p4_4752 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5092 : Clause := [⟨9,11,true⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨10,11,false⟩, ⟨11,14,false⟩, ⟨12,15,true⟩, ⟨12,13,true⟩, ⟨13,14,true⟩]
theorem p4_5092 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5092 :=
  rup_sound c4_5092 [c4_2043, c4_1951, c4_3996, c4_1863, c4_1842, c4_3795, c4_3543, c4_1709, c4_1732, c4_1554, c4_3578] ⟨p4_2043 x hx ha, p4_1951 x hx ha, p4_3996 x hx ha, p4_1863 x hx ha, p4_1842 x hx ha, p4_3795 x hx ha, p4_3543 x hx ha, p4_1709 x hx ha, p4_1732 x hx ha, p4_1554 x hx ha, p4_3578 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5093 : Clause := [⟨14,18,true⟩, ⟨12,13,true⟩, ⟨13,14,true⟩, ⟨11,12,false⟩, ⟨15,16,true⟩, ⟨15,18,false⟩, ⟨16,18,false⟩, ⟨17,18,false⟩]
theorem p4_5093 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5093 :=
  rup_sound c4_5093 [c4_2170, c4_2245, c4_4746, c4_2255, c4_2251, c4_2188, c4_2182, c4_2144, c4_4386, c4_2216, c4_4650, c4_2045, c4_2041, c4_2043, c4_4710, c4_2047, c4_5092, c4_1969, c4_1973, c4_1971, c4_3765, c4_4127, c4_4097, c4_1718, c4_1849, c4_1867, c4_1883, c4_1737, c4_1755, c4_4022, c4_3638, c4_1558, c4_1580, c4_3393, c4_1373, c4_1422, c4_3244, c4_2914, c4_1218, c4_1168, c4_921, c4_2947] ⟨p4_2170 x hx ha, p4_2245 x hx ha, p4_4746 x hx ha, p4_2255 x hx ha, p4_2251 x hx ha, p4_2188 x hx ha, p4_2182 x hx ha, p4_2144 x hx ha, p4_4386 x hx ha, p4_2216 x hx ha, p4_4650 x hx ha, p4_2045 x hx ha, p4_2041 x hx ha, p4_2043 x hx ha, p4_4710 x hx ha, p4_2047 x hx ha, p4_5092 x hx ha, p4_1969 x hx ha, p4_1973 x hx ha, p4_1971 x hx ha, p4_3765 x hx ha, p4_4127 x hx ha, p4_4097 x hx ha, p4_1718 x hx ha, p4_1849 x hx ha, p4_1867 x hx ha, p4_1883 x hx ha, p4_1737 x hx ha, p4_1755 x hx ha, p4_4022 x hx ha, p4_3638 x hx ha, p4_1558 x hx ha, p4_1580 x hx ha, p4_3393 x hx ha, p4_1373 x hx ha, p4_1422 x hx ha, p4_3244 x hx ha, p4_2914 x hx ha, p4_1218 x hx ha, p4_1168 x hx ha, p4_921 x hx ha, p4_2947 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5094 : Clause := [⟨11,16,false⟩, ⟨7,16,true⟩, ⟨8,16,true⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨14,15,true⟩, ⟨10,11,false⟩, ⟨12,13,true⟩]
theorem p4_5094 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5094 :=
  rup_sound c4_5094 [c4_2049, c4_1977, c4_1887, c4_1777, c4_1871, c4_1761, c4_1853, c4_1743, c4_4022, c4_3614, c4_1556, c4_1578, c4_3393, c4_1373, c4_1422, c4_3244, c4_2914, c4_1218, c4_1168, c4_921, c4_2947] ⟨p4_2049 x hx ha, p4_1977 x hx ha, p4_1887 x hx ha, p4_1777 x hx ha, p4_1871 x hx ha, p4_1761 x hx ha, p4_1853 x hx ha, p4_1743 x hx ha, p4_4022 x hx ha, p4_3614 x hx ha, p4_1556 x hx ha, p4_1578 x hx ha, p4_3393 x hx ha, p4_1373 x hx ha, p4_1422 x hx ha, p4_3244 x hx ha, p4_2914 x hx ha, p4_1218 x hx ha, p4_1168 x hx ha, p4_921 x hx ha, p4_2947 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5095 : Clause := [⟨11,14,false⟩, ⟨12,17,true⟩, ⟨14,15,true⟩, ⟨10,11,false⟩, ⟨12,15,true⟩, ⟨12,13,true⟩, ⟨13,14,true⟩, ⟨11,12,false⟩, ⟨15,16,true⟩]
theorem p4_5095 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5095 :=
  rup_sound c4_5095 [c4_2041, c4_2128, c4_2045, c4_2043, c4_5092, c4_1969, c4_1973, c4_3765, c4_4157, c4_1722, c4_1932, c4_1822, c4_5094, c4_4524, c4_4200, c4_4127, c4_1869, c4_1759, c4_1849, c4_1883, c4_1731, c4_3674, c4_1714, c4_1560, c4_1582, c4_3393, c4_1373, c4_1422, c4_3244, c4_2914, c4_1218, c4_1168, c4_921, c4_2947] ⟨p4_2041 x hx ha, p4_2128 x hx ha, p4_2045 x hx ha, p4_2043 x hx ha, p4_5092 x hx ha, p4_1969 x hx ha, p4_1973 x hx ha, p4_3765 x hx ha, p4_4157 x hx ha, p4_1722 x hx ha, p4_1932 x hx ha, p4_1822 x hx ha, p4_5094 x hx ha, p4_4524 x hx ha, p4_4200 x hx ha, p4_4127 x hx ha, p4_1869 x hx ha, p4_1759 x hx ha, p4_1849 x hx ha, p4_1883 x hx ha, p4_1731 x hx ha, p4_3674 x hx ha, p4_1714 x hx ha, p4_1560 x hx ha, p4_1582 x hx ha, p4_3393 x hx ha, p4_1373 x hx ha, p4_1422 x hx ha, p4_3244 x hx ha, p4_2914 x hx ha, p4_1218 x hx ha, p4_1168 x hx ha, p4_921 x hx ha, p4_2947 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5097 : Clause := [⟨8,9,true⟩, ⟨11,15,true⟩, ⟨9,10,false⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨12,13,true⟩, ⟨11,12,false⟩]
theorem p4_5097 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5097 :=
  rup_sound c4_5097 [c4_3816, c4_3976, c4_3990, c4_3984, c4_1757, c4_1955, c4_4133, c4_3773, c4_1720] ⟨p4_3816 x hx ha, p4_3976 x hx ha, p4_3990 x hx ha, p4_3984 x hx ha, p4_1757 x hx ha, p4_1955 x hx ha, p4_4133 x hx ha, p4_3773 x hx ha, p4_1720 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5098 : Clause := [⟨10,14,false⟩, ⟨8,13,false⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨11,12,false⟩, ⟨15,16,true⟩]
theorem p4_5098 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5098 :=
  rup_sound c4_5098 [c4_4184, c4_1957, c4_4109, c4_4103, c4_4350, c4_2094] ⟨p4_4184 x hx ha, p4_1957 x hx ha, p4_4109 x hx ha, p4_4103 x hx ha, p4_4350 x hx ha, p4_2094 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5099 : Clause := [⟨10,13,false⟩, ⟨8,9,false⟩, ⟨14,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨11,12,false⟩, ⟨15,16,true⟩]
theorem p4_5099 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5099 :=
  rup_sound c4_5099 [c4_4184, c4_1841, c4_2242, c4_2142, c4_1865, c4_5098, c4_4344, c4_4139, c4_2012, c4_1849] ⟨p4_4184 x hx ha, p4_1841 x hx ha, p4_2242 x hx ha, p4_2142 x hx ha, p4_1865 x hx ha, p4_5098 x hx ha, p4_4344 x hx ha, p4_4139 x hx ha, p4_2012 x hx ha, p4_1849 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5100 : Clause := [⟨4,9,false⟩, ⟨4,5,false⟩, ⟨6,9,true⟩, ⟨6,8,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩, ⟨7,8,true⟩, ⟨7,11,true⟩, ⟨10,11,false⟩, ⟨7,10,true⟩, ⟨8,9,false⟩]
theorem p4_5100 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5100 :=
  rup_sound c4_5100 [c4_1218, c4_1194, c4_3181, c4_1378, c4_2938, c4_921, c4_923, c4_2797, c4_2767, c4_653, c4_683, c4_2552, c4_2522, c4_346, c4_409, c4_2403, c4_7, c4_73, c4_5039] ⟨p4_1218 x hx ha, p4_1194 x hx ha, p4_3181 x hx ha, p4_1378 x hx ha, p4_2938 x hx ha, p4_921 x hx ha, p4_923 x hx ha, p4_2797 x hx ha, p4_2767 x hx ha, p4_653 x hx ha, p4_683 x hx ha, p4_2552 x hx ha, p4_2522 x hx ha, p4_346 x hx ha, p4_409 x hx ha, p4_2403 x hx ha, p4_7 x hx ha, p4_73 x hx ha, p4_5039 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5101 : Clause := [⟨4,5,false⟩, ⟨6,9,true⟩, ⟨8,9,false⟩, ⟨6,8,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩, ⟨7,8,true⟩, ⟨7,11,true⟩, ⟨10,11,false⟩, ⟨7,10,true⟩]
theorem p4_5101 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5101 :=
  rup_sound c4_5101 [c4_5100, c4_1239, c4_3256, c4_1165] ⟨p4_5100 x hx ha, p4_1239 x hx ha, p4_3256 x hx ha, p4_1165 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5102 : Clause := [⟨4,9,true⟩, ⟨2,6,false⟩, ⟨3,9,false⟩, ⟨6,11,true⟩, ⟨7,8,true⟩, ⟨7,10,true⟩, ⟨8,9,false⟩]
theorem p4_5102 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5102 :=
  rup_sound c4_5102 [c4_3264, c4_930, c4_1402, c4_2791] ⟨p4_3264 x hx ha, p4_930 x hx ha, p4_1402 x hx ha, p4_2791 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5103 : Clause := [⟨10,11,false⟩, ⟨9,13,false⟩, ⟨9,14,false⟩, ⟨8,9,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p4_5103 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5103 :=
  rup_sound c4_5103 [c4_1849, c4_3839, c4_2041, c4_1951, c4_1843, c4_3917, c4_3557, c4_3947, c4_3869, c4_1719, c4_1737, c4_1560, c4_1558, c4_1554, c4_1556, c4_5101, c4_3064, c4_2704, c4_3036, c4_984, c4_653, c4_5102, c4_1218, c4_2813, c4_1164] ⟨p4_1849 x hx ha, p4_3839 x hx ha, p4_2041 x hx ha, p4_1951 x hx ha, p4_1843 x hx ha, p4_3917 x hx ha, p4_3557 x hx ha, p4_3947 x hx ha, p4_3869 x hx ha, p4_1719 x hx ha, p4_1737 x hx ha, p4_1560 x hx ha, p4_1558 x hx ha, p4_1554 x hx ha, p4_1556 x hx ha, p4_5101 x hx ha, p4_3064 x hx ha, p4_2704 x hx ha, p4_3036 x hx ha, p4_984 x hx ha, p4_653 x hx ha, p4_5102 x hx ha, p4_1218 x hx ha, p4_2813 x hx ha, p4_1164 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5104 : Clause := [⟨14,15,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩, ⟨12,13,true⟩, ⟨13,14,true⟩, ⟨11,12,false⟩, ⟨15,16,true⟩]
theorem p4_5104 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5104 :=
  rup_sound c4_5104 [c4_4184, c4_2242, c4_2140, c4_2142, c4_5097, c4_1841, c4_5099, c4_4308, c4_2000, c4_1849, c4_3839, c4_5103, c4_3551, c4_3941, c4_1719, c4_1731, c4_1554, c4_3572] ⟨p4_4184 x hx ha, p4_2242 x hx ha, p4_2140 x hx ha, p4_2142 x hx ha, p4_5097 x hx ha, p4_1841 x hx ha, p4_5099 x hx ha, p4_4308 x hx ha, p4_2000 x hx ha, p4_1849 x hx ha, p4_3839 x hx ha, p4_5103 x hx ha, p4_3551 x hx ha, p4_3941 x hx ha, p4_1719 x hx ha, p4_1731 x hx ha, p4_1554 x hx ha, p4_3572 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5105 : Clause := [⟨11,14,true⟩, ⟨12,15,true⟩, ⟨12,13,true⟩, ⟨13,14,true⟩, ⟨11,12,false⟩, ⟨15,16,true⟩, ⟨16,17,false⟩, ⟨17,18,false⟩]
theorem p4_5105 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5105 :=
  rup_sound c4_5105 [c4_4574, c4_2107, c4_5104, c4_4441, c4_4615, c4_2080] ⟨p4_4574 x hx ha, p4_2107 x hx ha, p4_5104 x hx ha, p4_4441 x hx ha, p4_4615 x hx ha, p4_2080 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5106 : Clause := [⟨10,13,true⟩, ⟨11,13,false⟩, ⟨11,14,false⟩, ⟨13,15,true⟩, ⟨12,14,true⟩, ⟨12,13,true⟩, ⟨11,12,false⟩, ⟨15,16,true⟩]
theorem p4_5106 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5106 :=
  rup_sound c4_5106 [c4_4208, c4_2043, c4_1969, c4_1952, c4_1973, c4_3964, c4_1845, c4_3827, c4_1841, c4_3559, c4_1711, c4_1731, c4_1554, c4_3572] ⟨p4_4208 x hx ha, p4_2043 x hx ha, p4_1969 x hx ha, p4_1952 x hx ha, p4_1973 x hx ha, p4_3964 x hx ha, p4_1845 x hx ha, p4_3827 x hx ha, p4_1841 x hx ha, p4_3559 x hx ha, p4_1711 x hx ha, p4_1731 x hx ha, p4_1554 x hx ha, p4_3572 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5107 : Clause := [⟨8,9,false⟩, ⟨8,16,true⟩, ⟨8,15,true⟩, ⟨9,13,false⟩, ⟨9,10,false⟩, ⟨14,16,true⟩, ⟨12,13,true⟩, ⟨11,12,false⟩]
theorem p4_5107 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5107 :=
  rup_sound c4_5107 [c4_1841, c4_1851, c4_1869, c4_1871, c4_4322, c4_2047, c4_4320, c4_5103] ⟨p4_1841 x hx ha, p4_1851 x hx ha, p4_1869 x hx ha, p4_1871 x hx ha, p4_4322 x hx ha, p4_2047 x hx ha, p4_4320 x hx ha, p4_5103 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5108 : Clause := [⟨8,10,false⟩, ⟨8,9,true⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,13,false⟩, ⟨11,14,false⟩, ⟨12,13,true⟩]
theorem p4_5108 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5108 :=
  rup_sound c4_5108 [c4_3909, c4_3549, c4_1771, c4_1755, c4_1560, c4_3674] ⟨p4_3909 x hx ha, p4_3549 x hx ha, p4_1771 x hx ha, p4_1755 x hx ha, p4_1560 x hx ha, p4_3674 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5109 : Clause := [⟨6,7,true⟩, ⟨6,13,false⟩, ⟨6,14,false⟩, ⟨7,8,true⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p4_5109 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5109 :=
  rup_sound c4_5109 [c4_1566, c4_1554, c4_3955, c4_1586] ⟨p4_1566 x hx ha, p4_1554 x hx ha, p4_3955 x hx ha, p4_1586 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5110 : Clause := [⟨9,10,false⟩, ⟨14,16,true⟩, ⟨14,15,true⟩, ⟨10,13,false⟩, ⟨11,13,false⟩, ⟨11,14,false⟩, ⟨12,13,true⟩, ⟨11,12,false⟩, ⟨15,16,true⟩]
theorem p4_5110 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5110 :=
  rup_sound c4_5110 [c4_2058, c4_1955, c4_1953, c4_3771, c4_4161, c4_1932, c4_5107, c4_3962, c4_1710, c4_1951, c4_5108, c4_3668, c4_1641, c4_1639, c4_5109, c4_3557, c4_3393, c4_1582, c4_1424, c4_1373, c4_3172, c4_2914, c4_1189, c4_1162, c4_921, c4_2947] ⟨p4_2058 x hx ha, p4_1955 x hx ha, p4_1953 x hx ha, p4_3771 x hx ha, p4_4161 x hx ha, p4_1932 x hx ha, p4_5107 x hx ha, p4_3962 x hx ha, p4_1710 x hx ha, p4_1951 x hx ha, p4_5108 x hx ha, p4_3668 x hx ha, p4_1641 x hx ha, p4_1639 x hx ha, p4_5109 x hx ha, p4_3557 x hx ha, p4_3393 x hx ha, p4_1582 x hx ha, p4_1424 x hx ha, p4_1373 x hx ha, p4_3172 x hx ha, p4_2914 x hx ha, p4_1189 x hx ha, p4_1162 x hx ha, p4_921 x hx ha, p4_2947 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5111 : Clause := [⟨15,16,true⟩, ⟨15,17,false⟩, ⟨17,18,false⟩, ⟨15,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨16,19,false⟩]
theorem p4_5111 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5111 :=
  rup_sound c4_5111 [c4_5090, c4_4595, c4_5091, c4_2170, c4_5093, c4_4601, c4_4607, c4_2172, c4_5105, c4_2128, c4_5106, c4_4441, c4_4443, c4_2058, c4_5110, c4_4022, c4_4192, c4_1879, c4_4077, c4_4322, c4_1975, c4_5092] ⟨p4_5090 x hx ha, p4_4595 x hx ha, p4_5091 x hx ha, p4_2170 x hx ha, p4_5093 x hx ha, p4_4601 x hx ha, p4_4607 x hx ha, p4_2172 x hx ha, p4_5105 x hx ha, p4_2128 x hx ha, p4_5106 x hx ha, p4_4441 x hx ha, p4_4443 x hx ha, p4_2058 x hx ha, p4_5110 x hx ha, p4_4022 x hx ha, p4_4192 x hx ha, p4_1879 x hx ha, p4_4077 x hx ha, p4_4322 x hx ha, p4_1975 x hx ha, p4_5092 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5112 : Clause := [⟨15,17,false⟩, ⟨15,18,false⟩, ⟨18,19,false⟩, ⟨17,19,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5112 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5112 :=
  rup_sound c4_5112 [c4_5079, c4_5111] ⟨p4_5079 x hx ha, p4_5111 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5113 : Clause := [⟨11,14,false⟩, ⟨11,12,false⟩, ⟨15,17,true⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨17,18,false⟩]
theorem p4_5113 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5113 :=
  rup_sound c4_5113 [c4_4595, c4_2261, c4_4655, c4_2128, c4_2170, c4_5093, c4_4631, c4_4601, c4_2192, c4_2194, c4_5106, c4_4400, c4_4441, c4_5095] ⟨p4_4595 x hx ha, p4_2261 x hx ha, p4_4655 x hx ha, p4_2128 x hx ha, p4_2170 x hx ha, p4_5093 x hx ha, p4_4631 x hx ha, p4_4601 x hx ha, p4_2192 x hx ha, p4_2194 x hx ha, p4_5106 x hx ha, p4_4400 x hx ha, p4_4441 x hx ha, p4_5095 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5115 : Clause := [⟨12,13,false⟩, ⟨12,14,true⟩, ⟨11,14,true⟩, ⟨13,14,true⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5115 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5115 :=
  rup_sound c4_5115 [c4_4805, c4_4811, c4_4817, c4_4823, c4_2182, c4_2214, c4_4786, c4_2146] ⟨p4_4805 x hx ha, p4_4811 x hx ha, p4_4817 x hx ha, p4_4823 x hx ha, p4_2182 x hx ha, p4_2214 x hx ha, p4_4786 x hx ha, p4_2146 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5116 : Clause := [⟨11,12,false⟩, ⟨15,17,true⟩, ⟨15,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5116 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5116 :=
  rup_sound c4_5116 [c4_2261, c4_4595, c4_5113, c4_2115, c4_5115, c4_5093, c4_5105, c4_4601, c4_2172] ⟨p4_2261 x hx ha, p4_4595 x hx ha, p4_5113 x hx ha, p4_2115 x hx ha, p4_5115 x hx ha, p4_5093 x hx ha, p4_5105 x hx ha, p4_4601 x hx ha, p4_2172 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5117 : Clause := [⟨13,14,true⟩, ⟨12,13,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩, ⟨15,19,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5117 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5117 :=
  rup_sound c4_5117 [c4_2170, c4_5081, c4_2163, c4_2122, c4_2124, c4_5089] ⟨p4_2170 x hx ha, p4_5081 x hx ha, p4_2163 x hx ha, p4_2122 x hx ha, p4_2124 x hx ha, p4_5089 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5118 : Clause := [⟨12,13,true⟩, ⟨11,12,true⟩, ⟨15,17,true⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5118 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5118 :=
  rup_sound c4_5118 [c4_2261, c4_2114, c4_5117, c4_4895, c4_4925, c4_4955, c4_4638, c4_2122, c4_2187, c4_5081] ⟨p4_2261 x hx ha, p4_2114 x hx ha, p4_5117 x hx ha, p4_4895 x hx ha, p4_4925 x hx ha, p4_4955 x hx ha, p4_4638 x hx ha, p4_2122 x hx ha, p4_2187 x hx ha, p4_5081 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5119 : Clause := [⟨15,18,false⟩, ⟨15,19,false⟩, ⟨18,19,false⟩, ⟨17,19,false⟩, ⟨17,18,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨16,19,false⟩]
theorem p4_5119 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5119 :=
  rup_sound c4_5119 [c4_5112, c4_2261, c4_5116, c4_5118, c4_4811, c4_4823, c4_4618, c4_5080, c4_2218, c4_4923] ⟨p4_5112 x hx ha, p4_2261 x hx ha, p4_5116 x hx ha, p4_5118 x hx ha, p4_4811 x hx ha, p4_4823 x hx ha, p4_4618 x hx ha, p4_5080 x hx ha, p4_2218 x hx ha, p4_4923 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5120 : Clause := [⟨11,12,true⟩, ⟨15,17,true⟩, ⟨15,16,true⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5120 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5120 :=
  rup_sound c4_5120 [c4_5118, c4_4811, c4_4823, c4_4618, c4_5080, c4_2218, c4_4925] ⟨p4_5118 x hx ha, p4_4811 x hx ha, p4_4823 x hx ha, p4_4618 x hx ha, p4_5080 x hx ha, p4_2218 x hx ha, p4_4925 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5121 : Clause := [⟨13,14,false⟩, ⟨12,13,false⟩, ⟨11,12,false⟩, ⟨15,17,true⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5121 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5121 :=
  rup_sound c4_5121 [c4_4823, c4_4805, c4_2169, c4_4865, c4_4501, c4_4925, c4_4841, c4_4756, c4_2096, c4_4410, c4_2051] ⟨p4_4823 x hx ha, p4_4805 x hx ha, p4_2169 x hx ha, p4_4865 x hx ha, p4_4501 x hx ha, p4_4925 x hx ha, p4_4841 x hx ha, p4_4756 x hx ha, p4_2096 x hx ha, p4_4410 x hx ha, p4_2051 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5122 : Clause := [⟨12,17,true⟩, ⟨13,16,true⟩, ⟨13,14,true⟩, ⟨14,18,true⟩, ⟨12,13,false⟩, ⟨15,16,true⟩, ⟨16,17,false⟩]
theorem p4_5122 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5122 :=
  rup_sound c4_5122 [c4_2218, c4_4406, c4_4702, c4_4674, c4_2045, c4_4483] ⟨p4_2218 x hx ha, p4_4406 x hx ha, p4_4702 x hx ha, p4_4674 x hx ha, p4_2045 x hx ha, p4_4483 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5123 : Clause := [⟨12,13,false⟩, ⟨15,17,true⟩, ⟨15,16,true⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5123 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5123 :=
  rup_sound c4_5123 [c4_5120, c4_2113, c4_4805, c4_4811, c4_4817, c4_4823, c4_5121, c4_2212, c4_2214, c4_5122, c4_2194, c4_2121, c4_2186, c4_4477, c4_2144, c4_2045, c4_2059, c4_4234, c4_1954, c4_1989, c4_4145, c4_3755, c4_1899, c4_1722, c4_3794, c4_1741] ⟨p4_5120 x hx ha, p4_2113 x hx ha, p4_4805 x hx ha, p4_4811 x hx ha, p4_4817 x hx ha, p4_4823 x hx ha, p4_5121 x hx ha, p4_2212 x hx ha, p4_2214 x hx ha, p4_5122 x hx ha, p4_2194 x hx ha, p4_2121 x hx ha, p4_2186 x hx ha, p4_4477 x hx ha, p4_2144 x hx ha, p4_2045 x hx ha, p4_2059 x hx ha, p4_4234 x hx ha, p4_1954 x hx ha, p4_1989 x hx ha, p4_4145 x hx ha, p4_3755 x hx ha, p4_1899 x hx ha, p4_1722 x hx ha, p4_3794 x hx ha, p4_1741 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5124 : Clause := [⟨12,17,false⟩, ⟨12,14,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5124 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5124 :=
  rup_sound c4_5124 [c4_2205, c4_2194, c4_2176, c4_2188, c4_4875] ⟨p4_2205 x hx ha, p4_2194 x hx ha, p4_2176 x hx ha, p4_2188 x hx ha, p4_4875 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5125 : Clause := [⟨14,18,false⟩, ⟨11,15,false⟩, ⟨10,12,false⟩, ⟨11,12,false⟩, ⟨15,18,true⟩, ⟨16,17,false⟩]
theorem p4_5125 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5125 :=
  rup_sound c4_5125 [c4_2246, c4_4601, c4_4411, c4_2130] ⟨p4_2246 x hx ha, p4_4601 x hx ha, p4_4411 x hx ha, p4_2130 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5126 : Clause := [⟨13,14,true⟩, ⟨12,13,true⟩, ⟨11,12,false⟩, ⟨15,16,true⟩, ⟨15,18,true⟩, ⟨16,17,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5126 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5126 :=
  rup_sound c4_5126 [c4_2267, c4_2170, c4_5124, c4_4406, c4_4796, c4_2041, c4_2053, c4_2154, c4_5125, c4_4644, c4_2146, c4_2090, c4_4411, c4_4477, c4_5095] ⟨p4_2267 x hx ha, p4_2170 x hx ha, p4_5124 x hx ha, p4_4406 x hx ha, p4_4796 x hx ha, p4_2041 x hx ha, p4_2053 x hx ha, p4_2154 x hx ha, p4_5125 x hx ha, p4_4644 x hx ha, p4_2146 x hx ha, p4_2090 x hx ha, p4_4411 x hx ha, p4_4477 x hx ha, p4_5095 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5127 : Clause := [⟨14,18,true⟩, ⟨10,16,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩, ⟨15,16,true⟩, ⟨17,18,false⟩]
theorem p4_5127 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5127 :=
  rup_sound c4_5127 [c4_4716, c4_2255, c4_2049, c4_4386] ⟨p4_4716 x hx ha, p4_2255 x hx ha, p4_2049 x hx ha, p4_4386 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5128 : Clause := [⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩, ⟨17,19,false⟩, ⟨17,18,false⟩, ⟨16,19,false⟩, ⟨16,18,false⟩]
theorem p4_5128 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5128 :=
  rup_sound c4_5128 [c4_5119, c4_2263, c4_2267, c4_5120, c4_5123, c4_5126, c4_4501, c4_2094, c4_5127, c4_2246, c4_2217, c4_4615] ⟨p4_5119 x hx ha, p4_2263 x hx ha, p4_2267 x hx ha, p4_5120 x hx ha, p4_5123 x hx ha, p4_5126 x hx ha, p4_4501 x hx ha, p4_2094 x hx ha, p4_5127 x hx ha, p4_2246 x hx ha, p4_2217 x hx ha, p4_4615 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5129 : Clause := [⟨11,12,false⟩, ⟨12,13,true⟩, ⟨14,18,false⟩, ⟨15,18,true⟩, ⟨15,16,true⟩, ⟨16,17,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5129 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5129 :=
  rup_sound c4_5129 [c4_2246, c4_4601, c4_5126, c4_2211] ⟨p4_2246 x hx ha, p4_4601 x hx ha, p4_5126 x hx ha, p4_2211 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5131 : Clause := [⟨12,15,true⟩, ⟨11,12,true⟩, ⟨12,13,true⟩, ⟨14,15,false⟩, ⟨15,17,true⟩, ⟨15,16,true⟩]
theorem p4_5131 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5131 :=
  rup_sound c4_5131 [c4_2194, c4_2181, c4_2122, c4_5081] ⟨p4_2194 x hx ha, p4_2181 x hx ha, p4_2122 x hx ha, p4_5081 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5132 : Clause := [⟨14,18,false⟩, ⟨15,17,true⟩, ⟨15,18,true⟩, ⟨15,16,true⟩, ⟨16,17,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨17,19,false⟩, ⟨18,19,false⟩]
theorem p4_5132 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5132 :=
  rup_sound c4_5132 [c4_2246, c4_4801, c4_5129, c4_2114, c4_5131, c4_4861, c4_4869, c4_4875, c4_2170, c4_4750, c4_2134] ⟨p4_2246 x hx ha, p4_4801 x hx ha, p4_5129 x hx ha, p4_2114 x hx ha, p4_5131 x hx ha, p4_4861 x hx ha, p4_4869 x hx ha, p4_4875 x hx ha, p4_2170 x hx ha, p4_4750 x hx ha, p4_2134 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5133 : Clause := [⟨11,12,true⟩, ⟨11,16,false⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨16,18,false⟩]
theorem p4_5133 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5133 :=
  rup_sound c4_5133 [c4_2251, c4_2142, c4_2150, c4_4614, c4_2116, c4_4689] ⟨p4_2251 x hx ha, p4_2142 x hx ha, p4_2150 x hx ha, p4_4614 x hx ha, p4_2116 x hx ha, p4_4689 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5134 : Clause := [⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨15,18,true⟩, ⟨15,16,true⟩, ⟨16,17,false⟩, ⟨16,18,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5134 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5134 :=
  rup_sound c4_5134 [c4_4716, c4_5127, c4_2094, c4_5133, c4_5126, c4_4501] ⟨p4_4716 x hx ha, p4_5127 x hx ha, p4_2094 x hx ha, p4_5133 x hx ha, p4_5126 x hx ha, p4_4501 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5135 : Clause := [⟨13,14,false⟩, ⟨10,11,true⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,17,true⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5135 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5135 :=
  rup_sound c4_5135 [c4_2169, c4_4865, c4_4687, c4_4396] ⟨p4_2169 x hx ha, p4_4865 x hx ha, p4_4687 x hx ha, p4_4396 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5136 : Clause := [⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,16,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨16,17,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5136 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5136 :=
  rup_sound c4_5136 [c4_2150, c4_2142, c4_4483, c4_2045, c4_2088, c4_5135, c4_2216, c4_4406, c4_4232, c4_4398, c4_2065, c4_1954, c4_1989, c4_4145, c4_3755, c4_1899, c4_1722, c4_3794, c4_1741] ⟨p4_2150 x hx ha, p4_2142 x hx ha, p4_4483 x hx ha, p4_2045 x hx ha, p4_2088 x hx ha, p4_5135 x hx ha, p4_2216 x hx ha, p4_4406 x hx ha, p4_4232 x hx ha, p4_4398 x hx ha, p4_2065 x hx ha, p4_1954 x hx ha, p4_1989 x hx ha, p4_4145 x hx ha, p4_3755 x hx ha, p4_1899 x hx ha, p4_1722 x hx ha, p4_3794 x hx ha, p4_1741 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5137 : Clause := [⟨13,18,true⟩, ⟨11,16,true⟩, ⟨14,16,true⟩, ⟨14,17,true⟩, ⟨15,17,true⟩, ⟨15,19,true⟩]
theorem p4_5137 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5137 :=
  rup_sound c4_5137 [c4_4618, c4_4912, c4_2119] ⟨p4_4618 x hx ha, p4_4912 x hx ha, p4_2119 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5138 : Clause := [⟨16,17,false⟩, ⟨16,18,false⟩, ⟨18,19,false⟩, ⟨17,19,false⟩, ⟨17,18,false⟩, ⟨16,19,false⟩]
theorem p4_5138 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5138 :=
  rup_sound c4_5138 [c4_5128, c4_2265, c4_2271, c4_2269, c4_5132, c4_2255, c4_2251, c4_5134, c4_5136, c4_5137, c4_2177, c4_2218, c4_2196, c4_4865] ⟨p4_5128 x hx ha, p4_2265 x hx ha, p4_2271 x hx ha, p4_2269 x hx ha, p4_5132 x hx ha, p4_2255 x hx ha, p4_2251 x hx ha, p4_5134 x hx ha, p4_5136 x hx ha, p4_5137 x hx ha, p4_2177 x hx ha, p4_2218 x hx ha, p4_2196 x hx ha, p4_4865 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5139 : Clause := [⟨13,14,false⟩, ⟨11,17,true⟩, ⟨12,13,false⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5139 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5139 :=
  rup_sound c4_5139 [c4_2169, c4_4865, c4_4835, c4_4756, c4_2222] ⟨p4_2169 x hx ha, p4_4865 x hx ha, p4_4835 x hx ha, p4_4756 x hx ha, p4_2222 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5140 : Clause := [⟨11,16,true⟩, ⟨12,13,false⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨16,17,true⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5140 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5140 :=
  rup_sound c4_5140 [c4_4805, c4_2158, c4_5139, c4_2218, c4_4616, c4_4764, c4_2119] ⟨p4_4805 x hx ha, p4_2158 x hx ha, p4_5139 x hx ha, p4_2218 x hx ha, p4_4616 x hx ha, p4_4764 x hx ha, p4_2119 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5142 : Clause := [⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,14,true⟩, ⟨11,12,false⟩, ⟨11,14,false⟩, ⟨11,15,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩]
theorem p4_5142 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5142 :=
  rup_sound c4_5142 [c4_2113, c4_2049, c4_2047, c4_2045, c4_2041, c4_4319, c4_3989, c4_1987, c4_1957, c4_1973, c4_1842, c4_1846, c4_1844, c4_3848, c4_1734, c4_1714, c4_3573, c4_1553, c4_1584, c4_3514, c4_3124, c4_1173, c4_1382, c4_1266, c4_3241] ⟨p4_2113 x hx ha, p4_2049 x hx ha, p4_2047 x hx ha, p4_2045 x hx ha, p4_2041 x hx ha, p4_4319 x hx ha, p4_3989 x hx ha, p4_1987 x hx ha, p4_1957 x hx ha, p4_1973 x hx ha, p4_1842 x hx ha, p4_1846 x hx ha, p4_1844 x hx ha, p4_3848 x hx ha, p4_1734 x hx ha, p4_1714 x hx ha, p4_3573 x hx ha, p4_1553 x hx ha, p4_1584 x hx ha, p4_3514 x hx ha, p4_3124 x hx ha, p4_1173 x hx ha, p4_1382 x hx ha, p4_1266 x hx ha, p4_3241 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5143 : Clause := [⟨12,16,false⟩, ⟨13,14,true⟩, ⟨11,12,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,16,true⟩, ⟨15,16,true⟩]
theorem p4_5143 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5143 :=
  rup_sound c4_5143 [c4_2113, c4_2142, c4_2150, c4_2184, c4_2192, c4_5142, c4_4232, c4_1987, c4_1985, c4_4013, c4_4311, c4_4307, c4_1956, c4_1862, c4_1841, c4_2061, c4_3755, c4_3788, c4_1710] ⟨p4_2113 x hx ha, p4_2142 x hx ha, p4_2150 x hx ha, p4_2184 x hx ha, p4_2192 x hx ha, p4_5142 x hx ha, p4_4232 x hx ha, p4_1987 x hx ha, p4_1985 x hx ha, p4_4013 x hx ha, p4_4311 x hx ha, p4_4307 x hx ha, p4_1956 x hx ha, p4_1862 x hx ha, p4_1841 x hx ha, p4_2061 x hx ha, p4_3755 x hx ha, p4_3788 x hx ha, p4_1710 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5144 : Clause := [⟨13,14,true⟩, ⟨11,12,false⟩, ⟨11,16,false⟩, ⟨14,15,true⟩, ⟨12,13,false⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨15,16,true⟩]
theorem p4_5144 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5144 :=
  rup_sound c4_5144 [c4_2142, c4_2150, c4_5143, c4_4400, c4_2049, c4_2047, c4_2045, c4_5142, c4_4319, c4_3989, c4_2182, c4_1957, c4_1973, c4_1842, c4_3996] ⟨p4_2142 x hx ha, p4_2150 x hx ha, p4_5143 x hx ha, p4_4400 x hx ha, p4_2049 x hx ha, p4_2047 x hx ha, p4_2045 x hx ha, p4_5142 x hx ha, p4_4319 x hx ha, p4_3989 x hx ha, p4_2182 x hx ha, p4_1957 x hx ha, p4_1973 x hx ha, p4_1842 x hx ha, p4_3996 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5145 : Clause := [⟨7,8,true⟩, ⟨8,11,true⟩, ⟨8,10,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩, ⟨9,10,true⟩, ⟨9,12,true⟩, ⟨10,11,false⟩]
theorem p4_5145 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5145 :=
  rup_sound c4_5145 [c4_1712, c4_1714, c4_3346, c4_3678, c4_3736, c4_1560, c4_1371, c4_1383, c4_1602, c4_1582, c4_3217, c4_1430, c4_1191, c4_1165, c4_2942, c4_953, c4_922, c4_2745, c4_2493, c4_682, c4_649, c4_344, c4_2528] ⟨p4_1712 x hx ha, p4_1714 x hx ha, p4_3346 x hx ha, p4_3678 x hx ha, p4_3736 x hx ha, p4_1560 x hx ha, p4_1371 x hx ha, p4_1383 x hx ha, p4_1602 x hx ha, p4_1582 x hx ha, p4_3217 x hx ha, p4_1430 x hx ha, p4_1191 x hx ha, p4_1165 x hx ha, p4_2942 x hx ha, p4_953 x hx ha, p4_922 x hx ha, p4_2745 x hx ha, p4_2493 x hx ha, p4_682 x hx ha, p4_649 x hx ha, p4_344 x hx ha, p4_2528 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5146 : Clause := [⟨12,13,false⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨16,17,true⟩, ⟨16,18,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5146 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5146 :=
  rup_sound c4_5146 [c4_2251, c4_2255, c4_2262, c4_4805, c4_5140, c4_2150, c4_2142, c4_5133, c4_2113, c4_5144, c4_2169, c4_5135, c4_2049, c4_2047, c4_2045, c4_2041, c4_4319, c4_4259, c4_4289, c4_3989, c4_1957, c4_1973, c4_1848, c4_1842, c4_1844, c4_5145, c4_3603, c4_1604, c4_1600, c4_3390, c4_3706, c4_1557, c4_1397, c4_1372, c4_1732, c4_3124, c4_3157, c4_1161] ⟨p4_2251 x hx ha, p4_2255 x hx ha, p4_2262 x hx ha, p4_4805 x hx ha, p4_5140 x hx ha, p4_2150 x hx ha, p4_2142 x hx ha, p4_5133 x hx ha, p4_2113 x hx ha, p4_5144 x hx ha, p4_2169 x hx ha, p4_5135 x hx ha, p4_2049 x hx ha, p4_2047 x hx ha, p4_2045 x hx ha, p4_2041 x hx ha, p4_4319 x hx ha, p4_4259 x hx ha, p4_4289 x hx ha, p4_3989 x hx ha, p4_1957 x hx ha, p4_1973 x hx ha, p4_1848 x hx ha, p4_1842 x hx ha, p4_1844 x hx ha, p4_5145 x hx ha, p4_3603 x hx ha, p4_1604 x hx ha, p4_1600 x hx ha, p4_3390 x hx ha, p4_3706 x hx ha, p4_1557 x hx ha, p4_1397 x hx ha, p4_1372 x hx ha, p4_1732 x hx ha, p4_3124 x hx ha, p4_3157 x hx ha, p4_1161 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5147 : Clause := [⟨13,14,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨10,11,false⟩, ⟨10,16,false⟩, ⟨12,13,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5147 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5147 :=
  rup_sound c4_5147 [c4_2041, c4_4686, c4_4865, c4_4345, c4_4259, c4_3985, c4_4632, c4_1959, c4_1975, c4_1986, c4_1842, c4_1844, c4_1848, c4_3548, c4_3938, c4_3992, c4_5145, c4_1565, c4_2011, c4_3603, c4_1608] ⟨p4_2041 x hx ha, p4_4686 x hx ha, p4_4865 x hx ha, p4_4345 x hx ha, p4_4259 x hx ha, p4_3985 x hx ha, p4_4632 x hx ha, p4_1959 x hx ha, p4_1975 x hx ha, p4_1986 x hx ha, p4_1842 x hx ha, p4_1844 x hx ha, p4_1848 x hx ha, p4_3548 x hx ha, p4_3938 x hx ha, p4_3992 x hx ha, p4_5145 x hx ha, p4_1565 x hx ha, p4_2011 x hx ha, p4_3603 x hx ha, p4_1608 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5148 : Clause := [⟨9,14,true⟩, ⟨8,10,true⟩, ⟨8,9,true⟩, ⟨11,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨12,13,true⟩]
theorem p4_5148 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5148 :=
  rup_sound c4_5148 [c4_1973, c4_3852, c4_1844, c4_3548, c4_1734, c4_1714, c4_1553, c4_3573] ⟨p4_1973 x hx ha, p4_3852 x hx ha, p4_1844 x hx ha, p4_3548 x hx ha, p4_1734 x hx ha, p4_1714 x hx ha, p4_1553 x hx ha, p4_3573 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5149 : Clause := [⟨9,14,false⟩, ⟨9,10,true⟩, ⟨11,13,false⟩, ⟨12,14,true⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨10,16,false⟩]
theorem p4_5149 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5149 :=
  rup_sound c4_5149 [c4_4315, c4_4073, c4_4024, c4_1879] ⟨p4_4315 x hx ha, p4_4073 x hx ha, p4_4024 x hx ha, p4_1879 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5150 : Clause := [⟨9,10,true⟩, ⟨13,14,true⟩, ⟨10,14,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨11,14,false⟩, ⟨10,11,false⟩, ⟨10,16,false⟩, ⟨12,13,true⟩]
theorem p4_5150 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5150 :=
  rup_sound c4_5150 [c4_2128, c4_2170, c4_2041, c4_5149, c4_1973, c4_5092, c4_3981, c4_1842, c4_5148] ⟨p4_2128 x hx ha, p4_2170 x hx ha, p4_2041 x hx ha, p4_5149 x hx ha, p4_1973 x hx ha, p4_5092 x hx ha, p4_3981 x hx ha, p4_1842 x hx ha, p4_5148 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5151 : Clause := [⟨14,18,true⟩, ⟨15,16,true⟩, ⟨16,17,true⟩, ⟨16,18,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5151 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5151 :=
  rup_sound c4_5151 [c4_2262, c4_2255, c4_2251, c4_5146, c4_4716, c4_5127, c4_4386, c4_2142, c4_5133, c4_2094, c4_2086, c4_2041, c4_5147, c4_2128, c4_2072, c4_5150, c4_1961, c4_5110, c4_4357] ⟨p4_2262 x hx ha, p4_2255 x hx ha, p4_2251 x hx ha, p4_5146 x hx ha, p4_4716 x hx ha, p4_5127 x hx ha, p4_4386 x hx ha, p4_2142 x hx ha, p4_5133 x hx ha, p4_2094 x hx ha, p4_2086 x hx ha, p4_2041 x hx ha, p4_5147 x hx ha, p4_2128 x hx ha, p4_2072 x hx ha, p4_5150 x hx ha, p4_1961 x hx ha, p4_5110 x hx ha, p4_4357 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5152 : Clause := [⟨11,13,false⟩, ⟨11,12,false⟩, ⟨11,16,false⟩, ⟨9,10,false⟩, ⟨10,11,false⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p4_5152 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5152 :=
  rup_sound c4_5152 [c4_2041, c4_1951, c4_2150, c4_1975, c4_1977, c4_4327, c4_2043, c4_4357, c4_2142, c4_5110] ⟨p4_2041 x hx ha, p4_1951 x hx ha, p4_2150 x hx ha, p4_1975 x hx ha, p4_1977 x hx ha, p4_4327 x hx ha, p4_2043 x hx ha, p4_4357 x hx ha, p4_2142 x hx ha, p4_5110 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5153 : Clause := [⟨11,12,false⟩, ⟨11,16,false⟩, ⟨9,10,false⟩, ⟨10,11,false⟩, ⟨12,17,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p4_5153 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5153 :=
  rup_sound c4_5153 [c4_1951, c4_2150, c4_1975, c4_5152, c4_2132, c4_4482, c4_4339] ⟨p4_1951 x hx ha, p4_2150 x hx ha, p4_1975 x hx ha, p4_5152 x hx ha, p4_2132 x hx ha, p4_4482 x hx ha, p4_4339 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5154 : Clause := [⟨11,12,true⟩, ⟨12,17,true⟩, ⟨12,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p4_5154 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5154 :=
  rup_sound c4_5154 [c4_2122, c4_5081] ⟨p4_2122 x hx ha, p4_5081 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5155 : Clause := [⟨9,10,false⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩, ⟨15,16,true⟩]
theorem p4_5155 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5155 :=
  rup_sound c4_5155 [c4_2170, c4_5154, c4_4406, c4_5153, c4_4490, c4_4460, c4_4524, c4_1957, c4_1955, c4_5103, c4_4103, c4_3779, c4_4133, c4_1865, c4_1710, c4_1712, c4_1720, c4_3784, c4_3786, c4_3668, c4_1773, c4_1881, c4_1582, c4_1560, c4_3361, c4_1402, c4_1371, c4_3172, c4_2914, c4_1189, c4_1162, c4_921, c4_2947] ⟨p4_2170 x hx ha, p4_5154 x hx ha, p4_4406 x hx ha, p4_5153 x hx ha, p4_4490 x hx ha, p4_4460 x hx ha, p4_4524 x hx ha, p4_1957 x hx ha, p4_1955 x hx ha, p4_5103 x hx ha, p4_4103 x hx ha, p4_3779 x hx ha, p4_4133 x hx ha, p4_1865 x hx ha, p4_1710 x hx ha, p4_1712 x hx ha, p4_1720 x hx ha, p4_3784 x hx ha, p4_3786 x hx ha, p4_3668 x hx ha, p4_1773 x hx ha, p4_1881 x hx ha, p4_1582 x hx ha, p4_1560 x hx ha, p4_3361 x hx ha, p4_1402 x hx ha, p4_1371 x hx ha, p4_3172 x hx ha, p4_2914 x hx ha, p4_1189 x hx ha, p4_1162 x hx ha, p4_921 x hx ha, p4_2947 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5156 : Clause := [⟨11,16,true⟩, ⟨10,13,false⟩, ⟨11,13,false⟩, ⟨11,14,false⟩, ⟨9,10,true⟩, ⟨10,12,false⟩, ⟨11,12,false⟩, ⟨12,17,true⟩, ⟨13,14,true⟩, ⟨12,13,true⟩]
theorem p4_5156 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5156 :=
  rup_sound c4_5156 [c4_2170, c4_4196, c4_4198, c4_4524, c4_3967, c4_1842, c4_5148, c4_3779, c4_4073, c4_4039, c4_1716, c4_3884] ⟨p4_2170 x hx ha, p4_4196 x hx ha, p4_4198 x hx ha, p4_4524 x hx ha, p4_3967 x hx ha, p4_1842 x hx ha, p4_5148 x hx ha, p4_3779 x hx ha, p4_4073 x hx ha, p4_4039 x hx ha, p4_1716 x hx ha, p4_3884 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5157 : Clause := [⟨13,14,true⟩, ⟨12,13,true⟩, ⟨15,17,true⟩, ⟨15,16,true⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5157 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5157 :=
  rup_sound c4_5157 [c4_2170, c4_5124, c4_4406, c4_5154, c4_2041, c4_5155, c4_4184, c4_4178, c4_2045, c4_2043, c4_5156, c4_2150, c4_2049, c4_2047, c4_5150] ⟨p4_2170 x hx ha, p4_5124 x hx ha, p4_4406 x hx ha, p4_5154 x hx ha, p4_2041 x hx ha, p4_5155 x hx ha, p4_4184 x hx ha, p4_4178 x hx ha, p4_2045 x hx ha, p4_2043 x hx ha, p4_5156 x hx ha, p4_2150 x hx ha, p4_2049 x hx ha, p4_2047 x hx ha, p4_5150 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5158 : Clause := [⟨10,11,false⟩, ⟨11,12,false⟩, ⟨11,15,false⟩, ⟨11,16,false⟩, ⟨11,14,false⟩, ⟨9,10,true⟩, ⟨13,14,false⟩, ⟨12,13,true⟩, ⟨17,18,false⟩]
theorem p4_5158 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5158 :=
  rup_sound c4_5158 [c4_2049, c4_2047, c4_2041, c4_4345, c4_3985, c4_1975, c4_1842, c4_3992, c4_4603, c4_2011, c4_2132, c4_5148] ⟨p4_2049 x hx ha, p4_2047 x hx ha, p4_2041 x hx ha, p4_4345 x hx ha, p4_3985 x hx ha, p4_1975 x hx ha, p4_1842 x hx ha, p4_3992 x hx ha, p4_4603 x hx ha, p4_2011 x hx ha, p4_2132 x hx ha, p4_5148 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5159 : Clause := [⟨11,16,false⟩, ⟨9,10,true⟩, ⟨12,16,true⟩, ⟨13,14,false⟩, ⟨12,13,true⟩, ⟨15,16,true⟩, ⟨16,17,true⟩, ⟨17,18,false⟩]
theorem p4_5159 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5159 :=
  rup_sound c4_5159 [c4_4184, c4_2262, c4_2150, c4_2120, c4_5158, c4_4382, c4_4384, c4_4603, c4_2213] ⟨p4_4184 x hx ha, p4_2262 x hx ha, p4_2150 x hx ha, p4_2120 x hx ha, p4_5158 x hx ha, p4_4382 x hx ha, p4_4384 x hx ha, p4_4603 x hx ha, p4_2213 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5160 : Clause := [⟨9,10,true⟩, ⟨12,15,true⟩, ⟨13,14,false⟩, ⟨12,13,true⟩, ⟨15,16,true⟩, ⟨16,17,true⟩, ⟨17,18,false⟩]
theorem p4_5160 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5160 :=
  rup_sound c4_5160 [c4_2192, c4_2262, c4_4184, c4_5159, c4_2158, c4_4196, c4_2141, c4_4526, c4_4468, c4_5131, c4_2211, c4_2181, c4_4180, c4_3985, c4_2062, c4_1842, c4_5148, c4_1988, c4_3779, c4_4039, c4_4127, c4_1720, c4_3944] ⟨p4_2192 x hx ha, p4_2262 x hx ha, p4_4184 x hx ha, p4_5159 x hx ha, p4_2158 x hx ha, p4_4196 x hx ha, p4_2141 x hx ha, p4_4526 x hx ha, p4_4468 x hx ha, p4_5131 x hx ha, p4_2211 x hx ha, p4_2181 x hx ha, p4_4180 x hx ha, p4_3985 x hx ha, p4_2062 x hx ha, p4_1842 x hx ha, p4_5148 x hx ha, p4_1988 x hx ha, p4_3779 x hx ha, p4_4039 x hx ha, p4_4127 x hx ha, p4_1720 x hx ha, p4_3944 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5161 : Clause := [⟨14,16,true⟩, ⟨11,12,false⟩, ⟨11,17,true⟩, ⟨9,10,false⟩, ⟨13,14,false⟩, ⟨12,13,true⟩, ⟨15,17,true⟩]
theorem p4_5161 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5161 :=
  rup_sound c4_5161 [c4_4141, c4_3751, c4_1722, c4_4384, c4_4526, c4_2041, c4_1959, c4_3985, c4_1869, c4_1759, c4_4045, c4_1741, c4_3674, c4_3608, c4_1582, c4_1556, c4_3361, c4_1402, c4_1371, c4_3172, c4_2914, c4_1189, c4_1162, c4_921, c4_2947] ⟨p4_4141 x hx ha, p4_3751 x hx ha, p4_1722 x hx ha, p4_4384 x hx ha, p4_4526 x hx ha, p4_2041 x hx ha, p4_1959 x hx ha, p4_3985 x hx ha, p4_1869 x hx ha, p4_1759 x hx ha, p4_4045 x hx ha, p4_1741 x hx ha, p4_3674 x hx ha, p4_3608 x hx ha, p4_1582 x hx ha, p4_1556 x hx ha, p4_3361 x hx ha, p4_1402 x hx ha, p4_1371 x hx ha, p4_3172 x hx ha, p4_2914 x hx ha, p4_1189 x hx ha, p4_1162 x hx ha, p4_921 x hx ha, p4_2947 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5162 : Clause := [⟨11,12,false⟩, ⟨11,17,true⟩, ⟨9,10,false⟩, ⟨13,14,false⟩, ⟨12,13,true⟩, ⟨15,17,true⟩, ⟨15,16,true⟩, ⟨17,18,false⟩]
theorem p4_5162 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5162 :=
  rup_sound c4_5162 [c4_5161, c4_2242, c4_2213, c4_4603] ⟨p4_5161 x hx ha, p4_2242 x hx ha, p4_2213 x hx ha, p4_4603 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5163 : Clause := [⟨11,12,true⟩, ⟨9,10,false⟩, ⟨12,15,true⟩, ⟨13,14,false⟩, ⟨12,13,true⟩, ⟨15,16,true⟩, ⟨16,17,true⟩]
theorem p4_5163 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5163 :=
  rup_sound c4_5163 [c4_2262, c4_2194, c4_2114, c4_5131, c4_4412, c4_4542, c4_4382, c4_1953, c4_2094, c4_1951, c4_4153, c4_3763, c4_1959, c4_1869, c4_4061, c4_1722, c4_1741, c4_3698, c4_1716, c4_3338, c4_1562, c4_1584, c4_1373, c4_3393] ⟨p4_2262 x hx ha, p4_2194 x hx ha, p4_2114 x hx ha, p4_5131 x hx ha, p4_4412 x hx ha, p4_4542 x hx ha, p4_4382 x hx ha, p4_1953 x hx ha, p4_2094 x hx ha, p4_1951 x hx ha, p4_4153 x hx ha, p4_3763 x hx ha, p4_1959 x hx ha, p4_1869 x hx ha, p4_4061 x hx ha, p4_1722 x hx ha, p4_1741 x hx ha, p4_3698 x hx ha, p4_1716 x hx ha, p4_3338 x hx ha, p4_1562 x hx ha, p4_1584 x hx ha, p4_1373 x hx ha, p4_3393 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5164 : Clause := [⟨12,13,true⟩, ⟨15,16,true⟩, ⟨16,17,true⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p4_5164 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5164 :=
  rup_sound c4_5164 [c4_2262, c4_5157, c4_4865, c4_2194, c4_5160, c4_5163, c4_5162, c4_2158, c4_5153, c4_4382, c4_4384, c4_4603, c4_2213] ⟨p4_2262 x hx ha, p4_5157 x hx ha, p4_4865 x hx ha, p4_2194 x hx ha, p4_5160 x hx ha, p4_5163 x hx ha, p4_5162 x hx ha, p4_2158 x hx ha, p4_5153 x hx ha, p4_4382 x hx ha, p4_4384 x hx ha, p4_4603 x hx ha, p4_2213 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5166 : Clause := [⟨11,16,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨15,16,true⟩]
theorem p4_5166 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5166 :=
  rup_sound c4_5166 [c4_2150, c4_2049, c4_4289] ⟨p4_2150 x hx ha, p4_2049 x hx ha, p4_4289 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5167 : Clause := [⟨10,16,false⟩, ⟨11,14,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩, ⟨15,16,true⟩]
theorem p4_5167 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5167 :=
  rup_sound c4_5167 [c4_2094, c4_1961, c4_4379] ⟨p4_2094 x hx ha, p4_1961 x hx ha, p4_4379 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5168 : Clause := [⟨6,7,false⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨8,12,true⟩, ⟨8,10,true⟩, ⟨7,9,true⟩, ⟨8,9,true⟩, ⟨10,12,false⟩, ⟨9,11,false⟩, ⟨9,10,false⟩]
theorem p4_5168 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5168 :=
  rup_sound c4_5168 [c4_3393, c4_1424, c4_1426, c4_3172, c4_3468, c4_3472, c4_1379, c4_1189, c4_1162, c4_1578, c4_2914, c4_2947, c4_921] ⟨p4_3393 x hx ha, p4_1424 x hx ha, p4_1426 x hx ha, p4_3172 x hx ha, p4_3468 x hx ha, p4_3472 x hx ha, p4_1379 x hx ha, p4_1189 x hx ha, p4_1162 x hx ha, p4_1578 x hx ha, p4_2914 x hx ha, p4_2947 x hx ha, p4_921 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5169 : Clause := [⟨10,15,false⟩, ⟨8,9,true⟩, ⟨9,12,false⟩, ⟨10,12,false⟩, ⟨8,15,true⟩, ⟨7,8,true⟩, ⟨9,11,false⟩, ⟨9,10,false⟩, ⟨13,14,false⟩]
theorem p4_5169 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5169 :=
  rup_sound c4_5169 [c4_1710, c4_1722, c4_1869, c4_1759, c4_4061, c4_4031, c4_1716, c4_1714, c4_5168, c4_1556, c4_1560, c4_3496, c4_3136, c4_1404, c4_1380, c4_1426, c4_1161, c4_1165, c4_3037, c4_955, c4_927, c4_2732, c4_683, c4_650, c4_2537, c4_2283, c4_343, c4_378, c4_6, c4_2372] ⟨p4_1710 x hx ha, p4_1722 x hx ha, p4_1869 x hx ha, p4_1759 x hx ha, p4_4061 x hx ha, p4_4031 x hx ha, p4_1716 x hx ha, p4_1714 x hx ha, p4_5168 x hx ha, p4_1556 x hx ha, p4_1560 x hx ha, p4_3496 x hx ha, p4_3136 x hx ha, p4_1404 x hx ha, p4_1380 x hx ha, p4_1426 x hx ha, p4_1161 x hx ha, p4_1165 x hx ha, p4_3037 x hx ha, p4_955 x hx ha, p4_927 x hx ha, p4_2732 x hx ha, p4_683 x hx ha, p4_650 x hx ha, p4_2537 x hx ha, p4_2283 x hx ha, p4_343 x hx ha, p4_378 x hx ha, p4_6 x hx ha, p4_2372 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5170 : Clause := [⟨8,12,true⟩, ⟨5,6,false⟩, ⟨6,7,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨7,8,true⟩, ⟨11,12,false⟩, ⟨9,10,false⟩]
theorem p4_5170 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5170 :=
  rup_sound c4_5170 [c4_1710, c4_1556, c4_1879, c4_3496, c4_1714, c4_3136, c4_1404, c4_1426, c4_1161, c4_1165, c4_3037, c4_955, c4_927, c4_2732, c4_683, c4_650, c4_2537, c4_2283, c4_343, c4_378, c4_6, c4_2372] ⟨p4_1710 x hx ha, p4_1556 x hx ha, p4_1879 x hx ha, p4_3496 x hx ha, p4_1714 x hx ha, p4_3136 x hx ha, p4_1404 x hx ha, p4_1426 x hx ha, p4_1161 x hx ha, p4_1165 x hx ha, p4_3037 x hx ha, p4_955 x hx ha, p4_927 x hx ha, p4_2732 x hx ha, p4_683 x hx ha, p4_650 x hx ha, p4_2537 x hx ha, p4_2283 x hx ha, p4_343 x hx ha, p4_378 x hx ha, p4_6 x hx ha, p4_2372 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5171 : Clause := [⟨5,6,false⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨8,9,true⟩, ⟨11,12,false⟩, ⟨9,10,false⟩, ⟨13,14,false⟩, ⟨12,13,false⟩]
theorem p4_5171 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5171 :=
  rup_sound c4_5171 [c4_3751, c4_1710, c4_1556, c4_1712, c4_2169, c4_2115, c4_5170, c4_3853, c4_3919, c4_1560, c4_3528, c4_3138, c4_1785, c4_3444, c4_3474, c4_1406, c4_1161, c4_1169, c4_1422, c4_3037, c4_1242, c4_955, c4_927, c4_2732, c4_683, c4_650, c4_2537, c4_2283, c4_343, c4_378, c4_6, c4_2372] ⟨p4_3751 x hx ha, p4_1710 x hx ha, p4_1556 x hx ha, p4_1712 x hx ha, p4_2169 x hx ha, p4_2115 x hx ha, p4_5170 x hx ha, p4_3853 x hx ha, p4_3919 x hx ha, p4_1560 x hx ha, p4_3528 x hx ha, p4_3138 x hx ha, p4_1785 x hx ha, p4_3444 x hx ha, p4_3474 x hx ha, p4_1406 x hx ha, p4_1161 x hx ha, p4_1169 x hx ha, p4_1422 x hx ha, p4_3037 x hx ha, p4_1242 x hx ha, p4_955 x hx ha, p4_927 x hx ha, p4_2732 x hx ha, p4_683 x hx ha, p4_650 x hx ha, p4_2537 x hx ha, p4_2283 x hx ha, p4_343 x hx ha, p4_378 x hx ha, p4_6 x hx ha, p4_2372 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5172 : Clause := [⟨8,12,false⟩, ⟨5,9,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩, ⟨11,14,false⟩, ⟨9,10,false⟩, ⟨13,14,false⟩, ⟨12,13,false⟩]
theorem p4_5172 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5172 :=
  rup_sound c4_5172 [c4_3853, c4_3919, c4_1560, c4_1785, c4_3444] ⟨p4_3853 x hx ha, p4_3919 x hx ha, p4_1560 x hx ha, p4_1785 x hx ha, p4_3444 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5173 : Clause := [⟨6,7,true⟩, ⟨8,10,true⟩, ⟨8,9,true⟩, ⟨11,12,false⟩, ⟨9,10,false⟩, ⟨13,14,false⟩, ⟨12,13,false⟩]
theorem p4_5173 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5173 :=
  rup_sound c4_5173 [c4_3751, c4_1712, c4_1710, c4_2169, c4_2115, c4_1556, c4_1558, c4_5171, c4_1378, c4_1376, c4_5172, c4_1879, c4_3466, c4_1714] ⟨p4_3751 x hx ha, p4_1712 x hx ha, p4_1710 x hx ha, p4_2169 x hx ha, p4_2115 x hx ha, p4_1556 x hx ha, p4_1558 x hx ha, p4_5171 x hx ha, p4_1378 x hx ha, p4_1376 x hx ha, p4_5172 x hx ha, p4_1879 x hx ha, p4_3466 x hx ha, p4_1714 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5174 : Clause := [⟨8,10,true⟩, ⟨11,12,false⟩, ⟨9,10,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨12,13,false⟩]
theorem p4_5174 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5174 :=
  rup_sound c4_5174 [c4_3751, c4_1951, c4_2169, c4_2115, c4_1973, c4_2113, c4_1971, c4_5103, c4_1710, c4_2041, c4_5173, c4_3557, c4_3563, c4_5168, c4_1716] ⟨p4_3751 x hx ha, p4_1951 x hx ha, p4_2169 x hx ha, p4_2115 x hx ha, p4_1973 x hx ha, p4_2113 x hx ha, p4_1971 x hx ha, p4_5103 x hx ha, p4_1710 x hx ha, p4_2041 x hx ha, p4_5173 x hx ha, p4_3557 x hx ha, p4_3563 x hx ha, p4_5168 x hx ha, p4_1716 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5175 : Clause := [⟨11,12,false⟩, ⟨9,10,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨12,13,false⟩]
theorem p4_5175 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5175 :=
  rup_sound c4_5175 [c4_1951, c4_2169, c4_2113, c4_2115, c4_1969, c4_1971, c4_1973, c4_5103, c4_5174, c4_3547, c4_3847, c4_3877, c4_1751, c4_1560, c4_1558, c4_3150, c4_3474, c4_3540, c4_1173, c4_1378, c4_1224, c4_3183] ⟨p4_1951 x hx ha, p4_2169 x hx ha, p4_2113 x hx ha, p4_2115 x hx ha, p4_1969 x hx ha, p4_1971 x hx ha, p4_1973 x hx ha, p4_5103 x hx ha, p4_5174 x hx ha, p4_3547 x hx ha, p4_3847 x hx ha, p4_3877 x hx ha, p4_1751 x hx ha, p4_1560 x hx ha, p4_1558 x hx ha, p4_3150 x hx ha, p4_3474 x hx ha, p4_3540 x hx ha, p4_1173 x hx ha, p4_1378 x hx ha, p4_1224 x hx ha, p4_3183 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5176 : Clause := [⟨9,10,false⟩, ⟨13,16,true⟩, ⟨13,15,true⟩, ⟨12,16,true⟩, ⟨13,14,false⟩, ⟨14,17,true⟩, ⟨14,15,true⟩, ⟨12,13,false⟩, ⟨16,17,true⟩]
theorem p4_5176 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5176 :=
  rup_sound c4_5176 [c4_4402, c4_2169, c4_1951, c4_5175, c4_2120, c4_4442, c4_4472, c4_4504, c4_4432, c4_1955, c4_4149, c4_3759, c4_1957, c4_1953, c4_5066, c4_5169] ⟨p4_4402 x hx ha, p4_2169 x hx ha, p4_1951 x hx ha, p4_5175 x hx ha, p4_2120 x hx ha, p4_4442 x hx ha, p4_4472 x hx ha, p4_4504 x hx ha, p4_4432 x hx ha, p4_1955 x hx ha, p4_4149 x hx ha, p4_3759 x hx ha, p4_1957 x hx ha, p4_1953 x hx ha, p4_5066 x hx ha, p4_5169 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5178 : Clause := [⟨6,7,false⟩, ⟨9,11,false⟩, ⟨8,9,true⟩, ⟨7,8,true⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨9,10,true⟩, ⟨10,11,false⟩]
theorem p4_5178 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5178 :=
  rup_sound c4_5178 [c4_1842, c4_3557, c4_3563, c4_3393, c4_1714, c4_1424, c4_1422, c4_3354, c4_3466, c4_1375] ⟨p4_1842 x hx ha, p4_3557 x hx ha, p4_3563 x hx ha, p4_3393 x hx ha, p4_1714 x hx ha, p4_1424 x hx ha, p4_1422 x hx ha, p4_3354 x hx ha, p4_3466 x hx ha, p4_1375 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5179 : Clause := [⟨8,12,true⟩, ⟨6,11,true⟩, ⟨9,11,false⟩, ⟨7,8,true⟩, ⟨10,12,false⟩, ⟨9,10,true⟩, ⟨13,14,false⟩]
theorem p4_5179 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5179 :=
  rup_sound c4_5179 [c4_1716, c4_3690, c4_3684, c4_3927, c4_1909] ⟨p4_1716 x hx ha, p4_3690 x hx ha, p4_3684 x hx ha, p4_3927 x hx ha, p4_1909 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5180 : Clause := [⟨3,4,false⟩, ⟨4,9,false⟩, ⟨4,8,false⟩, ⟨4,11,false⟩, ⟨5,10,false⟩, ⟨5,9,false⟩, ⟨4,7,false⟩, ⟨5,7,false⟩, ⟨4,6,false⟩, ⟨6,11,true⟩, ⟨6,7,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p4_5180 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5180 :=
  rup_sound c4_5180 [c4_923, c4_927, c4_925, c4_2507, c4_2835, c4_2813, c4_350, c4_713, c4_685, c4_381, c4_411, c4_2378, c4_40, c4_6, c4_5055] ⟨p4_923 x hx ha, p4_927 x hx ha, p4_925 x hx ha, p4_2507 x hx ha, p4_2835 x hx ha, p4_2813 x hx ha, p4_350 x hx ha, p4_713 x hx ha, p4_685 x hx ha, p4_381 x hx ha, p4_411 x hx ha, p4_2378 x hx ha, p4_40 x hx ha, p4_6 x hx ha, p4_5055 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5181 : Clause := [⟨7,11,true⟩, ⟨5,6,false⟩, ⟨9,11,false⟩, ⟨8,9,true⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨10,14,false⟩, ⟨9,10,true⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨12,13,false⟩]
theorem p4_5181 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5181 :=
  rup_sound c4_5181 [c4_2169, c4_3769, c4_5178, c4_1554, c4_1842, c4_1560, c4_3132, c4_3522, c4_1173, c4_1161, c4_1497, c4_1315, c4_5179, c4_1897, c4_3921, c4_3899, c4_1408, c4_1226, c4_3492, c4_3414, c4_3444, c4_3474, c4_1171, c4_1165, c4_1167, c4_5180, c4_2762, c4_711, c4_713, c4_2537, c4_2807, c4_656, c4_343, c4_378, c4_953, c4_2283, c4_2318, c4_2] ⟨p4_2169 x hx ha, p4_3769 x hx ha, p4_5178 x hx ha, p4_1554 x hx ha, p4_1842 x hx ha, p4_1560 x hx ha, p4_3132 x hx ha, p4_3522 x hx ha, p4_1173 x hx ha, p4_1161 x hx ha, p4_1497 x hx ha, p4_1315 x hx ha, p4_5179 x hx ha, p4_1897 x hx ha, p4_3921 x hx ha, p4_3899 x hx ha, p4_1408 x hx ha, p4_1226 x hx ha, p4_3492 x hx ha, p4_3414 x hx ha, p4_3444 x hx ha, p4_3474 x hx ha, p4_1171 x hx ha, p4_1165 x hx ha, p4_1167 x hx ha, p4_5180 x hx ha, p4_2762 x hx ha, p4_711 x hx ha, p4_713 x hx ha, p4_2537 x hx ha, p4_2807 x hx ha, p4_656 x hx ha, p4_343 x hx ha, p4_378 x hx ha, p4_953 x hx ha, p4_2283 x hx ha, p4_2318 x hx ha, p4_2 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5182 : Clause := [⟨7,11,false⟩, ⟨7,8,true⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p4_5182 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5182 :=
  rup_sound c4_5182 [c4_1769, c4_1714, c4_3885] ⟨p4_1769 x hx ha, p4_1714 x hx ha, p4_3885 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5183 : Clause := [⟨9,11,false⟩, ⟨8,9,true⟩, ⟨7,11,true⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨10,14,false⟩, ⟨9,10,true⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨12,13,false⟩]
theorem p4_5183 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5183 :=
  rup_sound c4_5183 [c4_2169, c4_3769, c4_5178, c4_1554, c4_1560, c4_3522, c4_5181, c4_5179, c4_1497, c4_1372, c4_3921, c4_1408] ⟨p4_2169 x hx ha, p4_3769 x hx ha, p4_5178 x hx ha, p4_1554 x hx ha, p4_1560 x hx ha, p4_3522 x hx ha, p4_5181 x hx ha, p4_5179 x hx ha, p4_1497 x hx ha, p4_1372 x hx ha, p4_3921 x hx ha, p4_1408 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5184 : Clause := [⟨5,6,true⟩, ⟨9,11,true⟩, ⟨8,10,true⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩]
theorem p4_5184 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5184 :=
  rup_sound c4_5184 [c4_3769, c4_1712, c4_3358, c4_3348, c4_3899, c4_1897] ⟨p4_3769 x hx ha, p4_1712 x hx ha, p4_3358 x hx ha, p4_3348 x hx ha, p4_3899 x hx ha, p4_1897 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5185 : Clause := [⟨8,12,false⟩, ⟨9,11,true⟩, ⟨8,10,true⟩, ⟨9,14,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩]
theorem p4_5185 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5185 :=
  rup_sound c4_5185 [c4_1897, c4_3563, c4_3923, c4_3899, c4_1564, c4_3748] ⟨p4_1897 x hx ha, p4_3563 x hx ha, p4_3923 x hx ha, p4_3899 x hx ha, p4_1564 x hx ha, p4_3748 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5186 : Clause := [⟨6,7,true⟩, ⟨8,12,true⟩, ⟨5,6,false⟩, ⟨9,11,true⟩, ⟨8,9,true⟩, ⟨7,11,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p4_5186 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5186 :=
  rup_sound c4_5186 [c4_1716, c4_1842, c4_3514, c4_3456, c4_3124, c4_1560, c4_3486, c4_1428, c4_1406, c4_1444, c4_1161, c4_1171, c4_1165, c4_1163, c4_1167, c4_5180, c4_2762, c4_711, c4_713, c4_2537, c4_2807, c4_656, c4_343, c4_378, c4_953, c4_2283, c4_2318, c4_2] ⟨p4_1716 x hx ha, p4_1842 x hx ha, p4_3514 x hx ha, p4_3456 x hx ha, p4_3124 x hx ha, p4_1560 x hx ha, p4_3486 x hx ha, p4_1428 x hx ha, p4_1406 x hx ha, p4_1444 x hx ha, p4_1161 x hx ha, p4_1171 x hx ha, p4_1165 x hx ha, p4_1163 x hx ha, p4_1167 x hx ha, p4_5180 x hx ha, p4_2762 x hx ha, p4_711 x hx ha, p4_713 x hx ha, p4_2537 x hx ha, p4_2807 x hx ha, p4_656 x hx ha, p4_343 x hx ha, p4_378 x hx ha, p4_953 x hx ha, p4_2283 x hx ha, p4_2318 x hx ha, p4_2 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5187 : Clause := [⟨6,11,true⟩, ⟨6,7,false⟩, ⟨8,12,true⟩, ⟨7,10,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨10,11,false⟩]
theorem p4_5187 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5187 :=
  rup_sound c4_5187 [c4_1716, c4_3146, c4_3442, c4_3414, c4_1167, c4_3253] ⟨p4_1716 x hx ha, p4_3146 x hx ha, p4_3442 x hx ha, p4_3414 x hx ha, p4_1167 x hx ha, p4_3253 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5188 : Clause := [⟨8,9,true⟩, ⟨7,11,true⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨10,14,false⟩, ⟨9,10,true⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨12,13,false⟩]
theorem p4_5188 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5188 :=
  rup_sound c4_5188 [c4_2169, c4_3769, c4_1999, c4_1842, c4_1712, c4_5183, c4_1844, c4_5184, c4_5185, c4_5186, c4_1371, c4_5187, c4_1602, c4_1582, c4_3217, c4_1373, c4_1191, c4_1165, c4_2942, c4_953, c4_922, c4_2745, c4_2493, c4_682, c4_649, c4_348, c4_2582] ⟨p4_2169 x hx ha, p4_3769 x hx ha, p4_1999 x hx ha, p4_1842 x hx ha, p4_1712 x hx ha, p4_5183 x hx ha, p4_1844 x hx ha, p4_5184 x hx ha, p4_5185 x hx ha, p4_5186 x hx ha, p4_1371 x hx ha, p4_5187 x hx ha, p4_1602 x hx ha, p4_1582 x hx ha, p4_3217 x hx ha, p4_1373 x hx ha, p4_1191 x hx ha, p4_1165 x hx ha, p4_2942 x hx ha, p4_953 x hx ha, p4_922 x hx ha, p4_2745 x hx ha, p4_2493 x hx ha, p4_682 x hx ha, p4_649 x hx ha, p4_348 x hx ha, p4_2582 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5189 : Clause := [⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨9,10,true⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨12,13,false⟩]
theorem p4_5189 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5189 :=
  rup_sound c4_5189 [c4_2041, c4_2169, c4_1999, c4_3769, c4_5182, c4_5188, c4_1751, c4_3541, c4_3931, c4_1554, c4_1558, c4_1739, c4_3132, c4_1556, c4_5101] ⟨p4_2041 x hx ha, p4_2169 x hx ha, p4_1999 x hx ha, p4_3769 x hx ha, p4_5182 x hx ha, p4_5188 x hx ha, p4_1751 x hx ha, p4_3541 x hx ha, p4_3931 x hx ha, p4_1554 x hx ha, p4_1558 x hx ha, p4_1739 x hx ha, p4_3132 x hx ha, p4_1556 x hx ha, p4_5101 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5190 : Clause := [⟨8,9,false⟩, ⟨7,11,true⟩, ⟨9,12,true⟩, ⟨11,12,false⟩, ⟨9,10,true⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨12,13,false⟩]
theorem p4_5190 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5190 :=
  rup_sound c4_5190 [c4_1751, c4_2169, c4_3541, c4_3901, c4_1558, c4_1560, c4_3688, c4_1579, c4_3781, c4_1711, c4_3132, c4_1556, c4_5101] ⟨p4_1751 x hx ha, p4_2169 x hx ha, p4_3541 x hx ha, p4_3901 x hx ha, p4_1558 x hx ha, p4_1560 x hx ha, p4_3688 x hx ha, p4_1579 x hx ha, p4_3781 x hx ha, p4_1711 x hx ha, p4_3132 x hx ha, p4_1556 x hx ha, p4_5101 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5191 : Clause := [⟨7,11,true⟩, ⟨9,11,true⟩, ⟨9,13,true⟩, ⟨11,12,false⟩, ⟨9,10,true⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨12,13,false⟩]
theorem p4_5191 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5191 :=
  rup_sound c4_5191 [c4_1985, c4_5190, c4_1842, c4_1848, c4_1844, c4_3742, c4_5145, c4_1606, c4_3601] ⟨p4_1985 x hx ha, p4_5190 x hx ha, p4_1842 x hx ha, p4_1848 x hx ha, p4_1844 x hx ha, p4_3742 x hx ha, p4_5145 x hx ha, p4_1606 x hx ha, p4_3601 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5192 : Clause := [⟨13,14,false⟩, ⟨14,17,true⟩, ⟨15,18,false⟩, ⟨14,16,true⟩, ⟨12,13,false⟩, ⟨16,17,true⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨17,19,false⟩]
theorem p4_5192 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5192 :=
  rup_sound c4_5192 [c4_4805, c4_2169, c4_4865, c4_4893, c4_4835, c4_4839, c4_4402, c4_5176, c4_4186, c4_4182, c4_4174, c4_2045, c4_2041, c4_5189, c4_1985, c4_1971, c4_5191, c4_1734, c4_3841, c4_1710, c4_3787, c4_3573, c4_3785, c4_1553, c4_1582, c4_3484, c4_3124, c4_1380, c4_1446, c4_1167, c4_3241] ⟨p4_4805 x hx ha, p4_2169 x hx ha, p4_4865 x hx ha, p4_4893 x hx ha, p4_4835 x hx ha, p4_4839 x hx ha, p4_4402 x hx ha, p4_5176 x hx ha, p4_4186 x hx ha, p4_4182 x hx ha, p4_4174 x hx ha, p4_2045 x hx ha, p4_2041 x hx ha, p4_5189 x hx ha, p4_1985 x hx ha, p4_1971 x hx ha, p4_5191 x hx ha, p4_1734 x hx ha, p4_3841 x hx ha, p4_1710 x hx ha, p4_3787 x hx ha, p4_3573 x hx ha, p4_3785 x hx ha, p4_1553 x hx ha, p4_1582 x hx ha, p4_3484 x hx ha, p4_3124 x hx ha, p4_1380 x hx ha, p4_1446 x hx ha, p4_1167 x hx ha, p4_3241 x hx ha, True.intro⟩ (by decide +kernel)
end Nightfall.Shuffle

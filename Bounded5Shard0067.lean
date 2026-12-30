module

public import ShuffleBounded
public import Bounded5Shard0000
public import Bounded5Shard0001
public import Bounded5Shard0002
public import Bounded5Shard0003
public import Bounded5Shard0004
public import Bounded5Shard0005
public import Bounded5Shard0006
public import Bounded5Shard0007
public import Bounded5Shard0008
public import Bounded5Shard0009
public import Bounded5Shard0010
public import Bounded5Shard0011
public import Bounded5Shard0012
public import Bounded5Shard0013
public import Bounded5Shard0014
public import Bounded5Shard0015
public import Bounded5Shard0016
public import Bounded5Shard0017
public import Bounded5Shard0018
public import Bounded5Shard0019
public import Bounded5Shard0020
public import Bounded5Shard0021
public import Bounded5Shard0022
public import Bounded5Shard0023
public import Bounded5Shard0024
public import Bounded5Shard0025
public import Bounded5Shard0026
public import Bounded5Shard0027
public import Bounded5Shard0028
public import Bounded5Shard0029
public import Bounded5Shard0030
public import Bounded5Shard0031
public import Bounded5Shard0032
public import Bounded5Shard0033
public import Bounded5Shard0034
public import Bounded5Shard0035
public import Bounded5Shard0036
public import Bounded5Shard0037
public import Bounded5Shard0038
public import Bounded5Shard0039
public import Bounded5Shard0040
public import Bounded5Shard0041
public import Bounded5Shard0042
public import Bounded5Shard0043
public import Bounded5Shard0044
public import Bounded5Shard0045
public import Bounded5Shard0046
public import Bounded5Shard0047
public import Bounded5Shard0048
public import Bounded5Shard0050
public import Bounded5Shard0051
public import Bounded5Shard0052
public import Bounded5Shard0053
public import Bounded5Shard0054
public import Bounded5Shard0055
public import Bounded5Shard0056
public import Bounded5Shard0057
public import Bounded5Shard0058
public import Bounded5Shard0059
public import Bounded5Shard0060
public import Bounded5Shard0061
public import Bounded5Shard0062
public import Bounded5Shard0063
public import Bounded5Shard0064
public import Bounded5Shard0065
public import Bounded5Shard0066

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_50916 : Clause := [⟨13,14,false⟩, ⟨11,12,false⟩, ⟨6,7,false⟩, ⟨5,10,false⟩, ⟨1,4,false⟩, ⟨0,1,true⟩, ⟨0,4,true⟩, ⟨2,5,true⟩, ⟨2,10,true⟩, ⟨3,6,true⟩, ⟨3,7,true⟩, ⟨8,11,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨9,14,true⟩]
theorem p5_50916 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50916 :=
  bounded_clause_sound hx ha c5_50916 ⟨0,3,[0, 1, 4, 2, 5, 10, 3, 6, 7, 8, 11, 12, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50917 : Clause := [⟨13,14,false⟩, ⟨11,12,false⟩, ⟨6,7,false⟩, ⟨5,10,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,5,true⟩, ⟨2,10,true⟩, ⟨4,6,true⟩, ⟨4,7,true⟩, ⟨8,11,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨9,14,true⟩]
theorem p5_50917 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50917 :=
  bounded_clause_sound hx ha c5_50917 ⟨0,3,[0, 1, 3, 2, 5, 10, 4, 6, 7, 8, 11, 12, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50918 : Clause := [⟨13,14,false⟩, ⟨11,12,false⟩, ⟨6,7,false⟩, ⟨5,9,false⟩, ⟨1,4,false⟩, ⟨0,1,true⟩, ⟨0,4,true⟩, ⟨2,5,true⟩, ⟨2,9,true⟩, ⟨3,6,true⟩, ⟨3,7,true⟩, ⟨8,13,true⟩, ⟨8,14,true⟩, ⟨10,11,true⟩, ⟨10,12,true⟩]
theorem p5_50918 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50918 :=
  bounded_clause_sound hx ha c5_50918 ⟨0,3,[0, 1, 4, 2, 5, 9, 3, 6, 7, 8, 13, 14, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50920 : Clause := [⟨13,14,false⟩, ⟨11,12,false⟩, ⟨6,7,false⟩, ⟨4,5,false⟩, ⟨2,10,false⟩, ⟨0,4,true⟩, ⟨0,5,true⟩, ⟨1,2,true⟩, ⟨1,10,true⟩, ⟨3,6,true⟩, ⟨3,7,true⟩, ⟨8,11,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨9,14,true⟩]
theorem p5_50920 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50920 :=
  bounded_clause_sound hx ha c5_50920 ⟨0,3,[0, 4, 5, 1, 2, 10, 3, 6, 7, 8, 11, 12, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50921 : Clause := [⟨13,14,false⟩, ⟨11,12,false⟩, ⟨6,7,false⟩, ⟨3,5,false⟩, ⟨2,10,false⟩, ⟨0,3,true⟩, ⟨0,5,true⟩, ⟨1,2,true⟩, ⟨1,10,true⟩, ⟨4,6,true⟩, ⟨4,7,true⟩, ⟨8,11,true⟩, ⟨8,12,true⟩, ⟨9,13,true⟩, ⟨9,14,true⟩]
theorem p5_50921 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50921 :=
  bounded_clause_sound hx ha c5_50921 ⟨0,3,[0, 3, 5, 1, 2, 10, 4, 6, 7, 8, 11, 12, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50933 : Clause := [⟨13,14,false⟩, ⟨10,12,false⟩, ⟨9,11,false⟩, ⟨3,4,false⟩, ⟨1,8,false⟩, ⟨0,1,true⟩, ⟨0,8,true⟩, ⟨2,3,true⟩, ⟨2,4,true⟩, ⟨5,9,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨6,12,true⟩, ⟨7,13,true⟩, ⟨7,14,true⟩]
theorem p5_50933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50933 :=
  bounded_clause_sound hx ha c5_50933 ⟨0,3,[0, 1, 8, 2, 3, 4, 5, 9, 11, 6, 10, 12, 7, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50937 : Clause := [⟨13,14,false⟩, ⟨10,12,false⟩, ⟨8,11,false⟩, ⟨4,9,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,4,true⟩, ⟨2,9,true⟩, ⟨5,8,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨6,12,true⟩, ⟨7,13,true⟩, ⟨7,14,true⟩]
theorem p5_50937 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50937 :=
  bounded_clause_sound hx ha c5_50937 ⟨0,3,[0, 1, 3, 2, 4, 9, 5, 8, 11, 6, 10, 12, 7, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50939 : Clause := [⟨13,14,false⟩, ⟨10,12,false⟩, ⟨6,8,false⟩, ⟨5,7,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,5,true⟩, ⟨2,7,true⟩, ⟨4,6,true⟩, ⟨4,8,true⟩, ⟨9,10,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩, ⟨11,14,true⟩]
theorem p5_50939 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50939 :=
  bounded_clause_sound hx ha c5_50939 ⟨0,3,[0, 1, 3, 2, 5, 7, 4, 6, 8, 9, 10, 12, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50943 : Clause := [⟨13,14,false⟩, ⟨10,11,false⟩, ⟨6,7,false⟩, ⟨5,12,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,6,true⟩, ⟨2,7,true⟩, ⟨4,5,true⟩, ⟨4,12,true⟩, ⟨8,10,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨9,14,true⟩]
theorem p5_50943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50943 :=
  bounded_clause_sound hx ha c5_50943 ⟨0,3,[0, 1, 3, 2, 6, 7, 4, 5, 12, 8, 10, 11, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50950 : Clause := [⟨13,14,false⟩, ⟨8,10,false⟩, ⟨7,9,false⟩, ⟨6,12,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,7,true⟩, ⟨2,9,true⟩, ⟨4,6,true⟩, ⟨4,12,true⟩, ⟨5,8,true⟩, ⟨5,10,true⟩, ⟨11,13,true⟩, ⟨11,14,true⟩]
theorem p5_50950 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50950 :=
  bounded_clause_sound hx ha c5_50950 ⟨0,3,[0, 1, 3, 2, 7, 9, 4, 6, 12, 5, 8, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50953 : Clause := [⟨13,14,false⟩, ⟨8,10,false⟩, ⟨5,11,false⟩, ⟨4,12,false⟩, ⟨1,6,false⟩, ⟨0,1,true⟩, ⟨0,6,true⟩, ⟨2,5,true⟩, ⟨2,11,true⟩, ⟨3,4,true⟩, ⟨3,12,true⟩, ⟨7,8,true⟩, ⟨7,10,true⟩, ⟨9,13,true⟩, ⟨9,14,true⟩]
theorem p5_50953 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50953 :=
  bounded_clause_sound hx ha c5_50953 ⟨0,3,[0, 1, 6, 2, 5, 11, 3, 4, 12, 7, 8, 10, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50959 : Clause := [⟨12,14,false⟩, ⟨11,15,false⟩, ⟨7,10,false⟩, ⟨5,13,false⟩, ⟨3,6,false⟩, ⟨1,3,true⟩, ⟨1,6,true⟩, ⟨2,7,true⟩, ⟨2,10,true⟩, ⟨4,5,true⟩, ⟨4,13,true⟩, ⟨8,12,true⟩, ⟨8,14,true⟩, ⟨9,11,true⟩, ⟨9,15,true⟩]
theorem p5_50959 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50959 :=
  bounded_clause_sound hx ha c5_50959 ⟨1,3,[1, 3, 6, 2, 7, 10, 4, 5, 13, 8, 12, 14, 9, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50962 : Clause := [⟨12,14,false⟩, ⟨11,13,false⟩, ⟨6,10,false⟩, ⟨5,9,false⟩, ⟨1,4,false⟩, ⟨0,1,true⟩, ⟨0,4,true⟩, ⟨2,5,true⟩, ⟨2,9,true⟩, ⟨3,6,true⟩, ⟨3,10,true⟩, ⟨7,11,true⟩, ⟨7,13,true⟩, ⟨8,12,true⟩, ⟨8,14,true⟩]
theorem p5_50962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50962 :=
  bounded_clause_sound hx ha c5_50962 ⟨0,3,[0, 1, 4, 2, 5, 9, 3, 6, 10, 7, 11, 13, 8, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50965 : Clause := [⟨12,14,false⟩, ⟨11,13,false⟩, ⟨6,9,false⟩, ⟨4,5,false⟩, ⟨2,10,false⟩, ⟨0,4,true⟩, ⟨0,5,true⟩, ⟨1,2,true⟩, ⟨1,10,true⟩, ⟨3,6,true⟩, ⟨3,9,true⟩, ⟨7,11,true⟩, ⟨7,13,true⟩, ⟨8,12,true⟩, ⟨8,14,true⟩]
theorem p5_50965 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50965 :=
  bounded_clause_sound hx ha c5_50965 ⟨0,3,[0, 4, 5, 1, 2, 10, 3, 6, 9, 7, 11, 13, 8, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50970 : Clause := [⟨12,14,false⟩, ⟨10,15,false⟩, ⟨7,11,false⟩, ⟨5,13,false⟩, ⟨3,6,false⟩, ⟨1,3,true⟩, ⟨1,6,true⟩, ⟨2,7,true⟩, ⟨2,11,true⟩, ⟨4,5,true⟩, ⟨4,13,true⟩, ⟨8,12,true⟩, ⟨8,14,true⟩, ⟨9,10,true⟩, ⟨9,15,true⟩]
theorem p5_50970 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50970 :=
  bounded_clause_sound hx ha c5_50970 ⟨1,3,[1, 3, 6, 2, 7, 11, 4, 5, 13, 8, 12, 14, 9, 10, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50972 : Clause := [⟨12,14,false⟩, ⟨10,11,false⟩, ⟨9,15,false⟩, ⟨5,13,false⟩, ⟨2,3,false⟩, ⟨1,2,true⟩, ⟨1,3,true⟩, ⟨4,5,true⟩, ⟨4,13,true⟩, ⟨6,9,true⟩, ⟨6,15,true⟩, ⟨7,12,true⟩, ⟨7,14,true⟩, ⟨8,10,true⟩, ⟨8,11,true⟩]
theorem p5_50972 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50972 :=
  bounded_clause_sound hx ha c5_50972 ⟨1,3,[1, 2, 3, 4, 5, 13, 6, 9, 15, 7, 12, 14, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50989 : Clause := [⟨12,13,false⟩, ⟨11,14,false⟩, ⟨6,10,false⟩, ⟨5,9,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,5,true⟩, ⟨2,9,true⟩, ⟨4,6,true⟩, ⟨4,10,true⟩, ⟨7,11,true⟩, ⟨7,14,true⟩, ⟨8,12,true⟩, ⟨8,13,true⟩]
theorem p5_50989 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50989 :=
  bounded_clause_sound hx ha c5_50989 ⟨0,3,[0, 1, 3, 2, 5, 9, 4, 6, 10, 7, 11, 14, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50992 : Clause := [⟨12,13,false⟩, ⟨11,14,false⟩, ⟨6,9,false⟩, ⟨4,5,false⟩, ⟨3,10,false⟩, ⟨0,4,true⟩, ⟨0,5,true⟩, ⟨1,3,true⟩, ⟨1,10,true⟩, ⟨2,6,true⟩, ⟨2,9,true⟩, ⟨7,12,true⟩, ⟨7,13,true⟩, ⟨8,11,true⟩, ⟨8,14,true⟩]
theorem p5_50992 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50992 :=
  bounded_clause_sound hx ha c5_50992 ⟨0,3,[0, 4, 5, 1, 3, 10, 2, 6, 9, 7, 12, 13, 8, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_50994 : Clause := [⟨12,13,false⟩, ⟨11,14,false⟩, ⟨6,9,false⟩, ⟨3,5,false⟩, ⟨2,10,false⟩, ⟨0,3,true⟩, ⟨0,5,true⟩, ⟨1,2,true⟩, ⟨1,10,true⟩, ⟨4,6,true⟩, ⟨4,9,true⟩, ⟨7,11,true⟩, ⟨7,14,true⟩, ⟨8,12,true⟩, ⟨8,13,true⟩]
theorem p5_50994 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_50994 :=
  bounded_clause_sound hx ha c5_50994 ⟨0,3,[0, 3, 5, 1, 2, 10, 4, 6, 9, 7, 11, 14, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51009 : Clause := [⟨12,13,false⟩, ⟨10,14,false⟩, ⟨6,9,false⟩, ⟨4,11,false⟩, ⟨2,5,false⟩, ⟨0,2,true⟩, ⟨0,5,true⟩, ⟨1,6,true⟩, ⟨1,9,true⟩, ⟨3,4,true⟩, ⟨3,11,true⟩, ⟨7,12,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩, ⟨8,14,true⟩]
theorem p5_51009 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51009 :=
  bounded_clause_sound hx ha c5_51009 ⟨0,3,[0, 2, 5, 1, 6, 9, 3, 4, 11, 7, 12, 13, 8, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51012 : Clause := [⟨12,13,false⟩, ⟨10,11,false⟩, ⟨9,15,false⟩, ⟨6,14,false⟩, ⟨2,3,false⟩, ⟨1,2,true⟩, ⟨1,3,true⟩, ⟨4,10,true⟩, ⟨4,11,true⟩, ⟨5,6,true⟩, ⟨5,14,true⟩, ⟨7,9,true⟩, ⟨7,15,true⟩, ⟨8,12,true⟩, ⟨8,13,true⟩]
theorem p5_51012 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51012 :=
  bounded_clause_sound hx ha c5_51012 ⟨1,3,[1, 2, 3, 4, 10, 11, 5, 6, 14, 7, 9, 15, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51013 : Clause := [⟨12,13,false⟩, ⟨10,11,false⟩, ⟨9,14,false⟩, ⟨8,15,false⟩, ⟨2,3,false⟩, ⟨1,2,true⟩, ⟨1,3,true⟩, ⟨4,10,true⟩, ⟨4,11,true⟩, ⟨5,9,true⟩, ⟨5,14,true⟩, ⟨6,8,true⟩, ⟨6,15,true⟩, ⟨7,12,true⟩, ⟨7,13,true⟩]
theorem p5_51013 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51013 :=
  bounded_clause_sound hx ha c5_51013 ⟨1,3,[1, 2, 3, 4, 10, 11, 5, 9, 14, 6, 8, 15, 7, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51015 : Clause := [⟨12,13,false⟩, ⟨10,11,false⟩, ⟨9,14,false⟩, ⟨8,15,false⟩, ⟨2,3,false⟩, ⟨1,2,true⟩, ⟨1,3,true⟩, ⟨4,12,true⟩, ⟨4,13,true⟩, ⟨5,9,true⟩, ⟨5,14,true⟩, ⟨6,8,true⟩, ⟨6,15,true⟩, ⟨7,10,true⟩, ⟨7,11,true⟩]
theorem p5_51015 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51015 :=
  bounded_clause_sound hx ha c5_51015 ⟨1,3,[1, 2, 3, 4, 12, 13, 5, 9, 14, 6, 8, 15, 7, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51016 : Clause := [⟨12,13,false⟩, ⟨10,11,false⟩, ⟨9,14,false⟩, ⟨4,8,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,4,true⟩, ⟨2,8,true⟩, ⟨5,9,true⟩, ⟨5,14,true⟩, ⟨6,10,true⟩, ⟨6,11,true⟩, ⟨7,12,true⟩, ⟨7,13,true⟩]
theorem p5_51016 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51016 :=
  bounded_clause_sound hx ha c5_51016 ⟨0,3,[0, 1, 3, 2, 4, 8, 5, 9, 14, 6, 10, 11, 7, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51019 : Clause := [⟨12,13,false⟩, ⟨10,11,false⟩, ⟨9,14,false⟩, ⟨4,6,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,4,true⟩, ⟨2,6,true⟩, ⟨5,9,true⟩, ⟨5,14,true⟩, ⟨7,10,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩, ⟨8,13,true⟩]
theorem p5_51019 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51019 :=
  bounded_clause_sound hx ha c5_51019 ⟨0,3,[0, 1, 3, 2, 4, 6, 5, 9, 14, 7, 10, 11, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51022 : Clause := [⟨12,13,false⟩, ⟨10,11,false⟩, ⟨9,14,false⟩, ⟨4,5,false⟩, ⟨1,2,false⟩, ⟨0,1,true⟩, ⟨0,2,true⟩, ⟨3,4,true⟩, ⟨3,5,true⟩, ⟨6,9,true⟩, ⟨6,14,true⟩, ⟨7,10,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩, ⟨8,13,true⟩]
theorem p5_51022 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51022 :=
  bounded_clause_sound hx ha c5_51022 ⟨0,3,[0, 1, 2, 3, 4, 5, 6, 9, 14, 7, 10, 11, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51029 : Clause := [⟨12,13,false⟩, ⟨10,11,false⟩, ⟨7,14,false⟩, ⟨4,6,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,4,true⟩, ⟨2,6,true⟩, ⟨5,7,true⟩, ⟨5,14,true⟩, ⟨8,10,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨9,13,true⟩]
theorem p5_51029 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51029 :=
  bounded_clause_sound hx ha c5_51029 ⟨0,3,[0, 1, 3, 2, 4, 6, 5, 7, 14, 8, 10, 11, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51046 : Clause := [⟨12,13,false⟩, ⟨8,10,false⟩, ⟨7,9,false⟩, ⟨6,14,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,7,true⟩, ⟨2,9,true⟩, ⟨4,8,true⟩, ⟨4,10,true⟩, ⟨5,6,true⟩, ⟨5,14,true⟩, ⟨11,12,true⟩, ⟨11,13,true⟩]
theorem p5_51046 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51046 :=
  bounded_clause_sound hx ha c5_51046 ⟨0,3,[0, 1, 3, 2, 7, 9, 4, 8, 10, 5, 6, 14, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51047 : Clause := [⟨11,19,false⟩, ⟨11,18,false⟩, ⟨11,12,false⟩, ⟨5,20,false⟩, ⟨5,14,false⟩, ⟨5,9,false⟩, ⟨4,13,false⟩, ⟨4,8,false⟩, ⟨4,7,false⟩, ⟨2,10,false⟩, ⟨2,6,false⟩, ⟨2,3,false⟩, ⟨1,17,false⟩, ⟨1,16,false⟩, ⟨1,15,false⟩, ⟨3,6,true⟩, ⟨3,10,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨7,13,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨9,20,true⟩, ⟨12,18,true⟩, ⟨12,19,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨15,17,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_51047 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51047 :=
  bounded_clause_sound hx ha c5_51047 ⟨1,4,[1, 15, 16, 17, 2, 3, 6, 10, 4, 7, 8, 13, 5, 9, 14, 20, 11, 12, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51048 : Clause := [⟨11,19,false⟩, ⟨11,18,false⟩, ⟨11,12,false⟩, ⟨5,14,false⟩, ⟨5,9,false⟩, ⟨5,8,false⟩, ⟨4,13,false⟩, ⟨4,7,false⟩, ⟨4,6,false⟩, ⟨2,17,false⟩, ⟨2,16,false⟩, ⟨2,15,false⟩, ⟨0,10,false⟩, ⟨0,3,false⟩, ⟨0,1,false⟩, ⟨1,3,true⟩, ⟨1,10,true⟩, ⟨3,10,true⟩, ⟨6,7,true⟩, ⟨6,13,true⟩, ⟨7,13,true⟩, ⟨8,9,true⟩, ⟨8,14,true⟩, ⟨9,14,true⟩, ⟨12,18,true⟩, ⟨12,19,true⟩, ⟨15,16,true⟩, ⟨15,17,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_51048 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51048 :=
  bounded_clause_sound hx ha c5_51048 ⟨0,4,[0, 1, 3, 10, 2, 15, 16, 17, 4, 6, 7, 13, 5, 8, 9, 14, 11, 12, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51052 : Clause := [⟨11,16,false⟩, ⟨11,15,false⟩, ⟨10,17,false⟩, ⟨10,14,false⟩, ⟨5,12,false⟩, ⟨5,9,false⟩, ⟨4,13,false⟩, ⟨4,6,false⟩, ⟨3,8,false⟩, ⟨3,7,false⟩, ⟨6,13,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩]
theorem p5_51052 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51052 :=
  bounded_clause_sound hx ha c5_51052 ⟨3,3,[3, 7, 8, 4, 6, 13, 5, 9, 12, 10, 14, 17, 11, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51054 : Clause := [⟨11,14,false⟩, ⟨11,13,false⟩, ⟨9,12,false⟩, ⟨9,10,false⟩, ⟨4,8,false⟩, ⟨4,6,false⟩, ⟨2,7,false⟩, ⟨2,5,false⟩, ⟨0,3,false⟩, ⟨0,1,false⟩, ⟨1,3,true⟩, ⟨5,7,true⟩, ⟨6,8,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_51054 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51054 :=
  bounded_clause_sound hx ha c5_51054 ⟨0,3,[0, 1, 3, 2, 5, 7, 4, 6, 8, 9, 10, 12, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51058 : Clause := [⟨11,14,false⟩, ⟨11,13,false⟩, ⟨5,10,false⟩, ⟨5,8,false⟩, ⟨3,12,false⟩, ⟨3,6,false⟩, ⟨2,9,false⟩, ⟨2,7,false⟩, ⟨0,4,false⟩, ⟨0,1,false⟩, ⟨1,4,true⟩, ⟨6,12,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨13,14,true⟩]
theorem p5_51058 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51058 :=
  bounded_clause_sound hx ha c5_51058 ⟨0,3,[0, 1, 4, 2, 7, 9, 3, 6, 12, 5, 8, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51062 : Clause := [⟨11,14,false⟩, ⟨10,13,false⟩, ⟨9,12,false⟩, ⟨4,8,false⟩, ⟨1,2,false⟩, ⟨0,1,true⟩, ⟨0,2,true⟩, ⟨3,4,true⟩, ⟨3,8,true⟩, ⟨5,9,true⟩, ⟨5,12,true⟩, ⟨6,10,true⟩, ⟨6,13,true⟩, ⟨7,11,true⟩, ⟨7,14,true⟩]
theorem p5_51062 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51062 :=
  bounded_clause_sound hx ha c5_51062 ⟨0,3,[0, 1, 2, 3, 4, 8, 5, 9, 12, 6, 10, 13, 7, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51070 : Clause := [⟨11,14,false⟩, ⟨10,13,false⟩, ⟨8,9,false⟩, ⟨4,12,false⟩, ⟨1,2,false⟩, ⟨0,1,true⟩, ⟨0,2,true⟩, ⟨3,4,true⟩, ⟨3,12,true⟩, ⟨5,10,true⟩, ⟨5,13,true⟩, ⟨6,11,true⟩, ⟨6,14,true⟩, ⟨7,8,true⟩, ⟨7,9,true⟩]
theorem p5_51070 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51070 :=
  bounded_clause_sound hx ha c5_51070 ⟨0,3,[0, 1, 2, 3, 4, 12, 5, 10, 13, 6, 11, 14, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51072 : Clause := [⟨11,14,false⟩, ⟨10,13,false⟩, ⟨6,9,false⟩, ⟨4,12,false⟩, ⟨1,5,false⟩, ⟨0,1,true⟩, ⟨0,5,true⟩, ⟨2,6,true⟩, ⟨2,9,true⟩, ⟨3,4,true⟩, ⟨3,12,true⟩, ⟨7,10,true⟩, ⟨7,13,true⟩, ⟨8,11,true⟩, ⟨8,14,true⟩]
theorem p5_51072 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51072 :=
  bounded_clause_sound hx ha c5_51072 ⟨0,3,[0, 1, 5, 2, 6, 9, 3, 4, 12, 7, 10, 13, 8, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51075 : Clause := [⟨11,14,false⟩, ⟨10,13,false⟩, ⟨6,7,false⟩, ⟨5,12,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,6,true⟩, ⟨2,7,true⟩, ⟨4,5,true⟩, ⟨4,12,true⟩, ⟨8,10,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩, ⟨9,14,true⟩]
theorem p5_51075 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51075 :=
  bounded_clause_sound hx ha c5_51075 ⟨0,3,[0, 1, 3, 2, 6, 7, 4, 5, 12, 8, 10, 13, 9, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51079 : Clause := [⟨11,14,false⟩, ⟨9,10,false⟩, ⟨8,13,false⟩, ⟨4,12,false⟩, ⟨1,2,false⟩, ⟨0,1,true⟩, ⟨0,2,true⟩, ⟨3,4,true⟩, ⟨3,12,true⟩, ⟨5,8,true⟩, ⟨5,13,true⟩, ⟨6,9,true⟩, ⟨6,10,true⟩, ⟨7,11,true⟩, ⟨7,14,true⟩]
theorem p5_51079 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51079 :=
  bounded_clause_sound hx ha c5_51079 ⟨0,3,[0, 1, 2, 3, 4, 12, 5, 8, 13, 6, 9, 10, 7, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51083 : Clause := [⟨11,13,false⟩, ⟨11,12,false⟩, ⟨5,14,false⟩, ⟨5,6,false⟩, ⟨4,10,false⟩, ⟨4,8,false⟩, ⟨2,9,false⟩, ⟨2,7,false⟩, ⟨0,3,false⟩, ⟨0,1,false⟩, ⟨1,3,true⟩, ⟨6,14,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨12,13,true⟩]
theorem p5_51083 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51083 :=
  bounded_clause_sound hx ha c5_51083 ⟨0,3,[0, 1, 3, 2, 7, 9, 4, 8, 10, 5, 6, 14, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51084 : Clause := [⟨11,13,false⟩, ⟨10,14,false⟩, ⟨9,15,false⟩, ⟨4,12,false⟩, ⟨2,5,false⟩, ⟨1,2,true⟩, ⟨1,5,true⟩, ⟨3,4,true⟩, ⟨3,12,true⟩, ⟨6,9,true⟩, ⟨6,15,true⟩, ⟨7,10,true⟩, ⟨7,14,true⟩, ⟨8,11,true⟩, ⟨8,13,true⟩]
theorem p5_51084 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51084 :=
  bounded_clause_sound hx ha c5_51084 ⟨1,3,[1, 2, 5, 3, 4, 12, 6, 9, 15, 7, 10, 14, 8, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51086 : Clause := [⟨11,13,false⟩, ⟨10,14,false⟩, ⟨6,9,false⟩, ⟨5,12,false⟩, ⟨1,3,false⟩, ⟨0,1,true⟩, ⟨0,3,true⟩, ⟨2,6,true⟩, ⟨2,9,true⟩, ⟨4,5,true⟩, ⟨4,12,true⟩, ⟨7,10,true⟩, ⟨7,14,true⟩, ⟨8,11,true⟩, ⟨8,13,true⟩]
theorem p5_51086 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51086 :=
  bounded_clause_sound hx ha c5_51086 ⟨0,3,[0, 1, 3, 2, 6, 9, 4, 5, 12, 7, 10, 14, 8, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51093 : Clause := [⟨11,13,false⟩, ⟨9,10,false⟩, ⟨8,14,false⟩, ⟨7,12,false⟩, ⟨1,2,false⟩, ⟨0,1,true⟩, ⟨0,2,true⟩, ⟨3,7,true⟩, ⟨3,12,true⟩, ⟨4,9,true⟩, ⟨4,10,true⟩, ⟨5,8,true⟩, ⟨5,14,true⟩, ⟨6,11,true⟩, ⟨6,13,true⟩]
theorem p5_51093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51093 :=
  bounded_clause_sound hx ha c5_51093 ⟨0,3,[0, 1, 2, 3, 7, 12, 4, 9, 10, 5, 8, 14, 6, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51094 : Clause := [⟨11,13,false⟩, ⟨9,10,false⟩, ⟨8,14,false⟩, ⟨4,12,false⟩, ⟨1,2,false⟩, ⟨0,1,true⟩, ⟨0,2,true⟩, ⟨3,4,true⟩, ⟨3,12,true⟩, ⟨5,8,true⟩, ⟨5,14,true⟩, ⟨6,11,true⟩, ⟨6,13,true⟩, ⟨7,9,true⟩, ⟨7,10,true⟩]
theorem p5_51094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51094 :=
  bounded_clause_sound hx ha c5_51094 ⟨0,3,[0, 1, 2, 3, 4, 12, 5, 8, 14, 6, 11, 13, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51098 : Clause := [⟨11,13,false⟩, ⟨7,12,false⟩, ⟨6,14,false⟩, ⟨3,10,false⟩, ⟨1,8,false⟩, ⟨0,1,true⟩, ⟨0,8,true⟩, ⟨2,3,true⟩, ⟨2,10,true⟩, ⟨4,7,true⟩, ⟨4,12,true⟩, ⟨5,6,true⟩, ⟨5,14,true⟩, ⟨9,11,true⟩, ⟨9,13,true⟩]
theorem p5_51098 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51098 :=
  bounded_clause_sound hx ha c5_51098 ⟨0,3,[0, 1, 8, 2, 3, 10, 4, 7, 12, 5, 6, 14, 9, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51099 : Clause := [⟨11,12,false⟩, ⟨10,14,false⟩, ⟨9,15,false⟩, ⟨5,13,false⟩, ⟨2,3,false⟩, ⟨1,2,true⟩, ⟨1,3,true⟩, ⟨4,5,true⟩, ⟨4,13,true⟩, ⟨6,9,true⟩, ⟨6,15,true⟩, ⟨7,10,true⟩, ⟨7,14,true⟩, ⟨8,11,true⟩, ⟨8,12,true⟩]
theorem p5_51099 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51099 :=
  bounded_clause_sound hx ha c5_51099 ⟨1,3,[1, 2, 3, 4, 5, 13, 6, 9, 15, 7, 10, 14, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51101 : Clause := [⟨11,12,false⟩, ⟨10,13,false⟩, ⟨9,14,false⟩, ⟨7,8,false⟩, ⟨1,2,false⟩, ⟨0,1,true⟩, ⟨0,2,true⟩, ⟨3,11,true⟩, ⟨3,12,true⟩, ⟨4,10,true⟩, ⟨4,13,true⟩, ⟨5,9,true⟩, ⟨5,14,true⟩, ⟨6,7,true⟩, ⟨6,8,true⟩]
theorem p5_51101 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51101 :=
  bounded_clause_sound hx ha c5_51101 ⟨0,3,[0, 1, 2, 3, 11, 12, 4, 10, 13, 5, 9, 14, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51105 : Clause := [⟨11,12,false⟩, ⟨10,13,false⟩, ⟨8,9,false⟩, ⟨7,14,false⟩, ⟨1,2,false⟩, ⟨0,1,true⟩, ⟨0,2,true⟩, ⟨3,11,true⟩, ⟨3,12,true⟩, ⟨4,10,true⟩, ⟨4,13,true⟩, ⟨5,7,true⟩, ⟨5,14,true⟩, ⟨6,8,true⟩, ⟨6,9,true⟩]
theorem p5_51105 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51105 :=
  bounded_clause_sound hx ha c5_51105 ⟨0,3,[0, 1, 2, 3, 11, 12, 4, 10, 13, 5, 7, 14, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51106 : Clause := [⟨11,12,false⟩, ⟨10,13,false⟩, ⟨8,9,false⟩, ⟨6,14,false⟩, ⟨1,2,false⟩, ⟨0,1,true⟩, ⟨0,2,true⟩, ⟨3,11,true⟩, ⟨3,12,true⟩, ⟨4,10,true⟩, ⟨4,13,true⟩, ⟨5,6,true⟩, ⟨5,14,true⟩, ⟨7,8,true⟩, ⟨7,9,true⟩]
theorem p5_51106 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51106 :=
  bounded_clause_sound hx ha c5_51106 ⟨0,3,[0, 1, 2, 3, 11, 12, 4, 10, 13, 5, 6, 14, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51111 : Clause := [⟨11,12,false⟩, ⟨9,10,false⟩, ⟨8,14,false⟩, ⟨5,13,false⟩, ⟨1,2,false⟩, ⟨0,1,true⟩, ⟨0,2,true⟩, ⟨3,9,true⟩, ⟨3,10,true⟩, ⟨4,5,true⟩, ⟨4,13,true⟩, ⟨6,8,true⟩, ⟨6,14,true⟩, ⟨7,11,true⟩, ⟨7,12,true⟩]
theorem p5_51111 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51111 :=
  bounded_clause_sound hx ha c5_51111 ⟨0,3,[0, 1, 2, 3, 9, 10, 4, 5, 13, 6, 8, 14, 7, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51112 : Clause := [⟨11,12,false⟩, ⟨9,10,false⟩, ⟨8,13,false⟩, ⟨7,14,false⟩, ⟨1,2,false⟩, ⟨0,1,true⟩, ⟨0,2,true⟩, ⟨3,9,true⟩, ⟨3,10,true⟩, ⟨4,8,true⟩, ⟨4,13,true⟩, ⟨5,7,true⟩, ⟨5,14,true⟩, ⟨6,11,true⟩, ⟨6,12,true⟩]
theorem p5_51112 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51112 :=
  bounded_clause_sound hx ha c5_51112 ⟨0,3,[0, 1, 2, 3, 9, 10, 4, 8, 13, 5, 7, 14, 6, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51113 : Clause := [⟨11,12,false⟩, ⟨9,10,false⟩, ⟨8,13,false⟩, ⟨7,14,false⟩, ⟨1,2,false⟩, ⟨0,1,true⟩, ⟨0,2,true⟩, ⟨3,9,true⟩, ⟨3,10,true⟩, ⟨4,11,true⟩, ⟨4,12,true⟩, ⟨5,7,true⟩, ⟨5,14,true⟩, ⟨6,8,true⟩, ⟨6,13,true⟩]
theorem p5_51113 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51113 :=
  bounded_clause_sound hx ha c5_51113 ⟨0,3,[0, 1, 2, 3, 9, 10, 4, 11, 12, 5, 7, 14, 6, 8, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51115 : Clause := [⟨11,12,false⟩, ⟨9,10,false⟩, ⟨8,13,false⟩, ⟨6,14,false⟩, ⟨1,2,false⟩, ⟨0,1,true⟩, ⟨0,2,true⟩, ⟨3,9,true⟩, ⟨3,10,true⟩, ⟨4,8,true⟩, ⟨4,13,true⟩, ⟨5,6,true⟩, ⟨5,14,true⟩, ⟨7,11,true⟩, ⟨7,12,true⟩]
theorem p5_51115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51115 :=
  bounded_clause_sound hx ha c5_51115 ⟨0,3,[0, 1, 2, 3, 9, 10, 4, 8, 13, 5, 6, 14, 7, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51116 : Clause := [⟨11,12,false⟩, ⟨9,10,false⟩, ⟨8,13,false⟩, ⟨6,14,false⟩, ⟨1,2,false⟩, ⟨0,1,true⟩, ⟨0,2,true⟩, ⟨3,11,true⟩, ⟨3,12,true⟩, ⟨4,8,true⟩, ⟨4,13,true⟩, ⟨5,6,true⟩, ⟨5,14,true⟩, ⟨7,9,true⟩, ⟨7,10,true⟩]
theorem p5_51116 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51116 :=
  bounded_clause_sound hx ha c5_51116 ⟨0,3,[0, 1, 2, 3, 11, 12, 4, 8, 13, 5, 6, 14, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51118 : Clause := [⟨11,12,false⟩, ⟨7,13,false⟩, ⟨6,14,false⟩, ⟨3,10,false⟩, ⟨1,8,false⟩, ⟨0,1,true⟩, ⟨0,8,true⟩, ⟨2,3,true⟩, ⟨2,10,true⟩, ⟨4,7,true⟩, ⟨4,13,true⟩, ⟨5,6,true⟩, ⟨5,14,true⟩, ⟨9,11,true⟩, ⟨9,12,true⟩]
theorem p5_51118 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51118 :=
  bounded_clause_sound hx ha c5_51118 ⟨0,3,[0, 1, 8, 2, 3, 10, 4, 7, 13, 5, 6, 14, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51121 : Clause := [⟨10,16,false⟩, ⟨10,11,false⟩, ⟨9,15,false⟩, ⟨9,14,false⟩, ⟨5,13,false⟩, ⟨5,8,false⟩, ⟨4,12,false⟩, ⟨4,7,false⟩, ⟨2,6,false⟩, ⟨2,3,false⟩, ⟨3,6,true⟩, ⟨7,12,true⟩, ⟨8,13,true⟩, ⟨11,16,true⟩, ⟨14,15,true⟩]
theorem p5_51121 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51121 :=
  bounded_clause_sound hx ha c5_51121 ⟨2,3,[2, 3, 6, 4, 7, 12, 5, 8, 13, 9, 14, 15, 10, 11, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51122 : Clause := [⟨10,16,false⟩, ⟨10,11,false⟩, ⟨9,15,false⟩, ⟨9,14,false⟩, ⟨5,13,false⟩, ⟨5,6,false⟩, ⟨3,12,false⟩, ⟨3,8,false⟩, ⟨2,7,false⟩, ⟨2,4,false⟩, ⟨4,7,true⟩, ⟨6,13,true⟩, ⟨8,12,true⟩, ⟨11,16,true⟩, ⟨14,15,true⟩]
theorem p5_51122 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51122 :=
  bounded_clause_sound hx ha c5_51122 ⟨2,3,[2, 4, 7, 3, 8, 12, 5, 6, 13, 9, 14, 15, 10, 11, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51125 : Clause := [⟨10,15,false⟩, ⟨10,14,false⟩, ⟨9,16,false⟩, ⟨9,13,false⟩, ⟨4,11,false⟩, ⟨4,8,false⟩, ⟨3,12,false⟩, ⟨3,5,false⟩, ⟨2,7,false⟩, ⟨2,6,false⟩, ⟨5,12,true⟩, ⟨6,7,true⟩, ⟨8,11,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_51125 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51125 :=
  bounded_clause_sound hx ha c5_51125 ⟨2,3,[2, 6, 7, 3, 5, 12, 4, 8, 11, 9, 13, 16, 10, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51126 : Clause := [⟨10,15,false⟩, ⟨10,14,false⟩, ⟨9,16,false⟩, ⟨9,11,false⟩, ⟨4,13,false⟩, ⟨4,5,false⟩, ⟨3,12,false⟩, ⟨3,6,false⟩, ⟨2,8,false⟩, ⟨2,7,false⟩, ⟨5,13,true⟩, ⟨6,12,true⟩, ⟨7,8,true⟩, ⟨11,16,true⟩, ⟨14,15,true⟩]
theorem p5_51126 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51126 :=
  bounded_clause_sound hx ha c5_51126 ⟨2,3,[2, 7, 8, 3, 6, 12, 4, 5, 13, 9, 11, 16, 10, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51127 : Clause := [⟨10,15,false⟩, ⟨10,14,false⟩, ⟨6,12,false⟩, ⟨6,9,false⟩, ⟨4,13,false⟩, ⟨4,7,false⟩, ⟨3,11,false⟩, ⟨3,8,false⟩, ⟨1,5,false⟩, ⟨1,2,false⟩, ⟨2,5,true⟩, ⟨7,13,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨14,15,true⟩]
theorem p5_51127 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51127 :=
  bounded_clause_sound hx ha c5_51127 ⟨1,3,[1, 2, 5, 3, 8, 11, 4, 7, 13, 6, 9, 12, 10, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51132 : Clause := [⟨10,14,false⟩, ⟨10,13,false⟩, ⟨4,12,false⟩, ⟨4,5,false⟩, ⟨2,11,false⟩, ⟨2,6,false⟩, ⟨1,9,false⟩, ⟨1,8,false⟩, ⟨0,7,false⟩, ⟨0,3,false⟩, ⟨3,7,true⟩, ⟨5,12,true⟩, ⟨6,11,true⟩, ⟨8,9,true⟩, ⟨13,14,true⟩]
theorem p5_51132 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51132 :=
  bounded_clause_sound hx ha c5_51132 ⟨0,3,[0, 3, 7, 1, 8, 9, 2, 6, 11, 4, 5, 12, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51133 : Clause := [⟨10,14,false⟩, ⟨10,13,false⟩, ⟨3,12,false⟩, ⟨3,4,false⟩, ⟨2,11,false⟩, ⟨2,6,false⟩, ⟨1,9,false⟩, ⟨1,8,false⟩, ⟨0,7,false⟩, ⟨0,5,false⟩, ⟨4,12,true⟩, ⟨5,7,true⟩, ⟨6,11,true⟩, ⟨8,9,true⟩, ⟨13,14,true⟩]
theorem p5_51133 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51133 :=
  bounded_clause_sound hx ha c5_51133 ⟨0,3,[0, 5, 7, 1, 8, 9, 2, 6, 11, 3, 4, 12, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51136 : Clause := [⟨10,14,false⟩, ⟨10,12,false⟩, ⟨8,15,false⟩, ⟨8,9,false⟩, ⟨4,13,false⟩, ⟨4,5,false⟩, ⟨2,11,false⟩, ⟨2,7,false⟩, ⟨1,6,false⟩, ⟨1,3,false⟩, ⟨3,6,true⟩, ⟨5,13,true⟩, ⟨7,11,true⟩, ⟨9,15,true⟩, ⟨12,14,true⟩]
theorem p5_51136 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51136 :=
  bounded_clause_sound hx ha c5_51136 ⟨1,3,[1, 3, 6, 2, 7, 11, 4, 5, 13, 8, 9, 15, 10, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51139 : Clause := [⟨10,13,false⟩, ⟨10,12,false⟩, ⟨8,15,false⟩, ⟨8,14,false⟩, ⟨4,11,false⟩, ⟨4,7,false⟩, ⟨3,9,false⟩, ⟨3,6,false⟩, ⟨1,5,false⟩, ⟨1,2,false⟩, ⟨2,5,true⟩, ⟨6,9,true⟩, ⟨7,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_51139 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51139 :=
  bounded_clause_sound hx ha c5_51139 ⟨1,3,[1, 2, 5, 3, 6, 9, 4, 7, 11, 8, 14, 15, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51146 : Clause := [⟨10,13,false⟩, ⟨10,11,false⟩, ⟨8,14,false⟩, ⟨8,12,false⟩, ⟨3,7,false⟩, ⟨3,6,false⟩, ⟨2,9,false⟩, ⟨2,5,false⟩, ⟨0,4,false⟩, ⟨0,1,false⟩, ⟨1,4,true⟩, ⟨5,9,true⟩, ⟨6,7,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_51146 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51146 :=
  bounded_clause_sound hx ha c5_51146 ⟨0,3,[0, 1, 4, 2, 5, 9, 3, 6, 7, 8, 12, 14, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51151 : Clause := [⟨10,12,false⟩, ⟨10,11,false⟩, ⟨7,15,false⟩, ⟨7,14,false⟩, ⟨6,13,false⟩, ⟨6,9,false⟩, ⟨3,8,false⟩, ⟨3,5,false⟩, ⟨1,4,false⟩, ⟨1,2,false⟩, ⟨2,4,true⟩, ⟨5,8,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p5_51151 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51151 :=
  bounded_clause_sound hx ha c5_51151 ⟨1,3,[1, 2, 4, 3, 5, 8, 6, 9, 13, 7, 14, 15, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51153 : Clause := [⟨10,12,false⟩, ⟨10,11,false⟩, ⟨7,14,false⟩, ⟨7,9,false⟩, ⟨6,13,false⟩, ⟨6,8,false⟩, ⟨2,5,false⟩, ⟨2,4,false⟩, ⟨0,3,false⟩, ⟨0,1,false⟩, ⟨1,3,true⟩, ⟨4,5,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨11,12,true⟩]
theorem p5_51153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51153 :=
  bounded_clause_sound hx ha c5_51153 ⟨0,3,[0, 1, 3, 2, 4, 5, 6, 8, 13, 7, 9, 14, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51154 : Clause := [⟨10,12,false⟩, ⟨9,13,false⟩, ⟨8,14,false⟩, ⟨3,11,false⟩, ⟨1,4,false⟩, ⟨0,1,true⟩, ⟨0,4,true⟩, ⟨2,3,true⟩, ⟨2,11,true⟩, ⟨5,8,true⟩, ⟨5,14,true⟩, ⟨6,9,true⟩, ⟨6,13,true⟩, ⟨7,10,true⟩, ⟨7,12,true⟩]
theorem p5_51154 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51154 :=
  bounded_clause_sound hx ha c5_51154 ⟨0,3,[0, 1, 4, 2, 3, 11, 5, 8, 14, 6, 9, 13, 7, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51165 : Clause := [⟨9,15,false⟩, ⟨9,13,false⟩, ⟨8,14,false⟩, ⟨8,12,false⟩, ⟨4,10,false⟩, ⟨4,7,false⟩, ⟨2,11,false⟩, ⟨2,3,false⟩, ⟨1,6,false⟩, ⟨1,5,false⟩, ⟨3,11,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_51165 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51165 :=
  bounded_clause_sound hx ha c5_51165 ⟨1,3,[1, 5, 6, 2, 3, 11, 4, 7, 10, 8, 12, 14, 9, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51166 : Clause := [⟨9,15,false⟩, ⟨9,12,false⟩, ⟨8,14,false⟩, ⟨8,13,false⟩, ⟨3,10,false⟩, ⟨3,7,false⟩, ⟨2,11,false⟩, ⟨2,4,false⟩, ⟨1,6,false⟩, ⟨1,5,false⟩, ⟨4,11,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_51166 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51166 :=
  bounded_clause_sound hx ha c5_51166 ⟨1,3,[1, 5, 6, 2, 4, 11, 3, 7, 10, 8, 13, 14, 9, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51167 : Clause := [⟨9,15,false⟩, ⟨9,11,false⟩, ⟨8,14,false⟩, ⟨8,13,false⟩, ⟨3,12,false⟩, ⟨3,4,false⟩, ⟨2,10,false⟩, ⟨2,7,false⟩, ⟨1,6,false⟩, ⟨1,5,false⟩, ⟨4,12,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p5_51167 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51167 :=
  bounded_clause_sound hx ha c5_51167 ⟨1,3,[1, 5, 6, 2, 7, 10, 3, 4, 12, 8, 13, 14, 9, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51170 : Clause := [⟨9,15,false⟩, ⟨9,10,false⟩, ⟨8,14,false⟩, ⟨8,13,false⟩, ⟨4,12,false⟩, ⟨4,5,false⟩, ⟨2,11,false⟩, ⟨2,7,false⟩, ⟨1,6,false⟩, ⟨1,3,false⟩, ⟨3,6,true⟩, ⟨5,12,true⟩, ⟨7,11,true⟩, ⟨10,15,true⟩, ⟨13,14,true⟩]
theorem p5_51170 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51170 :=
  bounded_clause_sound hx ha c5_51170 ⟨1,3,[1, 3, 6, 2, 7, 11, 4, 5, 12, 8, 13, 14, 9, 10, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51174 : Clause := [⟨9,14,false⟩, ⟨9,13,false⟩, ⟨8,15,false⟩, ⟨8,12,false⟩, ⟨3,10,false⟩, ⟨3,7,false⟩, ⟨2,11,false⟩, ⟨2,4,false⟩, ⟨1,6,false⟩, ⟨1,5,false⟩, ⟨4,11,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_51174 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51174 :=
  bounded_clause_sound hx ha c5_51174 ⟨1,3,[1, 5, 6, 2, 4, 11, 3, 7, 10, 8, 12, 15, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51178 : Clause := [⟨9,14,false⟩, ⟨9,13,false⟩, ⟨8,12,false⟩, ⟨8,11,false⟩, ⟨6,10,false⟩, ⟨6,7,false⟩, ⟨2,5,false⟩, ⟨2,4,false⟩, ⟨0,3,false⟩, ⟨0,1,false⟩, ⟨1,3,true⟩, ⟨4,5,true⟩, ⟨7,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_51178 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51178 :=
  bounded_clause_sound hx ha c5_51178 ⟨0,3,[0, 1, 3, 2, 4, 5, 6, 7, 10, 8, 11, 12, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51179 : Clause := [⟨9,14,false⟩, ⟨9,13,false⟩, ⟨8,12,false⟩, ⟨8,11,false⟩, ⟨5,10,false⟩, ⟨5,6,false⟩, ⟨2,7,false⟩, ⟨2,4,false⟩, ⟨0,3,false⟩, ⟨0,1,false⟩, ⟨1,3,true⟩, ⟨4,7,true⟩, ⟨6,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_51179 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51179 :=
  bounded_clause_sound hx ha c5_51179 ⟨0,3,[0, 1, 3, 2, 4, 7, 5, 6, 10, 8, 11, 12, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51181 : Clause := [⟨9,14,false⟩, ⟨9,13,false⟩, ⟨8,12,false⟩, ⟨8,11,false⟩, ⟨4,7,false⟩, ⟨4,6,false⟩, ⟨2,10,false⟩, ⟨2,5,false⟩, ⟨0,3,false⟩, ⟨0,1,false⟩, ⟨1,3,true⟩, ⟨5,10,true⟩, ⟨6,7,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_51181 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51181 :=
  bounded_clause_sound hx ha c5_51181 ⟨0,3,[0, 1, 3, 2, 5, 10, 4, 6, 7, 8, 11, 12, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51190 : Clause := [⟨9,14,false⟩, ⟨9,13,false⟩, ⟨7,10,false⟩, ⟨7,8,false⟩, ⟨3,12,false⟩, ⟨3,4,false⟩, ⟨2,11,false⟩, ⟨2,5,false⟩, ⟨0,6,false⟩, ⟨0,1,false⟩, ⟨1,6,true⟩, ⟨4,12,true⟩, ⟨5,11,true⟩, ⟨8,10,true⟩, ⟨13,14,true⟩]
theorem p5_51190 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51190 :=
  bounded_clause_sound hx ha c5_51190 ⟨0,3,[0, 1, 6, 2, 5, 11, 3, 4, 12, 7, 8, 10, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51193 : Clause := [⟨9,14,false⟩, ⟨9,13,false⟩, ⟨3,12,false⟩, ⟨3,4,false⟩, ⟨2,11,false⟩, ⟨2,5,false⟩, ⟨1,10,false⟩, ⟨1,6,false⟩, ⟨0,8,false⟩, ⟨0,7,false⟩, ⟨4,12,true⟩, ⟨5,11,true⟩, ⟨6,10,true⟩, ⟨7,8,true⟩, ⟨13,14,true⟩]
theorem p5_51193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51193 :=
  bounded_clause_sound hx ha c5_51193 ⟨0,3,[0, 7, 8, 1, 6, 10, 2, 5, 11, 3, 4, 12, 9, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51194 : Clause := [⟨9,14,false⟩, ⟨9,12,false⟩, ⟨8,13,false⟩, ⟨8,11,false⟩, ⟨4,10,false⟩, ⟨4,6,false⟩, ⟨2,7,false⟩, ⟨2,5,false⟩, ⟨0,3,false⟩, ⟨0,1,false⟩, ⟨1,3,true⟩, ⟨5,7,true⟩, ⟨6,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_51194 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51194 :=
  bounded_clause_sound hx ha c5_51194 ⟨0,3,[0, 1, 3, 2, 5, 7, 4, 6, 10, 8, 11, 13, 9, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51200 : Clause := [⟨9,14,false⟩, ⟨9,11,false⟩, ⟨7,13,false⟩, ⟨7,8,false⟩, ⟨3,12,false⟩, ⟨3,4,false⟩, ⟨2,10,false⟩, ⟨2,5,false⟩, ⟨0,6,false⟩, ⟨0,1,false⟩, ⟨1,6,true⟩, ⟨4,12,true⟩, ⟨5,10,true⟩, ⟨8,13,true⟩, ⟨11,14,true⟩]
theorem p5_51200 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51200 :=
  bounded_clause_sound hx ha c5_51200 ⟨0,3,[0, 1, 6, 2, 5, 10, 3, 4, 12, 7, 8, 13, 9, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51202 : Clause := [⟨9,13,false⟩, ⟨9,12,false⟩, ⟨8,17,false⟩, ⟨8,10,false⟩, ⟨7,16,false⟩, ⟨7,11,false⟩, ⟨6,15,false⟩, ⟨6,14,false⟩, ⟨3,5,false⟩, ⟨3,4,false⟩, ⟨4,5,true⟩, ⟨10,17,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_51202 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51202 :=
  bounded_clause_sound hx ha c5_51202 ⟨3,3,[3, 4, 5, 6, 14, 15, 7, 11, 16, 8, 10, 17, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51204 : Clause := [⟨9,13,false⟩, ⟨9,12,false⟩, ⟨8,11,false⟩, ⟨8,10,false⟩, ⟨5,14,false⟩, ⟨5,7,false⟩, ⟨2,6,false⟩, ⟨2,4,false⟩, ⟨0,3,false⟩, ⟨0,1,false⟩, ⟨1,3,true⟩, ⟨4,6,true⟩, ⟨7,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_51204 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51204 :=
  bounded_clause_sound hx ha c5_51204 ⟨0,3,[0, 1, 3, 2, 4, 6, 5, 7, 14, 8, 10, 11, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51205 : Clause := [⟨9,13,false⟩, ⟨9,12,false⟩, ⟨7,15,false⟩, ⟨7,10,false⟩, ⟨6,14,false⟩, ⟨6,8,false⟩, ⟨2,11,false⟩, ⟨2,5,false⟩, ⟨1,4,false⟩, ⟨1,3,false⟩, ⟨3,4,true⟩, ⟨5,11,true⟩, ⟨8,14,true⟩, ⟨10,15,true⟩, ⟨12,13,true⟩]
theorem p5_51205 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51205 :=
  bounded_clause_sound hx ha c5_51205 ⟨1,3,[1, 3, 4, 2, 5, 11, 6, 8, 14, 7, 10, 15, 9, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51216 : Clause := [⟨9,13,false⟩, ⟨9,10,false⟩, ⟨8,14,false⟩, ⟨8,11,false⟩, ⟨4,12,false⟩, ⟨4,5,false⟩, ⟨2,7,false⟩, ⟨2,6,false⟩, ⟨0,3,false⟩, ⟨0,1,false⟩, ⟨1,3,true⟩, ⟨5,12,true⟩, ⟨6,7,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩]
theorem p5_51216 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51216 :=
  bounded_clause_sound hx ha c5_51216 ⟨0,3,[0, 1, 3, 2, 6, 7, 4, 5, 12, 8, 11, 14, 9, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51220 : Clause := [⟨9,12,false⟩, ⟨9,11,false⟩, ⟨7,14,false⟩, ⟨7,13,false⟩, ⟨3,10,false⟩, ⟨3,6,false⟩, ⟨2,8,false⟩, ⟨2,5,false⟩, ⟨0,4,false⟩, ⟨0,1,false⟩, ⟨1,4,true⟩, ⟨5,8,true⟩, ⟨6,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_51220 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51220 :=
  bounded_clause_sound hx ha c5_51220 ⟨0,3,[0, 1, 4, 2, 5, 8, 3, 6, 10, 7, 13, 14, 9, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51229 : Clause := [⟨9,12,false⟩, ⟨9,10,false⟩, ⟨7,14,false⟩, ⟨7,11,false⟩, ⟨6,13,false⟩, ⟨6,8,false⟩, ⟨2,5,false⟩, ⟨2,4,false⟩, ⟨0,3,false⟩, ⟨0,1,false⟩, ⟨1,3,true⟩, ⟨4,5,true⟩, ⟨8,13,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p5_51229 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51229 :=
  bounded_clause_sound hx ha c5_51229 ⟨0,3,[0, 1, 3, 2, 4, 5, 6, 8, 13, 7, 11, 14, 9, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51233 : Clause := [⟨9,11,false⟩, ⟨9,10,false⟩, ⟨8,14,false⟩, ⟨8,13,false⟩, ⟨7,15,false⟩, ⟨7,12,false⟩, ⟨3,6,false⟩, ⟨3,5,false⟩, ⟨1,4,false⟩, ⟨1,2,false⟩, ⟨2,4,true⟩, ⟨5,6,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_51233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51233 :=
  bounded_clause_sound hx ha c5_51233 ⟨1,3,[1, 2, 4, 3, 5, 6, 7, 12, 15, 8, 13, 14, 9, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51241 : Clause := [⟨8,15,false⟩, ⟨8,14,false⟩, ⟨7,13,false⟩, ⟨7,12,false⟩, ⟨6,11,false⟩, ⟨6,10,false⟩, ⟨3,9,false⟩, ⟨3,5,false⟩, ⟨1,4,false⟩, ⟨1,2,false⟩, ⟨2,4,true⟩, ⟨5,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_51241 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51241 :=
  bounded_clause_sound hx ha c5_51241 ⟨1,3,[1, 2, 4, 3, 5, 9, 6, 10, 11, 7, 12, 13, 8, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51242 : Clause := [⟨8,15,false⟩, ⟨8,14,false⟩, ⟨7,13,false⟩, ⟨7,11,false⟩, ⟨6,12,false⟩, ⟨6,10,false⟩, ⟨3,9,false⟩, ⟨3,5,false⟩, ⟨1,4,false⟩, ⟨1,2,false⟩, ⟨2,4,true⟩, ⟨5,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p5_51242 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51242 :=
  bounded_clause_sound hx ha c5_51242 ⟨1,3,[1, 2, 4, 3, 5, 9, 6, 10, 12, 7, 11, 13, 8, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51244 : Clause := [⟨8,15,false⟩, ⟨8,14,false⟩, ⟨7,11,false⟩, ⟨7,10,false⟩, ⟨6,13,false⟩, ⟨6,12,false⟩, ⟨3,9,false⟩, ⟨3,5,false⟩, ⟨1,4,false⟩, ⟨1,2,false⟩, ⟨2,4,true⟩, ⟨5,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_51244 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51244 :=
  bounded_clause_sound hx ha c5_51244 ⟨1,3,[1, 2, 4, 3, 5, 9, 6, 12, 13, 7, 10, 11, 8, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51249 : Clause := [⟨8,15,false⟩, ⟨8,13,false⟩, ⟨7,12,false⟩, ⟨7,11,false⟩, ⟨6,14,false⟩, ⟨6,9,false⟩, ⟨3,10,false⟩, ⟨3,5,false⟩, ⟨1,4,false⟩, ⟨1,2,false⟩, ⟨2,4,true⟩, ⟨5,10,true⟩, ⟨9,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_51249 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51249 :=
  bounded_clause_sound hx ha c5_51249 ⟨1,3,[1, 2, 4, 3, 5, 10, 6, 9, 14, 7, 11, 12, 8, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51250 : Clause := [⟨8,15,false⟩, ⟨8,10,false⟩, ⟨7,16,false⟩, ⟨7,9,false⟩, ⟨6,14,false⟩, ⟨6,13,false⟩, ⟨5,12,false⟩, ⟨5,11,false⟩, ⟨2,4,false⟩, ⟨2,3,false⟩, ⟨3,4,true⟩, ⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_51250 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51250 :=
  bounded_clause_sound hx ha c5_51250 ⟨2,3,[2, 3, 4, 5, 11, 12, 6, 13, 14, 7, 9, 16, 8, 10, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51254 : Clause := [⟨8,14,false⟩, ⟨8,13,false⟩, ⟨7,12,false⟩, ⟨7,11,false⟩, ⟨6,15,false⟩, ⟨6,10,false⟩, ⟨3,9,false⟩, ⟨3,5,false⟩, ⟨1,4,false⟩, ⟨1,2,false⟩, ⟨2,4,true⟩, ⟨5,9,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_51254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51254 :=
  bounded_clause_sound hx ha c5_51254 ⟨1,3,[1, 2, 4, 3, 5, 9, 6, 10, 15, 7, 11, 12, 8, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51263 : Clause := [⟨8,14,false⟩, ⟨8,12,false⟩, ⟨7,13,false⟩, ⟨7,11,false⟩, ⟨3,10,false⟩, ⟨3,6,false⟩, ⟨2,9,false⟩, ⟨2,5,false⟩, ⟨0,4,false⟩, ⟨0,1,false⟩, ⟨1,4,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_51263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51263 :=
  bounded_clause_sound hx ha c5_51263 ⟨0,3,[0, 1, 4, 2, 5, 9, 3, 6, 10, 7, 11, 13, 8, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51264 : Clause := [⟨8,14,false⟩, ⟨8,12,false⟩, ⟨7,13,false⟩, ⟨7,11,false⟩, ⟨3,9,false⟩, ⟨3,6,false⟩, ⟨1,10,false⟩, ⟨1,2,false⟩, ⟨0,5,false⟩, ⟨0,4,false⟩, ⟨2,10,true⟩, ⟨4,5,true⟩, ⟨6,9,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_51264 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51264 :=
  bounded_clause_sound hx ha c5_51264 ⟨0,3,[0, 4, 5, 1, 2, 10, 3, 6, 9, 7, 11, 13, 8, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51265 : Clause := [⟨8,14,false⟩, ⟨8,12,false⟩, ⟨7,11,false⟩, ⟨7,10,false⟩, ⟨6,13,false⟩, ⟨6,9,false⟩, ⟨3,5,false⟩, ⟨3,4,false⟩, ⟨0,2,false⟩, ⟨0,1,false⟩, ⟨1,2,true⟩, ⟨4,5,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩]
theorem p5_51265 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51265 :=
  bounded_clause_sound hx ha c5_51265 ⟨0,3,[0, 1, 2, 3, 4, 5, 6, 9, 13, 7, 10, 11, 8, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51268 : Clause := [⟨8,14,false⟩, ⟨8,11,false⟩, ⟨7,13,false⟩, ⟨7,12,false⟩, ⟨2,10,false⟩, ⟨2,6,false⟩, ⟨1,9,false⟩, ⟨1,5,false⟩, ⟨0,4,false⟩, ⟨0,3,false⟩, ⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_51268 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51268 :=
  bounded_clause_sound hx ha c5_51268 ⟨0,3,[0, 3, 4, 1, 5, 9, 2, 6, 10, 7, 12, 13, 8, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51275 : Clause := [⟨8,14,false⟩, ⟨8,10,false⟩, ⟨7,13,false⟩, ⟨7,12,false⟩, ⟨4,11,false⟩, ⟨4,5,false⟩, ⟨1,9,false⟩, ⟨1,6,false⟩, ⟨0,3,false⟩, ⟨0,2,false⟩, ⟨2,3,true⟩, ⟨5,11,true⟩, ⟨6,9,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p5_51275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51275 :=
  bounded_clause_sound hx ha c5_51275 ⟨0,3,[0, 2, 3, 1, 6, 9, 4, 5, 11, 7, 12, 13, 8, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51277 : Clause := [⟨8,14,false⟩, ⟨8,10,false⟩, ⟨7,13,false⟩, ⟨7,12,false⟩, ⟨2,11,false⟩, ⟨2,5,false⟩, ⟨1,9,false⟩, ⟨1,6,false⟩, ⟨0,4,false⟩, ⟨0,3,false⟩, ⟨3,4,true⟩, ⟨5,11,true⟩, ⟨6,9,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p5_51277 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51277 :=
  bounded_clause_sound hx ha c5_51277 ⟨0,3,[0, 3, 4, 1, 6, 9, 2, 5, 11, 7, 12, 13, 8, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51289 : Clause := [⟨8,13,false⟩, ⟨8,12,false⟩, ⟨7,15,false⟩, ⟨7,9,false⟩, ⟨5,14,false⟩, ⟨5,6,false⟩, ⟨4,11,false⟩, ⟨4,10,false⟩, ⟨1,3,false⟩, ⟨1,2,false⟩, ⟨2,3,true⟩, ⟨6,14,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_51289 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51289 :=
  bounded_clause_sound hx ha c5_51289 ⟨1,3,[1, 2, 3, 4, 10, 11, 5, 6, 14, 7, 9, 15, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51290 : Clause := [⟨8,13,false⟩, ⟨8,12,false⟩, ⟨7,14,false⟩, ⟨7,11,false⟩, ⟨4,10,false⟩, ⟨4,6,false⟩, ⟨2,9,false⟩, ⟨2,5,false⟩, ⟨0,3,false⟩, ⟨0,1,false⟩, ⟨1,3,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_51290 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51290 :=
  bounded_clause_sound hx ha c5_51290 ⟨0,3,[0, 1, 3, 2, 5, 9, 4, 6, 10, 7, 11, 14, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51291 : Clause := [⟨8,13,false⟩, ⟨8,12,false⟩, ⟨7,14,false⟩, ⟨7,11,false⟩, ⟨4,9,false⟩, ⟨4,6,false⟩, ⟨1,10,false⟩, ⟨1,2,false⟩, ⟨0,5,false⟩, ⟨0,3,false⟩, ⟨2,10,true⟩, ⟨3,5,true⟩, ⟨6,9,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_51291 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51291 :=
  bounded_clause_sound hx ha c5_51291 ⟨0,3,[0, 3, 5, 1, 2, 10, 4, 6, 9, 7, 11, 14, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51293 : Clause := [⟨8,13,false⟩, ⟨8,12,false⟩, ⟨7,14,false⟩, ⟨7,11,false⟩, ⟨2,10,false⟩, ⟨2,6,false⟩, ⟨1,9,false⟩, ⟨1,5,false⟩, ⟨0,4,false⟩, ⟨0,3,false⟩, ⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_51293 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51293 :=
  bounded_clause_sound hx ha c5_51293 ⟨0,3,[0, 3, 4, 1, 5, 9, 2, 6, 10, 7, 11, 14, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51294 : Clause := [⟨8,13,false⟩, ⟨8,12,false⟩, ⟨7,14,false⟩, ⟨7,11,false⟩, ⟨2,9,false⟩, ⟨2,6,false⟩, ⟨1,10,false⟩, ⟨1,3,false⟩, ⟨0,5,false⟩, ⟨0,4,false⟩, ⟨3,10,true⟩, ⟨4,5,true⟩, ⟨6,9,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_51294 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51294 :=
  bounded_clause_sound hx ha c5_51294 ⟨0,3,[0, 4, 5, 1, 3, 10, 2, 6, 9, 7, 11, 14, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51304 : Clause := [⟨8,13,false⟩, ⟨8,12,false⟩, ⟨7,11,false⟩, ⟨7,10,false⟩, ⟨5,14,false⟩, ⟨5,9,false⟩, ⟨2,6,false⟩, ⟨2,4,false⟩, ⟨0,3,false⟩, ⟨0,1,false⟩, ⟨1,3,true⟩, ⟨4,6,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_51304 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51304 :=
  bounded_clause_sound hx ha c5_51304 ⟨0,3,[0, 1, 3, 2, 4, 6, 5, 9, 14, 7, 10, 11, 8, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51309 : Clause := [⟨8,13,false⟩, ⟨8,11,false⟩, ⟨7,14,false⟩, ⟨7,10,false⟩, ⟨6,15,false⟩, ⟨6,9,false⟩, ⟨3,12,false⟩, ⟨3,4,false⟩, ⟨1,5,false⟩, ⟨1,2,false⟩, ⟨2,5,true⟩, ⟨4,12,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p5_51309 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51309 :=
  bounded_clause_sound hx ha c5_51309 ⟨1,3,[1, 2, 5, 3, 4, 12, 6, 9, 15, 7, 10, 14, 8, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51310 : Clause := [⟨8,13,false⟩, ⟨8,11,false⟩, ⟨7,14,false⟩, ⟨7,10,false⟩, ⟨4,12,false⟩, ⟨4,5,false⟩, ⟨2,9,false⟩, ⟨2,6,false⟩, ⟨0,3,false⟩, ⟨0,1,false⟩, ⟨1,3,true⟩, ⟨5,12,true⟩, ⟨6,9,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p5_51310 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51310 :=
  bounded_clause_sound hx ha c5_51310 ⟨0,3,[0, 1, 3, 2, 6, 9, 4, 5, 12, 7, 10, 14, 8, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51314 : Clause := [⟨8,12,false⟩, ⟨8,11,false⟩, ⟨7,16,false⟩, ⟨7,9,false⟩, ⟨6,15,false⟩, ⟨6,10,false⟩, ⟨5,14,false⟩, ⟨5,13,false⟩, ⟨2,4,false⟩, ⟨2,3,false⟩, ⟨3,4,true⟩, ⟨9,16,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_51314 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51314 :=
  bounded_clause_sound hx ha c5_51314 ⟨2,3,[2, 3, 4, 5, 13, 14, 6, 10, 15, 7, 9, 16, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51316 : Clause := [⟨8,12,false⟩, ⟨8,11,false⟩, ⟨7,14,false⟩, ⟨7,10,false⟩, ⟨6,15,false⟩, ⟨6,9,false⟩, ⟨4,13,false⟩, ⟨4,5,false⟩, ⟨1,3,false⟩, ⟨1,2,false⟩, ⟨2,3,true⟩, ⟨5,13,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_51316 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51316 :=
  bounded_clause_sound hx ha c5_51316 ⟨1,3,[1, 2, 3, 4, 5, 13, 6, 9, 15, 7, 10, 14, 8, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51320 : Clause := [⟨8,12,false⟩, ⟨8,9,false⟩, ⟨7,15,false⟩, ⟨7,14,false⟩, ⟨6,13,false⟩, ⟨6,10,false⟩, ⟨2,11,false⟩, ⟨2,3,false⟩, ⟨1,5,false⟩, ⟨1,4,false⟩, ⟨3,11,true⟩, ⟨4,5,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨14,15,true⟩]
theorem p5_51320 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51320 :=
  bounded_clause_sound hx ha c5_51320 ⟨1,3,[1, 4, 5, 2, 3, 11, 6, 10, 13, 7, 14, 15, 8, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51325 : Clause := [⟨8,11,false⟩, ⟨8,10,false⟩, ⟨7,15,false⟩, ⟨7,14,false⟩, ⟨6,13,false⟩, ⟨6,12,false⟩, ⟨3,9,false⟩, ⟨3,5,false⟩, ⟨1,4,false⟩, ⟨1,2,false⟩, ⟨2,4,true⟩, ⟨5,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_51325 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51325 :=
  bounded_clause_sound hx ha c5_51325 ⟨1,3,[1, 2, 4, 3, 5, 9, 6, 12, 13, 7, 14, 15, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51326 : Clause := [⟨8,11,false⟩, ⟨8,10,false⟩, ⟨7,15,false⟩, ⟨7,14,false⟩, ⟨6,13,false⟩, ⟨6,12,false⟩, ⟨2,9,false⟩, ⟨2,5,false⟩, ⟨1,4,false⟩, ⟨1,3,false⟩, ⟨3,4,true⟩, ⟨5,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_51326 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51326 :=
  bounded_clause_sound hx ha c5_51326 ⟨1,3,[1, 3, 4, 2, 5, 9, 6, 12, 13, 7, 14, 15, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51330 : Clause := [⟨8,11,false⟩, ⟨8,10,false⟩, ⟨7,14,false⟩, ⟨7,12,false⟩, ⟨6,15,false⟩, ⟨6,9,false⟩, ⟨4,13,false⟩, ⟨4,5,false⟩, ⟨1,3,false⟩, ⟨1,2,false⟩, ⟨2,3,true⟩, ⟨5,13,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩]
theorem p5_51330 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51330 :=
  bounded_clause_sound hx ha c5_51330 ⟨1,3,[1, 2, 3, 4, 5, 13, 6, 9, 15, 7, 12, 14, 8, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51341 : Clause := [⟨7,14,false⟩, ⟨7,13,false⟩, ⟨6,12,false⟩, ⟨6,10,false⟩, ⟨5,11,false⟩, ⟨5,9,false⟩, ⟨2,4,false⟩, ⟨2,3,false⟩, ⟨0,8,false⟩, ⟨0,1,false⟩, ⟨1,8,true⟩, ⟨3,4,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_51341 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51341 :=
  bounded_clause_sound hx ha c5_51341 ⟨0,3,[0, 1, 8, 2, 3, 4, 5, 9, 11, 6, 10, 12, 7, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51352 : Clause := [⟨7,14,false⟩, ⟨7,12,false⟩, ⟨6,11,false⟩, ⟨6,10,false⟩, ⟨5,13,false⟩, ⟨5,8,false⟩, ⟨3,9,false⟩, ⟨3,4,false⟩, ⟨0,2,false⟩, ⟨0,1,false⟩, ⟨1,2,true⟩, ⟨4,9,true⟩, ⟨8,13,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩]
theorem p5_51352 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51352 :=
  bounded_clause_sound hx ha c5_51352 ⟨0,3,[0, 1, 2, 3, 4, 9, 5, 8, 13, 6, 10, 11, 7, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51356 : Clause := [⟨7,14,false⟩, ⟨7,11,false⟩, ⟨6,13,false⟩, ⟨6,10,false⟩, ⟨5,12,false⟩, ⟨5,9,false⟩, ⟨2,8,false⟩, ⟨2,4,false⟩, ⟨0,3,false⟩, ⟨0,1,false⟩, ⟨1,3,true⟩, ⟨4,8,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩]
theorem p5_51356 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51356 :=
  bounded_clause_sound hx ha c5_51356 ⟨0,3,[0, 1, 3, 2, 4, 8, 5, 9, 12, 6, 10, 13, 7, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51370 : Clause := [⟨7,12,false⟩, ⟨7,11,false⟩, ⟨6,14,false⟩, ⟨6,8,false⟩, ⟨4,13,false⟩, ⟨4,5,false⟩, ⟨3,10,false⟩, ⟨3,9,false⟩, ⟨0,2,false⟩, ⟨0,1,false⟩, ⟨1,2,true⟩, ⟨5,13,true⟩, ⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_51370 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51370 :=
  bounded_clause_sound hx ha c5_51370 ⟨0,3,[0, 1, 2, 3, 9, 10, 4, 5, 13, 6, 8, 14, 7, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51372 : Clause := [⟨7,12,false⟩, ⟨7,11,false⟩, ⟨5,14,false⟩, ⟨5,6,false⟩, ⟨4,13,false⟩, ⟨4,8,false⟩, ⟨3,10,false⟩, ⟨3,9,false⟩, ⟨0,2,false⟩, ⟨0,1,false⟩, ⟨1,2,true⟩, ⟨6,14,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_51372 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51372 :=
  bounded_clause_sound hx ha c5_51372 ⟨0,3,[0, 1, 2, 3, 9, 10, 4, 8, 13, 5, 6, 14, 7, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51375 : Clause := [⟨7,12,false⟩, ⟨7,10,false⟩, ⟨6,13,false⟩, ⟨6,9,false⟩, ⟨5,14,false⟩, ⟨5,8,false⟩, ⟨2,11,false⟩, ⟨2,3,false⟩, ⟨0,4,false⟩, ⟨0,1,false⟩, ⟨1,4,true⟩, ⟨3,11,true⟩, ⟨8,14,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩]
theorem p5_51375 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51375 :=
  bounded_clause_sound hx ha c5_51375 ⟨0,3,[0, 1, 4, 2, 3, 11, 5, 8, 14, 6, 9, 13, 7, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51376 : Clause := [⟨7,11,false⟩, ⟨7,10,false⟩, ⟨6,15,false⟩, ⟨6,8,false⟩, ⟨5,14,false⟩, ⟨5,9,false⟩, ⟨4,13,false⟩, ⟨4,12,false⟩, ⟨1,3,false⟩, ⟨1,2,false⟩, ⟨2,3,true⟩, ⟨8,15,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_51376 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51376 :=
  bounded_clause_sound hx ha c5_51376 ⟨1,3,[1, 2, 3, 4, 12, 13, 5, 9, 14, 6, 8, 15, 7, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51389 : Clause := [⟨6,12,false⟩, ⟨6,11,false⟩, ⟨5,14,false⟩, ⟨5,7,false⟩, ⟨4,13,false⟩, ⟨4,8,false⟩, ⟨3,10,false⟩, ⟨3,9,false⟩, ⟨0,2,false⟩, ⟨0,1,false⟩, ⟨1,2,true⟩, ⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_51389 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51389 :=
  bounded_clause_sound hx ha c5_51389 ⟨0,3,[0, 1, 2, 3, 9, 10, 4, 8, 13, 5, 7, 14, 6, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_51436 : Clause := [⟨10,13,true⟩, ⟨11,13,false⟩, ⟨11,12,false⟩, ⟨11,14,false⟩, ⟨12,14,true⟩, ⟨12,13,true⟩, ⟨13,15,true⟩, ⟨13,16,true⟩, ⟨13,17,true⟩, ⟨14,17,true⟩, ⟨14,18,true⟩, ⟨15,16,false⟩]
theorem p5_51436 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51436 :=
  rup_sound c5_51436 [c5_7056, c5_7058, c5_6408, c5_6333, c5_26316, c5_24126, c5_5451, c5_5912, c5_5951, c5_5953, c5_5449, c5_5531, c5_5533, c5_23361, c5_4993, c5_4951, c5_20544, c5_4392, c5_4439, c5_19301, c5_16559, c5_3929, c5_3797, c5_3142, c5_16822] ⟨p5_7056 x hx ha, p5_7058 x hx ha, p5_6408 x hx ha, p5_6333 x hx ha, p5_26316 x hx ha, p5_24126 x hx ha, p5_5451 x hx ha, p5_5912 x hx ha, p5_5951 x hx ha, p5_5953 x hx ha, p5_5449 x hx ha, p5_5531 x hx ha, p5_5533 x hx ha, p5_23361 x hx ha, p5_4993 x hx ha, p5_4951 x hx ha, p5_20544 x hx ha, p5_4392 x hx ha, p5_4439 x hx ha, p5_19301 x hx ha, p5_16559 x hx ha, p5_3929 x hx ha, p5_3797 x hx ha, p5_3142 x hx ha, p5_16822 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51437 : Clause := [⟨12,13,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨14,15,true⟩, ⟨14,18,true⟩, ⟨13,14,true⟩, ⟨15,16,false⟩, ⟨19,20,true⟩, ⟨17,18,false⟩]
theorem p5_51437 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51437 :=
  rup_sound c5_51437 [c5_7360, c5_7366, c5_7364, c5_7058, c5_7056, c5_7054, c5_30484, c5_6782, c5_6716, c5_6750, c5_51436, c5_26451, c5_6370, c5_5913, c5_5951, c5_24546, c5_5452, c5_5531, c5_23067, c5_5031, c5_4949, c5_20572, c5_4392, c5_4443, c5_19703, c5_16555, c5_3973, c5_3801, c5_3142, c5_16852] ⟨p5_7360 x hx ha, p5_7366 x hx ha, p5_7364 x hx ha, p5_7058 x hx ha, p5_7056 x hx ha, p5_7054 x hx ha, p5_30484 x hx ha, p5_6782 x hx ha, p5_6716 x hx ha, p5_6750 x hx ha, p5_51436 x hx ha, p5_26451 x hx ha, p5_6370 x hx ha, p5_5913 x hx ha, p5_5951 x hx ha, p5_24546 x hx ha, p5_5452 x hx ha, p5_5531 x hx ha, p5_23067 x hx ha, p5_5031 x hx ha, p5_4949 x hx ha, p5_20572 x hx ha, p5_4392 x hx ha, p5_4443 x hx ha, p5_19703 x hx ha, p5_16555 x hx ha, p5_3973 x hx ha, p5_3801 x hx ha, p5_3142 x hx ha, p5_16852 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51438 : Clause := [⟨10,13,false⟩, ⟨11,13,true⟩, ⟨12,14,false⟩, ⟨11,12,true⟩, ⟨11,15,true⟩, ⟨13,15,true⟩, ⟨13,16,true⟩, ⟨14,17,true⟩, ⟨14,16,true⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_51438 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51438 :=
  rup_sound c5_51438 [c5_26241, c5_6334, c5_5911, c5_5952, c5_5958, c5_22224, c5_25374, c5_24366, c5_4945, c5_5460, c5_5029, c5_22857] ⟨p5_26241 x hx ha, p5_6334 x hx ha, p5_5911 x hx ha, p5_5952 x hx ha, p5_5958 x hx ha, p5_22224 x hx ha, p5_25374 x hx ha, p5_24366 x hx ha, p5_4945 x hx ha, p5_5460 x hx ha, p5_5029 x hx ha, p5_22857 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51440 : Clause := [⟨13,15,true⟩, ⟨15,16,false⟩, ⟨15,19,false⟩, ⟨18,23,false⟩, ⟨16,17,true⟩, ⟨18,22,false⟩, ⟨19,21,true⟩, ⟨17,21,false⟩, ⟨19,20,true⟩, ⟨17,20,false⟩, ⟨18,20,false⟩, ⟨18,21,false⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_51440 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51440 :=
  rup_sound c5_51440 [c5_8420, c5_8288, c5_33836, c5_7721, c5_7715, c5_34793, c5_37025, c5_31793, c5_7451, c5_7475, c5_7367, c5_8109, c5_7056, c5_7054, c5_30238, c5_32190, c5_6714, c5_6748, c5_28329, c5_6406, c5_6333, c5_26280, c5_24118, c5_5451, c5_5912, c5_5531, c5_24745] ⟨p5_8420 x hx ha, p5_8288 x hx ha, p5_33836 x hx ha, p5_7721 x hx ha, p5_7715 x hx ha, p5_34793 x hx ha, p5_37025 x hx ha, p5_31793 x hx ha, p5_7451 x hx ha, p5_7475 x hx ha, p5_7367 x hx ha, p5_8109 x hx ha, p5_7056 x hx ha, p5_7054 x hx ha, p5_30238 x hx ha, p5_32190 x hx ha, p5_6714 x hx ha, p5_6748 x hx ha, p5_28329 x hx ha, p5_6406 x hx ha, p5_6333 x hx ha, p5_26280 x hx ha, p5_24118 x hx ha, p5_5451 x hx ha, p5_5912 x hx ha, p5_5531 x hx ha, p5_24745 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51441 : Clause := [⟨15,16,false⟩, ⟨15,20,false⟩, ⟨15,19,false⟩, ⟨15,22,false⟩, ⟨18,23,false⟩, ⟨16,17,true⟩, ⟨18,22,false⟩, ⟨19,21,true⟩, ⟨17,21,false⟩, ⟨19,20,true⟩, ⟨17,20,false⟩, ⟨18,20,false⟩, ⟨18,21,false⟩, ⟨19,22,true⟩, ⟨20,21,true⟩]
theorem p5_51441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51441 :=
  rup_sound c5_51441 [c5_8420, c5_8288, c5_51440, c5_7391, c5_7403, c5_31925, c5_34097, c5_34175, c5_34115, c5_7374, c5_7098, c5_7053, c5_7715, c5_29783, c5_7127, c5_30424, c5_6716] ⟨p5_8420 x hx ha, p5_8288 x hx ha, p5_51440 x hx ha, p5_7391 x hx ha, p5_7403 x hx ha, p5_31925 x hx ha, p5_34097 x hx ha, p5_34175 x hx ha, p5_34115 x hx ha, p5_7374 x hx ha, p5_7098 x hx ha, p5_7053 x hx ha, p5_7715 x hx ha, p5_29783 x hx ha, p5_7127 x hx ha, p5_30424 x hx ha, p5_6716 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51444 : Clause := [⟨18,22,false⟩, ⟨15,16,false⟩, ⟨18,23,false⟩, ⟨15,18,false⟩, ⟨16,17,true⟩, ⟨17,20,false⟩, ⟨17,21,false⟩, ⟨18,21,false⟩, ⟨19,22,true⟩, ⟨19,20,true⟩, ⟨20,21,true⟩]
theorem p5_51444 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51444 :=
  rup_sound c5_51444 [c5_8442, c5_7927, c5_8552, c5_8422, c5_7925, c5_7931, c5_51441] ⟨p5_8442 x hx ha, p5_7927 x hx ha, p5_8552 x hx ha, p5_8422 x hx ha, p5_7925 x hx ha, p5_7931 x hx ha, p5_51441 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51492 : Clause := [⟨15,16,false⟩, ⟨16,20,true⟩, ⟨16,21,true⟩, ⟨16,18,true⟩, ⟨17,18,true⟩, ⟨17,20,true⟩, ⟨17,19,true⟩, ⟨18,19,false⟩, ⟨18,22,false⟩, ⟨17,23,true⟩, ⟨19,23,false⟩, ⟨20,21,false⟩, ⟨20,22,true⟩]
theorem p5_51492 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51492 :=
  rup_sound c5_51492 [c5_8661, c5_35893, c5_7692, c5_7700, c5_7694, c5_33874, c5_36362, c5_36490, c5_7645, c5_7391, c5_7900, c5_7360, c5_31911, c5_7098, c5_7053, c5_30174, c5_27894, c5_6747, c5_6712, c5_6335, c5_28527] ⟨p5_8661 x hx ha, p5_35893 x hx ha, p5_7692 x hx ha, p5_7700 x hx ha, p5_7694 x hx ha, p5_33874 x hx ha, p5_36362 x hx ha, p5_36490 x hx ha, p5_7645 x hx ha, p5_7391 x hx ha, p5_7900 x hx ha, p5_7360 x hx ha, p5_31911 x hx ha, p5_7098 x hx ha, p5_7053 x hx ha, p5_30174 x hx ha, p5_27894 x hx ha, p5_6747 x hx ha, p5_6712 x hx ha, p5_6335 x hx ha, p5_28527 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51494 : Clause := [⟨17,23,true⟩, ⟨17,18,true⟩, ⟨18,19,false⟩, ⟨18,22,false⟩, ⟨16,17,true⟩, ⟨18,20,false⟩, ⟨21,23,false⟩, ⟨19,23,false⟩, ⟨20,23,false⟩, ⟨19,21,false⟩, ⟨20,21,false⟩, ⟨20,22,true⟩]
theorem p5_51494 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51494 :=
  rup_sound c5_51494 [c5_8082, c5_8661, c5_8331, c5_8313, c5_8293, c5_8092, c5_8088, c5_8086, c5_8084, c5_51492, c5_7874, c5_7876, c5_33628, c5_36368, c5_37210, c5_7638, c5_7359, c5_7375, c5_7692, c5_7666, c5_32333, c5_7460, c5_7434, c5_7089, c5_7057, c5_30006, c5_6749, c5_6751, c5_6712, c5_28167, c5_6370, c5_6331, c5_26242, c5_5912, c5_5959, c5_22223, c5_25585, c5_4958, c5_5539, c5_4999, c5_22468] ⟨p5_8082 x hx ha, p5_8661 x hx ha, p5_8331 x hx ha, p5_8313 x hx ha, p5_8293 x hx ha, p5_8092 x hx ha, p5_8088 x hx ha, p5_8086 x hx ha, p5_8084 x hx ha, p5_51492 x hx ha, p5_7874 x hx ha, p5_7876 x hx ha, p5_33628 x hx ha, p5_36368 x hx ha, p5_37210 x hx ha, p5_7638 x hx ha, p5_7359 x hx ha, p5_7375 x hx ha, p5_7692 x hx ha, p5_7666 x hx ha, p5_32333 x hx ha, p5_7460 x hx ha, p5_7434 x hx ha, p5_7089 x hx ha, p5_7057 x hx ha, p5_30006 x hx ha, p5_6749 x hx ha, p5_6751 x hx ha, p5_6712 x hx ha, p5_28167 x hx ha, p5_6370 x hx ha, p5_6331 x hx ha, p5_26242 x hx ha, p5_5912 x hx ha, p5_5959 x hx ha, p5_22223 x hx ha, p5_25585 x hx ha, p5_4958 x hx ha, p5_5539 x hx ha, p5_4999 x hx ha, p5_22468 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51495 : Clause := [⟨17,18,true⟩, ⟨18,19,false⟩, ⟨18,22,false⟩, ⟨18,24,false⟩, ⟨16,17,true⟩, ⟨18,20,false⟩, ⟨23,24,false⟩, ⟨21,23,false⟩, ⟨19,23,false⟩, ⟨20,23,false⟩, ⟨22,25,false⟩, ⟨22,24,false⟩, ⟨20,21,false⟩, ⟨20,22,true⟩, ⟨19,20,false⟩, ⟨24,25,false⟩]
theorem p5_51495 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51495 :=
  rup_sound c5_51495 [c5_8441, c5_8661, c5_8551, c5_8082, c5_51494, c5_8363, c5_39783, c5_39999, c5_40209, c5_37503, c5_40653, c5_7874, c5_7876, c5_7884, c5_33664, c5_37240, c5_36484, c5_7646, c5_7359, c5_7375, c5_7367, c5_7674, c5_7434, c5_33781, c5_33787, c5_32541, c5_7692, c5_7452, c5_7059, c5_7091, c5_30216, c5_6781, c5_6714, c5_6783, c5_28167, c5_6370, c5_6331, c5_26242, c5_5912, c5_5959, c5_22223, c5_25585, c5_4958, c5_5539, c5_4999, c5_22468] ⟨p5_8441 x hx ha, p5_8661 x hx ha, p5_8551 x hx ha, p5_8082 x hx ha, p5_51494 x hx ha, p5_8363 x hx ha, p5_39783 x hx ha, p5_39999 x hx ha, p5_40209 x hx ha, p5_37503 x hx ha, p5_40653 x hx ha, p5_7874 x hx ha, p5_7876 x hx ha, p5_7884 x hx ha, p5_33664 x hx ha, p5_37240 x hx ha, p5_36484 x hx ha, p5_7646 x hx ha, p5_7359 x hx ha, p5_7375 x hx ha, p5_7367 x hx ha, p5_7674 x hx ha, p5_7434 x hx ha, p5_33781 x hx ha, p5_33787 x hx ha, p5_32541 x hx ha, p5_7692 x hx ha, p5_7452 x hx ha, p5_7059 x hx ha, p5_7091 x hx ha, p5_30216 x hx ha, p5_6781 x hx ha, p5_6714 x hx ha, p5_6783 x hx ha, p5_28167 x hx ha, p5_6370 x hx ha, p5_6331 x hx ha, p5_26242 x hx ha, p5_5912 x hx ha, p5_5959 x hx ha, p5_22223 x hx ha, p5_25585 x hx ha, p5_4958 x hx ha, p5_5539 x hx ha, p5_4999 x hx ha, p5_22468 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51496 : Clause := [⟨13,16,true⟩, ⟨13,14,false⟩, ⟨15,18,true⟩, ⟨16,21,true⟩, ⟨16,19,true⟩, ⟨16,17,true⟩, ⟨20,22,true⟩]
theorem p5_51496 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51496 :=
  rup_sound c5_51496 [c5_7422, c5_7430, c5_7363, c5_35098] ⟨p5_7422 x hx ha, p5_7430 x hx ha, p5_7363 x hx ha, p5_35098 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51497 : Clause := [⟨12,13,true⟩, ⟨14,20,true⟩, ⟨13,15,false⟩, ⟨14,15,true⟩, ⟨13,16,false⟩, ⟨15,19,true⟩, ⟨15,18,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩, ⟨17,19,false⟩, ⟨16,19,true⟩, ⟨17,18,false⟩, ⟨16,17,true⟩, ⟨18,20,false⟩]
theorem p5_51497 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51497 :=
  rup_sound c5_51497 [c5_7638, c5_31280, c5_27918, c5_6790, c5_6820, c5_6848, c5_6337, c5_6335, c5_6339, c5_30233, c5_6716, c5_26517, c5_6374, c5_5913, c5_5951, c5_24532, c5_5452, c5_5531, c5_23087, c5_20349, c5_5031, c5_4949, c5_4392, c5_20572] ⟨p5_7638 x hx ha, p5_31280 x hx ha, p5_27918 x hx ha, p5_6790 x hx ha, p5_6820 x hx ha, p5_6848 x hx ha, p5_6337 x hx ha, p5_6335 x hx ha, p5_6339 x hx ha, p5_30233 x hx ha, p5_6716 x hx ha, p5_26517 x hx ha, p5_6374 x hx ha, p5_5913 x hx ha, p5_5951 x hx ha, p5_24532 x hx ha, p5_5452 x hx ha, p5_5531 x hx ha, p5_23087 x hx ha, p5_20349 x hx ha, p5_5031 x hx ha, p5_4949 x hx ha, p5_4392 x hx ha, p5_20572 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51498 : Clause := [⟨13,14,false⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨16,21,true⟩, ⟨17,19,false⟩, ⟨15,16,true⟩, ⟨16,19,true⟩, ⟨17,18,false⟩, ⟨18,22,false⟩, ⟨16,17,true⟩, ⟨18,20,false⟩, ⟨20,21,false⟩, ⟨20,22,true⟩, ⟨19,20,false⟩]
theorem p5_51498 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51498 :=
  rup_sound c5_51498 [c5_7876, c5_7874, c5_7872, c5_51496, c5_33991, c5_7392, c5_7640, c5_7634, c5_51497, c5_7053, c5_7055, c5_30651, c5_30443, c5_6715, c5_6751, c5_28328, c5_6405, c5_6334, c5_26277, c5_5911, c5_5952, c5_5954, c5_24952, c5_5605, c5_5456, c5_22553, c5_20333, c5_4992, c5_4943, c5_4392, c5_20632] ⟨p5_7876 x hx ha, p5_7874 x hx ha, p5_7872 x hx ha, p5_51496 x hx ha, p5_33991 x hx ha, p5_7392 x hx ha, p5_7640 x hx ha, p5_7634 x hx ha, p5_51497 x hx ha, p5_7053 x hx ha, p5_7055 x hx ha, p5_30651 x hx ha, p5_30443 x hx ha, p5_6715 x hx ha, p5_6751 x hx ha, p5_28328 x hx ha, p5_6405 x hx ha, p5_6334 x hx ha, p5_26277 x hx ha, p5_5911 x hx ha, p5_5952 x hx ha, p5_5954 x hx ha, p5_24952 x hx ha, p5_5605 x hx ha, p5_5456 x hx ha, p5_22553 x hx ha, p5_20333 x hx ha, p5_4992 x hx ha, p5_4943 x hx ha, p5_4392 x hx ha, p5_20632 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51499 : Clause := [⟨14,15,true⟩, ⟨13,14,true⟩, ⟨15,20,true⟩, ⟨15,21,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,22,true⟩]
theorem p5_51499 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51499 :=
  rup_sound c5_51499 [c5_7640, c5_7642, c5_7370, c5_34984] ⟨p5_7640 x hx ha, p5_7642 x hx ha, p5_7370 x hx ha, p5_34984 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51500 : Clause := [⟨12,13,false⟩, ⟨14,16,false⟩, ⟨13,19,true⟩, ⟨13,18,true⟩, ⟨14,15,false⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩, ⟨16,20,true⟩, ⟨16,19,true⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_51500 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51500 :=
  rup_sound c5_51500 [c5_30411, c5_6781, c5_6816, c5_30342, c5_28152, c5_30312, c5_6719, c5_7124, c5_6369, c5_6332, c5_26004, c5_26637, c5_5915] ⟨p5_30411 x hx ha, p5_6781 x hx ha, p5_6816 x hx ha, p5_30342 x hx ha, p5_28152 x hx ha, p5_30312 x hx ha, p5_6719 x hx ha, p5_7124 x hx ha, p5_6369 x hx ha, p5_6332 x hx ha, p5_26004 x hx ha, p5_26637 x hx ha, p5_5915 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51501 : Clause := [⟨18,22,false⟩, ⟨18,24,false⟩, ⟨18,20,false⟩, ⟨23,24,false⟩, ⟨21,23,false⟩, ⟨19,23,false⟩, ⟨20,23,false⟩, ⟨22,24,false⟩, ⟨20,25,false⟩, ⟨19,24,false⟩, ⟨22,23,false⟩, ⟨20,21,false⟩, ⟨19,20,false⟩, ⟨19,22,true⟩, ⟨24,25,false⟩]
theorem p5_51501 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51501 :=
  rup_sound c5_51501 [c5_8551, c5_39261, c5_8441, c5_8553, c5_8684, c5_8661, c5_8424, c5_51495, c5_39655, c5_37349, c5_8267, c5_8263, c5_40093, c5_39861, c5_8107, c5_7872, c5_7874, c5_7880, c5_7878, c5_51498, c5_51499, c5_34003, c5_7422, c5_7428, c5_7424, c5_7426, c5_34288, c5_7666, c5_33781, c5_51500, c5_7064, c5_7066, c5_7054, c5_7056, c5_30368, c5_28074, c5_31644, c5_6726, c5_6781, c5_6748, c5_6337, c5_6331, c5_27081, c5_6333, c5_5919, c5_5957, c5_24544, c5_5452, c5_5531, c5_23069, c5_20343, c5_5031, c5_4949, c5_4392, c5_20574] ⟨p5_8551 x hx ha, p5_39261 x hx ha, p5_8441 x hx ha, p5_8553 x hx ha, p5_8684 x hx ha, p5_8661 x hx ha, p5_8424 x hx ha, p5_51495 x hx ha, p5_39655 x hx ha, p5_37349 x hx ha, p5_8267 x hx ha, p5_8263 x hx ha, p5_40093 x hx ha, p5_39861 x hx ha, p5_8107 x hx ha, p5_7872 x hx ha, p5_7874 x hx ha, p5_7880 x hx ha, p5_7878 x hx ha, p5_51498 x hx ha, p5_51499 x hx ha, p5_34003 x hx ha, p5_7422 x hx ha, p5_7428 x hx ha, p5_7424 x hx ha, p5_7426 x hx ha, p5_34288 x hx ha, p5_7666 x hx ha, p5_33781 x hx ha, p5_51500 x hx ha, p5_7064 x hx ha, p5_7066 x hx ha, p5_7054 x hx ha, p5_7056 x hx ha, p5_30368 x hx ha, p5_28074 x hx ha, p5_31644 x hx ha, p5_6726 x hx ha, p5_6781 x hx ha, p5_6748 x hx ha, p5_6337 x hx ha, p5_6331 x hx ha, p5_27081 x hx ha, p5_6333 x hx ha, p5_5919 x hx ha, p5_5957 x hx ha, p5_24544 x hx ha, p5_5452 x hx ha, p5_5531 x hx ha, p5_23069 x hx ha, p5_20343 x hx ha, p5_5031 x hx ha, p5_4949 x hx ha, p5_4392 x hx ha, p5_20574 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51502 : Clause := [⟨13,16,true⟩, ⟨14,15,false⟩, ⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,18,true⟩, ⟨15,20,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨16,19,true⟩, ⟨17,18,false⟩, ⟨16,17,true⟩, ⟨21,22,true⟩, ⟨19,20,false⟩]
theorem p5_51502 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51502 :=
  rup_sound c5_51502 [c5_7422, c5_7428, c5_7424, c5_7426, c5_34288, c5_7666, c5_51500, c5_7064, c5_7066, c5_7054, c5_30368, c5_28074, c5_31644, c5_6726, c5_6781, c5_6748, c5_6337, c5_29811, c5_6331, c5_30021, c5_27081, c5_6333, c5_5919, c5_5957, c5_24544, c5_5452, c5_5531, c5_23069, c5_20343, c5_5031, c5_4949, c5_4392, c5_20574] ⟨p5_7422 x hx ha, p5_7428 x hx ha, p5_7424 x hx ha, p5_7426 x hx ha, p5_34288 x hx ha, p5_7666 x hx ha, p5_51500 x hx ha, p5_7064 x hx ha, p5_7066 x hx ha, p5_7054 x hx ha, p5_30368 x hx ha, p5_28074 x hx ha, p5_31644 x hx ha, p5_6726 x hx ha, p5_6781 x hx ha, p5_6748 x hx ha, p5_6337 x hx ha, p5_29811 x hx ha, p5_6331 x hx ha, p5_30021 x hx ha, p5_27081 x hx ha, p5_6333 x hx ha, p5_5919 x hx ha, p5_5957 x hx ha, p5_24544 x hx ha, p5_5452 x hx ha, p5_5531 x hx ha, p5_23069 x hx ha, p5_20343 x hx ha, p5_5031 x hx ha, p5_4949 x hx ha, p5_4392 x hx ha, p5_20574 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51503 : Clause := [⟨13,14,true⟩, ⟨15,18,true⟩, ⟨16,18,true⟩, ⟨15,20,true⟩, ⟨15,21,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨16,19,true⟩, ⟨17,18,false⟩, ⟨16,17,true⟩, ⟨20,21,false⟩, ⟨19,20,false⟩, ⟨19,22,true⟩]
theorem p5_51503 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51503 :=
  rup_sound c5_51503 [c5_8553, c5_8661, c5_33682, c5_51499, c5_51502, c5_29841, c5_32571, c5_32991, c5_6724, c5_31374] ⟨p5_8553 x hx ha, p5_8661 x hx ha, p5_33682 x hx ha, p5_51499 x hx ha, p5_51502 x hx ha, p5_29841 x hx ha, p5_32571 x hx ha, p5_32991 x hx ha, p5_6724 x hx ha, p5_31374 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51504 : Clause := [⟨12,13,true⟩, ⟨11,19,true⟩, ⟨12,20,true⟩, ⟨11,12,true⟩, ⟨13,15,false⟩, ⟨15,18,true⟩, ⟨16,18,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨17,18,false⟩, ⟨16,17,true⟩]
theorem p5_51504 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51504 :=
  rup_sound c5_51504 [c5_6726, c5_31280, c5_6712, c5_28704, c5_7668, c5_7097, c5_6791, c5_26034, c5_6372, c5_6336, c5_5911, c5_26217] ⟨p5_6726 x hx ha, p5_31280 x hx ha, p5_6712 x hx ha, p5_28704 x hx ha, p5_7668 x hx ha, p5_7097 x hx ha, p5_6791 x hx ha, p5_26034 x hx ha, p5_6372 x hx ha, p5_6336 x hx ha, p5_5911 x hx ha, p5_26217 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51505 : Clause := [⟨14,15,false⟩, ⟨13,15,false⟩, ⟨13,16,false⟩, ⟨13,14,false⟩, ⟨15,18,true⟩, ⟨16,18,true⟩, ⟨15,20,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨17,18,false⟩, ⟨16,17,true⟩, ⟨18,20,false⟩, ⟨20,21,false⟩, ⟨19,20,false⟩]
theorem p5_51505 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51505 :=
  rup_sound c5_51505 [c5_8265, c5_8551, c5_29841, c5_32573, c5_32783, c5_32991, c5_33201, c5_6724, c5_51504, c5_7053, c5_30621, c5_7061, c5_7095, c5_30726] ⟨p5_8265 x hx ha, p5_8551 x hx ha, p5_29841 x hx ha, p5_32573 x hx ha, p5_32783 x hx ha, p5_32991 x hx ha, p5_33201 x hx ha, p5_6724 x hx ha, p5_51504 x hx ha, p5_7053 x hx ha, p5_30621 x hx ha, p5_7061 x hx ha, p5_7095 x hx ha, p5_30726 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51506 : Clause := [⟨17,18,false⟩, ⟨18,20,false⟩, ⟨23,24,false⟩, ⟨20,23,false⟩, ⟨22,24,false⟩, ⟨20,25,false⟩, ⟨19,24,false⟩, ⟨22,23,false⟩, ⟨20,21,false⟩, ⟨19,20,false⟩, ⟨19,22,true⟩, ⟨24,25,false⟩]
theorem p5_51506 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51506 :=
  rup_sound c5_51506 [c5_8445, c5_8551, c5_39261, c5_8441, c5_8553, c5_8684, c5_8619, c5_8661, c5_39655, c5_37349, c5_8267, c5_40093, c5_39861, c5_40515, c5_7872, c5_7876, c5_7884, c5_7880, c5_7878, c5_39501, c5_7933, c5_51503, c5_51496, c5_7392, c5_51505, c5_7640, c5_7634, c5_36586, c5_51497, c5_7053, c5_7055, c5_30651, c5_30443, c5_6715, c5_6751, c5_28328, c5_6405, c5_6334, c5_26277, c5_5911, c5_5952, c5_5954, c5_24952, c5_5605, c5_5456, c5_22553, c5_20333, c5_4992, c5_4943, c5_4392, c5_20632] ⟨p5_8445 x hx ha, p5_8551 x hx ha, p5_39261 x hx ha, p5_8441 x hx ha, p5_8553 x hx ha, p5_8684 x hx ha, p5_8619 x hx ha, p5_8661 x hx ha, p5_39655 x hx ha, p5_37349 x hx ha, p5_8267 x hx ha, p5_40093 x hx ha, p5_39861 x hx ha, p5_40515 x hx ha, p5_7872 x hx ha, p5_7876 x hx ha, p5_7884 x hx ha, p5_7880 x hx ha, p5_7878 x hx ha, p5_39501 x hx ha, p5_7933 x hx ha, p5_51503 x hx ha, p5_51496 x hx ha, p5_7392 x hx ha, p5_51505 x hx ha, p5_7640 x hx ha, p5_7634 x hx ha, p5_36586 x hx ha, p5_51497 x hx ha, p5_7053 x hx ha, p5_7055 x hx ha, p5_30651 x hx ha, p5_30443 x hx ha, p5_6715 x hx ha, p5_6751 x hx ha, p5_28328 x hx ha, p5_6405 x hx ha, p5_6334 x hx ha, p5_26277 x hx ha, p5_5911 x hx ha, p5_5952 x hx ha, p5_5954 x hx ha, p5_24952 x hx ha, p5_5605 x hx ha, p5_5456 x hx ha, p5_22553 x hx ha, p5_20333 x hx ha, p5_4992 x hx ha, p5_4943 x hx ha, p5_4392 x hx ha, p5_20632 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51507 : Clause := [⟨16,20,true⟩, ⟨14,18,true⟩, ⟨14,16,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨18,20,false⟩, ⟨23,24,false⟩, ⟨22,25,false⟩, ⟨21,22,true⟩, ⟨19,21,false⟩, ⟨19,20,false⟩]
theorem p5_51507 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51507 :=
  rup_sound c5_51507 [c5_8131, c5_7878, c5_7668, c5_7876, c5_36182, c5_36616, c5_40857, c5_8207] ⟨p5_8131 x hx ha, p5_7878 x hx ha, p5_7668 x hx ha, p5_7876 x hx ha, p5_36182 x hx ha, p5_36616 x hx ha, p5_40857 x hx ha, p5_8207 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51508 : Clause := [⟨16,20,false⟩, ⟨18,25,false⟩, ⟨16,17,true⟩, ⟨19,23,false⟩, ⟨22,24,false⟩, ⟨20,21,false⟩]
theorem p5_51508 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51508 :=
  rup_sound c5_51508 [c5_8153, c5_39947, c5_8088] ⟨p5_8153 x hx ha, p5_39947 x hx ha, p5_8088 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51509 : Clause := [⟨14,16,true⟩, ⟨15,16,true⟩, ⟨16,20,true⟩, ⟨16,18,true⟩, ⟨17,18,true⟩, ⟨18,20,false⟩, ⟨23,24,false⟩, ⟨22,25,false⟩, ⟨21,22,true⟩, ⟨19,21,false⟩, ⟨19,20,false⟩]
theorem p5_51509 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51509 :=
  rup_sound c5_51509 [c5_7664, c5_51507] ⟨p5_7664 x hx ha, p5_51507 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51510 : Clause := [⟨14,18,true⟩, ⟨12,17,true⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨15,16,true⟩, ⟨16,20,true⟩, ⟨18,24,false⟩, ⟨18,20,false⟩, ⟨22,25,false⟩, ⟨21,22,true⟩, ⟨19,20,false⟩]
theorem p5_51510 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51510 :=
  rup_sound c5_51510 [c5_8131, c5_7876, c5_7878, c5_36182, c5_34264, c5_30096, c5_40209, c5_7059, c5_7880, c5_31790, c5_6712, c5_29843] ⟨p5_8131 x hx ha, p5_7876 x hx ha, p5_7878 x hx ha, p5_36182 x hx ha, p5_34264 x hx ha, p5_30096 x hx ha, p5_40209 x hx ha, p5_7059 x hx ha, p5_7880 x hx ha, p5_31790 x hx ha, p5_6712 x hx ha, p5_29843 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51511 : Clause := [⟨10,11,false⟩, ⟨11,15,false⟩, ⟨11,13,false⟩, ⟨12,13,true⟩, ⟨13,17,false⟩, ⟨12,14,true⟩, ⟨14,17,false⟩, ⟨14,18,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩, ⟨15,16,true⟩]
theorem p5_51511 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51511 :=
  rup_sound c5_51511 [c5_6751, c5_6712, c5_6337, c5_6333, c5_6331, c5_24233, c5_26525, c5_5454, c5_5951, c5_5990, c5_5493, c5_5531, c5_5570, c5_23302, c5_4994, c5_4952, c5_20553, c5_4391, c5_4442, c5_19500, c5_16558, c5_3932, c5_3800, c5_3141, c5_16825] ⟨p5_6751 x hx ha, p5_6712 x hx ha, p5_6337 x hx ha, p5_6333 x hx ha, p5_6331 x hx ha, p5_24233 x hx ha, p5_26525 x hx ha, p5_5454 x hx ha, p5_5951 x hx ha, p5_5990 x hx ha, p5_5493 x hx ha, p5_5531 x hx ha, p5_5570 x hx ha, p5_23302 x hx ha, p5_4994 x hx ha, p5_4952 x hx ha, p5_20553 x hx ha, p5_4391 x hx ha, p5_4442 x hx ha, p5_19500 x hx ha, p5_16558 x hx ha, p5_3932 x hx ha, p5_3800 x hx ha, p5_3141 x hx ha, p5_16825 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51512 : Clause := [⟨15,16,true⟩, ⟨16,20,true⟩, ⟨16,18,true⟩, ⟨17,18,true⟩, ⟨18,24,false⟩, ⟨18,20,false⟩, ⟨23,24,false⟩, ⟨22,25,false⟩, ⟨21,22,true⟩, ⟨19,21,false⟩, ⟨19,20,false⟩]
theorem p5_51512 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51512 :=
  rup_sound c5_51512 [c5_8131, c5_7878, c5_7876, c5_33694, c5_51509, c5_7632, c5_7361, c5_7359, c5_32573, c5_7178, c5_51510, c5_7690, c5_7365, c5_7093, c5_7363, c5_7061, c5_30014, c5_6712, c5_6749, c5_6751, c5_6755, c5_51511, c5_26632, c5_5990, c5_6027, c5_24371, c5_26537, c5_5920, c5_5449, c5_5492, c5_6407, c5_22223, c5_22468, c5_4944] ⟨p5_8131 x hx ha, p5_7878 x hx ha, p5_7876 x hx ha, p5_33694 x hx ha, p5_51509 x hx ha, p5_7632 x hx ha, p5_7361 x hx ha, p5_7359 x hx ha, p5_32573 x hx ha, p5_7178 x hx ha, p5_51510 x hx ha, p5_7690 x hx ha, p5_7365 x hx ha, p5_7093 x hx ha, p5_7363 x hx ha, p5_7061 x hx ha, p5_30014 x hx ha, p5_6712 x hx ha, p5_6749 x hx ha, p5_6751 x hx ha, p5_6755 x hx ha, p5_51511 x hx ha, p5_26632 x hx ha, p5_5990 x hx ha, p5_6027 x hx ha, p5_24371 x hx ha, p5_26537 x hx ha, p5_5920 x hx ha, p5_5449 x hx ha, p5_5492 x hx ha, p5_6407 x hx ha, p5_22223 x hx ha, p5_22468 x hx ha, p5_4944 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51513 : Clause := [⟨18,20,false⟩, ⟨23,24,false⟩, ⟨21,23,false⟩, ⟨19,23,false⟩, ⟨20,23,false⟩, ⟨19,24,false⟩, ⟨20,24,false⟩, ⟨22,23,false⟩, ⟨20,21,false⟩, ⟨19,20,false⟩, ⟨19,22,true⟩, ⟨24,25,false⟩]
theorem p5_51513 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51513 :=
  rup_sound c5_51513 [c5_8553, c5_8709, c5_8684, c5_8682, c5_8661, c5_8551, c5_39261, c5_8449, c5_8447, c5_8445, c5_51501, c5_51506, c5_8082, c5_51508, c5_8131, c5_51512, c5_37497, c5_37389, c5_37449, c5_37419, c5_35877, c5_8092, c5_7692, c5_8088, c5_7694, c5_36438, c5_33874, c5_36398, c5_7639, c5_7906, c5_7391, c5_7360, c5_35596, c5_7393, c5_31911, c5_32511, c5_7059, c5_7088, c5_27896, c5_30440, c5_6337, c5_6782, c5_6374, c5_28137] ⟨p5_8553 x hx ha, p5_8709 x hx ha, p5_8684 x hx ha, p5_8682 x hx ha, p5_8661 x hx ha, p5_8551 x hx ha, p5_39261 x hx ha, p5_8449 x hx ha, p5_8447 x hx ha, p5_8445 x hx ha, p5_51501 x hx ha, p5_51506 x hx ha, p5_8082 x hx ha, p5_51508 x hx ha, p5_8131 x hx ha, p5_51512 x hx ha, p5_37497 x hx ha, p5_37389 x hx ha, p5_37449 x hx ha, p5_37419 x hx ha, p5_35877 x hx ha, p5_8092 x hx ha, p5_7692 x hx ha, p5_8088 x hx ha, p5_7694 x hx ha, p5_36438 x hx ha, p5_33874 x hx ha, p5_36398 x hx ha, p5_7639 x hx ha, p5_7906 x hx ha, p5_7391 x hx ha, p5_7360 x hx ha, p5_35596 x hx ha, p5_7393 x hx ha, p5_31911 x hx ha, p5_32511 x hx ha, p5_7059 x hx ha, p5_7088 x hx ha, p5_27896 x hx ha, p5_30440 x hx ha, p5_6337 x hx ha, p5_6782 x hx ha, p5_6374 x hx ha, p5_28137 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51515 : Clause := [⟨7,8,true⟩, ⟨8,10,true⟩, ⟨9,10,true⟩, ⟨10,12,false⟩, ⟨8,12,true⟩, ⟨9,12,true⟩, ⟨9,14,true⟩, ⟨8,13,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩, ⟨11,13,true⟩, ⟨11,14,true⟩, ⟨11,15,true⟩, ⟨8,9,true⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨12,13,false⟩]
theorem p5_51515 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51515 :=
  rup_sound c5_51515 [c5_4950, c5_4946, c5_4952, c5_18570, c5_21720, c5_3803, c5_4488, c5_4446, c5_4402, c5_3936, c5_3894, c5_3850, c5_17031, c5_17241, c5_3191, c5_3143, c5_14872, c5_2493, c5_2440, c5_13047, c5_13623, c5_1683, c5_1738, c5_11516, c5_11126, c5_876, c5_982, c5_9637, c5_5, c5_115, c5_50939] ⟨p5_4950 x hx ha, p5_4946 x hx ha, p5_4952 x hx ha, p5_18570 x hx ha, p5_21720 x hx ha, p5_3803 x hx ha, p5_4488 x hx ha, p5_4446 x hx ha, p5_4402 x hx ha, p5_3936 x hx ha, p5_3894 x hx ha, p5_3850 x hx ha, p5_17031 x hx ha, p5_17241 x hx ha, p5_3191 x hx ha, p5_3143 x hx ha, p5_14872 x hx ha, p5_2493 x hx ha, p5_2440 x hx ha, p5_13047 x hx ha, p5_13623 x hx ha, p5_1683 x hx ha, p5_1738 x hx ha, p5_11516 x hx ha, p5_11126 x hx ha, p5_876 x hx ha, p5_982 x hx ha, p5_9637 x hx ha, p5_5 x hx ha, p5_115 x hx ha, p5_50939 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51526 : Clause := [⟨14,17,false⟩, ⟨11,12,false⟩, ⟨13,21,false⟩, ⟨15,16,false⟩, ⟨22,23,false⟩, ⟨19,20,false⟩]
theorem p5_51526 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51526 :=
  rup_sound c5_51526 [c5_35883, c5_29913, c5_7480] ⟨p5_35883 x hx ha, p5_29913 x hx ha, p5_7480 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51532 : Clause := [⟨13,18,true⟩, ⟨13,14,false⟩, ⟨15,17,true⟩, ⟨11,12,true⟩, ⟨16,20,true⟩, ⟨18,19,true⟩]
theorem p5_51532 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51532 :=
  rup_sound c5_51532 [c5_7476, c5_7365, c5_29952] ⟨p5_7476 x hx ha, p5_7365 x hx ha, p5_29952 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51535 : Clause := [⟨13,19,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩, ⟨13,14,false⟩, ⟨15,16,true⟩, ⟨19,22,true⟩]
theorem p5_51535 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51535 :=
  rup_sound c5_51535 [c5_34794, c5_7367, c5_7744] ⟨p5_34794 x hx ha, p5_7367 x hx ha, p5_7744 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51537 : Clause := [⟨10,11,false⟩, ⟨14,18,false⟩, ⟨16,17,true⟩, ⟨11,14,true⟩, ⟨13,16,false⟩, ⟨12,15,false⟩, ⟨13,18,false⟩, ⟨12,13,false⟩, ⟨11,12,true⟩, ⟨13,17,false⟩, ⟨14,15,false⟩, ⟨14,17,false⟩, ⟨15,16,true⟩]
theorem p5_51537 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51537 :=
  rup_sound c5_51537 [c5_7662, c5_7057, c5_7061, c5_7059, c5_24127, c5_27709, c5_27067, c5_5466, c5_5460, c5_6033, c5_5999, c5_6065, c5_5613, c5_5579, c5_5645, c5_25438, c5_5915, c5_23602, c5_5495, c5_4996, c5_4954, c5_20541, c5_4391, c5_4440, c5_19296, c5_16576, c5_3930, c5_3798, c5_3141, c5_16821] ⟨p5_7662 x hx ha, p5_7057 x hx ha, p5_7061 x hx ha, p5_7059 x hx ha, p5_24127 x hx ha, p5_27709 x hx ha, p5_27067 x hx ha, p5_5466 x hx ha, p5_5460 x hx ha, p5_6033 x hx ha, p5_5999 x hx ha, p5_6065 x hx ha, p5_5613 x hx ha, p5_5579 x hx ha, p5_5645 x hx ha, p5_25438 x hx ha, p5_5915 x hx ha, p5_23602 x hx ha, p5_5495 x hx ha, p5_4996 x hx ha, p5_4954 x hx ha, p5_20541 x hx ha, p5_4391 x hx ha, p5_4440 x hx ha, p5_19296 x hx ha, p5_16576 x hx ha, p5_3930 x hx ha, p5_3798 x hx ha, p5_3141 x hx ha, p5_16821 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51538 : Clause := [⟨10,11,true⟩, ⟨14,16,false⟩, ⟨17,18,true⟩, ⟨11,14,true⟩, ⟨11,13,true⟩, ⟨12,17,false⟩, ⟨12,13,false⟩, ⟨11,12,true⟩, ⟨13,15,false⟩, ⟨14,15,false⟩, ⟨15,16,true⟩]
theorem p5_51538 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51538 :=
  rup_sound c5_51538 [c5_6334, c5_6332, c5_26452, c5_5914, c5_5952, c5_24557, c5_5451, c5_5532, c5_5536, c5_23068, c5_4950, c5_5032, c5_20961, c5_4481, c5_4395, c5_18710, c5_16556, c5_3839, c5_3792, c5_3141, c5_16797] ⟨p5_6334 x hx ha, p5_6332 x hx ha, p5_26452 x hx ha, p5_5914 x hx ha, p5_5952 x hx ha, p5_24557 x hx ha, p5_5451 x hx ha, p5_5532 x hx ha, p5_5536 x hx ha, p5_23068 x hx ha, p5_4950 x hx ha, p5_5032 x hx ha, p5_20961 x hx ha, p5_4481 x hx ha, p5_4395 x hx ha, p5_18710 x hx ha, p5_16556 x hx ha, p5_3839 x hx ha, p5_3792 x hx ha, p5_3141 x hx ha, p5_16797 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51547 : Clause := [⟨16,21,false⟩, ⟨18,23,false⟩, ⟨16,17,true⟩, ⟨21,25,false⟩, ⟨22,24,false⟩, ⟨19,20,false⟩]
theorem p5_51547 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51547 :=
  rup_sound c5_51547 [c5_8179, c5_8088, c5_41019] ⟨p5_8179 x hx ha, p5_8088 x hx ha, p5_41019 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51548 : Clause := [⟨10,11,true⟩, ⟨11,18,false⟩, ⟨14,16,false⟩, ⟨11,16,false⟩, ⟨12,13,true⟩, ⟨12,14,true⟩, ⟨17,18,true⟩, ⟨13,16,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,17,false⟩, ⟨15,16,true⟩]
theorem p5_51548 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51548 :=
  rup_sound c5_51548 [c5_26632, c5_5990, c5_6027, c5_24371, c5_26537, c5_5920, c5_5449, c5_5492, c5_6407, c5_22223, c5_22468, c5_4944] ⟨p5_26632 x hx ha, p5_5990 x hx ha, p5_6027 x hx ha, p5_24371 x hx ha, p5_26537 x hx ha, p5_5920 x hx ha, p5_5449 x hx ha, p5_5492 x hx ha, p5_6407 x hx ha, p5_22223 x hx ha, p5_22468 x hx ha, p5_4944 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51550 : Clause := [⟨14,15,false⟩, ⟨12,16,false⟩, ⟨12,17,false⟩, ⟨13,17,false⟩, ⟨13,18,false⟩, ⟨13,16,false⟩, ⟨14,17,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩, ⟨15,16,true⟩, ⟨19,20,false⟩]
theorem p5_51550 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51550 :=
  rup_sound c5_51550 [c5_30723, c5_6717, c5_6751, c5_28328, c5_6409, c5_6334, c5_26353, c5_24133, c5_5911, c5_5952, c5_5450, c5_24356] ⟨p5_30723 x hx ha, p5_6717 x hx ha, p5_6751 x hx ha, p5_28328 x hx ha, p5_6409 x hx ha, p5_6334 x hx ha, p5_26353 x hx ha, p5_24133 x hx ha, p5_5911 x hx ha, p5_5952 x hx ha, p5_5450 x hx ha, p5_24356 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51551 : Clause := [⟨8,13,false⟩, ⟨8,9,true⟩, ⟨11,13,true⟩, ⟨10,15,false⟩, ⟨12,16,false⟩, ⟨13,17,false⟩, ⟨13,14,false⟩]
theorem p5_51551 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51551 :=
  rup_sound c5_51551 [c5_5605, c5_5456, c5_25205, c5_5954] ⟨p5_5605 x hx ha, p5_5456 x hx ha, p5_25205 x hx ha, p5_5954 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51552 : Clause := [⟨8,9,true⟩, ⟨10,12,false⟩, ⟨11,13,true⟩, ⟨10,16,false⟩, ⟨10,13,false⟩, ⟨11,12,true⟩, ⟨14,15,true⟩, ⟨12,16,false⟩, ⟨12,13,false⟩, ⟨13,17,false⟩, ⟨16,17,true⟩, ⟨13,15,false⟩, ⟨13,14,false⟩]
theorem p5_51552 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51552 :=
  rup_sound c5_51552 [c5_6334, c5_6407, c5_6405, c5_7053, c5_51551, c5_24952, c5_5495, c5_5569, c5_5921, c5_5911, c5_5917, c5_22403, c5_4944, c5_4950, c5_4946, c5_20998, c5_4440, c5_4396, c5_18675, c5_3842, c5_3791, c5_16840, c5_14668, c5_3191, c5_3142, c5_2439, c5_14903] ⟨p5_6334 x hx ha, p5_6407 x hx ha, p5_6405 x hx ha, p5_7053 x hx ha, p5_51551 x hx ha, p5_24952 x hx ha, p5_5495 x hx ha, p5_5569 x hx ha, p5_5921 x hx ha, p5_5911 x hx ha, p5_5917 x hx ha, p5_22403 x hx ha, p5_4944 x hx ha, p5_4950 x hx ha, p5_4946 x hx ha, p5_20998 x hx ha, p5_4440 x hx ha, p5_4396 x hx ha, p5_18675 x hx ha, p5_3842 x hx ha, p5_3791 x hx ha, p5_16840 x hx ha, p5_14668 x hx ha, p5_3191 x hx ha, p5_3142 x hx ha, p5_2439 x hx ha, p5_14903 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51553 : Clause := [⟨9,10,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨10,17,false⟩, ⟨10,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_51553 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51553 :=
  rup_sound c5_51553 [c5_5921, c5_5923, c5_5461, c5_25763] ⟨p5_5921 x hx ha, p5_5923 x hx ha, p5_5461 x hx ha, p5_25763 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51554 : Clause := [⟨11,13,true⟩, ⟨10,16,false⟩, ⟨10,13,false⟩, ⟨11,12,true⟩, ⟨14,15,true⟩, ⟨12,16,false⟩, ⟨12,13,false⟩, ⟨13,17,false⟩, ⟨16,17,true⟩, ⟨13,15,false⟩, ⟨14,17,true⟩, ⟨13,14,false⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_51554 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51554 :=
  rup_sound c5_51554 [c5_6411, c5_7053, c5_28114, c5_6334, c5_51552, c5_22877, c5_20333, c5_5072, c5_4402, c5_51553, c5_24952, c5_21592, c5_4951] ⟨p5_6411 x hx ha, p5_7053 x hx ha, p5_28114 x hx ha, p5_6334 x hx ha, p5_51552 x hx ha, p5_22877 x hx ha, p5_20333 x hx ha, p5_5072 x hx ha, p5_4402 x hx ha, p5_51553 x hx ha, p5_24952 x hx ha, p5_21592 x hx ha, p5_4951 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51555 : Clause := [⟨11,12,true⟩, ⟨14,15,true⟩, ⟨12,18,false⟩, ⟨12,13,false⟩, ⟨13,17,false⟩, ⟨16,17,true⟩, ⟨13,16,false⟩, ⟨13,15,false⟩, ⟨14,17,true⟩, ⟨13,14,false⟩, ⟨16,18,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_51555 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51555 :=
  rup_sound c5_51555 [c5_7057, c5_8108, c5_7876, c5_28328, c5_6407, c5_6409, c5_6411, c5_51554, c5_6747, c5_27217, c5_24307, c5_6027, c5_5919, c5_5456, c5_24952] ⟨p5_7057 x hx ha, p5_8108 x hx ha, p5_7876 x hx ha, p5_28328 x hx ha, p5_6407 x hx ha, p5_6409 x hx ha, p5_6411 x hx ha, p5_51554 x hx ha, p5_6747 x hx ha, p5_27217 x hx ha, p5_24307 x hx ha, p5_6027 x hx ha, p5_5919 x hx ha, p5_5456 x hx ha, p5_24952 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51556 : Clause := [⟨5,6,true⟩, ⟨6,8,true⟩, ⟨6,7,true⟩, ⟨7,10,false⟩, ⟨6,10,true⟩, ⟨6,11,true⟩, ⟨6,12,true⟩, ⟨10,11,false⟩, ⟨8,12,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨9,12,true⟩, ⟨9,14,true⟩, ⟨8,10,true⟩, ⟨9,10,true⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_51556 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51556 :=
  rup_sound c5_51556 [c5_4988, c5_3792, c5_3794, c5_3798, c5_3800, c5_14706, c5_17652, c5_17862, c5_2451, c5_3288, c5_3198, c5_3150, c5_2502, c5_2550, c5_2640, c5_13227, c5_1685, c5_1737, c5_11314, c5_11104, c5_874, c5_983, c5_10059, c5_9, c5_119, c5_50909] ⟨p5_4988 x hx ha, p5_3792 x hx ha, p5_3794 x hx ha, p5_3798 x hx ha, p5_3800 x hx ha, p5_14706 x hx ha, p5_17652 x hx ha, p5_17862 x hx ha, p5_2451 x hx ha, p5_3288 x hx ha, p5_3198 x hx ha, p5_3150 x hx ha, p5_2502 x hx ha, p5_2550 x hx ha, p5_2640 x hx ha, p5_13227 x hx ha, p5_1685 x hx ha, p5_1737 x hx ha, p5_11314 x hx ha, p5_11104 x hx ha, p5_874 x hx ha, p5_983 x hx ha, p5_10059 x hx ha, p5_9 x hx ha, p5_119 x hx ha, p5_50909 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51557 : Clause := [⟨7,8,false⟩, ⟨10,11,false⟩, ⟨8,13,true⟩, ⟨8,12,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨9,12,true⟩, ⟨9,11,true⟩, ⟨9,14,true⟩, ⟨8,10,true⟩, ⟨9,10,true⟩, ⟨11,12,false⟩, ⟨14,15,true⟩, ⟨12,13,false⟩, ⟨13,15,false⟩, ⟨13,14,false⟩]
theorem p5_51557 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51557 :=
  rup_sound c5_51557 [c5_7053, c5_20753, c5_4486, c5_4484, c5_4482, c5_21454, c5_21484, c5_4397, c5_4988, c5_20543, c5_51556, c5_17391, c5_3241, c5_3334, c5_14916, c5_17136, c5_3153, c5_2491, c5_2440, c5_3934, c5_12774, c5_13413, c5_1687] ⟨p5_7053 x hx ha, p5_20753 x hx ha, p5_4486 x hx ha, p5_4484 x hx ha, p5_4482 x hx ha, p5_21454 x hx ha, p5_21484 x hx ha, p5_4397 x hx ha, p5_4988 x hx ha, p5_20543 x hx ha, p5_51556 x hx ha, p5_17391 x hx ha, p5_3241 x hx ha, p5_3334 x hx ha, p5_14916 x hx ha, p5_17136 x hx ha, p5_3153 x hx ha, p5_2491 x hx ha, p5_2440 x hx ha, p5_3934 x hx ha, p5_12774 x hx ha, p5_13413 x hx ha, p5_1687 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51558 : Clause := [⟨5,6,false⟩, ⟨6,7,false⟩, ⟨6,8,false⟩, ⟨6,9,false⟩, ⟨6,10,false⟩, ⟨7,10,true⟩, ⟨10,11,false⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨9,12,true⟩, ⟨9,14,true⟩, ⟨8,9,true⟩, ⟨11,12,false⟩, ⟨12,13,false⟩, ⟨13,14,false⟩]
theorem p5_51558 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51558 :=
  rup_sound c5_51558 [c5_5454, c5_3797, c5_3795, c5_3793, c5_17031, c5_17241, c5_3145, c5_3191, c5_3244, c5_15096, c5_2541, c5_2442, c5_13047, c5_1683, c5_1738, c5_1748, c5_11516, c5_11126, c5_876, c5_982, c5_9637, c5_5, c5_115, c5_50917] ⟨p5_5454 x hx ha, p5_3797 x hx ha, p5_3795 x hx ha, p5_3793 x hx ha, p5_17031 x hx ha, p5_17241 x hx ha, p5_3145 x hx ha, p5_3191 x hx ha, p5_3244 x hx ha, p5_15096 x hx ha, p5_2541 x hx ha, p5_2442 x hx ha, p5_13047 x hx ha, p5_1683 x hx ha, p5_1738 x hx ha, p5_1748 x hx ha, p5_11516 x hx ha, p5_11126 x hx ha, p5_876 x hx ha, p5_982 x hx ha, p5_9637 x hx ha, p5_5 x hx ha, p5_115 x hx ha, p5_50917 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51559 : Clause := [⟨10,13,false⟩, ⟨9,10,true⟩, ⟨8,9,true⟩, ⟨11,12,false⟩, ⟨14,15,true⟩, ⟨12,16,false⟩, ⟨12,13,false⟩, ⟨13,17,false⟩, ⟨13,18,false⟩, ⟨13,15,false⟩, ⟨14,17,true⟩, ⟨13,14,false⟩, ⟨15,16,true⟩]
theorem p5_51559 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51559 :=
  rup_sound c5_51559 [c5_5450, c5_7059, c5_6719, c5_7055, c5_6715, c5_6405, c5_6407, c5_27575, c5_26951, c5_5961, c5_5997, c5_6031, c5_5452, c5_5454, c5_5456, c5_24596, c5_24806, c5_51557, c5_4950, c5_4946, c5_4948, c5_4952, c5_21718, c5_21058, c5_21448, c5_4488, c5_4446, c5_4402, c5_51558, c5_14676, c5_17628, c5_17838, c5_18246, c5_2451, c5_3330, c5_3288, c5_3244, c5_2596, c5_2640, c5_16257, c5_16263, c5_3146, c5_13257, c5_2494, c5_1685, c5_1737, c5_11306, c5_874, c5_981, c5_51127] ⟨p5_5450 x hx ha, p5_7059 x hx ha, p5_6719 x hx ha, p5_7055 x hx ha, p5_6715 x hx ha, p5_6405 x hx ha, p5_6407 x hx ha, p5_27575 x hx ha, p5_26951 x hx ha, p5_5961 x hx ha, p5_5997 x hx ha, p5_6031 x hx ha, p5_5452 x hx ha, p5_5454 x hx ha, p5_5456 x hx ha, p5_24596 x hx ha, p5_24806 x hx ha, p5_51557 x hx ha, p5_4950 x hx ha, p5_4946 x hx ha, p5_4948 x hx ha, p5_4952 x hx ha, p5_21718 x hx ha, p5_21058 x hx ha, p5_21448 x hx ha, p5_4488 x hx ha, p5_4446 x hx ha, p5_4402 x hx ha, p5_51558 x hx ha, p5_14676 x hx ha, p5_17628 x hx ha, p5_17838 x hx ha, p5_18246 x hx ha, p5_2451 x hx ha, p5_3330 x hx ha, p5_3288 x hx ha, p5_3244 x hx ha, p5_2596 x hx ha, p5_2640 x hx ha, p5_16257 x hx ha, p5_16263 x hx ha, p5_3146 x hx ha, p5_13257 x hx ha, p5_2494 x hx ha, p5_1685 x hx ha, p5_1737 x hx ha, p5_11306 x hx ha, p5_874 x hx ha, p5_981 x hx ha, p5_51127 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51560 : Clause := [⟨9,10,true⟩, ⟨8,9,true⟩, ⟨11,12,false⟩, ⟨14,15,true⟩, ⟨12,16,false⟩, ⟨12,13,false⟩, ⟨13,17,false⟩, ⟨13,18,false⟩, ⟨13,15,false⟩, ⟨14,17,true⟩, ⟨13,14,false⟩, ⟨15,16,true⟩]
theorem p5_51560 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51560 :=
  rup_sound c5_51560 [c5_6711, c5_5450, c5_51559, c5_6369, c5_6333, c5_5496, c5_5914, c5_25016] ⟨p5_6711 x hx ha, p5_5450 x hx ha, p5_51559 x hx ha, p5_6369 x hx ha, p5_6333 x hx ha, p5_5496 x hx ha, p5_5914 x hx ha, p5_25016 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51561 : Clause := [⟨10,11,true⟩, ⟨7,13,true⟩, ⟨7,12,true⟩, ⟨8,13,true⟩, ⟨8,12,true⟩, ⟨8,11,true⟩, ⟨7,9,true⟩, ⟨9,10,false⟩, ⟨11,18,false⟩, ⟨11,12,false⟩, ⟨14,15,true⟩, ⟨12,16,false⟩, ⟨12,15,false⟩, ⟨13,17,false⟩, ⟨13,14,false⟩, ⟨15,16,true⟩]
theorem p5_51561 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51561 :=
  rup_sound c5_51561 [c5_23374, c5_21634, c5_26987, c5_4446, c5_4402, c5_6375, c5_18651, c5_3842, c5_3791, c5_16844, c5_14670, c5_2441, c5_3191, c5_2492, c5_14901] ⟨p5_23374 x hx ha, p5_21634 x hx ha, p5_26987 x hx ha, p5_4446 x hx ha, p5_4402 x hx ha, p5_6375 x hx ha, p5_18651 x hx ha, p5_3842 x hx ha, p5_3791 x hx ha, p5_16844 x hx ha, p5_14670 x hx ha, p5_2441 x hx ha, p5_3191 x hx ha, p5_2492 x hx ha, p5_14901 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51562 : Clause := [⟨8,9,true⟩, ⟨11,12,false⟩, ⟨14,15,true⟩, ⟨12,13,false⟩, ⟨13,17,false⟩, ⟨13,18,false⟩, ⟨13,16,false⟩, ⟨13,15,false⟩, ⟨14,17,true⟩, ⟨13,14,false⟩, ⟨15,16,true⟩]
theorem p5_51562 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51562 :=
  rup_sound c5_51562 [c5_7061, c5_6721, c5_7057, c5_6717, c5_7059, c5_6719, c5_7055, c5_6715, c5_7053, c5_6713, c5_51560, c5_22247, c5_25187, c5_25817, c5_4944, c5_4960, c5_5535, c5_5571, c5_5605, c5_5115, c5_5149, c5_51561, c5_6343, c5_6335, c5_5925, c5_27785] ⟨p5_7061 x hx ha, p5_6721 x hx ha, p5_7057 x hx ha, p5_6717 x hx ha, p5_7059 x hx ha, p5_6719 x hx ha, p5_7055 x hx ha, p5_6715 x hx ha, p5_7053 x hx ha, p5_6713 x hx ha, p5_51560 x hx ha, p5_22247 x hx ha, p5_25187 x hx ha, p5_25817 x hx ha, p5_4944 x hx ha, p5_4960 x hx ha, p5_5535 x hx ha, p5_5571 x hx ha, p5_5605 x hx ha, p5_5115 x hx ha, p5_5149 x hx ha, p5_51561 x hx ha, p5_6343 x hx ha, p5_6335 x hx ha, p5_5925 x hx ha, p5_27785 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51563 : Clause := [⟨8,13,true⟩, ⟨7,12,true⟩, ⟨10,16,true⟩, ⟨8,9,false⟩, ⟨11,13,false⟩, ⟨14,15,true⟩]
theorem p5_51563 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51563 :=
  rup_sound c5_51563 [c5_5533, c5_23162, c5_5451] ⟨p5_5533 x hx ha, p5_23162 x hx ha, p5_5451 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51591 : Clause := [⟨21,25,false⟩, ⟨24,30,false⟩, ⟨25,26,false⟩, ⟨21,22,true⟩, ⟨27,28,false⟩, ⟨23,29,false⟩]
theorem p5_51591 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51591 :=
  rup_sound c5_51591 [c5_8756, c5_49393, c5_8849] ⟨p5_8756 x hx ha, p5_49393 x hx ha, p5_8849 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51603 : Clause := [⟨14,15,true⟩, ⟨16,17,true⟩, ⟨13,23,true⟩, ⟨21,22,true⟩, ⟨19,20,true⟩]
theorem p5_51603 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51603 :=
  rup_sound c5_51603 [c5_34402, c5_35476, c5_7483] ⟨p5_34402 x hx ha, p5_35476 x hx ha, p5_7483 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51615 : Clause := [⟨22,23,true⟩, ⟨21,24,true⟩, ⟨27,28,true⟩, ⟨19,20,true⟩, ⟨23,26,true⟩]
theorem p5_51615 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51615 :=
  rup_sound c5_51615 [c5_44968, c5_8828, c5_44962, c5_8849] ⟨p5_44968 x hx ha, p5_8828 x hx ha, p5_44962 x hx ha, p5_8849 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51630 : Clause := [⟨6,7,false⟩, ⟨7,8,true⟩, ⟨8,10,false⟩, ⟨7,13,true⟩, ⟨7,11,true⟩, ⟨8,9,false⟩, ⟨9,12,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨10,11,true⟩, ⟨10,13,true⟩, ⟨10,14,true⟩, ⟨11,14,false⟩, ⟨11,12,false⟩, ⟨12,13,false⟩]
theorem p5_51630 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51630 :=
  rup_sound c5_51630 [c5_19285, c5_3887, c5_3972, c5_18972, c5_16806, c5_3799, c5_4484, c5_3191, c5_3142, c5_14664, c5_2443, c5_15297] ⟨p5_19285 x hx ha, p5_3887 x hx ha, p5_3972 x hx ha, p5_18972 x hx ha, p5_16806 x hx ha, p5_3799 x hx ha, p5_4484 x hx ha, p5_3191 x hx ha, p5_3142 x hx ha, p5_14664 x hx ha, p5_2443 x hx ha, p5_15297 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51632 : Clause := [⟨6,7,true⟩, ⟨7,10,false⟩, ⟨7,8,false⟩, ⟨7,9,false⟩, ⟨8,10,true⟩, ⟨8,9,true⟩, ⟨9,13,true⟩, ⟨9,12,true⟩, ⟨9,11,true⟩, ⟨10,11,true⟩, ⟨10,13,true⟩, ⟨10,14,true⟩, ⟨11,14,false⟩, ⟨11,12,false⟩, ⟨12,13,false⟩]
theorem p5_51632 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51632 :=
  rup_sound c5_51632 [c5_5452, c5_5454, c5_19506, c5_16566, c5_3932, c5_3890, c5_3972, c5_19105, c5_3147, c5_18895, c5_3794, c5_3145, c5_15183, c5_3196, c5_2441, c5_2491, c5_13194, c5_1686, c5_1789, c5_11737, c5_9001, c5_877, c5_983, c5_6, c5_9622] ⟨p5_5452 x hx ha, p5_5454 x hx ha, p5_19506 x hx ha, p5_16566 x hx ha, p5_3932 x hx ha, p5_3890 x hx ha, p5_3972 x hx ha, p5_19105 x hx ha, p5_3147 x hx ha, p5_18895 x hx ha, p5_3794 x hx ha, p5_3145 x hx ha, p5_15183 x hx ha, p5_3196 x hx ha, p5_2441 x hx ha, p5_2491 x hx ha, p5_13194 x hx ha, p5_1686 x hx ha, p5_1789 x hx ha, p5_11737 x hx ha, p5_9001 x hx ha, p5_877 x hx ha, p5_983 x hx ha, p5_6 x hx ha, p5_9622 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51637 : Clause := [⟨12,17,false⟩, ⟨11,18,false⟩, ⟨11,15,false⟩, ⟨12,13,true⟩, ⟨14,16,false⟩, ⟨14,18,false⟩, ⟨13,18,false⟩, ⟨13,19,false⟩, ⟨15,16,true⟩, ⟨17,18,true⟩]
theorem p5_51637 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51637 :=
  rup_sound c5_51637 [c5_29473, c5_26113, c5_6445, c5_6343, c5_5912, c5_26272] ⟨p5_29473 x hx ha, p5_26113 x hx ha, p5_6445 x hx ha, p5_6343 x hx ha, p5_5912 x hx ha, p5_26272 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51639 : Clause := [⟨12,17,true⟩, ⟨14,17,false⟩, ⟨14,16,false⟩, ⟨14,15,false⟩, ⟨13,18,false⟩, ⟨13,17,false⟩, ⟨13,15,false⟩, ⟨13,16,false⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_51639 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51639 :=
  rup_sound c5_51639 [c5_7091, c5_7059, c5_29992, c5_31766, c5_6751, c5_6712, c5_6749, c5_6755, c5_51511, c5_51548] ⟨p5_7091 x hx ha, p5_7059 x hx ha, p5_29992 x hx ha, p5_31766 x hx ha, p5_6751 x hx ha, p5_6712 x hx ha, p5_6749 x hx ha, p5_6755 x hx ha, p5_51511 x hx ha, p5_51548 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51646 : Clause := [⟨11,18,true⟩, ⟨12,17,false⟩, ⟨12,15,false⟩, ⟨12,16,false⟩, ⟨12,18,false⟩, ⟨14,17,true⟩, ⟨14,15,false⟩, ⟨13,18,false⟩, ⟨13,17,false⟩, ⟨13,16,false⟩, ⟨13,14,false⟩, ⟨15,16,true⟩, ⟨18,19,true⟩]
theorem p5_51646 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51646 :=
  rup_sound c5_51646 [c5_6755, c5_6721, c5_28114, c5_6373, c5_6332, c5_6379, c5_24133, c5_27709, c5_51551, c5_5925, c5_24956] ⟨p5_6755 x hx ha, p5_6721 x hx ha, p5_28114 x hx ha, p5_6373 x hx ha, p5_6332 x hx ha, p5_6379 x hx ha, p5_24133 x hx ha, p5_27709 x hx ha, p5_51551 x hx ha, p5_5925 x hx ha, p5_24956 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51649 : Clause := [⟨11,12,false⟩, ⟨10,11,true⟩, ⟨13,14,false⟩, ⟨12,14,false⟩, ⟨12,17,false⟩, ⟨12,18,false⟩, ⟨13,19,false⟩, ⟨12,13,false⟩, ⟨14,15,true⟩, ⟨15,16,false⟩, ⟨16,17,true⟩]
theorem p5_51649 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51649 :=
  rup_sound c5_51649 [c5_6721, c5_6713, c5_28693, c5_26205, c5_6405, c5_6371, c5_5914, c5_5912, c5_24562, c5_5452, c5_5492, c5_22641, c5_4945, c5_5030, c5_5034, c5_21178, c5_51630, c5_4398] ⟨p5_6721 x hx ha, p5_6713 x hx ha, p5_28693 x hx ha, p5_26205 x hx ha, p5_6405 x hx ha, p5_6371 x hx ha, p5_5914 x hx ha, p5_5912 x hx ha, p5_24562 x hx ha, p5_5452 x hx ha, p5_5492 x hx ha, p5_22641 x hx ha, p5_4945 x hx ha, p5_5030 x hx ha, p5_5034 x hx ha, p5_21178 x hx ha, p5_51630 x hx ha, p5_4398 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51651 : Clause := [⟨11,12,true⟩, ⟨8,13,true⟩, ⟨9,13,true⟩, ⟨14,15,true⟩, ⟨16,19,true⟩, ⟨16,17,true⟩, ⟨17,18,true⟩]
theorem p5_51651 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51651 :=
  rup_sound c5_51651 [c5_28316, c5_24952, c5_5915] ⟨p5_28316 x hx ha, p5_24952 x hx ha, p5_5915 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51653 : Clause := [⟨2,3,false⟩, ⟨3,6,true⟩, ⟨3,7,true⟩, ⟨4,8,false⟩, ⟨4,5,false⟩, ⟨5,10,false⟩, ⟨5,7,false⟩, ⟨6,7,false⟩, ⟨6,9,false⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨9,14,true⟩, ⟨8,11,true⟩, ⟨8,12,true⟩, ⟨13,14,false⟩, ⟨9,13,true⟩, ⟨11,12,false⟩]
theorem p5_51653 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51653 :=
  rup_sound c5_51653 [c5_3143, c5_11947, c5_9011, c5_12581, c5_985, c5_1035, c5_8, c5_11336, c5_6, c5_875, c5_1797, c5_50920] ⟨p5_3143 x hx ha, p5_11947 x hx ha, p5_9011 x hx ha, p5_12581 x hx ha, p5_985 x hx ha, p5_1035 x hx ha, p5_8 x hx ha, p5_11336 x hx ha, p5_6 x hx ha, p5_875 x hx ha, p5_1797 x hx ha, p5_50920 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51654 : Clause := [⟨4,5,false⟩, ⟨5,10,false⟩, ⟨5,9,false⟩, ⟨5,7,false⟩, ⟨5,8,false⟩, ⟨6,10,false⟩, ⟨6,7,false⟩, ⟨6,8,false⟩, ⟨6,9,false⟩, ⟨7,10,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨8,9,true⟩, ⟨9,14,true⟩, ⟨8,11,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨10,13,true⟩, ⟨9,12,true⟩, ⟨8,12,true⟩, ⟨13,14,false⟩, ⟨9,13,true⟩, ⟨11,12,false⟩]
theorem p5_51654 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51654 :=
  rup_sound c5_51654 [c5_3145, c5_3143, c5_3149, c5_16017, c5_15357, c5_15567, c5_2449, c5_2499, c5_2547, c5_51653, c5_1690, c5_1688, c5_1684, c5_1686, c5_11364, c5_874, c5_928, c5_9431, c5_3, c5_116, c5_50913] ⟨p5_3145 x hx ha, p5_3143 x hx ha, p5_3149 x hx ha, p5_16017 x hx ha, p5_15357 x hx ha, p5_15567 x hx ha, p5_2449 x hx ha, p5_2499 x hx ha, p5_2547 x hx ha, p5_51653 x hx ha, p5_1690 x hx ha, p5_1688 x hx ha, p5_1684 x hx ha, p5_1686 x hx ha, p5_11364 x hx ha, p5_874 x hx ha, p5_928 x hx ha, p5_9431 x hx ha, p5_3 x hx ha, p5_116 x hx ha, p5_50913 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51655 : Clause := [⟨2,3,true⟩, ⟨4,8,true⟩, ⟨3,8,false⟩, ⟨3,7,false⟩, ⟨4,5,true⟩, ⟨5,10,false⟩, ⟨5,9,false⟩, ⟨5,7,false⟩, ⟨5,8,false⟩, ⟨6,8,false⟩, ⟨6,9,false⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨10,13,true⟩, ⟨9,12,true⟩, ⟨13,14,false⟩, ⟨11,12,false⟩]
theorem p5_51655 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51655 :=
  rup_sound c5_51655 [c5_3193, c5_11516, c5_982, c5_1041, c5_9247, c5_11407, c5_11495, c5_886, c5_1, c5_68, c5_60, c5_1791, c5_10288, c5_50914] ⟨p5_3193 x hx ha, p5_11516 x hx ha, p5_982 x hx ha, p5_1041 x hx ha, p5_9247 x hx ha, p5_11407 x hx ha, p5_11495 x hx ha, p5_886 x hx ha, p5_1 x hx ha, p5_68 x hx ha, p5_60 x hx ha, p5_1791 x hx ha, p5_10288 x hx ha, p5_50914 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51656 : Clause := [⟨7,8,true⟩, ⟨8,15,true⟩, ⟨8,10,true⟩, ⟨8,9,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨8,11,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨10,12,true⟩, ⟨10,13,true⟩, ⟨9,12,true⟩, ⟨8,12,true⟩, ⟨13,14,false⟩, ⟨9,13,true⟩, ⟨8,13,true⟩, ⟨11,12,false⟩]
theorem p5_51656 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51656 :=
  rup_sound c5_51656 [c5_5458, c5_4944, c5_4956, c5_4954, c5_4952, c5_4946, c5_21798, c5_18650, c5_4488, c5_4446, c5_4402, c5_4528, c5_3793, c5_3791, c5_3795, c5_3797, c5_51654, c5_15084, c5_2541, c5_2543, c5_2547, c5_15357, c5_15567, c5_2446, c5_3193, c5_14874, c5_51655, c5_1689, c5_1691, c5_1695, c5_11419, c5_12263, c5_12685, c5_9115, c5_881, c5_927, c5_982, c5_8, c5_4, c5_50921] ⟨p5_5458 x hx ha, p5_4944 x hx ha, p5_4956 x hx ha, p5_4954 x hx ha, p5_4952 x hx ha, p5_4946 x hx ha, p5_21798 x hx ha, p5_18650 x hx ha, p5_4488 x hx ha, p5_4446 x hx ha, p5_4402 x hx ha, p5_4528 x hx ha, p5_3793 x hx ha, p5_3791 x hx ha, p5_3795 x hx ha, p5_3797 x hx ha, p5_51654 x hx ha, p5_15084 x hx ha, p5_2541 x hx ha, p5_2543 x hx ha, p5_2547 x hx ha, p5_15357 x hx ha, p5_15567 x hx ha, p5_2446 x hx ha, p5_3193 x hx ha, p5_14874 x hx ha, p5_51655 x hx ha, p5_1689 x hx ha, p5_1691 x hx ha, p5_1695 x hx ha, p5_11419 x hx ha, p5_12263 x hx ha, p5_12685 x hx ha, p5_9115 x hx ha, p5_881 x hx ha, p5_927 x hx ha, p5_982 x hx ha, p5_8 x hx ha, p5_4 x hx ha, p5_50921 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51657 : Clause := [⟨7,11,true⟩, ⟨7,8,false⟩, ⟨8,14,true⟩, ⟨9,15,true⟩, ⟨10,12,true⟩, ⟨10,13,true⟩, ⟨9,12,true⟩, ⟨13,14,false⟩, ⟨9,13,true⟩, ⟨11,12,false⟩]
theorem p5_51657 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51657 :=
  rup_sound c5_51657 [c5_21704, c5_18558, c5_4488, c5_4528, c5_3795, c5_19131] ⟨p5_21704 x hx ha, p5_18558 x hx ha, p5_4488 x hx ha, p5_4528 x hx ha, p5_3795 x hx ha, p5_19131 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51658 : Clause := [⟨6,7,false⟩, ⟨7,10,false⟩, ⟨7,9,false⟩, ⟨7,8,false⟩, ⟨8,9,true⟩, ⟨8,11,true⟩, ⟨11,14,false⟩, ⟨10,13,true⟩, ⟨9,12,true⟩, ⟨12,13,false⟩, ⟨11,12,false⟩]
theorem p5_51658 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51658 :=
  rup_sound c5_51658 [c5_6711, c5_6333, c5_4391, c5_4393, c5_19315, c5_4395, c5_3843, c5_3797, c5_16776, c5_3193, c5_3195, c5_3142, c5_3197, c5_14937, c5_2492, c5_2439, c5_13012, c5_1684, c5_1747, c5_8993, c5_11531, c5_12563, c5_885, c5_8, c5_9628, c5_169] ⟨p5_6711 x hx ha, p5_6333 x hx ha, p5_4391 x hx ha, p5_4393 x hx ha, p5_19315 x hx ha, p5_4395 x hx ha, p5_3843 x hx ha, p5_3797 x hx ha, p5_16776 x hx ha, p5_3193 x hx ha, p5_3195 x hx ha, p5_3142 x hx ha, p5_3197 x hx ha, p5_14937 x hx ha, p5_2492 x hx ha, p5_2439 x hx ha, p5_13012 x hx ha, p5_1684 x hx ha, p5_1747 x hx ha, p5_8993 x hx ha, p5_11531 x hx ha, p5_12563 x hx ha, p5_885 x hx ha, p5_8 x hx ha, p5_9628 x hx ha, p5_169 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51659 : Clause := [⟨8,9,true⟩, ⟨9,15,true⟩, ⟨10,14,true⟩, ⟨10,12,true⟩, ⟨10,13,true⟩, ⟨9,10,true⟩, ⟨13,14,false⟩, ⟨12,13,false⟩, ⟨9,13,true⟩, ⟨8,13,true⟩, ⟨11,12,false⟩]
theorem p5_51659 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51659 :=
  rup_sound c5_51659 [c5_5918, c5_6711, c5_6333, c5_5533, c5_5953, c5_6747, c5_5989, c5_5569, c5_5458, c5_5450, c5_5460, c5_51656, c5_51657, c5_4990, c5_5030, c5_51658, c5_51632] ⟨p5_5918 x hx ha, p5_6711 x hx ha, p5_6333 x hx ha, p5_5533 x hx ha, p5_5953 x hx ha, p5_6747 x hx ha, p5_5989 x hx ha, p5_5569 x hx ha, p5_5458 x hx ha, p5_5450 x hx ha, p5_5460 x hx ha, p5_51656 x hx ha, p5_51657 x hx ha, p5_4990 x hx ha, p5_5030 x hx ha, p5_51658 x hx ha, p5_51632 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51661 : Clause := [⟨14,18,true⟩, ⟨12,13,true⟩, ⟨14,15,false⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_51661 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51661 :=
  rup_sound c5_51661 [c5_7635, c5_31780, c5_7928] ⟨p5_7635 x hx ha, p5_31780 x hx ha, p5_7928 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51665 : Clause := [⟨9,15,false⟩, ⟨14,18,false⟩, ⟨11,12,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩]
theorem p5_51665 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51665 :=
  rup_sound c5_51665 [c5_26023, c5_27173, c5_5920, c5_6471] ⟨p5_26023 x hx ha, p5_27173 x hx ha, p5_5920 x hx ha, p5_6471 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51667 : Clause := [⟨15,20,true⟩, ⟨13,22,true⟩, ⟨13,19,true⟩, ⟨18,21,true⟩, ⟨18,22,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩]
theorem p5_51667 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51667 :=
  rup_sound c5_51667 [c5_33686, c5_35380, c5_7367] ⟨p5_33686 x hx ha, p5_35380 x hx ha, p5_7367 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51671 : Clause := [⟨9,13,false⟩, ⟨9,10,true⟩, ⟨8,17,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_51671 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51671 :=
  rup_sound c5_51671 [c5_6029, c5_25905, c5_5922] ⟨p5_6029 x hx ha, p5_25905 x hx ha, p5_5922 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51676 : Clause := [⟨12,18,true⟩, ⟨15,18,true⟩, ⟨11,12,true⟩, ⟨13,18,false⟩, ⟨14,15,false⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩, ⟨19,20,true⟩]
theorem p5_51676 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51676 :=
  rup_sound c5_51676 [c5_7061, c5_6722, c5_51661, c5_30214, c5_6787] ⟨p5_7061 x hx ha, p5_6722 x hx ha, p5_51661 x hx ha, p5_30214 x hx ha, p5_6787 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51689 : Clause := [⟨18,23,false⟩, ⟨18,19,true⟩, ⟨16,17,false⟩, ⟨23,25,false⟩, ⟨20,22,false⟩, ⟨21,24,false⟩]
theorem p5_51689 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51689 :=
  rup_sound c5_51689 [c5_8497, c5_39377, c5_8430] ⟨p5_8497 x hx ha, p5_39377 x hx ha, p5_8430 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51695 : Clause := [⟨15,18,true⟩, ⟨15,25,false⟩, ⟨15,24,false⟩, ⟨18,19,true⟩, ⟨16,17,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩]
theorem p5_51695 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51695 :=
  rup_sound c5_51695 [c5_7926, c5_7936, c5_7960, c5_39405] ⟨p5_7926 x hx ha, p5_7936 x hx ha, p5_7960 x hx ha, p5_39405 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51711 : Clause := [⟨15,16,true⟩, ⟨15,24,false⟩, ⟨15,18,false⟩, ⟨17,23,false⟩, ⟨16,19,true⟩, ⟨20,22,false⟩, ⟨21,25,false⟩]
theorem p5_51711 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51711 :=
  rup_sound c5_51711 [c5_7876, c5_7874, c5_7958, c5_39581] ⟨p5_7876 x hx ha, p5_7874 x hx ha, p5_7958 x hx ha, p5_39581 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51713 : Clause := [⟨15,18,false⟩, ⟨15,16,true⟩, ⟨17,23,false⟩, ⟨18,24,false⟩, ⟨16,19,true⟩, ⟨20,22,false⟩, ⟨21,25,false⟩]
theorem p5_51713 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51713 :=
  rup_sound c5_51713 [c5_7935, c5_51711] ⟨p5_7935 x hx ha, p5_51711 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51714 : Clause := [⟨15,24,false⟩, ⟨15,16,true⟩, ⟨17,18,false⟩, ⟨20,21,false⟩, ⟨22,23,false⟩, ⟨24,25,false⟩]
theorem p5_51714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51714 :=
  rup_sound c5_51714 [c5_39651, c5_7876, c5_8039, c5_7886, c5_7960, c5_40725] ⟨p5_39651 x hx ha, p5_7876 x hx ha, p5_8039 x hx ha, p5_7886 x hx ha, p5_7960 x hx ha, p5_40725 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51794 : Clause := [⟨23,27,false⟩, ⟨27,28,false⟩, ⟨19,20,false⟩, ⟨21,22,false⟩, ⟨23,26,true⟩, ⟨24,25,false⟩]
theorem p5_51794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51794 :=
  rup_sound c5_51794 [c5_44919, c5_8902, c5_8971] ⟨p5_44919 x hx ha, p5_8902 x hx ha, p5_8971 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51796 : Clause := [⟨18,23,true⟩, ⟨22,27,true⟩, ⟨18,25,false⟩, ⟨20,24,true⟩, ⟨19,21,true⟩, ⟨23,26,true⟩]
theorem p5_51796 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51796 :=
  rup_sound c5_51796 [c5_8500, c5_43892, c5_8521] ⟨p5_8500 x hx ha, p5_43892 x hx ha, p5_8521 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51802 : Clause := [⟨22,23,false⟩, ⟨15,16,false⟩, ⟨14,18,false⟩, ⟨17,23,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩, ⟨23,24,false⟩]
theorem p5_51802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51802 :=
  rup_sound c5_51802 [c5_8823, c5_36093, c5_37343, c5_8332] ⟨p5_8823 x hx ha, p5_36093 x hx ha, p5_37343 x hx ha, p5_8332 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51813 : Clause := [⟨12,19,false⟩, ⟨12,13,true⟩, ⟨14,21,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_51813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51813 :=
  rup_sound c5_51813 [c5_7064, c5_33105, c5_7499] ⟨p5_7064 x hx ha, p5_33105 x hx ha, p5_7499 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51816 : Clause := [⟨10,12,false⟩, ⟨8,11,false⟩, ⟨8,12,false⟩, ⟨9,10,true⟩, ⟨12,15,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,17,false⟩, ⟨11,12,true⟩, ⟨13,14,false⟩, ⟨14,16,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩]
theorem p5_51816 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51816 :=
  rup_sound c5_51816 [c5_6714, c5_26211, c5_6332, c5_24593, c5_22461, c5_5452, c5_4988, c5_4943, c5_20586, c5_18444, c5_4443, c5_4392, c5_3801, c5_19701] ⟨p5_6714 x hx ha, p5_26211 x hx ha, p5_6332 x hx ha, p5_24593 x hx ha, p5_22461 x hx ha, p5_5452 x hx ha, p5_4988 x hx ha, p5_4943 x hx ha, p5_20586 x hx ha, p5_18444 x hx ha, p5_4443 x hx ha, p5_4392 x hx ha, p5_3801 x hx ha, p5_19701 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51825 : Clause := [⟨12,19,true⟩, ⟨9,19,false⟩, ⟨10,19,false⟩, ⟨11,12,true⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_51825 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51825 :=
  rup_sound c5_51825 [c5_6724, c5_6382, c5_5966, c5_26217] ⟨p5_6724 x hx ha, p5_6382 x hx ha, p5_5966 x hx ha, p5_26217 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51827 : Clause := [⟨14,21,true⟩, ⟨15,23,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨18,23,true⟩, ⟨20,22,true⟩]
theorem p5_51827 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51827 :=
  rup_sound c5_51827 [c5_36806, c5_36776, c5_7955] ⟨p5_36806 x hx ha, p5_36776 x hx ha, p5_7955 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51829 : Clause := [⟨18,23,true⟩, ⟨20,22,true⟩, ⟨14,21,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_51829 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51829 :=
  rup_sound c5_51829 [c5_7934, c5_51827] ⟨p5_7934 x hx ha, p5_51827 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51833 : Clause := [⟨11,19,false⟩, ⟨14,17,false⟩, ⟨13,16,false⟩, ⟨18,20,false⟩, ⟨15,19,true⟩, ⟨11,12,true⟩]
theorem p5_51833 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51833 :=
  rup_sound c5_51833 [c5_31317, c5_6820, c5_6716] ⟨p5_31317 x hx ha, p5_6820 x hx ha, p5_6716 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51838 : Clause := [⟨20,22,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_51838 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51838 :=
  rup_sound c5_51838 [c5_33771, c5_8662, c5_33773, c5_8551] ⟨p5_33771 x hx ha, p5_8662 x hx ha, p5_33773 x hx ha, p5_8551 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51839 : Clause := [⟨14,19,true⟩, ⟨20,21,true⟩, ⟨12,21,true⟩, ⟨20,22,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩]
theorem p5_51839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51839 :=
  rup_sound c5_51839 [c5_31804, c5_35164, c5_7067] ⟨p5_31804 x hx ha, p5_35164 x hx ha, p5_7067 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51843 : Clause := [⟨23,25,true⟩, ⟨24,26,true⟩, ⟨26,28,true⟩, ⟨20,21,true⟩, ⟨19,22,true⟩]
theorem p5_51843 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51843 :=
  rup_sound c5_51843 [c5_8934, c5_45330, c5_45328, c5_8939] ⟨p5_8934 x hx ha, p5_45330 x hx ha, p5_45328 x hx ha, p5_8939 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51844 : Clause := [⟨8,10,true⟩, ⟨14,15,false⟩, ⟨15,16,true⟩, ⟨9,11,false⟩, ⟨11,14,true⟩, ⟨9,10,false⟩, ⟨10,14,true⟩, ⟨10,13,true⟩, ⟨10,12,true⟩, ⟨11,12,true⟩, ⟨12,13,false⟩]
theorem p5_51844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51844 :=
  rup_sound c5_51844 [c5_5449, c5_5498, c5_23494, c5_4954, c5_5036, c5_20961, c5_4528, c5_4395, c5_18804, c5_16556, c5_3839, c5_3792, c5_3141, c5_16797] ⟨p5_5449 x hx ha, p5_5498 x hx ha, p5_23494 x hx ha, p5_4954 x hx ha, p5_5036 x hx ha, p5_20961 x hx ha, p5_4528 x hx ha, p5_4395 x hx ha, p5_18804 x hx ha, p5_16556 x hx ha, p5_3839 x hx ha, p5_3792 x hx ha, p5_3141 x hx ha, p5_16797 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51847 : Clause := [⟨12,13,false⟩, ⟨15,16,false⟩, ⟨14,19,false⟩, ⟨13,21,false⟩, ⟨17,18,false⟩]
theorem p5_51847 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51847 :=
  rup_sound c5_51847 [c5_33345, c5_7065, c5_31791, c5_7522] ⟨p5_33345 x hx ha, p5_7065 x hx ha, p5_31791 x hx ha, p5_7522 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51854 : Clause := [⟨12,20,false⟩, ⟨11,12,false⟩, ⟨19,20,true⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_51854 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51854 :=
  rup_sound c5_51854 [c5_7228, c5_6725, c5_31647] ⟨p5_7228 x hx ha, p5_6725 x hx ha, p5_31647 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51861 : Clause := [⟨10,13,false⟩, ⟨15,16,false⟩, ⟨13,14,false⟩, ⟨10,11,true⟩, ⟨12,19,false⟩, ⟨17,18,false⟩]
theorem p5_51861 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51861 :=
  rup_sound c5_51861 [c5_6405, c5_6334, c5_28575] ⟨p5_6405 x hx ha, p5_6334 x hx ha, p5_28575 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51862 : Clause := [⟨10,14,false⟩, ⟨12,19,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩, ⟨17,18,false⟩]
theorem p5_51862 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51862 :=
  rup_sound c5_51862 [c5_28077, c5_6441, c5_6336, c5_29025] ⟨p5_28077 x hx ha, p5_6441 x hx ha, p5_6336 x hx ha, p5_29025 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51864 : Clause := [⟨7,8,true⟩, ⟨6,7,false⟩, ⟨8,11,false⟩, ⟨10,15,true⟩, ⟨8,10,false⟩, ⟨9,13,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,13,false⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_51864 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51864 :=
  rup_sound c5_51864 [c5_5920, c5_22034, c5_21620, c5_18464, c5_4492, c5_4532, c5_4566, c5_3795, c5_3791, c5_3799, c5_17901, c5_3199, c5_3151, c5_14872, c5_2493, c5_2440, c5_13055, c5_10899, c5_1683, c5_1738, c5_872, c5_11122] ⟨p5_5920 x hx ha, p5_22034 x hx ha, p5_21620 x hx ha, p5_18464 x hx ha, p5_4492 x hx ha, p5_4532 x hx ha, p5_4566 x hx ha, p5_3795 x hx ha, p5_3791 x hx ha, p5_3799 x hx ha, p5_17901 x hx ha, p5_3199 x hx ha, p5_3151 x hx ha, p5_14872 x hx ha, p5_2493 x hx ha, p5_2440 x hx ha, p5_13055 x hx ha, p5_10899 x hx ha, p5_1683 x hx ha, p5_1738 x hx ha, p5_872 x hx ha, p5_11122 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51865 : Clause := [⟨6,7,false⟩, ⟨8,11,false⟩, ⟨10,15,true⟩, ⟨8,10,false⟩, ⟨9,13,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,14,false⟩, ⟨12,13,false⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,15,false⟩]
theorem p5_51865 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51865 :=
  rup_sound c5_51865 [c5_5450, c5_51864, c5_4945, c5_4947, c5_4395, c5_21023] ⟨p5_5450 x hx ha, p5_51864 x hx ha, p5_4945 x hx ha, p5_4947 x hx ha, p5_4395 x hx ha, p5_21023 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51866 : Clause := [⟨7,10,false⟩, ⟨5,11,false⟩, ⟨5,9,false⟩, ⟨6,7,true⟩, ⟨8,11,false⟩, ⟨8,9,false⟩, ⟨9,10,true⟩, ⟨12,14,false⟩, ⟨12,13,false⟩, ⟨11,12,true⟩, ⟨13,15,false⟩]
theorem p5_51866 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51866 :=
  rup_sound c5_51866 [c5_21233, c5_16827, c5_4441, c5_3800, c5_3192, c5_3194, c5_3141, c5_14902, c5_2491, c5_2440, c5_13025, c5_10885, c5_1683, c5_1744, c5_882, c5_12142] ⟨p5_21233 x hx ha, p5_16827 x hx ha, p5_4441 x hx ha, p5_3800 x hx ha, p5_3192 x hx ha, p5_3194 x hx ha, p5_3141 x hx ha, p5_14902 x hx ha, p5_2491 x hx ha, p5_2440 x hx ha, p5_13025 x hx ha, p5_10885 x hx ha, p5_1683 x hx ha, p5_1744 x hx ha, p5_882 x hx ha, p5_12142 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51868 : Clause := [⟨10,15,false⟩, ⟨15,16,false⟩, ⟨13,14,false⟩, ⟨10,11,true⟩, ⟨12,19,false⟩, ⟨17,18,false⟩]
theorem p5_51868 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51868 :=
  rup_sound c5_51868 [c5_6471, c5_28845, c5_6340] ⟨p5_6471 x hx ha, p5_28845 x hx ha, p5_6340 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51871 : Clause := [⟨17,19,false⟩, ⟨20,22,false⟩, ⟨15,18,false⟩, ⟨13,23,false⟩, ⟨14,16,false⟩]
theorem p5_51871 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51871 :=
  rup_sound c5_51871 [c5_35067, c5_35693, c5_7544] ⟨p5_35067 x hx ha, p5_35693 x hx ha, p5_7544 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51872 : Clause := [⟨23,24,true⟩, ⟨19,22,false⟩, ⟨15,20,true⟩, ⟨16,23,false⟩, ⟨20,21,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩, ⟨17,19,true⟩, ⟨20,22,false⟩, ⟨17,18,false⟩]
theorem p5_51872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51872 :=
  rup_sound c5_51872 [c5_8158, c5_8662, c5_8267, c5_8263, c5_39896, c5_38314, c5_8755, c5_8593, c5_40715, c5_40511, c5_41189, c5_8620, c5_8193, c5_8882, c5_8921, c5_43020, c5_8795, c5_8952, c5_45369, c5_47211, c5_8954, c5_8971, c5_8984, c5_46830] ⟨p5_8158 x hx ha, p5_8662 x hx ha, p5_8267 x hx ha, p5_8263 x hx ha, p5_39896 x hx ha, p5_38314 x hx ha, p5_8755 x hx ha, p5_8593 x hx ha, p5_40715 x hx ha, p5_40511 x hx ha, p5_41189 x hx ha, p5_8620 x hx ha, p5_8193 x hx ha, p5_8882 x hx ha, p5_8921 x hx ha, p5_43020 x hx ha, p5_8795 x hx ha, p5_8952 x hx ha, p5_45369 x hx ha, p5_47211 x hx ha, p5_8954 x hx ha, p5_8971 x hx ha, p5_8984 x hx ha, p5_46830 x hx ha, True.intro⟩ (by decide +kernel)
def c5_51874 : Clause := [⟨10,15,false⟩, ⟨14,17,false⟩, ⟨13,16,false⟩, ⟨10,11,true⟩, ⟨12,19,false⟩, ⟨15,18,false⟩]
theorem p5_51874 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_51874 :=
  rup_sound c5_51874 [c5_6475, c5_28907, c5_6344] ⟨p5_6475 x hx ha, p5_28907 x hx ha, p5_6344 x hx ha, True.intro⟩ (by decide +kernel)
end Nightfall.Shuffle

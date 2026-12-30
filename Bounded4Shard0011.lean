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
public import Bounded4Shard0008
public import Bounded4Shard0009
public import Bounded4Shard0010

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c4_5679 : Clause := [⟨12,13,true⟩, ⟨8,13,true⟩, ⟨10,11,false⟩, ⟨15,16,true⟩, ⟨11,14,false⟩]
theorem p4_5679 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5679 :=
  rup_sound c4_5679 [c4_5652, c4_5667, c4_2041, c4_5673, c4_5678, c4_3973, c4_1842, c4_5524, c4_5148, c4_1881, c4_2011, c4_3779, c4_3944, c4_4139, c4_1720] ⟨p4_5652 x hx ha, p4_5667 x hx ha, p4_2041 x hx ha, p4_5673 x hx ha, p4_5678 x hx ha, p4_3973 x hx ha, p4_1842 x hx ha, p4_5524 x hx ha, p4_5148 x hx ha, p4_1881 x hx ha, p4_2011 x hx ha, p4_3779 x hx ha, p4_3944 x hx ha, p4_4139 x hx ha, p4_1720 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5680 : Clause := [⟨13,14,false⟩, ⟨10,11,false⟩, ⟨15,16,true⟩, ⟨11,14,false⟩]
theorem p4_5680 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5680 :=
  rup_sound c4_5680 [c4_5652, c4_5667, c4_2041, c4_2045, c4_5673, c4_2139, c4_5577, c4_5679, c4_2113, c4_5599, c4_5189, c4_1985, c4_5191, c4_5587] ⟨p4_5652 x hx ha, p4_5667 x hx ha, p4_2041 x hx ha, p4_2045 x hx ha, p4_5673 x hx ha, p4_2139 x hx ha, p4_5577 x hx ha, p4_5679 x hx ha, p4_2113 x hx ha, p4_5599 x hx ha, p4_5189 x hx ha, p4_1985 x hx ha, p4_5191 x hx ha, p4_5587 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5681 : Clause := [⟨9,13,false⟩, ⟨13,14,true⟩, ⟨10,14,false⟩, ⟨10,11,false⟩, ⟨9,10,true⟩, ⟨11,12,false⟩]
theorem p4_5681 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5681 :=
  rup_sound c4_5681 [c4_5652, c4_2041, c4_4063, c4_3773, c4_4033, c4_3854, c4_1714] ⟨p4_5652 x hx ha, p4_2041 x hx ha, p4_4063 x hx ha, p4_3773 x hx ha, p4_4033 x hx ha, p4_3854 x hx ha, p4_1714 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5682 : Clause := [⟨10,11,false⟩, ⟨15,16,true⟩, ⟨11,14,false⟩]
theorem p4_5682 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5682 :=
  rup_sound c4_5682 [c4_5652, c4_5673, c4_5667, c4_5678, c4_3973, c4_1842, c4_2045, c4_5680, c4_2128, c4_5681, c4_1848, c4_5193, c4_5679] ⟨p4_5652 x hx ha, p4_5673 x hx ha, p4_5667 x hx ha, p4_5678 x hx ha, p4_3973 x hx ha, p4_1842 x hx ha, p4_2045 x hx ha, p4_5680 x hx ha, p4_2128 x hx ha, p4_5681 x hx ha, p4_1848 x hx ha, p4_5193 x hx ha, p4_5679 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5683 : Clause := [⟨13,14,true⟩, ⟨10,11,true⟩, ⟨15,17,true⟩, ⟨9,16,true⟩, ⟨15,16,true⟩]
theorem p4_5683 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5683 :=
  rup_sound c4_5683 [c4_4232, c4_4400, c4_1991] ⟨p4_4232 x hx ha, p4_4400 x hx ha, p4_1991 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5684 : Clause := [⟨15,16,true⟩, ⟨11,14,false⟩]
theorem p4_5684 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5684 :=
  rup_sound c4_5684 [c4_5652, c4_5667, c4_5673, c4_5678, c4_3973, c4_4363, c4_4441, c4_1842, c4_2262, c4_5682, c4_1952, c4_5683, c4_2211, c4_5676, c4_2171, c4_5578, c4_5469, c4_1732, c4_1712, c4_3575, c4_3765, c4_1553, c4_3570] ⟨p4_5652 x hx ha, p4_5667 x hx ha, p4_5673 x hx ha, p4_5678 x hx ha, p4_3973 x hx ha, p4_4363 x hx ha, p4_4441 x hx ha, p4_1842 x hx ha, p4_2262 x hx ha, p4_5682 x hx ha, p4_1952 x hx ha, p4_5683 x hx ha, p4_2211 x hx ha, p4_5676 x hx ha, p4_2171 x hx ha, p4_5578 x hx ha, p4_5469 x hx ha, p4_1732 x hx ha, p4_1712 x hx ha, p4_3575 x hx ha, p4_3765 x hx ha, p4_1553 x hx ha, p4_3570 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5685 : Clause := [⟨10,13,false⟩, ⟨9,12,true⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨10,11,true⟩, ⟨15,16,false⟩]
theorem p4_5685 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5685 :=
  rup_sound c4_5685 [c4_5652, c4_3973, c4_4363, c4_4303, c4_1846, c4_1854, c4_2003, c4_3924, c4_1913, c4_3564, c4_1718, c4_1738, c4_1555, c4_3605] ⟨p4_5652 x hx ha, p4_3973 x hx ha, p4_4363 x hx ha, p4_4303 x hx ha, p4_1846 x hx ha, p4_1854 x hx ha, p4_2003 x hx ha, p4_3924 x hx ha, p4_1913 x hx ha, p4_3564 x hx ha, p4_1718 x hx ha, p4_1738 x hx ha, p4_1555 x hx ha, p4_3605 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5686 : Clause := [⟨8,9,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨9,12,true⟩, ⟨9,10,true⟩, ⟨10,11,true⟩]
theorem p4_5686 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5686 :=
  rup_sound c4_5686 [c4_1952, c4_1844, c4_1846, c4_3556, c4_3924, c4_3858, c4_1756, c4_5340] ⟨p4_1952 x hx ha, p4_1844 x hx ha, p4_1846 x hx ha, p4_3556 x hx ha, p4_3924 x hx ha, p4_3858 x hx ha, p4_1756 x hx ha, p4_5340 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5687 : Clause := [⟨9,14,true⟩, ⟨10,13,true⟩, ⟨9,12,true⟩, ⟨9,10,true⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨10,11,true⟩, ⟨11,15,false⟩]
theorem p4_5687 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5687 :=
  rup_sound c4_5687 [c4_5652, c4_2211, c4_5686, c4_3985, c4_3971, c4_3811, c4_3979, c4_1752, c4_1760, c4_5529, c4_3864, c4_5508] ⟨p4_5652 x hx ha, p4_2211 x hx ha, p4_5686 x hx ha, p4_3985 x hx ha, p4_3971 x hx ha, p4_3811 x hx ha, p4_3979 x hx ha, p4_1752 x hx ha, p4_1760 x hx ha, p4_5529 x hx ha, p4_3864 x hx ha, p4_5508 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5688 : Clause := [⟨9,14,false⟩, ⟨9,10,true⟩, ⟨11,12,false⟩, ⟨13,16,false⟩]
theorem p4_5688 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5688 :=
  rup_sound c4_5688 [c4_5652, c4_2011, c4_4309, c4_1960] ⟨p4_5652 x hx ha, p4_2011 x hx ha, p4_4309 x hx ha, p4_1960 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5689 : Clause := [⟨9,12,true⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨10,11,true⟩, ⟨11,14,false⟩]
theorem p4_5689 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5689 :=
  rup_sound c4_5689 [c4_5652, c4_5684, c4_2241, c4_2213, c4_4171, c4_5688, c4_2139, c4_5685, c4_5687] ⟨p4_5652 x hx ha, p4_5684 x hx ha, p4_2241 x hx ha, p4_2213 x hx ha, p4_4171 x hx ha, p4_5688 x hx ha, p4_2139 x hx ha, p4_5685 x hx ha, p4_5687 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5690 : Clause := [⟨11,12,false⟩, ⟨13,14,false⟩, ⟨10,11,true⟩, ⟨11,14,false⟩]
theorem p4_5690 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5690 :=
  rup_sound c4_5690 [c4_5652, c4_5684, c4_2241, c4_2213, c4_2211, c4_2139, c4_2149, c4_4171, c4_1952, c4_5688, c4_1999, c4_5689, c4_4001, c4_1985, c4_4247, c4_4253, c4_1870, c4_4152] ⟨p4_5652 x hx ha, p4_5684 x hx ha, p4_2241 x hx ha, p4_2213 x hx ha, p4_2211 x hx ha, p4_2139 x hx ha, p4_2149 x hx ha, p4_4171 x hx ha, p4_1952 x hx ha, p4_5688 x hx ha, p4_1999 x hx ha, p4_5689 x hx ha, p4_4001 x hx ha, p4_1985 x hx ha, p4_4247 x hx ha, p4_4253 x hx ha, p4_1870 x hx ha, p4_4152 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5691 : Clause := [⟨10,15,true⟩, ⟨9,14,true⟩, ⟨13,14,false⟩, ⟨10,11,true⟩, ⟨11,14,false⟩]
theorem p4_5691 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5691 :=
  rup_sound c4_5691 [c4_5652, c4_1999, c4_5684, c4_2139, c4_5690, c4_5375, c4_2042, c4_1954, c4_1952, c4_2211, c4_2083, c4_2073, c4_4104, c4_3774, c4_5686, c4_1866, c4_5442, c4_5379, c4_3785] ⟨p4_5652 x hx ha, p4_1999 x hx ha, p4_5684 x hx ha, p4_2139 x hx ha, p4_5690 x hx ha, p4_5375 x hx ha, p4_2042 x hx ha, p4_1954 x hx ha, p4_1952 x hx ha, p4_2211 x hx ha, p4_2083 x hx ha, p4_2073 x hx ha, p4_4104 x hx ha, p4_3774 x hx ha, p4_5686 x hx ha, p4_1866 x hx ha, p4_5442 x hx ha, p4_5379 x hx ha, p4_3785 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5692 : Clause := [⟨10,14,true⟩, ⟨9,14,true⟩, ⟨13,14,false⟩, ⟨10,11,true⟩, ⟨11,14,false⟩]
theorem p4_5692 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5692 :=
  rup_sound c4_5692 [c4_5652, c4_5691, c4_5684, c4_2139, c4_5690, c4_5375, c4_2042, c4_1954, c4_1952, c4_2071, c4_5686, c4_3989, c4_5380] ⟨p4_5652 x hx ha, p4_5691 x hx ha, p4_5684 x hx ha, p4_2139 x hx ha, p4_5690 x hx ha, p4_5375 x hx ha, p4_2042 x hx ha, p4_1954 x hx ha, p4_1952 x hx ha, p4_2071 x hx ha, p4_5686 x hx ha, p4_3989 x hx ha, p4_5380 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5693 : Clause := [⟨12,13,true⟩, ⟨14,18,true⟩, ⟨16,17,true⟩, ⟨15,17,true⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p4_5693 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5693 :=
  rup_sound c4_5693 [c4_5411, c4_4822, c4_2276] ⟨p4_5411 x hx ha, p4_4822 x hx ha, p4_2276 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5694 : Clause := [⟨9,14,true⟩, ⟨13,14,false⟩, ⟨10,11,true⟩, ⟨11,14,false⟩]
theorem p4_5694 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5694 :=
  rup_sound c4_5694 [c4_5652, c4_5684, c4_2139, c4_5690, c4_5375, c4_1952, c4_2211, c4_2149, c4_2116, c4_4717, c4_4587, c4_2042, c4_1999, c4_5691, c4_2093, c4_4521, c4_2095, c4_2101, c4_2215, c4_2256, c4_5692, c4_5693, c4_3983, c4_1842, c4_1844, c4_1848, c4_3552, c4_3834, c4_3864, c4_5340] ⟨p4_5652 x hx ha, p4_5684 x hx ha, p4_2139 x hx ha, p4_5690 x hx ha, p4_5375 x hx ha, p4_1952 x hx ha, p4_2211 x hx ha, p4_2149 x hx ha, p4_2116 x hx ha, p4_4717 x hx ha, p4_4587 x hx ha, p4_2042 x hx ha, p4_1999 x hx ha, p4_5691 x hx ha, p4_2093 x hx ha, p4_4521 x hx ha, p4_2095 x hx ha, p4_2101 x hx ha, p4_2215 x hx ha, p4_2256 x hx ha, p4_5692 x hx ha, p4_5693 x hx ha, p4_3983 x hx ha, p4_1842 x hx ha, p4_1844 x hx ha, p4_1848 x hx ha, p4_3552 x hx ha, p4_3834 x hx ha, p4_3864 x hx ha, p4_5340 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5695 : Clause := [⟨13,14,false⟩, ⟨10,11,true⟩, ⟨11,14,false⟩]
theorem p4_5695 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5695 :=
  rup_sound c4_5695 [c4_5652, c4_2139, c4_5684, c4_2149, c4_2241, c4_2211, c4_5690, c4_2116, c4_5375, c4_4587, c4_4717, c4_1964, c4_2036, c4_5694, c4_2011, c4_2013, c4_2017, c4_5555, c4_2023, c4_2029, c4_5693] ⟨p4_5652 x hx ha, p4_2139 x hx ha, p4_5684 x hx ha, p4_2149 x hx ha, p4_2241 x hx ha, p4_2211 x hx ha, p4_5690 x hx ha, p4_2116 x hx ha, p4_5375 x hx ha, p4_4587 x hx ha, p4_4717 x hx ha, p4_1964 x hx ha, p4_2036 x hx ha, p4_5694 x hx ha, p4_2011 x hx ha, p4_2013 x hx ha, p4_2017 x hx ha, p4_5555 x hx ha, p4_2023 x hx ha, p4_2029 x hx ha, p4_5693 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5696 : Clause := [⟨15,17,true⟩, ⟨16,19,true⟩, ⟨16,18,true⟩, ⟨17,18,true⟩, ⟨12,13,true⟩, ⟨13,14,true⟩, ⟨15,16,false⟩]
theorem p4_5696 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5696 :=
  rup_sound c4_5696 [c4_2170, c4_2268, c4_4984, c4_4852, c4_4816, c4_5009] ⟨p4_2170 x hx ha, p4_2268 x hx ha, p4_4984 x hx ha, p4_4852 x hx ha, p4_4816 x hx ha, p4_5009 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5697 : Clause := [⟨16,17,true⟩, ⟨12,13,true⟩, ⟨11,13,false⟩, ⟨13,14,true⟩, ⟨10,11,true⟩, ⟨15,16,false⟩]
theorem p4_5697 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5697 :=
  rup_sound c4_5697 [c4_5652, c4_2170, c4_2114, c4_2241, c4_5213, c4_2274, c4_4388, c4_5330, c4_2221, c4_2278, c4_5696, c4_2243, c4_4647, c4_4605, c4_2210, c4_4986] ⟨p4_5652 x hx ha, p4_2170 x hx ha, p4_2114 x hx ha, p4_2241 x hx ha, p4_5213 x hx ha, p4_2274 x hx ha, p4_4388 x hx ha, p4_5330 x hx ha, p4_2221 x hx ha, p4_2278 x hx ha, p4_5696 x hx ha, p4_2243 x hx ha, p4_4647 x hx ha, p4_4605 x hx ha, p4_2210 x hx ha, p4_4986 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5698 : Clause := [⟨12,13,true⟩, ⟨11,13,false⟩, ⟨13,14,true⟩, ⟨10,11,true⟩, ⟨15,16,false⟩]
theorem p4_5698 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5698 :=
  rup_sound c4_5698 [c4_5652, c4_2114, c4_2170, c4_5284, c4_1952, c4_5697, c4_4411, c4_5286, c4_2060, c4_1868, c4_1910, c4_1842, c4_5288] ⟨p4_5652 x hx ha, p4_2114 x hx ha, p4_2170 x hx ha, p4_5284 x hx ha, p4_1952 x hx ha, p4_5697 x hx ha, p4_4411 x hx ha, p4_5286 x hx ha, p4_2060 x hx ha, p4_1868 x hx ha, p4_1910 x hx ha, p4_1842 x hx ha, p4_5288 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5699 : Clause := [⟨16,17,false⟩, ⟨10,11,true⟩, ⟨11,14,false⟩]
theorem p4_5699 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5699 :=
  rup_sound c4_5699 [c4_5652, c4_5695, c4_5684, c4_2128, c4_5698, c4_4183, c4_5555, c4_4326, c4_4076, c4_1901, c4_4573, c4_1964, c4_1952, c4_4411, c4_2029, c4_3758, c4_1864, c4_1854, c4_3785, c4_1709] ⟨p4_5652 x hx ha, p4_5695 x hx ha, p4_5684 x hx ha, p4_2128 x hx ha, p4_5698 x hx ha, p4_4183 x hx ha, p4_5555 x hx ha, p4_4326 x hx ha, p4_4076 x hx ha, p4_1901 x hx ha, p4_4573 x hx ha, p4_1964 x hx ha, p4_1952 x hx ha, p4_4411 x hx ha, p4_2029 x hx ha, p4_3758 x hx ha, p4_1864 x hx ha, p4_1854 x hx ha, p4_3785 x hx ha, p4_1709 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5700 : Clause := [⟨10,11,true⟩, ⟨11,14,false⟩]
theorem p4_5700 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5700 :=
  rup_sound c4_5700 [c4_5684, c4_5695, c4_2128, c4_5698, c4_4183, c4_5555, c4_4076, c4_5699, c4_4394, c4_1989, c4_1899, c4_3764, c4_1846, c4_1721, c4_3989, c4_3815, c4_1760] ⟨p4_5684 x hx ha, p4_5695 x hx ha, p4_2128 x hx ha, p4_5698 x hx ha, p4_4183 x hx ha, p4_5555 x hx ha, p4_4076 x hx ha, p4_5699 x hx ha, p4_4394 x hx ha, p4_1989 x hx ha, p4_1899 x hx ha, p4_3764 x hx ha, p4_1846 x hx ha, p4_1721 x hx ha, p4_3989 x hx ha, p4_3815 x hx ha, p4_1760 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5701 : Clause := [⟨12,13,false⟩, ⟨13,14,true⟩, ⟨11,14,false⟩]
theorem p4_5701 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5701 :=
  rup_sound c4_5701 [c4_5652, c4_2128, c4_5700, c4_2045, c4_5684, c4_2241, c4_4183, c4_4651, c4_3961, c4_4381, c4_4383, c4_1842, c4_2274, c4_4594, c4_5193, c4_4273] ⟨p4_5652 x hx ha, p4_2128 x hx ha, p4_5700 x hx ha, p4_2045 x hx ha, p4_5684 x hx ha, p4_2241 x hx ha, p4_4183 x hx ha, p4_4651 x hx ha, p4_3961 x hx ha, p4_4381 x hx ha, p4_4383 x hx ha, p4_1842 x hx ha, p4_2274 x hx ha, p4_4594 x hx ha, p4_5193 x hx ha, p4_4273 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5702 : Clause := [⟨13,14,true⟩, ⟨11,14,false⟩]
theorem p4_5702 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5702 :=
  rup_sound c4_5702 [c4_5652, c4_2139, c4_5684, c4_2149, c4_5700, c4_2049, c4_2047, c4_2045, c4_2128, c4_4243, c4_5701, c4_2114, c4_5150, c4_1969, c4_1951] ⟨p4_5652 x hx ha, p4_2139 x hx ha, p4_5684 x hx ha, p4_2149 x hx ha, p4_5700 x hx ha, p4_2049 x hx ha, p4_2047 x hx ha, p4_2045 x hx ha, p4_2128 x hx ha, p4_4243 x hx ha, p4_5701 x hx ha, p4_2114 x hx ha, p4_5150 x hx ha, p4_1969 x hx ha, p4_1951 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5704 : Clause := [⟨11,12,false⟩, ⟨12,13,true⟩, ⟨11,14,false⟩]
theorem p4_5704 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5704 :=
  rup_sound c4_5704 [c4_5652, c4_5702, c4_2211, c4_2139, c4_5684, c4_2149, c4_5700, c4_2049, c4_2047, c4_4591, c4_3985, c4_4315, c4_5321, c4_1850] ⟨p4_5652 x hx ha, p4_5702 x hx ha, p4_2211 x hx ha, p4_2139 x hx ha, p4_5684 x hx ha, p4_2149 x hx ha, p4_5700 x hx ha, p4_2049 x hx ha, p4_2047 x hx ha, p4_4591 x hx ha, p4_3985 x hx ha, p4_4315 x hx ha, p4_5321 x hx ha, p4_1850 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5705 : Clause := [⟨12,13,true⟩, ⟨11,14,false⟩]
theorem p4_5705 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5705 :=
  rup_sound c4_5705 [c4_5652, c4_5684, c4_2241, c4_5702, c4_2213, c4_5700, c4_4405, c4_2211, c4_2139, c4_2149, c4_5704, c4_2116, c4_4717, c4_4389, c4_2185, c4_4387, c4_5693, c4_2256] ⟨p4_5652 x hx ha, p4_5684 x hx ha, p4_2241 x hx ha, p4_5702 x hx ha, p4_2213 x hx ha, p4_5700 x hx ha, p4_4405 x hx ha, p4_2211 x hx ha, p4_2139 x hx ha, p4_2149 x hx ha, p4_5704 x hx ha, p4_2116 x hx ha, p4_4717 x hx ha, p4_4389 x hx ha, p4_2185 x hx ha, p4_4387 x hx ha, p4_5693 x hx ha, p4_2256 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5706 : Clause := [⟨11,14,false⟩]
theorem p4_5706 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5706 :=
  rup_sound c4_5706 [c4_5652, c4_5684, c4_5700, c4_2045, c4_5702, c4_2211, c4_4231, c4_5705, c4_4183, c4_5555, c4_3961, c4_4213, c4_2001, c4_1842, c4_1844, c4_1846, c4_1848, c4_5145, c4_3601, c4_1600, c4_1606, c4_3648, c4_3658, c4_1563, c4_3568, c4_3560, c4_5587] ⟨p4_5652 x hx ha, p4_5684 x hx ha, p4_5700 x hx ha, p4_2045 x hx ha, p4_5702 x hx ha, p4_2211 x hx ha, p4_4231 x hx ha, p4_5705 x hx ha, p4_4183 x hx ha, p4_5555 x hx ha, p4_3961 x hx ha, p4_4213 x hx ha, p4_2001 x hx ha, p4_1842 x hx ha, p4_1844 x hx ha, p4_1846 x hx ha, p4_1848 x hx ha, p4_5145 x hx ha, p4_3601 x hx ha, p4_1600 x hx ha, p4_1606 x hx ha, p4_3648 x hx ha, p4_3658 x hx ha, p4_1563 x hx ha, p4_3568 x hx ha, p4_3560 x hx ha, p4_5587 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5707 : Clause := [⟨15,16,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨13,14,false⟩]
theorem p4_5707 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5707 :=
  rup_sound c4_5707 [c4_5652, c4_5706, c4_2127, c4_2113, c4_2211, c4_2171, c4_2169, c4_2221, c4_5233, c4_4191, c4_5232] ⟨p4_5652 x hx ha, p4_5706 x hx ha, p4_2127 x hx ha, p4_2113 x hx ha, p4_2211 x hx ha, p4_2171 x hx ha, p4_2169 x hx ha, p4_2221 x hx ha, p4_5233 x hx ha, p4_4191 x hx ha, p4_5232 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5708 : Clause := [⟨10,11,false⟩, ⟨12,13,false⟩, ⟨13,14,false⟩]
theorem p4_5708 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5708 :=
  rup_sound c4_5708 [c4_5652, c4_5706, c4_2127, c4_2113, c4_2211, c4_2171, c4_2169, c4_4351, c4_5707, c4_5240, c4_4025, c4_1951, c4_5653, c4_1880, c4_4209, c4_2013, c4_4189, c4_4072] ⟨p4_5652 x hx ha, p4_5706 x hx ha, p4_2127 x hx ha, p4_2113 x hx ha, p4_2211 x hx ha, p4_2171 x hx ha, p4_2169 x hx ha, p4_4351 x hx ha, p4_5707 x hx ha, p4_5240 x hx ha, p4_4025 x hx ha, p4_1951 x hx ha, p4_5653 x hx ha, p4_1880 x hx ha, p4_4209 x hx ha, p4_2013 x hx ha, p4_4189 x hx ha, p4_4072 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5709 : Clause := [⟨15,16,true⟩, ⟨12,13,false⟩, ⟨13,14,false⟩]
theorem p4_5709 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5709 :=
  rup_sound c4_5709 [c4_5706, c4_2127, c4_2113, c4_5708, c4_2042, c4_2044, c4_2046, c4_2169, c4_5240, c4_4244, c4_4274, c4_5541, c4_1970, c4_1847, c4_3804, c4_3546, c4_1731, c4_1710, c4_1553, c4_3577] ⟨p4_5706 x hx ha, p4_2127 x hx ha, p4_2113 x hx ha, p4_5708 x hx ha, p4_2042 x hx ha, p4_2044 x hx ha, p4_2046 x hx ha, p4_2169 x hx ha, p4_5240 x hx ha, p4_4244 x hx ha, p4_4274 x hx ha, p4_5541 x hx ha, p4_1970 x hx ha, p4_1847 x hx ha, p4_3804 x hx ha, p4_3546 x hx ha, p4_1731 x hx ha, p4_1710 x hx ha, p4_1553 x hx ha, p4_3577 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5710 : Clause := [⟨9,10,false⟩, ⟨12,13,false⟩, ⟨13,14,false⟩]
theorem p4_5710 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5710 :=
  rup_sound c4_5710 [c4_5652, c4_5706, c4_5709, c4_2127, c4_2113, c4_2169, c4_2211, c4_5375, c4_5232] ⟨p4_5652 x hx ha, p4_5706 x hx ha, p4_5709 x hx ha, p4_2127 x hx ha, p4_2113 x hx ha, p4_2169 x hx ha, p4_2211 x hx ha, p4_5375 x hx ha, p4_5232 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5712 : Clause := [⟨8,13,false⟩, ⟨8,9,false⟩, ⟨7,8,false⟩, ⟨9,10,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨11,13,true⟩]
theorem p4_5712 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5712 :=
  rup_sound c4_5712 [c4_1882, c4_1866, c4_1713, c4_5534] ⟨p4_1882 x hx ha, p4_1866 x hx ha, p4_1713 x hx ha, p4_5534 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5713 : Clause := [⟨12,13,false⟩, ⟨13,14,false⟩]
theorem p4_5713 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5713 :=
  rup_sound c4_5713 [c4_5706, c4_2127, c4_2113, c4_5708, c4_2046, c4_2044, c4_2042, c4_5710, c4_1958, c4_1954, c4_3778, c4_5686, c4_5712, c4_3832, c4_5386, c4_3673] ⟨p4_5706 x hx ha, p4_2127 x hx ha, p4_2113 x hx ha, p4_5708 x hx ha, p4_2046 x hx ha, p4_2044 x hx ha, p4_2042 x hx ha, p4_5710 x hx ha, p4_1958 x hx ha, p4_1954 x hx ha, p4_3778 x hx ha, p4_5686 x hx ha, p4_5712 x hx ha, p4_3832 x hx ha, p4_5386 x hx ha, p4_3673 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5714 : Clause := [⟨8,9,false⟩, ⟨10,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,false⟩]
theorem p4_5714 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5714 :=
  rup_sound c4_5714 [c4_5706, c4_5713, c4_3756, c4_5379, c4_4084, c4_3965, c4_2046, c4_2042, c4_1952, c4_1954, c4_5380] ⟨p4_5706 x hx ha, p4_5713 x hx ha, p4_3756 x hx ha, p4_5379 x hx ha, p4_4084 x hx ha, p4_3965 x hx ha, p4_2046 x hx ha, p4_2042 x hx ha, p4_1952 x hx ha, p4_1954 x hx ha, p4_5380 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5715 : Clause := [⟨7,11,false⟩, ⟨7,10,false⟩, ⟨9,11,true⟩, ⟨6,7,false⟩, ⟨8,9,true⟩, ⟨9,10,true⟩]
theorem p4_5715 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5715 :=
  rup_sound c4_5715 [c4_5340, c4_1844] ⟨p4_5340 x hx ha, p4_1844 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5716 : Clause := [⟨10,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,false⟩]
theorem p4_5716 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5716 :=
  rup_sound c4_5716 [c4_5706, c4_5713, c4_4184, c4_5714, c4_3976, c4_3936, c4_3546, c4_3990, c4_3816, c4_2191, c4_1774, c4_4223, c4_5715] ⟨p4_5706 x hx ha, p4_5713 x hx ha, p4_4184 x hx ha, p4_5714 x hx ha, p4_3976 x hx ha, p4_3936 x hx ha, p4_3546 x hx ha, p4_3990 x hx ha, p4_3816 x hx ha, p4_2191 x hx ha, p4_1774 x hx ha, p4_4223 x hx ha, p4_5715 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5717 : Clause := [⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,false⟩]
theorem p4_5717 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5717 :=
  rup_sound c4_5717 [c4_5652, c4_5706, c4_5713, c4_2127, c4_3756, c4_5716, c4_2044, c4_2058, c4_5522, c4_5524, c4_4084, c4_3965] ⟨p4_5652 x hx ha, p4_5706 x hx ha, p4_5713 x hx ha, p4_2127 x hx ha, p4_3756 x hx ha, p4_5716 x hx ha, p4_2044 x hx ha, p4_2058 x hx ha, p4_5522 x hx ha, p4_5524 x hx ha, p4_4084 x hx ha, p4_3965 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5719 : Clause := [⟨10,12,false⟩, ⟨8,9,false⟩, ⟨11,12,true⟩, ⟨13,14,false⟩]
theorem p4_5719 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5719 :=
  rup_sound c4_5719 [c4_5706, c4_5717, c4_1841, c4_5713, c4_2042, c4_1953, c4_1861, c4_4231, c4_5419] ⟨p4_5706 x hx ha, p4_5717 x hx ha, p4_1841 x hx ha, p4_5713 x hx ha, p4_2042 x hx ha, p4_1953 x hx ha, p4_1861 x hx ha, p4_4231 x hx ha, p4_5419 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5720 : Clause := [⟨10,11,false⟩, ⟨8,9,false⟩, ⟨11,12,true⟩, ⟨13,14,false⟩]
theorem p4_5720 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5720 :=
  rup_sound c4_5720 [c4_5652, c4_5719, c4_5717, c4_5713, c4_2211, c4_3963, c4_3965, c4_2060, c4_5417, c4_5374] ⟨p4_5652 x hx ha, p4_5719 x hx ha, p4_5717 x hx ha, p4_5713 x hx ha, p4_2211 x hx ha, p4_3963 x hx ha, p4_3965 x hx ha, p4_2060 x hx ha, p4_5417 x hx ha, p4_5374 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5721 : Clause := [⟨8,9,false⟩, ⟨11,12,true⟩, ⟨13,14,false⟩]
theorem p4_5721 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5721 :=
  rup_sound c4_5721 [c4_5706, c4_5717, c4_5713, c4_2127, c4_1841, c4_5719, c4_5720, c4_2046, c4_5543, c4_1882, c4_1884, c4_1847, c4_4132, c4_5414, c4_5375] ⟨p4_5706 x hx ha, p4_5717 x hx ha, p4_5713 x hx ha, p4_2127 x hx ha, p4_1841 x hx ha, p4_5719 x hx ha, p4_5720 x hx ha, p4_2046 x hx ha, p4_5543 x hx ha, p4_1882 x hx ha, p4_1884 x hx ha, p4_1847 x hx ha, p4_4132 x hx ha, p4_5414 x hx ha, p4_5375 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5722 : Clause := [⟨10,12,true⟩, ⟨11,12,true⟩, ⟨13,14,false⟩]
theorem p4_5722 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5722 :=
  rup_sound c4_5722 [c4_5706, c4_5717, c4_5713, c4_5721, c4_3990, c4_1959, c4_2127, c4_2058, c4_3904, c4_3544, c4_2062, c4_3874, c4_1772, c4_1561, c4_4025, c4_3853, c4_1714, c4_1559, c4_1584, c4_3419, c4_3145, c4_1397, c4_1373, c4_1162, c4_3152, c4_4325, c4_3599, c4_2191, c4_4238] ⟨p4_5706 x hx ha, p4_5717 x hx ha, p4_5713 x hx ha, p4_5721 x hx ha, p4_3990 x hx ha, p4_1959 x hx ha, p4_2127 x hx ha, p4_2058 x hx ha, p4_3904 x hx ha, p4_3544 x hx ha, p4_2062 x hx ha, p4_3874 x hx ha, p4_1772 x hx ha, p4_1561 x hx ha, p4_4025 x hx ha, p4_3853 x hx ha, p4_1714 x hx ha, p4_1559 x hx ha, p4_1584 x hx ha, p4_3419 x hx ha, p4_3145 x hx ha, p4_1397 x hx ha, p4_1373 x hx ha, p4_1162 x hx ha, p4_3152 x hx ha, p4_4325 x hx ha, p4_3599 x hx ha, p4_2191 x hx ha, p4_4238 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5723 : Clause := [⟨11,12,true⟩, ⟨13,14,false⟩]
theorem p4_5723 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5723 :=
  rup_sound c4_5723 [c4_5706, c4_5713, c4_5717, c4_5721, c4_3990, c4_3816, c4_1959, c4_5722, c4_2042, c4_1953, c4_4045, c4_1861, c4_3763, c4_1712] ⟨p4_5706 x hx ha, p4_5713 x hx ha, p4_5717 x hx ha, p4_5721 x hx ha, p4_3990 x hx ha, p4_3816 x hx ha, p4_1959 x hx ha, p4_5722 x hx ha, p4_2042 x hx ha, p4_1953 x hx ha, p4_4045 x hx ha, p4_1861 x hx ha, p4_3763 x hx ha, p4_1712 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5724 : Clause := [⟨9,10,false⟩, ⟨13,14,false⟩]
theorem p4_5724 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5724 :=
  rup_sound c4_5724 [c4_5652, c4_5706, c4_5723, c4_5713, c4_2127, c4_2211, c4_4173, c4_4171, c4_4652, c4_5413, c4_2279, c4_4820, c4_4814, c4_2252, c4_4599] ⟨p4_5652 x hx ha, p4_5706 x hx ha, p4_5723 x hx ha, p4_5713 x hx ha, p4_2127 x hx ha, p4_2211 x hx ha, p4_4173 x hx ha, p4_4171 x hx ha, p4_4652 x hx ha, p4_5413 x hx ha, p4_2279 x hx ha, p4_4820 x hx ha, p4_4814 x hx ha, p4_2252 x hx ha, p4_4599 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5725 : Clause := [⟨14,17,false⟩, ⟨13,14,false⟩]
theorem p4_5725 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5725 :=
  rup_sound c4_5725 [c4_5652, c4_5706, c4_2211, c4_5713, c4_5724, c4_4184, c4_2221, c4_5723, c4_4503, c4_4533, c4_4380, c4_1962] ⟨p4_5652 x hx ha, p4_5706 x hx ha, p4_2211 x hx ha, p4_5713 x hx ha, p4_5724 x hx ha, p4_4184 x hx ha, p4_2221 x hx ha, p4_5723 x hx ha, p4_4503 x hx ha, p4_4533 x hx ha, p4_4380 x hx ha, p4_1962 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5726 : Clause := [⟨13,14,false⟩]
theorem p4_5726 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5726 :=
  rup_sound c4_5726 [c4_5706, c4_5652, c4_5713, c4_5723, c4_5724, c4_4184, c4_2241, c4_4591, c4_5725, c4_2243, c4_2249, c4_2256, c4_5693] ⟨p4_5706 x hx ha, p4_5652 x hx ha, p4_5713 x hx ha, p4_5723 x hx ha, p4_5724 x hx ha, p4_4184 x hx ha, p4_2241 x hx ha, p4_4591 x hx ha, p4_5725 x hx ha, p4_2243 x hx ha, p4_2249 x hx ha, p4_2256 x hx ha, p4_5693 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5727 : Clause := [⟨14,17,true⟩, ⟨17,18,true⟩, ⟨14,16,false⟩, ⟨12,13,true⟩]
theorem p4_5727 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5727 :=
  rup_sound c4_5727 [c4_5652, c4_5706, c4_2243, c4_2249, c4_2268, c4_4656] ⟨p4_5652 x hx ha, p4_5706 x hx ha, p4_2243 x hx ha, p4_2249 x hx ha, p4_2268 x hx ha, p4_4656 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5728 : Clause := [⟨13,15,false⟩, ⟨11,12,false⟩, ⟨12,13,true⟩, ⟨9,10,true⟩]
theorem p4_5728 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5728 :=
  rup_sound c4_5728 [c4_5652, c4_5706, c4_4184, c4_2241, c4_2221, c4_4597, c4_5727, c4_4503, c4_4533, c4_4380, c4_1962] ⟨p4_5652 x hx ha, p4_5706 x hx ha, p4_4184 x hx ha, p4_2241 x hx ha, p4_2221 x hx ha, p4_4597 x hx ha, p4_5727 x hx ha, p4_4503 x hx ha, p4_4533 x hx ha, p4_4380 x hx ha, p4_1962 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5729 : Clause := [⟨11,12,false⟩, ⟨12,13,true⟩, ⟨9,10,true⟩]
theorem p4_5729 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5729 :=
  rup_sound c4_5729 [c4_5726, c4_5706, c4_5652, c4_4184, c4_2241, c4_2170, c4_5728, c4_2172, c4_4186, c4_4603, c4_5330, c4_5727, c4_4836, c4_4619, c4_2278, c4_2231] ⟨p4_5726 x hx ha, p4_5706 x hx ha, p4_5652 x hx ha, p4_4184 x hx ha, p4_2241 x hx ha, p4_2170 x hx ha, p4_5728 x hx ha, p4_2172 x hx ha, p4_4186 x hx ha, p4_4603 x hx ha, p4_5330 x hx ha, p4_5727 x hx ha, p4_4836 x hx ha, p4_4619 x hx ha, p4_2278 x hx ha, p4_2231 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5730 : Clause := [⟨8,13,false⟩, ⟨12,13,true⟩, ⟨11,12,true⟩, ⟨7,8,false⟩, ⟨9,10,true⟩]
theorem p4_5730 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5730 :=
  rup_sound c4_5730 [c4_5652, c4_5438, c4_5522, c4_1954, c4_2042] ⟨p4_5652 x hx ha, p4_5438 x hx ha, p4_5522 x hx ha, p4_1954 x hx ha, p4_2042 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5731 : Clause := [⟨10,12,false⟩, ⟨12,13,true⟩, ⟨9,10,true⟩]
theorem p4_5731 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5731 :=
  rup_sound c4_5731 [c4_5706, c4_5726, c4_5729, c4_3756, c4_5730, c4_1910, c4_3926, c4_5386, c4_2114, c4_2042, c4_3685, c4_5524] ⟨p4_5706 x hx ha, p4_5726 x hx ha, p4_5729 x hx ha, p4_3756 x hx ha, p4_5730 x hx ha, p4_1910 x hx ha, p4_3926 x hx ha, p4_5386 x hx ha, p4_2114 x hx ha, p4_2042 x hx ha, p4_3685 x hx ha, p4_5524 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5732 : Clause := [⟨10,11,false⟩, ⟨12,13,true⟩, ⟨9,10,true⟩]
theorem p4_5732 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5732 :=
  rup_sound c4_5732 [c4_5726, c4_5706, c4_3756, c4_5729, c4_5730, c4_3890, c4_3566, c4_1561, c4_5731, c4_1954, c4_1604, c4_3802, c4_1553, c4_1910, c4_3926, c4_3715, c4_3415, c4_3445, c4_3127, c4_1842, c4_1397, c4_1373, c4_1162, c4_1164, c4_2980, c4_2708, c4_952, c4_924, c4_651, c4_2765] ⟨p4_5726 x hx ha, p4_5706 x hx ha, p4_3756 x hx ha, p4_5729 x hx ha, p4_5730 x hx ha, p4_3890 x hx ha, p4_3566 x hx ha, p4_1561 x hx ha, p4_5731 x hx ha, p4_1954 x hx ha, p4_1604 x hx ha, p4_3802 x hx ha, p4_1553 x hx ha, p4_1910 x hx ha, p4_3926 x hx ha, p4_3715 x hx ha, p4_3415 x hx ha, p4_3445 x hx ha, p4_3127 x hx ha, p4_1842 x hx ha, p4_1397 x hx ha, p4_1373 x hx ha, p4_1162 x hx ha, p4_1164 x hx ha, p4_2980 x hx ha, p4_2708 x hx ha, p4_952 x hx ha, p4_924 x hx ha, p4_651 x hx ha, p4_2765 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5733 : Clause := [⟨12,13,true⟩, ⟨9,10,true⟩]
theorem p4_5733 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5733 :=
  rup_sound c4_5733 [c4_5726, c4_2170, c4_5729, c4_5731, c4_2058, c4_1954, c4_2060, c4_1988, c4_5732, c4_1952, c4_5686, c4_5380] ⟨p4_5726 x hx ha, p4_2170 x hx ha, p4_5729 x hx ha, p4_5731 x hx ha, p4_2058 x hx ha, p4_1954 x hx ha, p4_2060 x hx ha, p4_1988 x hx ha, p4_5732 x hx ha, p4_1952 x hx ha, p4_5686 x hx ha, p4_5380 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5735 : Clause := [⟨7,10,true⟩, ⟨9,12,true⟩, ⟨7,8,false⟩, ⟨10,11,true⟩]
theorem p4_5735 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5735 :=
  rup_sound c4_5735 [c4_5726, c4_1752, c4_1711, c4_3848] ⟨p4_5726 x hx ha, p4_1752 x hx ha, p4_1711 x hx ha, p4_3848 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5736 : Clause := [⟨8,10,true⟩, ⟨6,12,true⟩, ⟨7,9,false⟩, ⟨11,12,true⟩, ⟨9,11,true⟩, ⟨9,10,true⟩]
theorem p4_5736 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5736 :=
  rup_sound c4_5736 [c4_5726, c4_5733, c4_3878, c4_5462, c4_1561] ⟨p4_5726 x hx ha, p4_5733 x hx ha, p4_3878 x hx ha, p4_5462 x hx ha, p4_1561 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5737 : Clause := [⟨11,12,true⟩, ⟨8,9,false⟩, ⟨10,11,true⟩, ⟨9,10,true⟩]
theorem p4_5737 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5737 :=
  rup_sound c4_5737 [c4_5726, c4_1952, c4_5733, c4_3752, c4_1970, c4_1709, c4_5735, c4_3673, c4_1638, c4_5736, c4_5460, c4_1561, c4_1553, c4_3884, c4_1581] ⟨p4_5726 x hx ha, p4_1952 x hx ha, p4_5733 x hx ha, p4_3752 x hx ha, p4_1970 x hx ha, p4_1709 x hx ha, p4_5735 x hx ha, p4_3673 x hx ha, p4_1638 x hx ha, p4_5736 x hx ha, p4_5460 x hx ha, p4_1561 x hx ha, p4_1553 x hx ha, p4_3884 x hx ha, p4_1581 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5738 : Clause := [⟨6,7,false⟩, ⟨6,14,true⟩, ⟨6,12,true⟩, ⟨7,8,false⟩, ⟨10,13,true⟩, ⟨9,11,true⟩]
theorem p4_5738 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5738 :=
  rup_sound c4_5738 [c4_1565, c4_1561, c4_1719, c4_3898] ⟨p4_1565 x hx ha, p4_1561 x hx ha, p4_1719 x hx ha, p4_3898 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5739 : Clause := [⟨8,9,false⟩, ⟨10,11,true⟩, ⟨9,10,true⟩]
theorem p4_5739 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5739 :=
  rup_sound c4_5739 [c4_5652, c4_5706, c4_1952, c4_5733, c4_5737, c4_2115, c4_2113, c4_3973, c4_3967, c4_3760, c4_1954, c4_5735, c4_3673, c4_3733, c4_3343, c4_3703, c4_1642, c4_1384, c4_5738, c4_3570, c4_3394, c4_1429] ⟨p4_5652 x hx ha, p4_5706 x hx ha, p4_1952 x hx ha, p4_5733 x hx ha, p4_5737 x hx ha, p4_2115 x hx ha, p4_2113 x hx ha, p4_3973 x hx ha, p4_3967 x hx ha, p4_3760 x hx ha, p4_1954 x hx ha, p4_5735 x hx ha, p4_3673 x hx ha, p4_3733 x hx ha, p4_3343 x hx ha, p4_3703 x hx ha, p4_1642 x hx ha, p4_1384 x hx ha, p4_5738 x hx ha, p4_3570 x hx ha, p4_3394 x hx ha, p4_1429 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5740 : Clause := [⟨7,10,false⟩, ⟨4,7,false⟩, ⟨5,8,false⟩, ⟨4,6,false⟩, ⟨5,7,false⟩, ⟨6,7,true⟩, ⟨8,9,true⟩, ⟨9,10,true⟩]
theorem p4_5740 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5740 :=
  rup_sound c4_5740 [c4_1732, c4_3069, c4_1219, c4_1399, c4_2709, c4_3099, c4_957, c4_662, c4_2732, c4_691] ⟨p4_1732 x hx ha, p4_3069 x hx ha, p4_1219 x hx ha, p4_1399 x hx ha, p4_2709 x hx ha, p4_3099 x hx ha, p4_957 x hx ha, p4_662 x hx ha, p4_2732 x hx ha, p4_691 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5741 : Clause := [⟨7,10,true⟩, ⟨11,12,false⟩, ⟨10,11,true⟩, ⟨9,10,true⟩]
theorem p4_5741 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5741 :=
  rup_sound c4_5741 [c4_5706, c4_5726, c4_5733, c4_2113, c4_1952, c4_5739, c4_1844, c4_2046, c4_1758, c4_5469, c4_5463] ⟨p4_5706 x hx ha, p4_5726 x hx ha, p4_5733 x hx ha, p4_2113 x hx ha, p4_1952 x hx ha, p4_5739 x hx ha, p4_1844 x hx ha, p4_2046 x hx ha, p4_1758 x hx ha, p4_5469 x hx ha, p4_5463 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5742 : Clause := [⟨5,7,false⟩, ⟨5,8,false⟩, ⟨4,5,false⟩, ⟨6,7,true⟩, ⟨7,10,false⟩, ⟨8,9,true⟩, ⟨9,10,true⟩]
theorem p4_5742 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5742 :=
  rup_sound c4_5742 [c4_1372, c4_1163, c4_1161, c4_5740] ⟨p4_1372 x hx ha, p4_1163 x hx ha, p4_1161 x hx ha, p4_5740 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5743 : Clause := [⟨5,8,false⟩, ⟨6,7,true⟩, ⟨11,12,false⟩, ⟨10,11,true⟩, ⟨9,10,true⟩]
theorem p4_5743 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5743 :=
  rup_sound c4_5743 [c4_5739, c4_3122, c4_5741, c4_1732, c4_1952, c4_1844, c4_3397, c4_3403, c4_5742, c4_2922, c4_3280, c4_3152, c4_923, c4_2997] ⟨p4_5739 x hx ha, p4_3122 x hx ha, p4_5741 x hx ha, p4_1732 x hx ha, p4_1952 x hx ha, p4_1844 x hx ha, p4_3397 x hx ha, p4_3403 x hx ha, p4_5742 x hx ha, p4_2922 x hx ha, p4_3280 x hx ha, p4_3152 x hx ha, p4_923 x hx ha, p4_2997 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5744 : Clause := [⟨6,7,true⟩, ⟨11,12,false⟩, ⟨10,11,true⟩, ⟨9,10,true⟩]
theorem p4_5744 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5744 :=
  rup_sound c4_5744 [c4_5652, c4_5726, c4_5733, c4_2113, c4_5739, c4_3966, c4_1952, c4_5743, c4_3394, c4_3396, c4_4411, c4_4357, c4_1989, c4_2030, c4_1991, c4_2023, c4_4400] ⟨p4_5652 x hx ha, p4_5726 x hx ha, p4_5733 x hx ha, p4_2113 x hx ha, p4_5739 x hx ha, p4_3966 x hx ha, p4_1952 x hx ha, p4_5743 x hx ha, p4_3394 x hx ha, p4_3396 x hx ha, p4_4411 x hx ha, p4_4357 x hx ha, p4_1989 x hx ha, p4_2030 x hx ha, p4_1991 x hx ha, p4_2023 x hx ha, p4_4400 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5745 : Clause := [⟨11,12,false⟩, ⟨10,11,true⟩, ⟨9,10,true⟩]
theorem p4_5745 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5745 :=
  rup_sound c4_5745 [c4_5706, c4_5739, c4_1842, c4_1952, c4_2115, c4_5741, c4_1732, c4_5744, c4_5715, c4_3844, c4_3575, c4_1712, c4_1553] ⟨p4_5706 x hx ha, p4_5739 x hx ha, p4_1842 x hx ha, p4_1952 x hx ha, p4_2115 x hx ha, p4_5741 x hx ha, p4_1732 x hx ha, p4_5744 x hx ha, p4_5715 x hx ha, p4_3844 x hx ha, p4_3575 x hx ha, p4_1712 x hx ha, p4_1553 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5746 : Clause := [⟨10,11,true⟩, ⟨9,10,true⟩]
theorem p4_5746 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5746 :=
  rup_sound c4_5746 [c4_5726, c4_1952, c4_5739, c4_3872, c4_1842, c4_1844, c4_5745, c4_3812, c4_1770, c4_3782, c4_5457, c4_5715] ⟨p4_5726 x hx ha, p4_1952 x hx ha, p4_5739 x hx ha, p4_3872 x hx ha, p4_1842 x hx ha, p4_1844 x hx ha, p4_5745 x hx ha, p4_3812 x hx ha, p4_1770 x hx ha, p4_3782 x hx ha, p4_5457 x hx ha, p4_5715 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5747 : Clause := [⟨11,12,true⟩, ⟨9,10,true⟩]
theorem p4_5747 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5747 :=
  rup_sound c4_5747 [c4_5652, c4_5726, c4_5733, c4_5746, c4_3961, c4_4351, c4_1854, c4_4172, c4_4142, c4_1931] ⟨p4_5652 x hx ha, p4_5726 x hx ha, p4_5733 x hx ha, p4_5746 x hx ha, p4_3961 x hx ha, p4_4351 x hx ha, p4_1854 x hx ha, p4_4172 x hx ha, p4_4142 x hx ha, p4_1931 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5748 : Clause := [⟨18,19,false⟩, ⟨17,18,false⟩]
theorem p4_5748 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5748 :=
  rup_sound c4_5748 [c4_2279, c4_5256] ⟨p4_2279 x hx ha, p4_5256 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5749 : Clause := [⟨9,10,true⟩]
theorem p4_5749 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5749 :=
  rup_sound c4_5749 [c4_5652, c4_5706, c4_5726, c4_5733, c4_5746, c4_3961, c4_4381, c4_4351, c4_1842, c4_2030, c4_5747, c4_2113, c4_5193, c4_4265, c4_2005, c4_2003, c4_4188, c4_2200, c4_4666, c4_2223, c4_2221, c4_4922, c4_2268, c4_5748] ⟨p4_5652 x hx ha, p4_5706 x hx ha, p4_5726 x hx ha, p4_5733 x hx ha, p4_5746 x hx ha, p4_3961 x hx ha, p4_4381 x hx ha, p4_4351 x hx ha, p4_1842 x hx ha, p4_2030 x hx ha, p4_5747 x hx ha, p4_2113 x hx ha, p4_5193 x hx ha, p4_4265 x hx ha, p4_2005 x hx ha, p4_2003 x hx ha, p4_4188 x hx ha, p4_2200 x hx ha, p4_4666 x hx ha, p4_2223 x hx ha, p4_2221 x hx ha, p4_4922 x hx ha, p4_2268 x hx ha, p4_5748 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5750 : Clause := [⟨15,16,true⟩, ⟨15,19,false⟩, ⟨15,17,false⟩, ⟨17,18,false⟩]
theorem p4_5750 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5750 :=
  rup_sound c4_5750 [c4_2267, c4_2262, c4_2264, c4_2266, c4_5111] ⟨p4_2267 x hx ha, p4_2262 x hx ha, p4_2264 x hx ha, p4_2266 x hx ha, p4_5111 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5751 : Clause := [⟨11,12,false⟩, ⟨17,19,false⟩, ⟨17,18,false⟩]
theorem p4_5751 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5751 :=
  rup_sound c4_5751 [c4_5749, c4_5652, c4_5706, c4_5748, c4_2115, c4_4175, c4_4838, c4_2243, c4_2269, c4_2257, c4_5750, c4_4445, c4_2221, c4_5070, c4_2076, c4_4548] ⟨p4_5749 x hx ha, p4_5652 x hx ha, p4_5706 x hx ha, p4_5748 x hx ha, p4_2115 x hx ha, p4_4175 x hx ha, p4_4838 x hx ha, p4_2243 x hx ha, p4_2269 x hx ha, p4_2257 x hx ha, p4_5750 x hx ha, p4_4445 x hx ha, p4_2221 x hx ha, p4_5070 x hx ha, p4_2076 x hx ha, p4_4548 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5752 : Clause := [⟨15,17,false⟩, ⟨12,14,true⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨17,18,false⟩]
theorem p4_5752 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5752 :=
  rup_sound c4_5752 [c4_5706, c4_5652, c4_2241, c4_5751, c4_5748, c4_2243, c4_2267, c4_2269, c4_2255, c4_2257, c4_4809, c4_5215, c4_5070, c4_4832, c4_4670, c4_5409] ⟨p4_5706 x hx ha, p4_5652 x hx ha, p4_2241 x hx ha, p4_5751 x hx ha, p4_5748 x hx ha, p4_2243 x hx ha, p4_2267 x hx ha, p4_2269 x hx ha, p4_2255 x hx ha, p4_2257 x hx ha, p4_4809 x hx ha, p4_5215 x hx ha, p4_5070 x hx ha, p4_4832 x hx ha, p4_4670 x hx ha, p4_5409 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5753 : Clause := [⟨12,14,true⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨17,18,false⟩]
theorem p4_5753 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5753 :=
  rup_sound c4_5753 [c4_5726, c4_5652, c4_5751, c4_5748, c4_5752, c4_4838, c4_4892, c4_4594, c4_4909, c4_2231] ⟨p4_5726 x hx ha, p4_5652 x hx ha, p4_5751 x hx ha, p4_5748 x hx ha, p4_5752 x hx ha, p4_4838 x hx ha, p4_4892 x hx ha, p4_4594 x hx ha, p4_4909 x hx ha, p4_2231 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5754 : Clause := [⟨15,16,false⟩, ⟨17,19,false⟩, ⟨17,18,false⟩]
theorem p4_5754 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5754 :=
  rup_sound c4_5754 [c4_5652, c4_5726, c4_5751, c4_2241, c4_5753, c4_2170, c4_4811, c4_4803, c4_2269, c4_4594] ⟨p4_5652 x hx ha, p4_5726 x hx ha, p4_5751 x hx ha, p4_2241 x hx ha, p4_5753 x hx ha, p4_2170 x hx ha, p4_4811 x hx ha, p4_4803 x hx ha, p4_2269 x hx ha, p4_4594 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5755 : Clause := [⟨17,19,false⟩, ⟨17,18,false⟩]
theorem p4_5755 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5755 :=
  rup_sound c4_5755 [c4_5726, c4_5749, c4_5652, c4_5748, c4_5751, c4_5754, c4_5402, c4_4562, c4_5401, c4_1963, c4_4585, c4_2109, c4_4805, c4_2037, c4_2106, c4_2162, c4_1984, c4_4225] ⟨p4_5726 x hx ha, p4_5749 x hx ha, p4_5652 x hx ha, p4_5748 x hx ha, p4_5751 x hx ha, p4_5754 x hx ha, p4_5402 x hx ha, p4_4562 x hx ha, p4_5401 x hx ha, p4_1963 x hx ha, p4_4585 x hx ha, p4_2109 x hx ha, p4_4805 x hx ha, p4_2037 x hx ha, p4_2106 x hx ha, p4_2162 x hx ha, p4_1984 x hx ha, p4_4225 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5756 : Clause := [⟨10,16,false⟩, ⟨12,13,false⟩]
theorem p4_5756 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5756 :=
  rup_sound c4_5756 [c4_5749, c4_5652, c4_4195, c4_1961, c4_2050, c4_4351] ⟨p4_5749 x hx ha, p4_5652 x hx ha, p4_4195 x hx ha, p4_1961 x hx ha, p4_2050 x hx ha, p4_4351 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5757 : Clause := [⟨12,13,false⟩, ⟨10,18,false⟩, ⟨10,17,false⟩]
theorem p4_5757 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5757 :=
  rup_sound c4_5757 [c4_5652, c4_5756, c4_2102, c4_2104, c4_4381, c4_4741, c4_2052] ⟨p4_5652 x hx ha, p4_5756 x hx ha, p4_2102 x hx ha, p4_2104 x hx ha, p4_4381 x hx ha, p4_4741 x hx ha, p4_2052 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5759 : Clause := [⟨8,9,true⟩, ⟨6,7,false⟩, ⟨9,11,false⟩, ⟨9,13,false⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p4_5759 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5759 :=
  rup_sound c4_5759 [c4_5726, c4_5706, c4_5749, c4_2046, c4_3872, c4_3816, c4_3846, c4_1561, c4_1557, c4_3705, c4_1714, c4_1559, c4_3419, c4_3505, c4_3139, c4_1397, c4_1379, c4_1162, c4_3152] ⟨p4_5726 x hx ha, p4_5706 x hx ha, p4_5749 x hx ha, p4_2046 x hx ha, p4_3872 x hx ha, p4_3816 x hx ha, p4_3846 x hx ha, p4_1561 x hx ha, p4_1557 x hx ha, p4_3705 x hx ha, p4_1714 x hx ha, p4_1559 x hx ha, p4_3419 x hx ha, p4_3505 x hx ha, p4_3139 x hx ha, p4_1397 x hx ha, p4_1379 x hx ha, p4_1162 x hx ha, p4_3152 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5760 : Clause := [⟨8,9,false⟩, ⟨9,11,false⟩, ⟨9,13,false⟩, ⟨9,12,false⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨11,12,true⟩]
theorem p4_5760 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5760 :=
  rup_sound c4_5760 [c4_5749, c4_5706, c4_1841, c4_1847, c4_1843, c4_1845, c4_5366] ⟨p4_5749 x hx ha, p4_5706 x hx ha, p4_1841 x hx ha, p4_1847 x hx ha, p4_1843 x hx ha, p4_1845 x hx ha, p4_5366 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5761 : Clause := [⟨9,11,false⟩, ⟨9,13,false⟩, ⟨11,12,true⟩, ⟨9,12,false⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p4_5761 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5761 :=
  rup_sound c4_5761 [c4_5760, c4_3542, c4_5759] ⟨p4_5760 x hx ha, p4_3542 x hx ha, p4_5759 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5762 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨11,12,true⟩, ⟨15,16,true⟩]
theorem p4_5762 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5762 :=
  rup_sound c4_5762 [c4_5706, c4_5726, c4_2046, c4_4232, c4_5674, c4_4214, c4_5761] ⟨p4_5706 x hx ha, p4_5726 x hx ha, p4_2046 x hx ha, p4_4232 x hx ha, p4_5674 x hx ha, p4_4214 x hx ha, p4_5761 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5763 : Clause := [⟨11,12,true⟩, ⟨15,16,true⟩, ⟨17,18,false⟩]
theorem p4_5763 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5763 :=
  rup_sound c4_5763 [c4_5726, c4_5749, c4_5652, c4_4562, c4_2107, c4_5757, c4_2114, c4_5762, c4_5205, c4_4274, c4_4244, c4_4063, c4_3798, c4_1845, c4_1710, c4_1735, c4_3695, c4_3335, c4_1561, c4_1382, c4_3544, c4_3452, c4_1465] ⟨p4_5726 x hx ha, p4_5749 x hx ha, p4_5652 x hx ha, p4_4562 x hx ha, p4_2107 x hx ha, p4_5757 x hx ha, p4_2114 x hx ha, p4_5762 x hx ha, p4_5205 x hx ha, p4_4274 x hx ha, p4_4244 x hx ha, p4_4063 x hx ha, p4_3798 x hx ha, p4_1845 x hx ha, p4_1710 x hx ha, p4_1735 x hx ha, p4_3695 x hx ha, p4_3335 x hx ha, p4_1561 x hx ha, p4_1382 x hx ha, p4_3544 x hx ha, p4_3452 x hx ha, p4_1465 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5764 : Clause := [⟨15,16,true⟩, ⟨17,18,false⟩]
theorem p4_5764 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5764 :=
  rup_sound c4_5764 [c4_5706, c4_5749, c4_5652, c4_5755, c4_5748, c4_5763, c4_2115, c4_4175, c4_4844, c4_4850, c4_2230, c4_4615] ⟨p4_5706 x hx ha, p4_5749 x hx ha, p4_5652 x hx ha, p4_5755 x hx ha, p4_5748 x hx ha, p4_5763 x hx ha, p4_2115 x hx ha, p4_4175 x hx ha, p4_4844 x hx ha, p4_4850 x hx ha, p4_2230 x hx ha, p4_4615 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5765 : Clause := [⟨11,12,false⟩, ⟨17,18,false⟩]
theorem p4_5765 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5765 :=
  rup_sound c4_5765 [c4_5652, c4_5749, c4_5706, c4_5764, c4_2241, c4_5755, c4_5748, c4_2115, c4_4175, c4_4173, c4_4840, c4_4838, c4_4611, c4_4443, c4_2076, c4_4548, c4_4558, c4_4641, c4_2134] ⟨p4_5652 x hx ha, p4_5749 x hx ha, p4_5706 x hx ha, p4_5764 x hx ha, p4_2241 x hx ha, p4_5755 x hx ha, p4_5748 x hx ha, p4_2115 x hx ha, p4_4175 x hx ha, p4_4173 x hx ha, p4_4840 x hx ha, p4_4838 x hx ha, p4_4611 x hx ha, p4_4443 x hx ha, p4_2076 x hx ha, p4_4548 x hx ha, p4_4558 x hx ha, p4_4641 x hx ha, p4_2134 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5767 : Clause := [⟨11,13,false⟩, ⟨16,18,false⟩, ⟨17,18,false⟩]
theorem p4_5767 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5767 :=
  rup_sound c4_5767 [c4_5749, c4_5652, c4_5726, c4_5765, c4_5764, c4_2241, c4_2114, c4_4179, c4_5756, c4_4741, c4_4560] ⟨p4_5749 x hx ha, p4_5652 x hx ha, p4_5726 x hx ha, p4_5765 x hx ha, p4_5764 x hx ha, p4_2241 x hx ha, p4_2114 x hx ha, p4_4179 x hx ha, p4_5756 x hx ha, p4_4741 x hx ha, p4_4560 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5768 : Clause := [⟨10,16,true⟩, ⟨13,16,true⟩, ⟨12,14,true⟩, ⟨17,18,false⟩]
theorem p4_5768 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5768 :=
  rup_sound c4_5768 [c4_5706, c4_5726, c4_5749, c4_5764, c4_2221, c4_5755, c4_4834, c4_5767, c4_2132, c4_4588, c4_2107, c4_5757, c4_2130, c4_5765, c4_2093, c4_4228, c4_4316, c4_4258, c4_4290, c4_3986, c4_5761, c4_5631] ⟨p4_5706 x hx ha, p4_5726 x hx ha, p4_5749 x hx ha, p4_5764 x hx ha, p4_2221 x hx ha, p4_5755 x hx ha, p4_4834 x hx ha, p4_5767 x hx ha, p4_2132 x hx ha, p4_4588 x hx ha, p4_2107 x hx ha, p4_5757 x hx ha, p4_2130 x hx ha, p4_5765 x hx ha, p4_2093 x hx ha, p4_4228 x hx ha, p4_4316 x hx ha, p4_4258 x hx ha, p4_4290 x hx ha, p4_3986 x hx ha, p4_5761 x hx ha, p4_5631 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5769 : Clause := [⟨13,16,true⟩, ⟨12,14,true⟩, ⟨17,18,false⟩]
theorem p4_5769 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5769 :=
  rup_sound c4_5769 [c4_5726, c4_5749, c4_5652, c4_5765, c4_5764, c4_5755, c4_2221, c4_4834, c4_5767, c4_2132, c4_4588, c4_2107, c4_5757, c4_2174, c4_5768, c4_1961, c4_2050, c4_2004, c4_1992, c4_5205, c4_4093, c4_3980, c4_1847] ⟨p4_5726 x hx ha, p4_5749 x hx ha, p4_5652 x hx ha, p4_5765 x hx ha, p4_5764 x hx ha, p4_5755 x hx ha, p4_2221 x hx ha, p4_4834 x hx ha, p4_5767 x hx ha, p4_2132 x hx ha, p4_4588 x hx ha, p4_2107 x hx ha, p4_5757 x hx ha, p4_2174 x hx ha, p4_5768 x hx ha, p4_1961 x hx ha, p4_2050 x hx ha, p4_2004 x hx ha, p4_1992 x hx ha, p4_5205 x hx ha, p4_4093 x hx ha, p4_3980 x hx ha, p4_1847 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5770 : Clause := [⟨10,11,false⟩, ⟨13,15,true⟩, ⟨12,13,true⟩, ⟨11,13,true⟩, ⟨13,16,false⟩, ⟨11,12,true⟩]
theorem p4_5770 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5770 :=
  rup_sound c4_5770 [c4_5726, c4_5652, c4_5749, c4_2130, c4_5205, c4_4235, c4_3980, c4_5368] ⟨p4_5726 x hx ha, p4_5652 x hx ha, p4_5749 x hx ha, p4_2130 x hx ha, p4_5205 x hx ha, p4_4235 x hx ha, p4_3980 x hx ha, p4_5368 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5771 : Clause := [⟨13,15,true⟩, ⟨10,16,false⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨17,18,false⟩]
theorem p4_5771 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5771 :=
  rup_sound c4_5771 [c4_5652, c4_5756, c4_5769, c4_5765, c4_5755, c4_5748, c4_4832, c4_4834, c4_2101, c4_2231, c4_5770, c4_2042, c4_2050, c4_2066, c4_4733] ⟨p4_5652 x hx ha, p4_5756 x hx ha, p4_5769 x hx ha, p4_5765 x hx ha, p4_5755 x hx ha, p4_5748 x hx ha, p4_4832 x hx ha, p4_4834 x hx ha, p4_2101 x hx ha, p4_2231 x hx ha, p4_5770 x hx ha, p4_2042 x hx ha, p4_2050 x hx ha, p4_2066 x hx ha, p4_4733 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5772 : Clause := [⟨8,13,false⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨11,13,true⟩]
theorem p4_5772 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5772 :=
  rup_sound c4_5772 [c4_5706, c4_5749, c4_2044, c4_3766, c4_1896, c4_1717, c4_1882, c4_1715, c4_3689, c4_1772, c4_3359, c4_1581, c4_1559, c4_1372, c4_3366] ⟨p4_5706 x hx ha, p4_5749 x hx ha, p4_2044 x hx ha, p4_3766 x hx ha, p4_1896 x hx ha, p4_1717 x hx ha, p4_1882 x hx ha, p4_1715 x hx ha, p4_3689 x hx ha, p4_1772 x hx ha, p4_3359 x hx ha, p4_1581 x hx ha, p4_1559 x hx ha, p4_1372 x hx ha, p4_3366 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5773 : Clause := [⟨8,9,false⟩, ⟨7,12,false⟩, ⟨6,7,false⟩, ⟨7,11,false⟩, ⟨7,8,false⟩]
theorem p4_5773 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5773 :=
  rup_sound c4_5773 [c4_5749, c4_1561, c4_3419, c4_1559, c4_1841, c4_1709, c4_1555, c4_3497, c4_3137, c4_3479, c4_3449, c4_1379, c4_1403, c4_1162, c4_1164, c4_1172, c4_5392, c4_2818, c4_1029, c4_1007, c4_983, c4_654, c4_712, c4_684, c4_2520, c4_347, c4_345, c4_2383, c4_5, c4_39, c4_5043] ⟨p4_5749 x hx ha, p4_1561 x hx ha, p4_3419 x hx ha, p4_1559 x hx ha, p4_1841 x hx ha, p4_1709 x hx ha, p4_1555 x hx ha, p4_3497 x hx ha, p4_3137 x hx ha, p4_3479 x hx ha, p4_3449 x hx ha, p4_1379 x hx ha, p4_1403 x hx ha, p4_1162 x hx ha, p4_1164 x hx ha, p4_1172 x hx ha, p4_5392 x hx ha, p4_2818 x hx ha, p4_1029 x hx ha, p4_1007 x hx ha, p4_983 x hx ha, p4_654 x hx ha, p4_712 x hx ha, p4_684 x hx ha, p4_2520 x hx ha, p4_347 x hx ha, p4_345 x hx ha, p4_2383 x hx ha, p4_5 x hx ha, p4_39 x hx ha, p4_5043 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5774 : Clause := [⟨9,12,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p4_5774 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5774 :=
  rup_sound c4_5774 [c4_5706, c4_5749, c4_2044, c4_2046, c4_3766, c4_1988, c4_5772, c4_3862, c4_3570, c4_3894, c4_1553, c4_1561, c4_3419, c4_5773, c4_3131, c4_1397, c4_1373, c4_1162, c4_3152] ⟨p4_5706 x hx ha, p4_5749 x hx ha, p4_2044 x hx ha, p4_2046 x hx ha, p4_3766 x hx ha, p4_1988 x hx ha, p4_5772 x hx ha, p4_3862 x hx ha, p4_3570 x hx ha, p4_3894 x hx ha, p4_1553 x hx ha, p4_1561 x hx ha, p4_3419 x hx ha, p4_5773 x hx ha, p4_3131 x hx ha, p4_1397 x hx ha, p4_1373 x hx ha, p4_1162 x hx ha, p4_3152 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5775 : Clause := [⟨6,7,false⟩, ⟨7,10,false⟩, ⟨7,11,false⟩, ⟨7,12,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩, ⟨9,12,false⟩, ⟨10,11,true⟩]
theorem p4_5775 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5775 :=
  rup_sound c4_5775 [c4_1557, c4_1559, c4_5773, c4_3499, c4_3139, c4_1379, c4_1403, c4_1164, c4_3182] ⟨p4_1557 x hx ha, p4_1559 x hx ha, p4_5773 x hx ha, p4_3499 x hx ha, p4_3139 x hx ha, p4_1379 x hx ha, p4_1403 x hx ha, p4_1164 x hx ha, p4_3182 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5776 : Clause := [⟨6,11,false⟩, ⟨4,5,true⟩, ⟨8,10,false⟩, ⟨6,7,true⟩, ⟨7,12,false⟩, ⟨10,11,true⟩]
theorem p4_5776 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5776 :=
  rup_sound c4_5776 [c4_5749, c4_3413, c4_3443, c4_1166, c4_3224] ⟨p4_5749 x hx ha, p4_3413 x hx ha, p4_3443 x hx ha, p4_1166 x hx ha, p4_3224 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5777 : Clause := [⟨4,5,true⟩, ⟨8,11,false⟩, ⟨8,10,false⟩, ⟨6,7,true⟩, ⟨7,12,false⟩, ⟨9,11,false⟩, ⟨10,11,true⟩]
theorem p4_5777 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5777 :=
  rup_sound c4_5777 [c4_3357, c4_1372, c4_1164, c4_5776, c4_1380, c4_1601, c4_1425, c4_3188] ⟨p4_3357 x hx ha, p4_1372 x hx ha, p4_1164 x hx ha, p4_5776 x hx ha, p4_1380 x hx ha, p4_1601 x hx ha, p4_1425 x hx ha, p4_3188 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5778 : Clause := [⟨8,13,true⟩, ⟨9,13,true⟩, ⟨9,12,false⟩, ⟨10,11,true⟩, ⟨11,12,true⟩]
theorem p4_5778 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5778 :=
  rup_sound c4_5778 [c4_5706, c4_5726, c4_5749, c4_2000, c4_2042, c4_3772, c4_1970, c4_3894, c4_3864, c4_3834, c4_5775, c4_3552, c4_3558, c4_3357, c4_1372, c4_5777, c4_3131, c4_3135, c4_3145, c4_2971, c4_1374, c4_3248, c4_988, c4_984, c4_1263, c4_1194, c4_933, c4_2760, c4_2496, c4_681, c4_650, c4_343, c4_2527] ⟨p4_5706 x hx ha, p4_5726 x hx ha, p4_5749 x hx ha, p4_2000 x hx ha, p4_2042 x hx ha, p4_3772 x hx ha, p4_1970 x hx ha, p4_3894 x hx ha, p4_3864 x hx ha, p4_3834 x hx ha, p4_5775 x hx ha, p4_3552 x hx ha, p4_3558 x hx ha, p4_3357 x hx ha, p4_1372 x hx ha, p4_5777 x hx ha, p4_3131 x hx ha, p4_3135 x hx ha, p4_3145 x hx ha, p4_2971 x hx ha, p4_1374 x hx ha, p4_3248 x hx ha, p4_988 x hx ha, p4_984 x hx ha, p4_1263 x hx ha, p4_1194 x hx ha, p4_933 x hx ha, p4_2760 x hx ha, p4_2496 x hx ha, p4_681 x hx ha, p4_650 x hx ha, p4_343 x hx ha, p4_2527 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5779 : Clause := [⟨10,11,true⟩, ⟨12,13,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨11,12,true⟩]
theorem p4_5779 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5779 :=
  rup_sound c4_5779 [c4_5749, c4_5706, c4_2044, c4_5774, c4_1970, c4_5761, c4_5778, c4_1896, c4_1866, c4_1882, c4_5366] ⟨p4_5749 x hx ha, p4_5706 x hx ha, p4_2044 x hx ha, p4_5774 x hx ha, p4_1970 x hx ha, p4_5761 x hx ha, p4_5778 x hx ha, p4_1896 x hx ha, p4_1866 x hx ha, p4_1882 x hx ha, p4_5366 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5780 : Clause := [⟨8,13,false⟩, ⟨10,13,true⟩, ⟨9,13,true⟩, ⟨7,8,false⟩, ⟨10,11,false⟩, ⟨12,13,true⟩, ⟨11,13,true⟩, ⟨11,12,true⟩]
theorem p4_5780 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5780 :=
  rup_sound c4_5780 [c4_5749, c4_1951, c4_1896, c4_1717, c4_1866, c4_1848, c4_1715, c4_3629, c4_1772, c4_3715, c4_3659, c4_3689, c4_3357, c4_5773, c4_1577, c4_1376, c4_1382, c4_5456, c4_1378, c4_1372, c4_5311, c4_2971, c4_984, c4_986, c4_3076, c4_3088, c4_2760, c4_931, c4_1190, c4_650, c4_683, c4_2496, c4_2611, c4_349] ⟨p4_5749 x hx ha, p4_1951 x hx ha, p4_1896 x hx ha, p4_1717 x hx ha, p4_1866 x hx ha, p4_1848 x hx ha, p4_1715 x hx ha, p4_3629 x hx ha, p4_1772 x hx ha, p4_3715 x hx ha, p4_3659 x hx ha, p4_3689 x hx ha, p4_3357 x hx ha, p4_5773 x hx ha, p4_1577 x hx ha, p4_1376 x hx ha, p4_1382 x hx ha, p4_5456 x hx ha, p4_1378 x hx ha, p4_1372 x hx ha, p4_5311 x hx ha, p4_2971 x hx ha, p4_984 x hx ha, p4_986 x hx ha, p4_3076 x hx ha, p4_3088 x hx ha, p4_2760 x hx ha, p4_931 x hx ha, p4_1190 x hx ha, p4_650 x hx ha, p4_683 x hx ha, p4_2496 x hx ha, p4_2611 x hx ha, p4_349 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5781 : Clause := [⟨10,16,false⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨17,18,false⟩]
theorem p4_5781 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5781 :=
  rup_sound c4_5781 [c4_5749, c4_5726, c4_5652, c4_5706, c4_5769, c4_4993, c4_5765, c4_5764, c4_5748, c4_1961, c4_5756, c4_5771, c4_5779, c4_1951, c4_5205, c4_4409, c4_4235, c4_4205, c4_2066, c4_3768, c4_1986, c4_1992, c4_2058, c4_2101, c4_4401, c4_4862, c4_4596, c4_2243, c4_2195, c4_5780, c4_3804, c4_5023, c4_3874, c4_3906, c4_3546, c4_1555, c4_1553, c4_1561, c4_3523, c4_3133, c4_3431, c4_3717, c4_1381, c4_1405, c4_1162, c4_1164, c4_1168, c4_3074, c4_2708, c4_958, c4_930, c4_649, c4_2733] ⟨p4_5749 x hx ha, p4_5726 x hx ha, p4_5652 x hx ha, p4_5706 x hx ha, p4_5769 x hx ha, p4_4993 x hx ha, p4_5765 x hx ha, p4_5764 x hx ha, p4_5748 x hx ha, p4_1961 x hx ha, p4_5756 x hx ha, p4_5771 x hx ha, p4_5779 x hx ha, p4_1951 x hx ha, p4_5205 x hx ha, p4_4409 x hx ha, p4_4235 x hx ha, p4_4205 x hx ha, p4_2066 x hx ha, p4_3768 x hx ha, p4_1986 x hx ha, p4_1992 x hx ha, p4_2058 x hx ha, p4_2101 x hx ha, p4_4401 x hx ha, p4_4862 x hx ha, p4_4596 x hx ha, p4_2243 x hx ha, p4_2195 x hx ha, p4_5780 x hx ha, p4_3804 x hx ha, p4_5023 x hx ha, p4_3874 x hx ha, p4_3906 x hx ha, p4_3546 x hx ha, p4_1555 x hx ha, p4_1553 x hx ha, p4_1561 x hx ha, p4_3523 x hx ha, p4_3133 x hx ha, p4_3431 x hx ha, p4_3717 x hx ha, p4_1381 x hx ha, p4_1405 x hx ha, p4_1162 x hx ha, p4_1164 x hx ha, p4_1168 x hx ha, p4_3074 x hx ha, p4_2708 x hx ha, p4_958 x hx ha, p4_930 x hx ha, p4_649 x hx ha, p4_2733 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5782 : Clause := [⟨11,13,true⟩, ⟨12,14,true⟩, ⟨17,18,false⟩]
theorem p4_5782 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5782 :=
  rup_sound c4_5782 [c4_5749, c4_5652, c4_5726, c4_5769, c4_5765, c4_5764, c4_5781, c4_2093, c4_3986, c4_5372, c4_1882, c4_4021, c4_5779, c4_4409, c4_2047, c4_4554] ⟨p4_5749 x hx ha, p4_5652 x hx ha, p4_5726 x hx ha, p4_5769 x hx ha, p4_5765 x hx ha, p4_5764 x hx ha, p4_5781 x hx ha, p4_2093 x hx ha, p4_3986 x hx ha, p4_5372 x hx ha, p4_1882 x hx ha, p4_4021 x hx ha, p4_5779 x hx ha, p4_4409 x hx ha, p4_2047 x hx ha, p4_4554 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5783 : Clause := [⟨12,14,true⟩, ⟨17,18,false⟩]
theorem p4_5783 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5783 :=
  rup_sound c4_5783 [c4_5749, c4_5652, c4_5765, c4_5769, c4_5782, c4_2114, c4_2131, c4_4195] ⟨p4_5749 x hx ha, p4_5652 x hx ha, p4_5765 x hx ha, p4_5769 x hx ha, p4_5782 x hx ha, p4_2114 x hx ha, p4_2131 x hx ha, p4_4195 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5784 : Clause := [⟨17,18,false⟩]
theorem p4_5784 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5784 :=
  rup_sound c4_5784 [c4_5652, c4_5749, c4_5726, c4_5764, c4_2241, c4_5765, c4_5783, c4_2170, c4_2183, c4_4021, c4_5756, c4_4189, c4_2063, c4_1880, c4_3972, c4_4260, c4_1845] ⟨p4_5652 x hx ha, p4_5749 x hx ha, p4_5726 x hx ha, p4_5764 x hx ha, p4_2241 x hx ha, p4_5765 x hx ha, p4_5783 x hx ha, p4_2170 x hx ha, p4_2183 x hx ha, p4_4021 x hx ha, p4_5756 x hx ha, p4_4189 x hx ha, p4_2063 x hx ha, p4_1880 x hx ha, p4_3972 x hx ha, p4_4260 x hx ha, p4_1845 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5785 : Clause := [⟨8,13,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩]
theorem p4_5785 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5785 :=
  rup_sound c4_5785 [c4_5726, c4_5372, c4_3986] ⟨p4_5726 x hx ha, p4_5372 x hx ha, p4_3986 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5786 : Clause := [⟨12,13,false⟩, ⟨11,13,true⟩, ⟨11,12,true⟩]
theorem p4_5786 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5786 :=
  rup_sound c4_5786 [c4_5726, c4_5784, c4_5749, c4_5652, c4_4592, c4_4021, c4_5756, c4_1882, c4_2093, c4_5785] ⟨p4_5726 x hx ha, p4_5784 x hx ha, p4_5749 x hx ha, p4_5652 x hx ha, p4_4592 x hx ha, p4_4021 x hx ha, p4_5756 x hx ha, p4_1882 x hx ha, p4_2093 x hx ha, p4_5785 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5787 : Clause := [⟨8,9,true⟩, ⟨11,13,true⟩, ⟨11,12,true⟩]
theorem p4_5787 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5787 :=
  rup_sound c4_5787 [c4_5652, c4_5784, c4_5749, c4_5726, c4_5786, c4_2170, c4_5779, c4_5205, c4_4592, c4_2241, c4_5727, c4_3980, c4_3982, c4_4401, c4_2191] ⟨p4_5652 x hx ha, p4_5784 x hx ha, p4_5749 x hx ha, p4_5726 x hx ha, p4_5786 x hx ha, p4_2170 x hx ha, p4_5779 x hx ha, p4_5205 x hx ha, p4_4592 x hx ha, p4_2241 x hx ha, p4_5727 x hx ha, p4_3980 x hx ha, p4_3982 x hx ha, p4_4401 x hx ha, p4_2191 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5788 : Clause := [⟨8,13,true⟩, ⟨11,13,true⟩, ⟨11,12,true⟩]
theorem p4_5788 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5788 :=
  rup_sound c4_5788 [c4_5784, c4_5749, c4_5726, c4_5652, c4_5787, c4_5786, c4_2170, c4_5779, c4_5205, c4_4592, c4_2241, c4_5727, c4_4110, c4_2021, c4_1853, c4_1851, c4_1914, c4_1912, c4_4235, c4_4401, c4_1992] ⟨p4_5784 x hx ha, p4_5749 x hx ha, p4_5726 x hx ha, p4_5652 x hx ha, p4_5787 x hx ha, p4_5786 x hx ha, p4_2170 x hx ha, p4_5779 x hx ha, p4_5205 x hx ha, p4_4592 x hx ha, p4_2241 x hx ha, p4_5727 x hx ha, p4_4110 x hx ha, p4_2021 x hx ha, p4_1853 x hx ha, p4_1851 x hx ha, p4_1914 x hx ha, p4_1912 x hx ha, p4_4235 x hx ha, p4_4401 x hx ha, p4_1992 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5789 : Clause := [⟨12,13,true⟩, ⟨11,13,true⟩, ⟨11,12,true⟩, ⟨12,14,true⟩]
theorem p4_5789 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5789 :=
  rup_sound c4_5789 [c4_5652, c4_5749, c4_5726, c4_5779, c4_1951, c4_5205, c4_5788, c4_1896, c4_4093, c4_4063, c4_4057, c4_3768, c4_5780] ⟨p4_5652 x hx ha, p4_5749 x hx ha, p4_5726 x hx ha, p4_5779 x hx ha, p4_1951 x hx ha, p4_5205 x hx ha, p4_5788 x hx ha, p4_1896 x hx ha, p4_4093 x hx ha, p4_4063 x hx ha, p4_4057 x hx ha, p4_3768 x hx ha, p4_5780 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5790 : Clause := [⟨11,13,true⟩, ⟨11,12,true⟩]
theorem p4_5790 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5790 :=
  rup_sound c4_5790 [c4_5726, c4_5786, c4_2170, c4_5789] ⟨p4_5726 x hx ha, p4_5786 x hx ha, p4_2170 x hx ha, p4_5789 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5791 : Clause := [⟨11,12,true⟩]
theorem p4_5791 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5791 :=
  rup_sound c4_5791 [c4_5749, c4_5652, c4_5784, c4_5726, c4_4592, c4_2241, c4_5790, c4_2114, c4_4179, c4_4195, c4_4724] ⟨p4_5749 x hx ha, p4_5652 x hx ha, p4_5784 x hx ha, p4_5726 x hx ha, p4_4592 x hx ha, p4_2241 x hx ha, p4_5790 x hx ha, p4_2114 x hx ha, p4_4179 x hx ha, p4_4195 x hx ha, p4_4724 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5792 : Clause := [⟨12,14,false⟩]
theorem p4_5792 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5792 :=
  rup_sound c4_5792 [c4_5791, c4_5706, c4_2115] ⟨p4_5791 x hx ha, p4_5706 x hx ha, p4_2115 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5793 : Clause := [⟨13,16,false⟩]
theorem p4_5793 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5793 :=
  rup_sound c4_5793 [c4_5791, c4_5652, c4_5749, c4_4175] ⟨p4_5791 x hx ha, p4_5652 x hx ha, p4_5749 x hx ha, p4_4175 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5796 : Clause := [⟨12,15,true⟩]
theorem p4_5796 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5796 :=
  rup_sound c4_5796 [c4_5793, c4_5784, c4_5706, c4_4658] ⟨p4_5793 x hx ha, p4_5784 x hx ha, p4_5706 x hx ha, p4_4658 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5797 : Clause := [⟨15,19,true⟩]
theorem p4_5797 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5797 :=
  rup_sound c4_5797 [c4_5793, c4_5784, c4_5792, c4_4842] ⟨p4_5793 x hx ha, p4_5784 x hx ha, p4_5792 x hx ha, p4_4842 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5800 : Clause := [⟨14,19,true⟩]
theorem p4_5800 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5800 :=
  rup_sound c4_5800 [c4_5797, c4_5652, c4_2247] ⟨p4_5797 x hx ha, p4_5652 x hx ha, p4_2247 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5803 : Clause := [⟨16,17,true⟩, ⟨11,13,false⟩]
theorem p4_5803 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5803 :=
  rup_sound c4_5803 [c4_5749, c4_5796, c4_5652, c4_5793, c4_5706, c4_5784, c4_4179, c4_2241, c4_4181, c4_2230, c4_2262, c4_4666, c4_2268] ⟨p4_5749 x hx ha, p4_5796 x hx ha, p4_5652 x hx ha, p4_5793 x hx ha, p4_5706 x hx ha, p4_5784 x hx ha, p4_4179 x hx ha, p4_2241 x hx ha, p4_4181 x hx ha, p4_2230 x hx ha, p4_2262 x hx ha, p4_4666 x hx ha, p4_2268 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5804 : Clause := [⟨16,17,false⟩, ⟨12,13,false⟩]
theorem p4_5804 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5804 :=
  rup_sound c4_5804 [c4_5797, c4_5800, c4_5652, c4_4801, c4_4829, c4_2272] ⟨p4_5797 x hx ha, p4_5800 x hx ha, p4_5652 x hx ha, p4_4801 x hx ha, p4_4829 x hx ha, p4_2272 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5805 : Clause := [⟨11,13,false⟩]
theorem p4_5805 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5805 :=
  rup_sound c4_5805 [c4_5796, c4_5749, c4_5652, c4_5784, c4_5706, c4_4179, c4_2241, c4_4652, c4_5803, c4_5804] ⟨p4_5796 x hx ha, p4_5749 x hx ha, p4_5652 x hx ha, p4_5784 x hx ha, p4_5706 x hx ha, p4_4179 x hx ha, p4_2241 x hx ha, p4_4652 x hx ha, p4_5803 x hx ha, p4_5804 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5806 : Clause := [⟨12,13,false⟩]
theorem p4_5806 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5806 :=
  rup_sound c4_5806 [c4_5805, c4_5791, c4_2113] ⟨p4_5805 x hx ha, p4_5791 x hx ha, p4_2113 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5807 : Clause := [⟨15,16,true⟩]
theorem p4_5807 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5807 :=
  rup_sound c4_5807 [c4_5805, c4_5792, c4_5784, c4_4622] ⟨p4_5805 x hx ha, p4_5792 x hx ha, p4_5784 x hx ha, p4_4622 x hx ha, True.intro⟩ (by decide +kernel)
def c4_5811 : Clause := []
theorem p4_5811 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_5811 :=
  rup_sound c4_5811 [c4_5806, c4_5807, c4_5796, c4_5791, c4_5749, c4_5277] ⟨p4_5806 x hx ha, p4_5807 x hx ha, p4_5796 x hx ha, p4_5791 x hx ha, p4_5749 x hx ha, p4_5277 x hx ha, True.intro⟩ (by decide +kernel)
end Nightfall.Shuffle

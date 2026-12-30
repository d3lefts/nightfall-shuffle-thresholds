module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_21773 : Clause := [⟨6,13,false⟩, ⟨7,15,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p5_21773 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21773 :=
  bounded_clause_sound hx ha c5_21773 ⟨6,2,[6, 13, 7, 15, 8, 9, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21774 : Clause := [⟨6,13,true⟩, ⟨7,15,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p5_21774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21774 :=
  bounded_clause_sound hx ha c5_21774 ⟨6,2,[6, 13, 7, 15, 8, 9, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21776 : Clause := [⟨6,13,true⟩, ⟨7,15,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_21776 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21776 :=
  bounded_clause_sound hx ha c5_21776 ⟨6,2,[6, 13, 7, 15, 8, 9, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21783 : Clause := [⟨6,13,false⟩, ⟨7,15,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,14,false⟩]
theorem p5_21783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21783 :=
  bounded_clause_sound hx ha c5_21783 ⟨6,2,[6, 13, 7, 15, 8, 11, 9, 10, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21794 : Clause := [⟨6,13,true⟩, ⟨7,15,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩]
theorem p5_21794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21794 :=
  bounded_clause_sound hx ha c5_21794 ⟨6,2,[6, 13, 7, 15, 8, 12, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21795 : Clause := [⟨6,13,false⟩, ⟨7,15,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_21795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21795 :=
  bounded_clause_sound hx ha c5_21795 ⟨6,2,[6, 13, 7, 15, 8, 14, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21797 : Clause := [⟨6,13,false⟩, ⟨7,15,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p5_21797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21797 :=
  bounded_clause_sound hx ha c5_21797 ⟨6,2,[6, 13, 7, 15, 8, 14, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21798 : Clause := [⟨6,13,true⟩, ⟨7,15,true⟩, ⟨8,14,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩]
theorem p5_21798 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21798 :=
  bounded_clause_sound hx ha c5_21798 ⟨6,2,[6, 13, 7, 15, 8, 14, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21799 : Clause := [⟨6,13,false⟩, ⟨7,15,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_21799 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21799 :=
  bounded_clause_sound hx ha c5_21799 ⟨6,2,[6, 13, 7, 15, 8, 14, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21805 : Clause := [⟨6,14,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p5_21805 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21805 :=
  bounded_clause_sound hx ha c5_21805 ⟨6,2,[6, 14, 7, 8, 9, 10, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21808 : Clause := [⟨6,14,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,15,true⟩]
theorem p5_21808 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21808 :=
  bounded_clause_sound hx ha c5_21808 ⟨6,2,[6, 14, 7, 8, 9, 11, 10, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21809 : Clause := [⟨6,14,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,15,false⟩]
theorem p5_21809 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21809 :=
  bounded_clause_sound hx ha c5_21809 ⟨6,2,[6, 14, 7, 8, 9, 11, 10, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21811 : Clause := [⟨6,14,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩, ⟨12,13,false⟩]
theorem p5_21811 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21811 :=
  bounded_clause_sound hx ha c5_21811 ⟨6,2,[6, 14, 7, 8, 9, 11, 10, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21813 : Clause := [⟨6,14,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,15,false⟩]
theorem p5_21813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21813 :=
  bounded_clause_sound hx ha c5_21813 ⟨6,2,[6, 14, 7, 8, 9, 12, 10, 11, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21815 : Clause := [⟨6,14,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩]
theorem p5_21815 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21815 :=
  bounded_clause_sound hx ha c5_21815 ⟨6,2,[6, 14, 7, 8, 9, 12, 10, 13, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21816 : Clause := [⟨6,14,true⟩, ⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩]
theorem p5_21816 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21816 :=
  bounded_clause_sound hx ha c5_21816 ⟨6,2,[6, 14, 7, 8, 9, 12, 10, 13, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21817 : Clause := [⟨6,14,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩]
theorem p5_21817 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21817 :=
  bounded_clause_sound hx ha c5_21817 ⟨6,2,[6, 14, 7, 8, 9, 12, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21819 : Clause := [⟨6,14,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩]
theorem p5_21819 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21819 :=
  bounded_clause_sound hx ha c5_21819 ⟨6,2,[6, 14, 7, 8, 9, 13, 10, 11, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21822 : Clause := [⟨6,14,true⟩, ⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩]
theorem p5_21822 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21822 :=
  bounded_clause_sound hx ha c5_21822 ⟨6,2,[6, 14, 7, 8, 9, 13, 10, 12, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21823 : Clause := [⟨6,14,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩]
theorem p5_21823 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21823 :=
  bounded_clause_sound hx ha c5_21823 ⟨6,2,[6, 14, 7, 8, 9, 13, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21824 : Clause := [⟨6,14,true⟩, ⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩]
theorem p5_21824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21824 :=
  bounded_clause_sound hx ha c5_21824 ⟨6,2,[6, 14, 7, 8, 9, 13, 10, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21825 : Clause := [⟨6,14,false⟩, ⟨7,8,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_21825 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21825 :=
  bounded_clause_sound hx ha c5_21825 ⟨6,2,[6, 14, 7, 8, 9, 15, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21835 : Clause := [⟨6,14,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p5_21835 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21835 :=
  bounded_clause_sound hx ha c5_21835 ⟨6,2,[6, 14, 7, 9, 8, 10, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21836 : Clause := [⟨6,14,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p5_21836 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21836 :=
  bounded_clause_sound hx ha c5_21836 ⟨6,2,[6, 14, 7, 9, 8, 10, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21845 : Clause := [⟨6,14,false⟩, ⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,13,false⟩, ⟨11,15,false⟩]
theorem p5_21845 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21845 :=
  bounded_clause_sound hx ha c5_21845 ⟨6,2,[6, 14, 7, 9, 8, 12, 10, 13, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21847 : Clause := [⟨6,14,false⟩, ⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩]
theorem p5_21847 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21847 :=
  bounded_clause_sound hx ha c5_21847 ⟨6,2,[6, 14, 7, 9, 8, 12, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21855 : Clause := [⟨6,14,false⟩, ⟨7,9,false⟩, ⟨8,15,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_21855 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21855 :=
  bounded_clause_sound hx ha c5_21855 ⟨6,2,[6, 14, 7, 9, 8, 15, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21857 : Clause := [⟨6,14,false⟩, ⟨7,9,false⟩, ⟨8,15,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_21857 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21857 :=
  bounded_clause_sound hx ha c5_21857 ⟨6,2,[6, 14, 7, 9, 8, 15, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21860 : Clause := [⟨6,14,true⟩, ⟨7,9,true⟩, ⟨8,15,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_21860 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21860 :=
  bounded_clause_sound hx ha c5_21860 ⟨6,2,[6, 14, 7, 9, 8, 15, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21861 : Clause := [⟨6,14,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p5_21861 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21861 :=
  bounded_clause_sound hx ha c5_21861 ⟨6,2,[6, 14, 7, 10, 8, 9, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21862 : Clause := [⟨6,14,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p5_21862 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21862 :=
  bounded_clause_sound hx ha c5_21862 ⟨6,2,[6, 14, 7, 10, 8, 9, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21872 : Clause := [⟨6,14,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,15,true⟩, ⟨12,13,true⟩]
theorem p5_21872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21872 :=
  bounded_clause_sound hx ha c5_21872 ⟨6,2,[6, 14, 7, 10, 8, 11, 9, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21879 : Clause := [⟨6,14,false⟩, ⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨12,15,false⟩]
theorem p5_21879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21879 :=
  bounded_clause_sound hx ha c5_21879 ⟨6,2,[6, 14, 7, 10, 8, 13, 9, 11, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21884 : Clause := [⟨6,14,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,15,true⟩, ⟨11,12,true⟩]
theorem p5_21884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21884 :=
  bounded_clause_sound hx ha c5_21884 ⟨6,2,[6, 14, 7, 10, 8, 13, 9, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21886 : Clause := [⟨6,14,true⟩, ⟨7,10,true⟩, ⟨8,15,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p5_21886 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21886 :=
  bounded_clause_sound hx ha c5_21886 ⟨6,2,[6, 14, 7, 10, 8, 15, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21889 : Clause := [⟨6,14,false⟩, ⟨7,10,false⟩, ⟨8,15,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩]
theorem p5_21889 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21889 :=
  bounded_clause_sound hx ha c5_21889 ⟨6,2,[6, 14, 7, 10, 8, 15, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21890 : Clause := [⟨6,14,true⟩, ⟨7,10,true⟩, ⟨8,15,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩]
theorem p5_21890 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21890 :=
  bounded_clause_sound hx ha c5_21890 ⟨6,2,[6, 14, 7, 10, 8, 15, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21892 : Clause := [⟨6,14,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨13,15,true⟩]
theorem p5_21892 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21892 :=
  bounded_clause_sound hx ha c5_21892 ⟨6,2,[6, 14, 7, 11, 8, 9, 10, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21893 : Clause := [⟨6,14,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨12,15,false⟩]
theorem p5_21893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21893 :=
  bounded_clause_sound hx ha c5_21893 ⟨6,2,[6, 14, 7, 11, 8, 9, 10, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21894 : Clause := [⟨6,14,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨12,15,true⟩]
theorem p5_21894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21894 :=
  bounded_clause_sound hx ha c5_21894 ⟨6,2,[6, 14, 7, 11, 8, 9, 10, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21897 : Clause := [⟨6,14,false⟩, ⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨13,15,false⟩]
theorem p5_21897 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21897 :=
  bounded_clause_sound hx ha c5_21897 ⟨6,2,[6, 14, 7, 11, 8, 10, 9, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21898 : Clause := [⟨6,14,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨13,15,true⟩]
theorem p5_21898 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21898 :=
  bounded_clause_sound hx ha c5_21898 ⟨6,2,[6, 14, 7, 11, 8, 10, 9, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21905 : Clause := [⟨6,14,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩]
theorem p5_21905 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21905 :=
  bounded_clause_sound hx ha c5_21905 ⟨6,2,[6, 14, 7, 11, 8, 12, 9, 13, 10, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21910 : Clause := [⟨6,14,true⟩, ⟨7,11,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨12,15,true⟩]
theorem p5_21910 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21910 :=
  bounded_clause_sound hx ha c5_21910 ⟨6,2,[6, 14, 7, 11, 8, 13, 9, 10, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21915 : Clause := [⟨6,14,false⟩, ⟨7,11,false⟩, ⟨8,15,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_21915 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21915 :=
  bounded_clause_sound hx ha c5_21915 ⟨6,2,[6, 14, 7, 11, 8, 15, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21919 : Clause := [⟨6,14,false⟩, ⟨7,11,false⟩, ⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p5_21919 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21919 :=
  bounded_clause_sound hx ha c5_21919 ⟨6,2,[6, 14, 7, 11, 8, 15, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21920 : Clause := [⟨6,14,true⟩, ⟨7,11,true⟩, ⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩]
theorem p5_21920 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21920 :=
  bounded_clause_sound hx ha c5_21920 ⟨6,2,[6, 14, 7, 11, 8, 15, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21924 : Clause := [⟨6,14,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩]
theorem p5_21924 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21924 :=
  bounded_clause_sound hx ha c5_21924 ⟨6,2,[6, 14, 7, 12, 8, 9, 10, 13, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21925 : Clause := [⟨6,14,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩]
theorem p5_21925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21925 :=
  bounded_clause_sound hx ha c5_21925 ⟨6,2,[6, 14, 7, 12, 8, 9, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21926 : Clause := [⟨6,14,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩]
theorem p5_21926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21926 :=
  bounded_clause_sound hx ha c5_21926 ⟨6,2,[6, 14, 7, 12, 8, 9, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21928 : Clause := [⟨6,14,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨13,15,true⟩]
theorem p5_21928 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21928 :=
  bounded_clause_sound hx ha c5_21928 ⟨6,2,[6, 14, 7, 12, 8, 10, 9, 11, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21933 : Clause := [⟨6,14,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨13,15,false⟩]
theorem p5_21933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21933 :=
  bounded_clause_sound hx ha c5_21933 ⟨6,2,[6, 14, 7, 12, 8, 11, 9, 10, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21934 : Clause := [⟨6,14,true⟩, ⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨13,15,true⟩]
theorem p5_21934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21934 :=
  bounded_clause_sound hx ha c5_21934 ⟨6,2,[6, 14, 7, 12, 8, 11, 9, 10, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21941 : Clause := [⟨6,14,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩]
theorem p5_21941 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21941 :=
  bounded_clause_sound hx ha c5_21941 ⟨6,2,[6, 14, 7, 12, 8, 13, 9, 11, 10, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21943 : Clause := [⟨6,14,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩]
theorem p5_21943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21943 :=
  bounded_clause_sound hx ha c5_21943 ⟨6,2,[6, 14, 7, 12, 8, 13, 9, 15, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21947 : Clause := [⟨6,14,false⟩, ⟨7,12,false⟩, ⟨8,15,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩]
theorem p5_21947 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21947 :=
  bounded_clause_sound hx ha c5_21947 ⟨6,2,[6, 14, 7, 12, 8, 15, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21949 : Clause := [⟨6,14,false⟩, ⟨7,12,false⟩, ⟨8,15,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p5_21949 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21949 :=
  bounded_clause_sound hx ha c5_21949 ⟨6,2,[6, 14, 7, 12, 8, 15, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21950 : Clause := [⟨6,14,true⟩, ⟨7,12,true⟩, ⟨8,15,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩]
theorem p5_21950 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21950 :=
  bounded_clause_sound hx ha c5_21950 ⟨6,2,[6, 14, 7, 12, 8, 15, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21954 : Clause := [⟨6,14,true⟩, ⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩]
theorem p5_21954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21954 :=
  bounded_clause_sound hx ha c5_21954 ⟨6,2,[6, 14, 7, 13, 8, 9, 10, 12, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21957 : Clause := [⟨6,14,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,15,false⟩]
theorem p5_21957 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21957 :=
  bounded_clause_sound hx ha c5_21957 ⟨6,2,[6, 14, 7, 13, 8, 10, 9, 11, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21960 : Clause := [⟨6,14,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,15,true⟩]
theorem p5_21960 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21960 :=
  bounded_clause_sound hx ha c5_21960 ⟨6,2,[6, 14, 7, 13, 8, 10, 9, 12, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21961 : Clause := [⟨6,14,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,15,false⟩, ⟨11,12,false⟩]
theorem p5_21961 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21961 :=
  bounded_clause_sound hx ha c5_21961 ⟨6,2,[6, 14, 7, 13, 8, 10, 9, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21962 : Clause := [⟨6,14,true⟩, ⟨7,13,true⟩, ⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,12,true⟩]
theorem p5_21962 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21962 :=
  bounded_clause_sound hx ha c5_21962 ⟨6,2,[6, 14, 7, 13, 8, 10, 9, 15, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21963 : Clause := [⟨6,14,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,15,false⟩]
theorem p5_21963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21963 :=
  bounded_clause_sound hx ha c5_21963 ⟨6,2,[6, 14, 7, 13, 8, 11, 9, 10, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21965 : Clause := [⟨6,14,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩]
theorem p5_21965 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21965 :=
  bounded_clause_sound hx ha c5_21965 ⟨6,2,[6, 14, 7, 13, 8, 11, 9, 12, 10, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21967 : Clause := [⟨6,14,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩]
theorem p5_21967 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21967 :=
  bounded_clause_sound hx ha c5_21967 ⟨6,2,[6, 14, 7, 13, 8, 11, 9, 15, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21971 : Clause := [⟨6,14,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩]
theorem p5_21971 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21971 :=
  bounded_clause_sound hx ha c5_21971 ⟨6,2,[6, 14, 7, 13, 8, 12, 9, 11, 10, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21973 : Clause := [⟨6,14,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,15,false⟩, ⟨10,11,false⟩]
theorem p5_21973 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21973 :=
  bounded_clause_sound hx ha c5_21973 ⟨6,2,[6, 14, 7, 13, 8, 12, 9, 15, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21976 : Clause := [⟨6,14,true⟩, ⟨7,13,true⟩, ⟨8,15,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_21976 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21976 :=
  bounded_clause_sound hx ha c5_21976 ⟨6,2,[6, 14, 7, 13, 8, 15, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21977 : Clause := [⟨6,14,false⟩, ⟨7,13,false⟩, ⟨8,15,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p5_21977 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21977 :=
  bounded_clause_sound hx ha c5_21977 ⟨6,2,[6, 14, 7, 13, 8, 15, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21979 : Clause := [⟨6,14,false⟩, ⟨7,13,false⟩, ⟨8,15,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_21979 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21979 :=
  bounded_clause_sound hx ha c5_21979 ⟨6,2,[6, 14, 7, 13, 8, 15, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21985 : Clause := [⟨6,14,false⟩, ⟨7,15,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_21985 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21985 :=
  bounded_clause_sound hx ha c5_21985 ⟨6,2,[6, 14, 7, 15, 8, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21987 : Clause := [⟨6,14,false⟩, ⟨7,15,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p5_21987 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21987 :=
  bounded_clause_sound hx ha c5_21987 ⟨6,2,[6, 14, 7, 15, 8, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21988 : Clause := [⟨6,14,true⟩, ⟨7,15,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p5_21988 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21988 :=
  bounded_clause_sound hx ha c5_21988 ⟨6,2,[6, 14, 7, 15, 8, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21989 : Clause := [⟨6,14,false⟩, ⟨7,15,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,13,false⟩]
theorem p5_21989 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21989 :=
  bounded_clause_sound hx ha c5_21989 ⟨6,2,[6, 14, 7, 15, 8, 10, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21993 : Clause := [⟨6,14,false⟩, ⟨7,15,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_21993 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21993 :=
  bounded_clause_sound hx ha c5_21993 ⟨6,2,[6, 14, 7, 15, 8, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21995 : Clause := [⟨6,14,false⟩, ⟨7,15,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩]
theorem p5_21995 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21995 :=
  bounded_clause_sound hx ha c5_21995 ⟨6,2,[6, 14, 7, 15, 8, 11, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_21999 : Clause := [⟨6,14,false⟩, ⟨7,15,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩]
theorem p5_21999 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_21999 :=
  bounded_clause_sound hx ha c5_21999 ⟨6,2,[6, 14, 7, 15, 8, 12, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22000 : Clause := [⟨6,14,true⟩, ⟨7,15,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩]
theorem p5_22000 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22000 :=
  bounded_clause_sound hx ha c5_22000 ⟨6,2,[6, 14, 7, 15, 8, 12, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22001 : Clause := [⟨6,14,false⟩, ⟨7,15,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩]
theorem p5_22001 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22001 :=
  bounded_clause_sound hx ha c5_22001 ⟨6,2,[6, 14, 7, 15, 8, 12, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22006 : Clause := [⟨6,14,true⟩, ⟨7,15,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_22006 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22006 :=
  bounded_clause_sound hx ha c5_22006 ⟨6,2,[6, 14, 7, 15, 8, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22007 : Clause := [⟨6,14,false⟩, ⟨7,15,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p5_22007 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22007 :=
  bounded_clause_sound hx ha c5_22007 ⟨6,2,[6, 14, 7, 15, 8, 13, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22011 : Clause := [⟨6,15,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_22011 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22011 :=
  bounded_clause_sound hx ha c5_22011 ⟨6,2,[6, 15, 7, 8, 9, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22012 : Clause := [⟨6,15,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_22012 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22012 :=
  bounded_clause_sound hx ha c5_22012 ⟨6,2,[6, 15, 7, 8, 9, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22015 : Clause := [⟨6,15,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_22015 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22015 :=
  bounded_clause_sound hx ha c5_22015 ⟨6,2,[6, 15, 7, 8, 9, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22016 : Clause := [⟨6,15,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_22016 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22016 :=
  bounded_clause_sound hx ha c5_22016 ⟨6,2,[6, 15, 7, 8, 9, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22017 : Clause := [⟨6,15,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_22017 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22017 :=
  bounded_clause_sound hx ha c5_22017 ⟨6,2,[6, 15, 7, 8, 9, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22018 : Clause := [⟨6,15,true⟩, ⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p5_22018 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22018 :=
  bounded_clause_sound hx ha c5_22018 ⟨6,2,[6, 15, 7, 8, 9, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22021 : Clause := [⟨6,15,false⟩, ⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p5_22021 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22021 :=
  bounded_clause_sound hx ha c5_22021 ⟨6,2,[6, 15, 7, 8, 9, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22023 : Clause := [⟨6,15,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_22023 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22023 :=
  bounded_clause_sound hx ha c5_22023 ⟨6,2,[6, 15, 7, 8, 9, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22025 : Clause := [⟨6,15,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p5_22025 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22025 :=
  bounded_clause_sound hx ha c5_22025 ⟨6,2,[6, 15, 7, 8, 9, 12, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22027 : Clause := [⟨6,15,false⟩, ⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p5_22027 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22027 :=
  bounded_clause_sound hx ha c5_22027 ⟨6,2,[6, 15, 7, 8, 9, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22030 : Clause := [⟨6,15,true⟩, ⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩]
theorem p5_22030 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22030 :=
  bounded_clause_sound hx ha c5_22030 ⟨6,2,[6, 15, 7, 8, 9, 13, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22033 : Clause := [⟨6,15,false⟩, ⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p5_22033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22033 :=
  bounded_clause_sound hx ha c5_22033 ⟨6,2,[6, 15, 7, 8, 9, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22034 : Clause := [⟨6,15,true⟩, ⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_22034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22034 :=
  bounded_clause_sound hx ha c5_22034 ⟨6,2,[6, 15, 7, 8, 9, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22035 : Clause := [⟨6,15,false⟩, ⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_22035 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22035 :=
  bounded_clause_sound hx ha c5_22035 ⟨6,2,[6, 15, 7, 8, 9, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22036 : Clause := [⟨6,15,true⟩, ⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p5_22036 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22036 :=
  bounded_clause_sound hx ha c5_22036 ⟨6,2,[6, 15, 7, 8, 9, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22038 : Clause := [⟨6,15,true⟩, ⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p5_22038 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22038 :=
  bounded_clause_sound hx ha c5_22038 ⟨6,2,[6, 15, 7, 8, 9, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22039 : Clause := [⟨6,15,false⟩, ⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_22039 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22039 :=
  bounded_clause_sound hx ha c5_22039 ⟨6,2,[6, 15, 7, 8, 9, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22041 : Clause := [⟨6,15,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_22041 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22041 :=
  bounded_clause_sound hx ha c5_22041 ⟨6,2,[6, 15, 7, 9, 8, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22042 : Clause := [⟨6,15,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_22042 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22042 :=
  bounded_clause_sound hx ha c5_22042 ⟨6,2,[6, 15, 7, 9, 8, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22043 : Clause := [⟨6,15,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p5_22043 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22043 :=
  bounded_clause_sound hx ha c5_22043 ⟨6,2,[6, 15, 7, 9, 8, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22044 : Clause := [⟨6,15,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p5_22044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22044 :=
  bounded_clause_sound hx ha c5_22044 ⟨6,2,[6, 15, 7, 9, 8, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22046 : Clause := [⟨6,15,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_22046 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22046 :=
  bounded_clause_sound hx ha c5_22046 ⟨6,2,[6, 15, 7, 9, 8, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22053 : Clause := [⟨6,15,false⟩, ⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_22053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22053 :=
  bounded_clause_sound hx ha c5_22053 ⟨6,2,[6, 15, 7, 9, 8, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22054 : Clause := [⟨6,15,true⟩, ⟨7,9,true⟩, ⟨8,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p5_22054 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22054 :=
  bounded_clause_sound hx ha c5_22054 ⟨6,2,[6, 15, 7, 9, 8, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22063 : Clause := [⟨6,15,false⟩, ⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p5_22063 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22063 :=
  bounded_clause_sound hx ha c5_22063 ⟨6,2,[6, 15, 7, 9, 8, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22065 : Clause := [⟨6,15,false⟩, ⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_22065 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22065 :=
  bounded_clause_sound hx ha c5_22065 ⟨6,2,[6, 15, 7, 9, 8, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22067 : Clause := [⟨6,15,false⟩, ⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_22067 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22067 :=
  bounded_clause_sound hx ha c5_22067 ⟨6,2,[6, 15, 7, 9, 8, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22070 : Clause := [⟨6,15,true⟩, ⟨7,9,true⟩, ⟨8,14,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p5_22070 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22070 :=
  bounded_clause_sound hx ha c5_22070 ⟨6,2,[6, 15, 7, 9, 8, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22071 : Clause := [⟨6,15,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p5_22071 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22071 :=
  bounded_clause_sound hx ha c5_22071 ⟨6,2,[6, 15, 7, 10, 8, 9, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22072 : Clause := [⟨6,15,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p5_22072 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22072 :=
  bounded_clause_sound hx ha c5_22072 ⟨6,2,[6, 15, 7, 10, 8, 9, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22075 : Clause := [⟨6,15,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p5_22075 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22075 :=
  bounded_clause_sound hx ha c5_22075 ⟨6,2,[6, 15, 7, 10, 8, 9, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22076 : Clause := [⟨6,15,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p5_22076 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22076 :=
  bounded_clause_sound hx ha c5_22076 ⟨6,2,[6, 15, 7, 10, 8, 9, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22077 : Clause := [⟨6,15,false⟩, ⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨13,14,false⟩]
theorem p5_22077 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22077 :=
  bounded_clause_sound hx ha c5_22077 ⟨6,2,[6, 15, 7, 10, 8, 11, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22078 : Clause := [⟨6,15,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨13,14,true⟩]
theorem p5_22078 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22078 :=
  bounded_clause_sound hx ha c5_22078 ⟨6,2,[6, 15, 7, 10, 8, 11, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22080 : Clause := [⟨6,15,true⟩, ⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,13,true⟩, ⟨12,14,true⟩]
theorem p5_22080 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22080 :=
  bounded_clause_sound hx ha c5_22080 ⟨6,2,[6, 15, 7, 10, 8, 11, 9, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22085 : Clause := [⟨6,15,false⟩, ⟨7,10,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨11,14,false⟩]
theorem p5_22085 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22085 :=
  bounded_clause_sound hx ha c5_22085 ⟨6,2,[6, 15, 7, 10, 8, 12, 9, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22091 : Clause := [⟨6,15,false⟩, ⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨11,14,false⟩]
theorem p5_22091 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22091 :=
  bounded_clause_sound hx ha c5_22091 ⟨6,2,[6, 15, 7, 10, 8, 13, 9, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22093 : Clause := [⟨6,15,false⟩, ⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨11,12,false⟩]
theorem p5_22093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22093 :=
  bounded_clause_sound hx ha c5_22093 ⟨6,2,[6, 15, 7, 10, 8, 13, 9, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22094 : Clause := [⟨6,15,true⟩, ⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨11,12,true⟩]
theorem p5_22094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22094 :=
  bounded_clause_sound hx ha c5_22094 ⟨6,2,[6, 15, 7, 10, 8, 13, 9, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22099 : Clause := [⟨6,15,false⟩, ⟨7,10,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩]
theorem p5_22099 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22099 :=
  bounded_clause_sound hx ha c5_22099 ⟨6,2,[6, 15, 7, 10, 8, 14, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22100 : Clause := [⟨6,15,true⟩, ⟨7,10,true⟩, ⟨8,14,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩]
theorem p5_22100 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22100 :=
  bounded_clause_sound hx ha c5_22100 ⟨6,2,[6, 15, 7, 10, 8, 14, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22101 : Clause := [⟨6,15,false⟩, ⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p5_22101 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22101 :=
  bounded_clause_sound hx ha c5_22101 ⟨6,2,[6, 15, 7, 11, 8, 9, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22104 : Clause := [⟨6,15,true⟩, ⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨12,14,true⟩]
theorem p5_22104 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22104 :=
  bounded_clause_sound hx ha c5_22104 ⟨6,2,[6, 15, 7, 11, 8, 9, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22115 : Clause := [⟨6,15,false⟩, ⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩]
theorem p5_22115 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22115 :=
  bounded_clause_sound hx ha c5_22115 ⟨6,2,[6, 15, 7, 11, 8, 12, 9, 13, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22123 : Clause := [⟨6,15,false⟩, ⟨7,11,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩]
theorem p5_22123 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22123 :=
  bounded_clause_sound hx ha c5_22123 ⟨6,2,[6, 15, 7, 11, 8, 13, 9, 14, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22125 : Clause := [⟨6,15,false⟩, ⟨7,11,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_22125 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22125 :=
  bounded_clause_sound hx ha c5_22125 ⟨6,2,[6, 15, 7, 11, 8, 14, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22126 : Clause := [⟨6,15,true⟩, ⟨7,11,true⟩, ⟨8,14,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p5_22126 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22126 :=
  bounded_clause_sound hx ha c5_22126 ⟨6,2,[6, 15, 7, 11, 8, 14, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22127 : Clause := [⟨6,15,false⟩, ⟨7,11,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩]
theorem p5_22127 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22127 :=
  bounded_clause_sound hx ha c5_22127 ⟨6,2,[6, 15, 7, 11, 8, 14, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22129 : Clause := [⟨6,15,false⟩, ⟨7,11,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p5_22129 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22129 :=
  bounded_clause_sound hx ha c5_22129 ⟨6,2,[6, 15, 7, 11, 8, 14, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22131 : Clause := [⟨6,15,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p5_22131 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22131 :=
  bounded_clause_sound hx ha c5_22131 ⟨6,2,[6, 15, 7, 12, 8, 9, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22133 : Clause := [⟨6,15,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p5_22133 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22133 :=
  bounded_clause_sound hx ha c5_22133 ⟨6,2,[6, 15, 7, 12, 8, 9, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22134 : Clause := [⟨6,15,true⟩, ⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩]
theorem p5_22134 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22134 :=
  bounded_clause_sound hx ha c5_22134 ⟨6,2,[6, 15, 7, 12, 8, 9, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22135 : Clause := [⟨6,15,false⟩, ⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p5_22135 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22135 :=
  bounded_clause_sound hx ha c5_22135 ⟨6,2,[6, 15, 7, 12, 8, 9, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22137 : Clause := [⟨6,15,false⟩, ⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨13,14,false⟩]
theorem p5_22137 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22137 :=
  bounded_clause_sound hx ha c5_22137 ⟨6,2,[6, 15, 7, 12, 8, 10, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22145 : Clause := [⟨6,15,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩]
theorem p5_22145 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22145 :=
  bounded_clause_sound hx ha c5_22145 ⟨6,2,[6, 15, 7, 12, 8, 11, 9, 13, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22147 : Clause := [⟨6,15,false⟩, ⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩]
theorem p5_22147 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22147 :=
  bounded_clause_sound hx ha c5_22147 ⟨6,2,[6, 15, 7, 12, 8, 11, 9, 14, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22149 : Clause := [⟨6,15,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩]
theorem p5_22149 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22149 :=
  bounded_clause_sound hx ha c5_22149 ⟨6,2,[6, 15, 7, 12, 8, 13, 9, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22153 : Clause := [⟨6,15,false⟩, ⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩]
theorem p5_22153 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22153 :=
  bounded_clause_sound hx ha c5_22153 ⟨6,2,[6, 15, 7, 12, 8, 13, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22157 : Clause := [⟨6,15,false⟩, ⟨7,12,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩]
theorem p5_22157 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22157 :=
  bounded_clause_sound hx ha c5_22157 ⟨6,2,[6, 15, 7, 12, 8, 14, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22159 : Clause := [⟨6,15,false⟩, ⟨7,12,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p5_22159 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22159 :=
  bounded_clause_sound hx ha c5_22159 ⟨6,2,[6, 15, 7, 12, 8, 14, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22163 : Clause := [⟨6,15,false⟩, ⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p5_22163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22163 :=
  bounded_clause_sound hx ha c5_22163 ⟨6,2,[6, 15, 7, 13, 8, 9, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22166 : Clause := [⟨6,15,true⟩, ⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p5_22166 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22166 :=
  bounded_clause_sound hx ha c5_22166 ⟨6,2,[6, 15, 7, 13, 8, 9, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22167 : Clause := [⟨6,15,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,14,false⟩]
theorem p5_22167 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22167 :=
  bounded_clause_sound hx ha c5_22167 ⟨6,2,[6, 15, 7, 13, 8, 10, 9, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22169 : Clause := [⟨6,15,false⟩, ⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,14,false⟩]
theorem p5_22169 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22169 :=
  bounded_clause_sound hx ha c5_22169 ⟨6,2,[6, 15, 7, 13, 8, 10, 9, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22177 : Clause := [⟨6,15,false⟩, ⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩]
theorem p5_22177 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22177 :=
  bounded_clause_sound hx ha c5_22177 ⟨6,2,[6, 15, 7, 13, 8, 11, 9, 14, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22178 : Clause := [⟨6,15,true⟩, ⟨7,13,true⟩, ⟨8,11,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩]
theorem p5_22178 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22178 :=
  bounded_clause_sound hx ha c5_22178 ⟨6,2,[6, 15, 7, 13, 8, 11, 9, 14, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22180 : Clause := [⟨6,15,true⟩, ⟨7,13,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩]
theorem p5_22180 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22180 :=
  bounded_clause_sound hx ha c5_22180 ⟨6,2,[6, 15, 7, 13, 8, 12, 9, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22183 : Clause := [⟨6,15,false⟩, ⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩]
theorem p5_22183 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22183 :=
  bounded_clause_sound hx ha c5_22183 ⟨6,2,[6, 15, 7, 13, 8, 12, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22185 : Clause := [⟨6,15,false⟩, ⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_22185 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22185 :=
  bounded_clause_sound hx ha c5_22185 ⟨6,2,[6, 15, 7, 13, 8, 14, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22186 : Clause := [⟨6,15,true⟩, ⟨7,13,true⟩, ⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_22186 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22186 :=
  bounded_clause_sound hx ha c5_22186 ⟨6,2,[6, 15, 7, 13, 8, 14, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22187 : Clause := [⟨6,15,false⟩, ⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p5_22187 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22187 :=
  bounded_clause_sound hx ha c5_22187 ⟨6,2,[6, 15, 7, 13, 8, 14, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22189 : Clause := [⟨6,15,false⟩, ⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p5_22189 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22189 :=
  bounded_clause_sound hx ha c5_22189 ⟨6,2,[6, 15, 7, 13, 8, 14, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22191 : Clause := [⟨6,15,false⟩, ⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p5_22191 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22191 :=
  bounded_clause_sound hx ha c5_22191 ⟨6,2,[6, 15, 7, 14, 8, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22193 : Clause := [⟨6,15,false⟩, ⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p5_22193 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22193 :=
  bounded_clause_sound hx ha c5_22193 ⟨6,2,[6, 15, 7, 14, 8, 9, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22195 : Clause := [⟨6,15,false⟩, ⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p5_22195 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22195 :=
  bounded_clause_sound hx ha c5_22195 ⟨6,2,[6, 15, 7, 14, 8, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22197 : Clause := [⟨6,15,false⟩, ⟨7,14,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,13,false⟩]
theorem p5_22197 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22197 :=
  bounded_clause_sound hx ha c5_22197 ⟨6,2,[6, 15, 7, 14, 8, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22198 : Clause := [⟨6,15,true⟩, ⟨7,14,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p5_22198 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22198 :=
  bounded_clause_sound hx ha c5_22198 ⟨6,2,[6, 15, 7, 14, 8, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22203 : Clause := [⟨6,15,false⟩, ⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p5_22203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22203 :=
  bounded_clause_sound hx ha c5_22203 ⟨6,2,[6, 15, 7, 14, 8, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22207 : Clause := [⟨6,15,false⟩, ⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p5_22207 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22207 :=
  bounded_clause_sound hx ha c5_22207 ⟨6,2,[6, 15, 7, 14, 8, 11, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22209 : Clause := [⟨6,15,false⟩, ⟨7,14,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩]
theorem p5_22209 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22209 :=
  bounded_clause_sound hx ha c5_22209 ⟨6,2,[6, 15, 7, 14, 8, 12, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22213 : Clause := [⟨6,15,false⟩, ⟨7,14,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p5_22213 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22213 :=
  bounded_clause_sound hx ha c5_22213 ⟨6,2,[6, 15, 7, 14, 8, 12, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22215 : Clause := [⟨6,15,false⟩, ⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p5_22215 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22215 :=
  bounded_clause_sound hx ha c5_22215 ⟨6,2,[6, 15, 7, 14, 8, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22216 : Clause := [⟨6,15,true⟩, ⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p5_22216 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22216 :=
  bounded_clause_sound hx ha c5_22216 ⟨6,2,[6, 15, 7, 14, 8, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22217 : Clause := [⟨6,15,false⟩, ⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p5_22217 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22217 :=
  bounded_clause_sound hx ha c5_22217 ⟨6,2,[6, 15, 7, 14, 8, 13, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22220 : Clause := [⟨6,15,true⟩, ⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩]
theorem p5_22220 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22220 :=
  bounded_clause_sound hx ha c5_22220 ⟨6,2,[6, 15, 7, 14, 8, 13, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22221 : Clause := [⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_22221 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22221 :=
  bounded_clause_sound hx ha c5_22221 ⟨7,2,[7, 8, 9, 10, 11, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22222 : Clause := [⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_22222 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22222 :=
  bounded_clause_sound hx ha c5_22222 ⟨7,2,[7, 8, 9, 10, 11, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22223 : Clause := [⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_22223 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22223 :=
  bounded_clause_sound hx ha c5_22223 ⟨7,2,[7, 8, 9, 10, 11, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22224 : Clause := [⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_22224 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22224 :=
  bounded_clause_sound hx ha c5_22224 ⟨7,2,[7, 8, 9, 10, 11, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22225 : Clause := [⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_22225 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22225 :=
  bounded_clause_sound hx ha c5_22225 ⟨7,2,[7, 8, 9, 10, 11, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22226 : Clause := [⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,16,true⟩, ⟨14,15,true⟩]
theorem p5_22226 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22226 :=
  bounded_clause_sound hx ha c5_22226 ⟨7,2,[7, 8, 9, 10, 11, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22227 : Clause := [⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_22227 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22227 :=
  bounded_clause_sound hx ha c5_22227 ⟨7,2,[7, 8, 9, 10, 11, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22228 : Clause := [⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_22228 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22228 :=
  bounded_clause_sound hx ha c5_22228 ⟨7,2,[7, 8, 9, 10, 11, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22229 : Clause := [⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩, ⟨14,16,false⟩]
theorem p5_22229 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22229 :=
  bounded_clause_sound hx ha c5_22229 ⟨7,2,[7, 8, 9, 10, 11, 13, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22230 : Clause := [⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩]
theorem p5_22230 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22230 :=
  bounded_clause_sound hx ha c5_22230 ⟨7,2,[7, 8, 9, 10, 11, 13, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22231 : Clause := [⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_22231 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22231 :=
  bounded_clause_sound hx ha c5_22231 ⟨7,2,[7, 8, 9, 10, 11, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22232 : Clause := [⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_22232 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22232 :=
  bounded_clause_sound hx ha c5_22232 ⟨7,2,[7, 8, 9, 10, 11, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22233 : Clause := [⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_22233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22233 :=
  bounded_clause_sound hx ha c5_22233 ⟨7,2,[7, 8, 9, 10, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22234 : Clause := [⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_22234 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22234 :=
  bounded_clause_sound hx ha c5_22234 ⟨7,2,[7, 8, 9, 10, 11, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22235 : Clause := [⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_22235 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22235 :=
  bounded_clause_sound hx ha c5_22235 ⟨7,2,[7, 8, 9, 10, 11, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22238 : Clause := [⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p5_22238 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22238 :=
  bounded_clause_sound hx ha c5_22238 ⟨7,2,[7, 8, 9, 10, 11, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22239 : Clause := [⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩, ⟨14,16,false⟩]
theorem p5_22239 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22239 :=
  bounded_clause_sound hx ha c5_22239 ⟨7,2,[7, 8, 9, 10, 11, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22240 : Clause := [⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_22240 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22240 :=
  bounded_clause_sound hx ha c5_22240 ⟨7,2,[7, 8, 9, 10, 11, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22242 : Clause := [⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩]
theorem p5_22242 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22242 :=
  bounded_clause_sound hx ha c5_22242 ⟨7,2,[7, 8, 9, 10, 11, 15, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22243 : Clause := [⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨12,16,false⟩, ⟨13,14,false⟩]
theorem p5_22243 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22243 :=
  bounded_clause_sound hx ha c5_22243 ⟨7,2,[7, 8, 9, 10, 11, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22244 : Clause := [⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_22244 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22244 :=
  bounded_clause_sound hx ha c5_22244 ⟨7,2,[7, 8, 9, 10, 11, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22245 : Clause := [⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_22245 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22245 :=
  bounded_clause_sound hx ha c5_22245 ⟨7,2,[7, 8, 9, 10, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22246 : Clause := [⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_22246 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22246 :=
  bounded_clause_sound hx ha c5_22246 ⟨7,2,[7, 8, 9, 10, 11, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22247 : Clause := [⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_22247 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22247 :=
  bounded_clause_sound hx ha c5_22247 ⟨7,2,[7, 8, 9, 10, 11, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22248 : Clause := [⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_22248 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22248 :=
  bounded_clause_sound hx ha c5_22248 ⟨7,2,[7, 8, 9, 10, 11, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22249 : Clause := [⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_22249 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22249 :=
  bounded_clause_sound hx ha c5_22249 ⟨7,2,[7, 8, 9, 10, 11, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22250 : Clause := [⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_22250 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22250 :=
  bounded_clause_sound hx ha c5_22250 ⟨7,2,[7, 8, 9, 10, 11, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22251 : Clause := [⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_22251 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22251 :=
  bounded_clause_sound hx ha c5_22251 ⟨7,2,[7, 8, 9, 11, 10, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22252 : Clause := [⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_22252 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22252 :=
  bounded_clause_sound hx ha c5_22252 ⟨7,2,[7, 8, 9, 11, 10, 12, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22253 : Clause := [⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,15,false⟩, ⟨14,16,false⟩]
theorem p5_22253 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22253 :=
  bounded_clause_sound hx ha c5_22253 ⟨7,2,[7, 8, 9, 11, 10, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22254 : Clause := [⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,15,true⟩, ⟨14,16,true⟩]
theorem p5_22254 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22254 :=
  bounded_clause_sound hx ha c5_22254 ⟨7,2,[7, 8, 9, 11, 10, 12, 13, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22255 : Clause := [⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,16,false⟩, ⟨14,15,false⟩]
theorem p5_22255 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22255 :=
  bounded_clause_sound hx ha c5_22255 ⟨7,2,[7, 8, 9, 11, 10, 12, 13, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22257 : Clause := [⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩, ⟨15,16,false⟩]
theorem p5_22257 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22257 :=
  bounded_clause_sound hx ha c5_22257 ⟨7,2,[7, 8, 9, 11, 10, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22258 : Clause := [⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,14,true⟩, ⟨15,16,true⟩]
theorem p5_22258 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22258 :=
  bounded_clause_sound hx ha c5_22258 ⟨7,2,[7, 8, 9, 11, 10, 13, 12, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22260 : Clause := [⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,15,true⟩, ⟨14,16,true⟩]
theorem p5_22260 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22260 :=
  bounded_clause_sound hx ha c5_22260 ⟨7,2,[7, 8, 9, 11, 10, 13, 12, 15, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22261 : Clause := [⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,16,false⟩, ⟨14,15,false⟩]
theorem p5_22261 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22261 :=
  bounded_clause_sound hx ha c5_22261 ⟨7,2,[7, 8, 9, 11, 10, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22262 : Clause := [⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,16,true⟩, ⟨14,15,true⟩]
theorem p5_22262 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22262 :=
  bounded_clause_sound hx ha c5_22262 ⟨7,2,[7, 8, 9, 11, 10, 13, 12, 16, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22263 : Clause := [⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩, ⟨15,16,false⟩]
theorem p5_22263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22263 :=
  bounded_clause_sound hx ha c5_22263 ⟨7,2,[7, 8, 9, 11, 10, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22264 : Clause := [⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩, ⟨15,16,true⟩]
theorem p5_22264 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22264 :=
  bounded_clause_sound hx ha c5_22264 ⟨7,2,[7, 8, 9, 11, 10, 14, 12, 13, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22265 : Clause := [⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,15,false⟩, ⟨13,16,false⟩]
theorem p5_22265 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22265 :=
  bounded_clause_sound hx ha c5_22265 ⟨7,2,[7, 8, 9, 11, 10, 14, 12, 15, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22267 : Clause := [⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,16,false⟩, ⟨13,15,false⟩]
theorem p5_22267 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22267 :=
  bounded_clause_sound hx ha c5_22267 ⟨7,2,[7, 8, 9, 11, 10, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22268 : Clause := [⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,16,true⟩, ⟨13,15,true⟩]
theorem p5_22268 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22268 :=
  bounded_clause_sound hx ha c5_22268 ⟨7,2,[7, 8, 9, 11, 10, 14, 12, 16, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22270 : Clause := [⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,13,true⟩, ⟨14,16,true⟩]
theorem p5_22270 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22270 :=
  bounded_clause_sound hx ha c5_22270 ⟨7,2,[7, 8, 9, 11, 10, 15, 12, 13, 14, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22272 : Clause := [⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,14,true⟩, ⟨13,16,true⟩]
theorem p5_22272 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22272 :=
  bounded_clause_sound hx ha c5_22272 ⟨7,2,[7, 8, 9, 11, 10, 15, 12, 14, 13, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22274 : Clause := [⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,15,true⟩, ⟨12,16,true⟩, ⟨13,14,true⟩]
theorem p5_22274 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22274 :=
  bounded_clause_sound hx ha c5_22274 ⟨7,2,[7, 8, 9, 11, 10, 15, 12, 16, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22275 : Clause := [⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p5_22275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22275 :=
  bounded_clause_sound hx ha c5_22275 ⟨7,2,[7, 8, 9, 11, 10, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22276 : Clause := [⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p5_22276 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22276 :=
  bounded_clause_sound hx ha c5_22276 ⟨7,2,[7, 8, 9, 11, 10, 16, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22277 : Clause := [⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p5_22277 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22277 :=
  bounded_clause_sound hx ha c5_22277 ⟨7,2,[7, 8, 9, 11, 10, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22278 : Clause := [⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p5_22278 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22278 :=
  bounded_clause_sound hx ha c5_22278 ⟨7,2,[7, 8, 9, 11, 10, 16, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22279 : Clause := [⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,16,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p5_22279 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22279 :=
  bounded_clause_sound hx ha c5_22279 ⟨7,2,[7, 8, 9, 11, 10, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22280 : Clause := [⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,16,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p5_22280 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22280 :=
  bounded_clause_sound hx ha c5_22280 ⟨7,2,[7, 8, 9, 11, 10, 16, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22281 : Clause := [⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩, ⟨15,16,false⟩]
theorem p5_22281 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22281 :=
  bounded_clause_sound hx ha c5_22281 ⟨7,2,[7, 8, 9, 12, 10, 11, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
def c5_22282 : Clause := [⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩, ⟨15,16,true⟩]
theorem p5_22282 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_22282 :=
  bounded_clause_sound hx ha c5_22282 ⟨7,2,[7, 8, 9, 12, 10, 11, 13, 14, 15, 16]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

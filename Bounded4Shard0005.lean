module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c4_3742 : Clause := [⟨6,13,true⟩, ⟨7,11,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩]
theorem p4_3742 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3742 :=
  bounded_clause_sound hx ha c4_3742 ⟨6,2,[6, 13, 7, 11, 8, 10, 9, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3744 : Clause := [⟨6,13,true⟩, ⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩]
theorem p4_3744 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3744 :=
  bounded_clause_sound hx ha c4_3744 ⟨6,2,[6, 13, 7, 11, 8, 12, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3748 : Clause := [⟨6,13,true⟩, ⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩]
theorem p4_3748 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3748 :=
  bounded_clause_sound hx ha c4_3748 ⟨6,2,[6, 13, 7, 12, 8, 10, 9, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3751 : Clause := [⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p4_3751 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3751 :=
  bounded_clause_sound hx ha c4_3751 ⟨7,2,[7, 8, 9, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3752 : Clause := [⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p4_3752 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3752 :=
  bounded_clause_sound hx ha c4_3752 ⟨7,2,[7, 8, 9, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3753 : Clause := [⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p4_3753 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3753 :=
  bounded_clause_sound hx ha c4_3753 ⟨7,2,[7, 8, 9, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3754 : Clause := [⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p4_3754 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3754 :=
  bounded_clause_sound hx ha c4_3754 ⟨7,2,[7, 8, 9, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3755 : Clause := [⟨7,8,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p4_3755 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3755 :=
  bounded_clause_sound hx ha c4_3755 ⟨7,2,[7, 8, 9, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3756 : Clause := [⟨7,8,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p4_3756 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3756 :=
  bounded_clause_sound hx ha c4_3756 ⟨7,2,[7, 8, 9, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3757 : Clause := [⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p4_3757 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3757 :=
  bounded_clause_sound hx ha c4_3757 ⟨7,2,[7, 8, 9, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3758 : Clause := [⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p4_3758 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3758 :=
  bounded_clause_sound hx ha c4_3758 ⟨7,2,[7, 8, 9, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3759 : Clause := [⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩]
theorem p4_3759 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3759 :=
  bounded_clause_sound hx ha c4_3759 ⟨7,2,[7, 8, 9, 11, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3760 : Clause := [⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩, ⟨12,14,true⟩]
theorem p4_3760 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3760 :=
  bounded_clause_sound hx ha c4_3760 ⟨7,2,[7, 8, 9, 11, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3761 : Clause := [⟨7,8,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p4_3761 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3761 :=
  bounded_clause_sound hx ha c4_3761 ⟨7,2,[7, 8, 9, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3762 : Clause := [⟨7,8,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p4_3762 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3762 :=
  bounded_clause_sound hx ha c4_3762 ⟨7,2,[7, 8, 9, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3763 : Clause := [⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩, ⟨13,14,false⟩]
theorem p4_3763 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3763 :=
  bounded_clause_sound hx ha c4_3763 ⟨7,2,[7, 8, 9, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3764 : Clause := [⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p4_3764 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3764 :=
  bounded_clause_sound hx ha c4_3764 ⟨7,2,[7, 8, 9, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3765 : Clause := [⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p4_3765 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3765 :=
  bounded_clause_sound hx ha c4_3765 ⟨7,2,[7, 8, 9, 12, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3766 : Clause := [⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩]
theorem p4_3766 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3766 :=
  bounded_clause_sound hx ha c4_3766 ⟨7,2,[7, 8, 9, 12, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3767 : Clause := [⟨7,8,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p4_3767 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3767 :=
  bounded_clause_sound hx ha c4_3767 ⟨7,2,[7, 8, 9, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3768 : Clause := [⟨7,8,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p4_3768 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3768 :=
  bounded_clause_sound hx ha c4_3768 ⟨7,2,[7, 8, 9, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3769 : Clause := [⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩]
theorem p4_3769 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3769 :=
  bounded_clause_sound hx ha c4_3769 ⟨7,2,[7, 8, 9, 13, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3771 : Clause := [⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p4_3771 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3771 :=
  bounded_clause_sound hx ha c4_3771 ⟨7,2,[7, 8, 9, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3772 : Clause := [⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p4_3772 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3772 :=
  bounded_clause_sound hx ha c4_3772 ⟨7,2,[7, 8, 9, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3773 : Clause := [⟨7,8,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p4_3773 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3773 :=
  bounded_clause_sound hx ha c4_3773 ⟨7,2,[7, 8, 9, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3774 : Clause := [⟨7,8,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p4_3774 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3774 :=
  bounded_clause_sound hx ha c4_3774 ⟨7,2,[7, 8, 9, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3775 : Clause := [⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p4_3775 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3775 :=
  bounded_clause_sound hx ha c4_3775 ⟨7,2,[7, 8, 9, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3776 : Clause := [⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p4_3776 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3776 :=
  bounded_clause_sound hx ha c4_3776 ⟨7,2,[7, 8, 9, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3777 : Clause := [⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p4_3777 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3777 :=
  bounded_clause_sound hx ha c4_3777 ⟨7,2,[7, 8, 9, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3778 : Clause := [⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p4_3778 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3778 :=
  bounded_clause_sound hx ha c4_3778 ⟨7,2,[7, 8, 9, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3779 : Clause := [⟨7,8,false⟩, ⟨9,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p4_3779 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3779 :=
  bounded_clause_sound hx ha c4_3779 ⟨7,2,[7, 8, 9, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3780 : Clause := [⟨7,8,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p4_3780 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3780 :=
  bounded_clause_sound hx ha c4_3780 ⟨7,2,[7, 8, 9, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3781 : Clause := [⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p4_3781 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3781 :=
  bounded_clause_sound hx ha c4_3781 ⟨7,2,[7, 9, 8, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3782 : Clause := [⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p4_3782 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3782 :=
  bounded_clause_sound hx ha c4_3782 ⟨7,2,[7, 9, 8, 10, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3783 : Clause := [⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p4_3783 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3783 :=
  bounded_clause_sound hx ha c4_3783 ⟨7,2,[7, 9, 8, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3784 : Clause := [⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p4_3784 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3784 :=
  bounded_clause_sound hx ha c4_3784 ⟨7,2,[7, 9, 8, 10, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3785 : Clause := [⟨7,9,false⟩, ⟨8,10,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p4_3785 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3785 :=
  bounded_clause_sound hx ha c4_3785 ⟨7,2,[7, 9, 8, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3786 : Clause := [⟨7,9,true⟩, ⟨8,10,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p4_3786 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3786 :=
  bounded_clause_sound hx ha c4_3786 ⟨7,2,[7, 9, 8, 10, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3787 : Clause := [⟨7,9,false⟩, ⟨8,11,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p4_3787 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3787 :=
  bounded_clause_sound hx ha c4_3787 ⟨7,2,[7, 9, 8, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3788 : Clause := [⟨7,9,true⟩, ⟨8,11,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p4_3788 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3788 :=
  bounded_clause_sound hx ha c4_3788 ⟨7,2,[7, 9, 8, 11, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3791 : Clause := [⟨7,9,false⟩, ⟨8,11,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p4_3791 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3791 :=
  bounded_clause_sound hx ha c4_3791 ⟨7,2,[7, 9, 8, 11, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3794 : Clause := [⟨7,9,true⟩, ⟨8,12,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p4_3794 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3794 :=
  bounded_clause_sound hx ha c4_3794 ⟨7,2,[7, 9, 8, 12, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3795 : Clause := [⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p4_3795 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3795 :=
  bounded_clause_sound hx ha c4_3795 ⟨7,2,[7, 9, 8, 12, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3797 : Clause := [⟨7,9,false⟩, ⟨8,12,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p4_3797 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3797 :=
  bounded_clause_sound hx ha c4_3797 ⟨7,2,[7, 9, 8, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3798 : Clause := [⟨7,9,true⟩, ⟨8,12,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩]
theorem p4_3798 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3798 :=
  bounded_clause_sound hx ha c4_3798 ⟨7,2,[7, 9, 8, 12, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3800 : Clause := [⟨7,9,true⟩, ⟨8,13,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩]
theorem p4_3800 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3800 :=
  bounded_clause_sound hx ha c4_3800 ⟨7,2,[7, 9, 8, 13, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3801 : Clause := [⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩]
theorem p4_3801 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3801 :=
  bounded_clause_sound hx ha c4_3801 ⟨7,2,[7, 9, 8, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3802 : Clause := [⟨7,9,true⟩, ⟨8,13,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p4_3802 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3802 :=
  bounded_clause_sound hx ha c4_3802 ⟨7,2,[7, 9, 8, 13, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3803 : Clause := [⟨7,9,false⟩, ⟨8,13,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p4_3803 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3803 :=
  bounded_clause_sound hx ha c4_3803 ⟨7,2,[7, 9, 8, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3804 : Clause := [⟨7,9,true⟩, ⟨8,13,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p4_3804 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3804 :=
  bounded_clause_sound hx ha c4_3804 ⟨7,2,[7, 9, 8, 13, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3806 : Clause := [⟨7,9,true⟩, ⟨8,14,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p4_3806 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3806 :=
  bounded_clause_sound hx ha c4_3806 ⟨7,2,[7, 9, 8, 14, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3807 : Clause := [⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩]
theorem p4_3807 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3807 :=
  bounded_clause_sound hx ha c4_3807 ⟨7,2,[7, 9, 8, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3808 : Clause := [⟨7,9,true⟩, ⟨8,14,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩]
theorem p4_3808 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3808 :=
  bounded_clause_sound hx ha c4_3808 ⟨7,2,[7, 9, 8, 14, 10, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3809 : Clause := [⟨7,9,false⟩, ⟨8,14,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩]
theorem p4_3809 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3809 :=
  bounded_clause_sound hx ha c4_3809 ⟨7,2,[7, 9, 8, 14, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3811 : Clause := [⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p4_3811 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3811 :=
  bounded_clause_sound hx ha c4_3811 ⟨7,2,[7, 10, 8, 9, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3812 : Clause := [⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p4_3812 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3812 :=
  bounded_clause_sound hx ha c4_3812 ⟨7,2,[7, 10, 8, 9, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3813 : Clause := [⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p4_3813 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3813 :=
  bounded_clause_sound hx ha c4_3813 ⟨7,2,[7, 10, 8, 9, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3815 : Clause := [⟨7,10,false⟩, ⟨8,9,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p4_3815 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3815 :=
  bounded_clause_sound hx ha c4_3815 ⟨7,2,[7, 10, 8, 9, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3816 : Clause := [⟨7,10,true⟩, ⟨8,9,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p4_3816 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3816 :=
  bounded_clause_sound hx ha c4_3816 ⟨7,2,[7, 10, 8, 9, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3817 : Clause := [⟨7,10,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨13,14,false⟩]
theorem p4_3817 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3817 :=
  bounded_clause_sound hx ha c4_3817 ⟨7,2,[7, 10, 8, 11, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3818 : Clause := [⟨7,10,true⟩, ⟨8,11,true⟩, ⟨9,12,true⟩, ⟨13,14,true⟩]
theorem p4_3818 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3818 :=
  bounded_clause_sound hx ha c4_3818 ⟨7,2,[7, 10, 8, 11, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3824 : Clause := [⟨7,10,true⟩, ⟨8,12,true⟩, ⟨9,11,true⟩, ⟨13,14,true⟩]
theorem p4_3824 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3824 :=
  bounded_clause_sound hx ha c4_3824 ⟨7,2,[7, 10, 8, 12, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3827 : Clause := [⟨7,10,false⟩, ⟨8,12,false⟩, ⟨9,14,false⟩, ⟨11,13,false⟩]
theorem p4_3827 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3827 :=
  bounded_clause_sound hx ha c4_3827 ⟨7,2,[7, 10, 8, 12, 9, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3831 : Clause := [⟨7,10,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨11,14,false⟩]
theorem p4_3831 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3831 :=
  bounded_clause_sound hx ha c4_3831 ⟨7,2,[7, 10, 8, 13, 9, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3832 : Clause := [⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨11,14,true⟩]
theorem p4_3832 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3832 :=
  bounded_clause_sound hx ha c4_3832 ⟨7,2,[7, 10, 8, 13, 9, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3834 : Clause := [⟨7,10,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨11,12,true⟩]
theorem p4_3834 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3834 :=
  bounded_clause_sound hx ha c4_3834 ⟨7,2,[7, 10, 8, 13, 9, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3836 : Clause := [⟨7,10,true⟩, ⟨8,14,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p4_3836 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3836 :=
  bounded_clause_sound hx ha c4_3836 ⟨7,2,[7, 10, 8, 14, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3837 : Clause := [⟨7,10,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩, ⟨11,13,false⟩]
theorem p4_3837 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3837 :=
  bounded_clause_sound hx ha c4_3837 ⟨7,2,[7, 10, 8, 14, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3839 : Clause := [⟨7,10,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩]
theorem p4_3839 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3839 :=
  bounded_clause_sound hx ha c4_3839 ⟨7,2,[7, 10, 8, 14, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3841 : Clause := [⟨7,11,false⟩, ⟨8,9,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p4_3841 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3841 :=
  bounded_clause_sound hx ha c4_3841 ⟨7,2,[7, 11, 8, 9, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3842 : Clause := [⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨13,14,true⟩]
theorem p4_3842 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3842 :=
  bounded_clause_sound hx ha c4_3842 ⟨7,2,[7, 11, 8, 9, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3844 : Clause := [⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨12,14,true⟩]
theorem p4_3844 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3844 :=
  bounded_clause_sound hx ha c4_3844 ⟨7,2,[7, 11, 8, 9, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3846 : Clause := [⟨7,11,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨12,13,true⟩]
theorem p4_3846 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3846 :=
  bounded_clause_sound hx ha c4_3846 ⟨7,2,[7, 11, 8, 9, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3847 : Clause := [⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨13,14,false⟩]
theorem p4_3847 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3847 :=
  bounded_clause_sound hx ha c4_3847 ⟨7,2,[7, 11, 8, 10, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3848 : Clause := [⟨7,11,true⟩, ⟨8,10,true⟩, ⟨9,12,true⟩, ⟨13,14,true⟩]
theorem p4_3848 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3848 :=
  bounded_clause_sound hx ha c4_3848 ⟨7,2,[7, 11, 8, 10, 9, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3851 : Clause := [⟨7,11,false⟩, ⟨8,10,false⟩, ⟨9,14,false⟩, ⟨12,13,false⟩]
theorem p4_3851 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3851 :=
  bounded_clause_sound hx ha c4_3851 ⟨7,2,[7, 11, 8, 10, 9, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3852 : Clause := [⟨7,11,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨12,13,true⟩]
theorem p4_3852 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3852 :=
  bounded_clause_sound hx ha c4_3852 ⟨7,2,[7, 11, 8, 10, 9, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3853 : Clause := [⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨13,14,false⟩]
theorem p4_3853 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3853 :=
  bounded_clause_sound hx ha c4_3853 ⟨7,2,[7, 11, 8, 12, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3854 : Clause := [⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,10,true⟩, ⟨13,14,true⟩]
theorem p4_3854 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3854 :=
  bounded_clause_sound hx ha c4_3854 ⟨7,2,[7, 11, 8, 12, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3855 : Clause := [⟨7,11,false⟩, ⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩]
theorem p4_3855 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3855 :=
  bounded_clause_sound hx ha c4_3855 ⟨7,2,[7, 11, 8, 12, 9, 13, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3858 : Clause := [⟨7,11,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩]
theorem p4_3858 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3858 :=
  bounded_clause_sound hx ha c4_3858 ⟨7,2,[7, 11, 8, 12, 9, 14, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3859 : Clause := [⟨7,11,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨12,14,false⟩]
theorem p4_3859 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3859 :=
  bounded_clause_sound hx ha c4_3859 ⟨7,2,[7, 11, 8, 13, 9, 10, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3861 : Clause := [⟨7,11,false⟩, ⟨8,13,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩]
theorem p4_3861 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3861 :=
  bounded_clause_sound hx ha c4_3861 ⟨7,2,[7, 11, 8, 13, 9, 12, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3862 : Clause := [⟨7,11,true⟩, ⟨8,13,true⟩, ⟨9,12,true⟩, ⟨10,14,true⟩]
theorem p4_3862 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3862 :=
  bounded_clause_sound hx ha c4_3862 ⟨7,2,[7, 11, 8, 13, 9, 12, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3863 : Clause := [⟨7,11,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩]
theorem p4_3863 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3863 :=
  bounded_clause_sound hx ha c4_3863 ⟨7,2,[7, 11, 8, 13, 9, 14, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3864 : Clause := [⟨7,11,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,12,true⟩]
theorem p4_3864 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3864 :=
  bounded_clause_sound hx ha c4_3864 ⟨7,2,[7, 11, 8, 13, 9, 14, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3865 : Clause := [⟨7,11,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p4_3865 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3865 :=
  bounded_clause_sound hx ha c4_3865 ⟨7,2,[7, 11, 8, 14, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3866 : Clause := [⟨7,11,true⟩, ⟨8,14,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p4_3866 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3866 :=
  bounded_clause_sound hx ha c4_3866 ⟨7,2,[7, 11, 8, 14, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3867 : Clause := [⟨7,11,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩]
theorem p4_3867 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3867 :=
  bounded_clause_sound hx ha c4_3867 ⟨7,2,[7, 11, 8, 14, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3869 : Clause := [⟨7,11,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p4_3869 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3869 :=
  bounded_clause_sound hx ha c4_3869 ⟨7,2,[7, 11, 8, 14, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3872 : Clause := [⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p4_3872 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3872 :=
  bounded_clause_sound hx ha c4_3872 ⟨7,2,[7, 12, 8, 9, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3873 : Clause := [⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩]
theorem p4_3873 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3873 :=
  bounded_clause_sound hx ha c4_3873 ⟨7,2,[7, 12, 8, 9, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3874 : Clause := [⟨7,12,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩]
theorem p4_3874 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3874 :=
  bounded_clause_sound hx ha c4_3874 ⟨7,2,[7, 12, 8, 9, 10, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3875 : Clause := [⟨7,12,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩]
theorem p4_3875 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3875 :=
  bounded_clause_sound hx ha c4_3875 ⟨7,2,[7, 12, 8, 9, 10, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3877 : Clause := [⟨7,12,false⟩, ⟨8,10,false⟩, ⟨9,11,false⟩, ⟨13,14,false⟩]
theorem p4_3877 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3877 :=
  bounded_clause_sound hx ha c4_3877 ⟨7,2,[7, 12, 8, 10, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3878 : Clause := [⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨13,14,true⟩]
theorem p4_3878 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3878 :=
  bounded_clause_sound hx ha c4_3878 ⟨7,2,[7, 12, 8, 10, 9, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3880 : Clause := [⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,14,true⟩]
theorem p4_3880 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3880 :=
  bounded_clause_sound hx ha c4_3880 ⟨7,2,[7, 12, 8, 10, 9, 13, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3882 : Clause := [⟨7,12,true⟩, ⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,13,true⟩]
theorem p4_3882 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3882 :=
  bounded_clause_sound hx ha c4_3882 ⟨7,2,[7, 12, 8, 10, 9, 14, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3883 : Clause := [⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨13,14,false⟩]
theorem p4_3883 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3883 :=
  bounded_clause_sound hx ha c4_3883 ⟨7,2,[7, 12, 8, 11, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3884 : Clause := [⟨7,12,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨13,14,true⟩]
theorem p4_3884 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3884 :=
  bounded_clause_sound hx ha c4_3884 ⟨7,2,[7, 12, 8, 11, 9, 10, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3885 : Clause := [⟨7,12,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,14,false⟩]
theorem p4_3885 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3885 :=
  bounded_clause_sound hx ha c4_3885 ⟨7,2,[7, 12, 8, 11, 9, 13, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3889 : Clause := [⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩]
theorem p4_3889 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3889 :=
  bounded_clause_sound hx ha c4_3889 ⟨7,2,[7, 12, 8, 13, 9, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3890 : Clause := [⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩]
theorem p4_3890 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3890 :=
  bounded_clause_sound hx ha c4_3890 ⟨7,2,[7, 12, 8, 13, 9, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3891 : Clause := [⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩]
theorem p4_3891 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3891 :=
  bounded_clause_sound hx ha c4_3891 ⟨7,2,[7, 12, 8, 13, 9, 11, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3892 : Clause := [⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,11,true⟩, ⟨10,14,true⟩]
theorem p4_3892 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3892 :=
  bounded_clause_sound hx ha c4_3892 ⟨7,2,[7, 12, 8, 13, 9, 11, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3893 : Clause := [⟨7,12,false⟩, ⟨8,13,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩]
theorem p4_3893 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3893 :=
  bounded_clause_sound hx ha c4_3893 ⟨7,2,[7, 12, 8, 13, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3894 : Clause := [⟨7,12,true⟩, ⟨8,13,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩]
theorem p4_3894 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3894 :=
  bounded_clause_sound hx ha c4_3894 ⟨7,2,[7, 12, 8, 13, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3895 : Clause := [⟨7,12,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩]
theorem p4_3895 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3895 :=
  bounded_clause_sound hx ha c4_3895 ⟨7,2,[7, 12, 8, 14, 9, 10, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3898 : Clause := [⟨7,12,true⟩, ⟨8,14,true⟩, ⟨9,11,true⟩, ⟨10,13,true⟩]
theorem p4_3898 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3898 :=
  bounded_clause_sound hx ha c4_3898 ⟨7,2,[7, 12, 8, 14, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3899 : Clause := [⟨7,12,false⟩, ⟨8,14,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩]
theorem p4_3899 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3899 :=
  bounded_clause_sound hx ha c4_3899 ⟨7,2,[7, 12, 8, 14, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3900 : Clause := [⟨7,12,true⟩, ⟨8,14,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩]
theorem p4_3900 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3900 :=
  bounded_clause_sound hx ha c4_3900 ⟨7,2,[7, 12, 8, 14, 9, 13, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3901 : Clause := [⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩]
theorem p4_3901 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3901 :=
  bounded_clause_sound hx ha c4_3901 ⟨7,2,[7, 13, 8, 9, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3902 : Clause := [⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩]
theorem p4_3902 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3902 :=
  bounded_clause_sound hx ha c4_3902 ⟨7,2,[7, 13, 8, 9, 10, 11, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3904 : Clause := [⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩]
theorem p4_3904 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3904 :=
  bounded_clause_sound hx ha c4_3904 ⟨7,2,[7, 13, 8, 9, 10, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3905 : Clause := [⟨7,13,false⟩, ⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩]
theorem p4_3905 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3905 :=
  bounded_clause_sound hx ha c4_3905 ⟨7,2,[7, 13, 8, 9, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3906 : Clause := [⟨7,13,true⟩, ⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩]
theorem p4_3906 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3906 :=
  bounded_clause_sound hx ha c4_3906 ⟨7,2,[7, 13, 8, 9, 10, 14, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3909 : Clause := [⟨7,13,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,14,false⟩]
theorem p4_3909 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3909 :=
  bounded_clause_sound hx ha c4_3909 ⟨7,2,[7, 13, 8, 10, 9, 12, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3913 : Clause := [⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,14,false⟩]
theorem p4_3913 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3913 :=
  bounded_clause_sound hx ha c4_3913 ⟨7,2,[7, 13, 8, 11, 9, 10, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3915 : Clause := [⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩]
theorem p4_3915 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3915 :=
  bounded_clause_sound hx ha c4_3915 ⟨7,2,[7, 13, 8, 11, 9, 12, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3917 : Clause := [⟨7,13,false⟩, ⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩]
theorem p4_3917 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3917 :=
  bounded_clause_sound hx ha c4_3917 ⟨7,2,[7, 13, 8, 11, 9, 14, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3919 : Clause := [⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,14,false⟩]
theorem p4_3919 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3919 :=
  bounded_clause_sound hx ha c4_3919 ⟨7,2,[7, 13, 8, 12, 9, 10, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3921 : Clause := [⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,14,false⟩]
theorem p4_3921 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3921 :=
  bounded_clause_sound hx ha c4_3921 ⟨7,2,[7, 13, 8, 12, 9, 11, 10, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3923 : Clause := [⟨7,13,false⟩, ⟨8,12,false⟩, ⟨9,14,false⟩, ⟨10,11,false⟩]
theorem p4_3923 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3923 :=
  bounded_clause_sound hx ha c4_3923 ⟨7,2,[7, 13, 8, 12, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3924 : Clause := [⟨7,13,true⟩, ⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,11,true⟩]
theorem p4_3924 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3924 :=
  bounded_clause_sound hx ha c4_3924 ⟨7,2,[7, 13, 8, 12, 9, 14, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3925 : Clause := [⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p4_3925 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3925 :=
  bounded_clause_sound hx ha c4_3925 ⟨7,2,[7, 13, 8, 14, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3926 : Clause := [⟨7,13,true⟩, ⟨8,14,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p4_3926 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3926 :=
  bounded_clause_sound hx ha c4_3926 ⟨7,2,[7, 13, 8, 14, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3927 : Clause := [⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p4_3927 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3927 :=
  bounded_clause_sound hx ha c4_3927 ⟨7,2,[7, 13, 8, 14, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3929 : Clause := [⟨7,13,false⟩, ⟨8,14,false⟩, ⟨9,12,false⟩, ⟨10,11,false⟩]
theorem p4_3929 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3929 :=
  bounded_clause_sound hx ha c4_3929 ⟨7,2,[7, 13, 8, 14, 9, 12, 10, 11]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3931 : Clause := [⟨7,14,false⟩, ⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩]
theorem p4_3931 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3931 :=
  bounded_clause_sound hx ha c4_3931 ⟨7,2,[7, 14, 8, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3932 : Clause := [⟨7,14,true⟩, ⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩]
theorem p4_3932 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3932 :=
  bounded_clause_sound hx ha c4_3932 ⟨7,2,[7, 14, 8, 9, 10, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3936 : Clause := [⟨7,14,true⟩, ⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩]
theorem p4_3936 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3936 :=
  bounded_clause_sound hx ha c4_3936 ⟨7,2,[7, 14, 8, 9, 10, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3938 : Clause := [⟨7,14,true⟩, ⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩]
theorem p4_3938 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3938 :=
  bounded_clause_sound hx ha c4_3938 ⟨7,2,[7, 14, 8, 10, 9, 11, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3939 : Clause := [⟨7,14,false⟩, ⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,13,false⟩]
theorem p4_3939 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3939 :=
  bounded_clause_sound hx ha c4_3939 ⟨7,2,[7, 14, 8, 10, 9, 12, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3941 : Clause := [⟨7,14,false⟩, ⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩]
theorem p4_3941 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3941 :=
  bounded_clause_sound hx ha c4_3941 ⟨7,2,[7, 14, 8, 10, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3942 : Clause := [⟨7,14,true⟩, ⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩]
theorem p4_3942 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3942 :=
  bounded_clause_sound hx ha c4_3942 ⟨7,2,[7, 14, 8, 10, 9, 13, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3943 : Clause := [⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩]
theorem p4_3943 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3943 :=
  bounded_clause_sound hx ha c4_3943 ⟨7,2,[7, 14, 8, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3944 : Clause := [⟨7,14,true⟩, ⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩]
theorem p4_3944 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3944 :=
  bounded_clause_sound hx ha c4_3944 ⟨7,2,[7, 14, 8, 11, 9, 10, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3945 : Clause := [⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩]
theorem p4_3945 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3945 :=
  bounded_clause_sound hx ha c4_3945 ⟨7,2,[7, 14, 8, 11, 9, 12, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3947 : Clause := [⟨7,14,false⟩, ⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩]
theorem p4_3947 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3947 :=
  bounded_clause_sound hx ha c4_3947 ⟨7,2,[7, 14, 8, 11, 9, 13, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3951 : Clause := [⟨7,14,false⟩, ⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩]
theorem p4_3951 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3951 :=
  bounded_clause_sound hx ha c4_3951 ⟨7,2,[7, 14, 8, 12, 9, 11, 10, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3955 : Clause := [⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,10,false⟩, ⟨11,12,false⟩]
theorem p4_3955 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3955 :=
  bounded_clause_sound hx ha c4_3955 ⟨7,2,[7, 14, 8, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3956 : Clause := [⟨7,14,true⟩, ⟨8,13,true⟩, ⟨9,10,true⟩, ⟨11,12,true⟩]
theorem p4_3956 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3956 :=
  bounded_clause_sound hx ha c4_3956 ⟨7,2,[7, 14, 8, 13, 9, 10, 11, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3957 : Clause := [⟨7,14,false⟩, ⟨8,13,false⟩, ⟨9,11,false⟩, ⟨10,12,false⟩]
theorem p4_3957 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3957 :=
  bounded_clause_sound hx ha c4_3957 ⟨7,2,[7, 14, 8, 13, 9, 11, 10, 12]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3961 : Clause := [⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p4_3961 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3961 :=
  bounded_clause_sound hx ha c4_3961 ⟨8,2,[8, 9, 10, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3962 : Clause := [⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p4_3962 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3962 :=
  bounded_clause_sound hx ha c4_3962 ⟨8,2,[8, 9, 10, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3963 : Clause := [⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p4_3963 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3963 :=
  bounded_clause_sound hx ha c4_3963 ⟨8,2,[8, 9, 10, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3964 : Clause := [⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p4_3964 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3964 :=
  bounded_clause_sound hx ha c4_3964 ⟨8,2,[8, 9, 10, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3965 : Clause := [⟨8,9,false⟩, ⟨10,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p4_3965 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3965 :=
  bounded_clause_sound hx ha c4_3965 ⟨8,2,[8, 9, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3966 : Clause := [⟨8,9,true⟩, ⟨10,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p4_3966 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3966 :=
  bounded_clause_sound hx ha c4_3966 ⟨8,2,[8, 9, 10, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3967 : Clause := [⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p4_3967 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3967 :=
  bounded_clause_sound hx ha c4_3967 ⟨8,2,[8, 9, 10, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3968 : Clause := [⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p4_3968 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3968 :=
  bounded_clause_sound hx ha c4_3968 ⟨8,2,[8, 9, 10, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3969 : Clause := [⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p4_3969 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3969 :=
  bounded_clause_sound hx ha c4_3969 ⟨8,2,[8, 9, 10, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3970 : Clause := [⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p4_3970 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3970 :=
  bounded_clause_sound hx ha c4_3970 ⟨8,2,[8, 9, 10, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3971 : Clause := [⟨8,9,false⟩, ⟨10,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p4_3971 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3971 :=
  bounded_clause_sound hx ha c4_3971 ⟨8,2,[8, 9, 10, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3972 : Clause := [⟨8,9,true⟩, ⟨10,12,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p4_3972 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3972 :=
  bounded_clause_sound hx ha c4_3972 ⟨8,2,[8, 9, 10, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3973 : Clause := [⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p4_3973 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3973 :=
  bounded_clause_sound hx ha c4_3973 ⟨8,2,[8, 9, 10, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3974 : Clause := [⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p4_3974 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3974 :=
  bounded_clause_sound hx ha c4_3974 ⟨8,2,[8, 9, 10, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3975 : Clause := [⟨8,9,false⟩, ⟨10,13,false⟩, ⟨11,14,false⟩, ⟨12,15,false⟩]
theorem p4_3975 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3975 :=
  bounded_clause_sound hx ha c4_3975 ⟨8,2,[8, 9, 10, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3976 : Clause := [⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,14,true⟩, ⟨12,15,true⟩]
theorem p4_3976 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3976 :=
  bounded_clause_sound hx ha c4_3976 ⟨8,2,[8, 9, 10, 13, 11, 14, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3978 : Clause := [⟨8,9,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩, ⟨12,14,true⟩]
theorem p4_3978 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3978 :=
  bounded_clause_sound hx ha c4_3978 ⟨8,2,[8, 9, 10, 13, 11, 15, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3979 : Clause := [⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p4_3979 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3979 :=
  bounded_clause_sound hx ha c4_3979 ⟨8,2,[8, 9, 10, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3980 : Clause := [⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p4_3980 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3980 :=
  bounded_clause_sound hx ha c4_3980 ⟨8,2,[8, 9, 10, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3981 : Clause := [⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,13,false⟩, ⟨12,15,false⟩]
theorem p4_3981 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3981 :=
  bounded_clause_sound hx ha c4_3981 ⟨8,2,[8, 9, 10, 14, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3982 : Clause := [⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,13,true⟩, ⟨12,15,true⟩]
theorem p4_3982 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3982 :=
  bounded_clause_sound hx ha c4_3982 ⟨8,2,[8, 9, 10, 14, 11, 13, 12, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3983 : Clause := [⟨8,9,false⟩, ⟨10,14,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p4_3983 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3983 :=
  bounded_clause_sound hx ha c4_3983 ⟨8,2,[8, 9, 10, 14, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3984 : Clause := [⟨8,9,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩, ⟨12,13,true⟩]
theorem p4_3984 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3984 :=
  bounded_clause_sound hx ha c4_3984 ⟨8,2,[8, 9, 10, 14, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3985 : Clause := [⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p4_3985 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3985 :=
  bounded_clause_sound hx ha c4_3985 ⟨8,2,[8, 9, 10, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3986 : Clause := [⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p4_3986 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3986 :=
  bounded_clause_sound hx ha c4_3986 ⟨8,2,[8, 9, 10, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3987 : Clause := [⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p4_3987 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3987 :=
  bounded_clause_sound hx ha c4_3987 ⟨8,2,[8, 9, 10, 15, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3988 : Clause := [⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,13,true⟩, ⟨12,14,true⟩]
theorem p4_3988 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3988 :=
  bounded_clause_sound hx ha c4_3988 ⟨8,2,[8, 9, 10, 15, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3989 : Clause := [⟨8,9,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p4_3989 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3989 :=
  bounded_clause_sound hx ha c4_3989 ⟨8,2,[8, 9, 10, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3990 : Clause := [⟨8,9,true⟩, ⟨10,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p4_3990 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3990 :=
  bounded_clause_sound hx ha c4_3990 ⟨8,2,[8, 9, 10, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3992 : Clause := [⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p4_3992 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3992 :=
  bounded_clause_sound hx ha c4_3992 ⟨8,2,[8, 10, 9, 11, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3993 : Clause := [⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p4_3993 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3993 :=
  bounded_clause_sound hx ha c4_3993 ⟨8,2,[8, 10, 9, 11, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3995 : Clause := [⟨8,10,false⟩, ⟨9,11,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p4_3995 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3995 :=
  bounded_clause_sound hx ha c4_3995 ⟨8,2,[8, 10, 9, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3996 : Clause := [⟨8,10,true⟩, ⟨9,11,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p4_3996 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3996 :=
  bounded_clause_sound hx ha c4_3996 ⟨8,2,[8, 10, 9, 11, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3997 : Clause := [⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p4_3997 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3997 :=
  bounded_clause_sound hx ha c4_3997 ⟨8,2,[8, 10, 9, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3998 : Clause := [⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p4_3998 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3998 :=
  bounded_clause_sound hx ha c4_3998 ⟨8,2,[8, 10, 9, 12, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_3999 : Clause := [⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,14,false⟩, ⟨13,15,false⟩]
theorem p4_3999 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_3999 :=
  bounded_clause_sound hx ha c4_3999 ⟨8,2,[8, 10, 9, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4000 : Clause := [⟨8,10,true⟩, ⟨9,12,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p4_4000 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4000 :=
  bounded_clause_sound hx ha c4_4000 ⟨8,2,[8, 10, 9, 12, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4001 : Clause := [⟨8,10,false⟩, ⟨9,12,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p4_4001 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4001 :=
  bounded_clause_sound hx ha c4_4001 ⟨8,2,[8, 10, 9, 12, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4003 : Clause := [⟨8,10,false⟩, ⟨9,13,false⟩, ⟨11,12,false⟩, ⟨14,15,false⟩]
theorem p4_4003 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4003 :=
  bounded_clause_sound hx ha c4_4003 ⟨8,2,[8, 10, 9, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4004 : Clause := [⟨8,10,true⟩, ⟨9,13,true⟩, ⟨11,12,true⟩, ⟨14,15,true⟩]
theorem p4_4004 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4004 :=
  bounded_clause_sound hx ha c4_4004 ⟨8,2,[8, 10, 9, 13, 11, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4009 : Clause := [⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,12,false⟩, ⟨13,15,false⟩]
theorem p4_4009 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4009 :=
  bounded_clause_sound hx ha c4_4009 ⟨8,2,[8, 10, 9, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4010 : Clause := [⟨8,10,true⟩, ⟨9,14,true⟩, ⟨11,12,true⟩, ⟨13,15,true⟩]
theorem p4_4010 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4010 :=
  bounded_clause_sound hx ha c4_4010 ⟨8,2,[8, 10, 9, 14, 11, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4013 : Clause := [⟨8,10,false⟩, ⟨9,14,false⟩, ⟨11,15,false⟩, ⟨12,13,false⟩]
theorem p4_4013 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4013 :=
  bounded_clause_sound hx ha c4_4013 ⟨8,2,[8, 10, 9, 14, 11, 15, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4015 : Clause := [⟨8,10,false⟩, ⟨9,15,false⟩, ⟨11,12,false⟩, ⟨13,14,false⟩]
theorem p4_4015 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4015 :=
  bounded_clause_sound hx ha c4_4015 ⟨8,2,[8, 10, 9, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4016 : Clause := [⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,12,true⟩, ⟨13,14,true⟩]
theorem p4_4016 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4016 :=
  bounded_clause_sound hx ha c4_4016 ⟨8,2,[8, 10, 9, 15, 11, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4017 : Clause := [⟨8,10,false⟩, ⟨9,15,false⟩, ⟨11,13,false⟩, ⟨12,14,false⟩]
theorem p4_4017 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4017 :=
  bounded_clause_sound hx ha c4_4017 ⟨8,2,[8, 10, 9, 15, 11, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4019 : Clause := [⟨8,10,false⟩, ⟨9,15,false⟩, ⟨11,14,false⟩, ⟨12,13,false⟩]
theorem p4_4019 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4019 :=
  bounded_clause_sound hx ha c4_4019 ⟨8,2,[8, 10, 9, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4020 : Clause := [⟨8,10,true⟩, ⟨9,15,true⟩, ⟨11,14,true⟩, ⟨12,13,true⟩]
theorem p4_4020 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4020 :=
  bounded_clause_sound hx ha c4_4020 ⟨8,2,[8, 10, 9, 15, 11, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4021 : Clause := [⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,13,false⟩, ⟨14,15,false⟩]
theorem p4_4021 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4021 :=
  bounded_clause_sound hx ha c4_4021 ⟨8,2,[8, 11, 9, 10, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4022 : Clause := [⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,13,true⟩, ⟨14,15,true⟩]
theorem p4_4022 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4022 :=
  bounded_clause_sound hx ha c4_4022 ⟨8,2,[8, 11, 9, 10, 12, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4023 : Clause := [⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,14,false⟩, ⟨13,15,false⟩]
theorem p4_4023 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4023 :=
  bounded_clause_sound hx ha c4_4023 ⟨8,2,[8, 11, 9, 10, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4024 : Clause := [⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,14,true⟩, ⟨13,15,true⟩]
theorem p4_4024 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4024 :=
  bounded_clause_sound hx ha c4_4024 ⟨8,2,[8, 11, 9, 10, 12, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4025 : Clause := [⟨8,11,false⟩, ⟨9,10,false⟩, ⟨12,15,false⟩, ⟨13,14,false⟩]
theorem p4_4025 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4025 :=
  bounded_clause_sound hx ha c4_4025 ⟨8,2,[8, 11, 9, 10, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4026 : Clause := [⟨8,11,true⟩, ⟨9,10,true⟩, ⟨12,15,true⟩, ⟨13,14,true⟩]
theorem p4_4026 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4026 :=
  bounded_clause_sound hx ha c4_4026 ⟨8,2,[8, 11, 9, 10, 12, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4027 : Clause := [⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,13,false⟩, ⟨14,15,false⟩]
theorem p4_4027 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4027 :=
  bounded_clause_sound hx ha c4_4027 ⟨8,2,[8, 11, 9, 12, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4028 : Clause := [⟨8,11,true⟩, ⟨9,12,true⟩, ⟨10,13,true⟩, ⟨14,15,true⟩]
theorem p4_4028 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4028 :=
  bounded_clause_sound hx ha c4_4028 ⟨8,2,[8, 11, 9, 12, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4029 : Clause := [⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,14,false⟩, ⟨13,15,false⟩]
theorem p4_4029 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4029 :=
  bounded_clause_sound hx ha c4_4029 ⟨8,2,[8, 11, 9, 12, 10, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4031 : Clause := [⟨8,11,false⟩, ⟨9,12,false⟩, ⟨10,15,false⟩, ⟨13,14,false⟩]
theorem p4_4031 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4031 :=
  bounded_clause_sound hx ha c4_4031 ⟨8,2,[8, 11, 9, 12, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4033 : Clause := [⟨8,11,false⟩, ⟨9,13,false⟩, ⟨10,12,false⟩, ⟨14,15,false⟩]
theorem p4_4033 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4033 :=
  bounded_clause_sound hx ha c4_4033 ⟨8,2,[8, 11, 9, 13, 10, 12, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4039 : Clause := [⟨8,11,false⟩, ⟨9,14,false⟩, ⟨10,12,false⟩, ⟨13,15,false⟩]
theorem p4_4039 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4039 :=
  bounded_clause_sound hx ha c4_4039 ⟨8,2,[8, 11, 9, 14, 10, 12, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4045 : Clause := [⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,12,false⟩, ⟨13,14,false⟩]
theorem p4_4045 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4045 :=
  bounded_clause_sound hx ha c4_4045 ⟨8,2,[8, 11, 9, 15, 10, 12, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4047 : Clause := [⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,13,false⟩, ⟨12,14,false⟩]
theorem p4_4047 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4047 :=
  bounded_clause_sound hx ha c4_4047 ⟨8,2,[8, 11, 9, 15, 10, 13, 12, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4049 : Clause := [⟨8,11,false⟩, ⟨9,15,false⟩, ⟨10,14,false⟩, ⟨12,13,false⟩]
theorem p4_4049 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4049 :=
  bounded_clause_sound hx ha c4_4049 ⟨8,2,[8, 11, 9, 15, 10, 14, 12, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4051 : Clause := [⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,13,false⟩, ⟨14,15,false⟩]
theorem p4_4051 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4051 :=
  bounded_clause_sound hx ha c4_4051 ⟨8,2,[8, 12, 9, 10, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4052 : Clause := [⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,13,true⟩, ⟨14,15,true⟩]
theorem p4_4052 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4052 :=
  bounded_clause_sound hx ha c4_4052 ⟨8,2,[8, 12, 9, 10, 11, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4054 : Clause := [⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,14,true⟩, ⟨13,15,true⟩]
theorem p4_4054 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4054 :=
  bounded_clause_sound hx ha c4_4054 ⟨8,2,[8, 12, 9, 10, 11, 14, 13, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4055 : Clause := [⟨8,12,false⟩, ⟨9,10,false⟩, ⟨11,15,false⟩, ⟨13,14,false⟩]
theorem p4_4055 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4055 :=
  bounded_clause_sound hx ha c4_4055 ⟨8,2,[8, 12, 9, 10, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4056 : Clause := [⟨8,12,true⟩, ⟨9,10,true⟩, ⟨11,15,true⟩, ⟨13,14,true⟩]
theorem p4_4056 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4056 :=
  bounded_clause_sound hx ha c4_4056 ⟨8,2,[8, 12, 9, 10, 11, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4057 : Clause := [⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,13,false⟩, ⟨14,15,false⟩]
theorem p4_4057 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4057 :=
  bounded_clause_sound hx ha c4_4057 ⟨8,2,[8, 12, 9, 11, 10, 13, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4061 : Clause := [⟨8,12,false⟩, ⟨9,11,false⟩, ⟨10,15,false⟩, ⟨13,14,false⟩]
theorem p4_4061 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4061 :=
  bounded_clause_sound hx ha c4_4061 ⟨8,2,[8, 12, 9, 11, 10, 15, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4063 : Clause := [⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,11,false⟩, ⟨14,15,false⟩]
theorem p4_4063 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4063 :=
  bounded_clause_sound hx ha c4_4063 ⟨8,2,[8, 12, 9, 13, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4064 : Clause := [⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,11,true⟩, ⟨14,15,true⟩]
theorem p4_4064 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4064 :=
  bounded_clause_sound hx ha c4_4064 ⟨8,2,[8, 12, 9, 13, 10, 11, 14, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4066 : Clause := [⟨8,12,true⟩, ⟨9,13,true⟩, ⟨10,14,true⟩, ⟨11,15,true⟩]
theorem p4_4066 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4066 :=
  bounded_clause_sound hx ha c4_4066 ⟨8,2,[8, 12, 9, 13, 10, 14, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4067 : Clause := [⟨8,12,false⟩, ⟨9,13,false⟩, ⟨10,15,false⟩, ⟨11,14,false⟩]
theorem p4_4067 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4067 :=
  bounded_clause_sound hx ha c4_4067 ⟨8,2,[8, 12, 9, 13, 10, 15, 11, 14]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4072 : Clause := [⟨8,12,true⟩, ⟨9,14,true⟩, ⟨10,13,true⟩, ⟨11,15,true⟩]
theorem p4_4072 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4072 :=
  bounded_clause_sound hx ha c4_4072 ⟨8,2,[8, 12, 9, 14, 10, 13, 11, 15]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4073 : Clause := [⟨8,12,false⟩, ⟨9,14,false⟩, ⟨10,15,false⟩, ⟨11,13,false⟩]
theorem p4_4073 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4073 :=
  bounded_clause_sound hx ha c4_4073 ⟨8,2,[8, 12, 9, 14, 10, 15, 11, 13]⟩ (by decide) (by decide) (by decide +kernel)
def c4_4076 : Clause := [⟨8,12,true⟩, ⟨9,15,true⟩, ⟨10,11,true⟩, ⟨13,14,true⟩]
theorem p4_4076 (x : Word 20) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 4 3 x) : ClauseSat (wordVal x) c4_4076 :=
  bounded_clause_sound hx ha c4_4076 ⟨8,2,[8, 12, 9, 15, 10, 11, 13, 14]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

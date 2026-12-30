module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_31690 : Clause := [⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩]
theorem p5_31690 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31690 :=
  bounded_clause_sound hx ha c5_31690 ⟨12,2,[12, 13, 14, 15, 16, 20, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31691 : Clause := [⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩]
theorem p5_31691 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31691 :=
  bounded_clause_sound hx ha c5_31691 ⟨12,2,[12, 13, 14, 15, 16, 20, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31692 : Clause := [⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩]
theorem p5_31692 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31692 :=
  bounded_clause_sound hx ha c5_31692 ⟨12,2,[12, 13, 14, 15, 16, 20, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31693 : Clause := [⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩]
theorem p5_31693 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31693 :=
  bounded_clause_sound hx ha c5_31693 ⟨12,2,[12, 13, 14, 15, 16, 20, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31694 : Clause := [⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩]
theorem p5_31694 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31694 :=
  bounded_clause_sound hx ha c5_31694 ⟨12,2,[12, 13, 14, 15, 16, 20, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31695 : Clause := [⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_31695 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31695 :=
  bounded_clause_sound hx ha c5_31695 ⟨12,2,[12, 13, 14, 15, 16, 21, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31696 : Clause := [⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_31696 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31696 :=
  bounded_clause_sound hx ha c5_31696 ⟨12,2,[12, 13, 14, 15, 16, 21, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31697 : Clause := [⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,21,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_31697 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31697 :=
  bounded_clause_sound hx ha c5_31697 ⟨12,2,[12, 13, 14, 15, 16, 21, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31698 : Clause := [⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_31698 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31698 :=
  bounded_clause_sound hx ha c5_31698 ⟨12,2,[12, 13, 14, 15, 16, 21, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31699 : Clause := [⟨12,13,false⟩, ⟨14,15,false⟩, ⟨16,21,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_31699 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31699 :=
  bounded_clause_sound hx ha c5_31699 ⟨12,2,[12, 13, 14, 15, 16, 21, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31700 : Clause := [⟨12,13,true⟩, ⟨14,15,true⟩, ⟨16,21,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_31700 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31700 :=
  bounded_clause_sound hx ha c5_31700 ⟨12,2,[12, 13, 14, 15, 16, 21, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31701 : Clause := [⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_31701 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31701 :=
  bounded_clause_sound hx ha c5_31701 ⟨12,2,[12, 13, 14, 16, 15, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31702 : Clause := [⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_31702 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31702 :=
  bounded_clause_sound hx ha c5_31702 ⟨12,2,[12, 13, 14, 16, 15, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31704 : Clause := [⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_31704 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31704 :=
  bounded_clause_sound hx ha c5_31704 ⟨12,2,[12, 13, 14, 16, 15, 17, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31705 : Clause := [⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,17,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_31705 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31705 :=
  bounded_clause_sound hx ha c5_31705 ⟨12,2,[12, 13, 14, 16, 15, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31706 : Clause := [⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,17,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_31706 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31706 :=
  bounded_clause_sound hx ha c5_31706 ⟨12,2,[12, 13, 14, 16, 15, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31707 : Clause := [⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_31707 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31707 :=
  bounded_clause_sound hx ha c5_31707 ⟨12,2,[12, 13, 14, 16, 15, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31708 : Clause := [⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩]
theorem p5_31708 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31708 :=
  bounded_clause_sound hx ha c5_31708 ⟨12,2,[12, 13, 14, 16, 15, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31709 : Clause := [⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,18,false⟩, ⟨17,20,false⟩, ⟨19,21,false⟩]
theorem p5_31709 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31709 :=
  bounded_clause_sound hx ha c5_31709 ⟨12,2,[12, 13, 14, 16, 15, 18, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31713 : Clause := [⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_31713 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31713 :=
  bounded_clause_sound hx ha c5_31713 ⟨12,2,[12, 13, 14, 16, 15, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31714 : Clause := [⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩]
theorem p5_31714 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31714 :=
  bounded_clause_sound hx ha c5_31714 ⟨12,2,[12, 13, 14, 16, 15, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31715 : Clause := [⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_31715 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31715 :=
  bounded_clause_sound hx ha c5_31715 ⟨12,2,[12, 13, 14, 16, 15, 19, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31717 : Clause := [⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,19,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩]
theorem p5_31717 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31717 :=
  bounded_clause_sound hx ha c5_31717 ⟨12,2,[12, 13, 14, 16, 15, 19, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31718 : Clause := [⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,19,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩]
theorem p5_31718 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31718 :=
  bounded_clause_sound hx ha c5_31718 ⟨12,2,[12, 13, 14, 16, 15, 19, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31719 : Clause := [⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_31719 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31719 :=
  bounded_clause_sound hx ha c5_31719 ⟨12,2,[12, 13, 14, 16, 15, 20, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31720 : Clause := [⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩]
theorem p5_31720 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31720 :=
  bounded_clause_sound hx ha c5_31720 ⟨12,2,[12, 13, 14, 16, 15, 20, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31721 : Clause := [⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,20,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩]
theorem p5_31721 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31721 :=
  bounded_clause_sound hx ha c5_31721 ⟨12,2,[12, 13, 14, 16, 15, 20, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31722 : Clause := [⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩]
theorem p5_31722 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31722 :=
  bounded_clause_sound hx ha c5_31722 ⟨12,2,[12, 13, 14, 16, 15, 20, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31724 : Clause := [⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,20,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩]
theorem p5_31724 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31724 :=
  bounded_clause_sound hx ha c5_31724 ⟨12,2,[12, 13, 14, 16, 15, 20, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31725 : Clause := [⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,21,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_31725 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31725 :=
  bounded_clause_sound hx ha c5_31725 ⟨12,2,[12, 13, 14, 16, 15, 21, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31726 : Clause := [⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,21,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_31726 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31726 :=
  bounded_clause_sound hx ha c5_31726 ⟨12,2,[12, 13, 14, 16, 15, 21, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31727 : Clause := [⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,21,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_31727 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31727 :=
  bounded_clause_sound hx ha c5_31727 ⟨12,2,[12, 13, 14, 16, 15, 21, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31728 : Clause := [⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,21,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_31728 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31728 :=
  bounded_clause_sound hx ha c5_31728 ⟨12,2,[12, 13, 14, 16, 15, 21, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31729 : Clause := [⟨12,13,false⟩, ⟨14,16,false⟩, ⟨15,21,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_31729 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31729 :=
  bounded_clause_sound hx ha c5_31729 ⟨12,2,[12, 13, 14, 16, 15, 21, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31730 : Clause := [⟨12,13,true⟩, ⟨14,16,true⟩, ⟨15,21,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_31730 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31730 :=
  bounded_clause_sound hx ha c5_31730 ⟨12,2,[12, 13, 14, 16, 15, 21, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31731 : Clause := [⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_31731 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31731 :=
  bounded_clause_sound hx ha c5_31731 ⟨12,2,[12, 13, 14, 17, 15, 16, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31732 : Clause := [⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_31732 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31732 :=
  bounded_clause_sound hx ha c5_31732 ⟨12,2,[12, 13, 14, 17, 15, 16, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31733 : Clause := [⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩]
theorem p5_31733 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31733 :=
  bounded_clause_sound hx ha c5_31733 ⟨12,2,[12, 13, 14, 17, 15, 16, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31734 : Clause := [⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_31734 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31734 :=
  bounded_clause_sound hx ha c5_31734 ⟨12,2,[12, 13, 14, 17, 15, 16, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31735 : Clause := [⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,16,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_31735 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31735 :=
  bounded_clause_sound hx ha c5_31735 ⟨12,2,[12, 13, 14, 17, 15, 16, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31736 : Clause := [⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,16,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_31736 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31736 :=
  bounded_clause_sound hx ha c5_31736 ⟨12,2,[12, 13, 14, 17, 15, 16, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31737 : Clause := [⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩, ⟨20,21,false⟩]
theorem p5_31737 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31737 :=
  bounded_clause_sound hx ha c5_31737 ⟨12,2,[12, 13, 14, 17, 15, 18, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31738 : Clause := [⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨20,21,true⟩]
theorem p5_31738 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31738 :=
  bounded_clause_sound hx ha c5_31738 ⟨12,2,[12, 13, 14, 17, 15, 18, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31739 : Clause := [⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨19,21,false⟩]
theorem p5_31739 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31739 :=
  bounded_clause_sound hx ha c5_31739 ⟨12,2,[12, 13, 14, 17, 15, 18, 16, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31740 : Clause := [⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨19,21,true⟩]
theorem p5_31740 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31740 :=
  bounded_clause_sound hx ha c5_31740 ⟨12,2,[12, 13, 14, 17, 15, 18, 16, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31744 : Clause := [⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩, ⟨20,21,true⟩]
theorem p5_31744 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31744 :=
  bounded_clause_sound hx ha c5_31744 ⟨12,2,[12, 13, 14, 17, 15, 19, 16, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31750 : Clause := [⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨19,21,true⟩]
theorem p5_31750 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31750 :=
  bounded_clause_sound hx ha c5_31750 ⟨12,2,[12, 13, 14, 17, 15, 20, 16, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31752 : Clause := [⟨12,13,true⟩, ⟨14,17,true⟩, ⟨15,20,true⟩, ⟨16,19,true⟩, ⟨18,21,true⟩]
theorem p5_31752 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31752 :=
  bounded_clause_sound hx ha c5_31752 ⟨12,2,[12, 13, 14, 17, 15, 20, 16, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31755 : Clause := [⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,21,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩]
theorem p5_31755 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31755 :=
  bounded_clause_sound hx ha c5_31755 ⟨12,2,[12, 13, 14, 17, 15, 21, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31757 : Clause := [⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,21,false⟩, ⟨16,19,false⟩, ⟨18,20,false⟩]
theorem p5_31757 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31757 :=
  bounded_clause_sound hx ha c5_31757 ⟨12,2,[12, 13, 14, 17, 15, 21, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31759 : Clause := [⟨12,13,false⟩, ⟨14,17,false⟩, ⟨15,21,false⟩, ⟨16,20,false⟩, ⟨18,19,false⟩]
theorem p5_31759 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31759 :=
  bounded_clause_sound hx ha c5_31759 ⟨12,2,[12, 13, 14, 17, 15, 21, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31761 : Clause := [⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_31761 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31761 :=
  bounded_clause_sound hx ha c5_31761 ⟨12,2,[12, 13, 14, 18, 15, 16, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31762 : Clause := [⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩]
theorem p5_31762 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31762 :=
  bounded_clause_sound hx ha c5_31762 ⟨12,2,[12, 13, 14, 18, 15, 16, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31763 : Clause := [⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨19,21,false⟩]
theorem p5_31763 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31763 :=
  bounded_clause_sound hx ha c5_31763 ⟨12,2,[12, 13, 14, 18, 15, 16, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31764 : Clause := [⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨19,21,true⟩]
theorem p5_31764 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31764 :=
  bounded_clause_sound hx ha c5_31764 ⟨12,2,[12, 13, 14, 18, 15, 16, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31766 : Clause := [⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨19,20,true⟩]
theorem p5_31766 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31766 :=
  bounded_clause_sound hx ha c5_31766 ⟨12,2,[12, 13, 14, 18, 15, 16, 17, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31768 : Clause := [⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩, ⟨20,21,true⟩]
theorem p5_31768 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31768 :=
  bounded_clause_sound hx ha c5_31768 ⟨12,2,[12, 13, 14, 18, 15, 17, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31769 : Clause := [⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩, ⟨19,21,false⟩]
theorem p5_31769 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31769 :=
  bounded_clause_sound hx ha c5_31769 ⟨12,2,[12, 13, 14, 18, 15, 17, 16, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31772 : Clause := [⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,17,true⟩, ⟨16,21,true⟩, ⟨19,20,true⟩]
theorem p5_31772 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31772 :=
  bounded_clause_sound hx ha c5_31772 ⟨12,2,[12, 13, 14, 18, 15, 17, 16, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31773 : Clause := [⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨20,21,false⟩]
theorem p5_31773 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31773 :=
  bounded_clause_sound hx ha c5_31773 ⟨12,2,[12, 13, 14, 18, 15, 19, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31774 : Clause := [⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨20,21,true⟩]
theorem p5_31774 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31774 :=
  bounded_clause_sound hx ha c5_31774 ⟨12,2,[12, 13, 14, 18, 15, 19, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31778 : Clause := [⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,19,true⟩, ⟨16,21,true⟩, ⟨17,20,true⟩]
theorem p5_31778 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31778 :=
  bounded_clause_sound hx ha c5_31778 ⟨12,2,[12, 13, 14, 18, 15, 19, 16, 21, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31779 : Clause := [⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨19,21,false⟩]
theorem p5_31779 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31779 :=
  bounded_clause_sound hx ha c5_31779 ⟨12,2,[12, 13, 14, 18, 15, 20, 16, 17, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31780 : Clause := [⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩]
theorem p5_31780 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31780 :=
  bounded_clause_sound hx ha c5_31780 ⟨12,2,[12, 13, 14, 18, 15, 20, 16, 17, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31784 : Clause := [⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,20,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩]
theorem p5_31784 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31784 :=
  bounded_clause_sound hx ha c5_31784 ⟨12,2,[12, 13, 14, 18, 15, 20, 16, 21, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31785 : Clause := [⟨12,13,false⟩, ⟨14,18,false⟩, ⟨15,21,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_31785 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31785 :=
  bounded_clause_sound hx ha c5_31785 ⟨12,2,[12, 13, 14, 18, 15, 21, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31786 : Clause := [⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_31786 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31786 :=
  bounded_clause_sound hx ha c5_31786 ⟨12,2,[12, 13, 14, 18, 15, 21, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31788 : Clause := [⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,21,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_31788 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31788 :=
  bounded_clause_sound hx ha c5_31788 ⟨12,2,[12, 13, 14, 18, 15, 21, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31790 : Clause := [⟨12,13,true⟩, ⟨14,18,true⟩, ⟨15,21,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩]
theorem p5_31790 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31790 :=
  bounded_clause_sound hx ha c5_31790 ⟨12,2,[12, 13, 14, 18, 15, 21, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31791 : Clause := [⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_31791 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31791 :=
  bounded_clause_sound hx ha c5_31791 ⟨12,2,[12, 13, 14, 19, 15, 16, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31792 : Clause := [⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩]
theorem p5_31792 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31792 :=
  bounded_clause_sound hx ha c5_31792 ⟨12,2,[12, 13, 14, 19, 15, 16, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31793 : Clause := [⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_31793 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31793 :=
  bounded_clause_sound hx ha c5_31793 ⟨12,2,[12, 13, 14, 19, 15, 16, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31794 : Clause := [⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,21,true⟩]
theorem p5_31794 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31794 :=
  bounded_clause_sound hx ha c5_31794 ⟨12,2,[12, 13, 14, 19, 15, 16, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31795 : Clause := [⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,16,false⟩, ⟨17,21,false⟩, ⟨18,20,false⟩]
theorem p5_31795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31795 :=
  bounded_clause_sound hx ha c5_31795 ⟨12,2,[12, 13, 14, 19, 15, 16, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31798 : Clause := [⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩, ⟨20,21,true⟩]
theorem p5_31798 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31798 :=
  bounded_clause_sound hx ha c5_31798 ⟨12,2,[12, 13, 14, 19, 15, 17, 16, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31802 : Clause := [⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,17,true⟩, ⟨16,21,true⟩, ⟨18,20,true⟩]
theorem p5_31802 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31802 :=
  bounded_clause_sound hx ha c5_31802 ⟨12,2,[12, 13, 14, 19, 15, 17, 16, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31803 : Clause := [⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨20,21,false⟩]
theorem p5_31803 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31803 :=
  bounded_clause_sound hx ha c5_31803 ⟨12,2,[12, 13, 14, 19, 15, 18, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31804 : Clause := [⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨20,21,true⟩]
theorem p5_31804 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31804 :=
  bounded_clause_sound hx ha c5_31804 ⟨12,2,[12, 13, 14, 19, 15, 18, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31805 : Clause := [⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩]
theorem p5_31805 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31805 :=
  bounded_clause_sound hx ha c5_31805 ⟨12,2,[12, 13, 14, 19, 15, 18, 16, 20, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31809 : Clause := [⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩]
theorem p5_31809 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31809 :=
  bounded_clause_sound hx ha c5_31809 ⟨12,2,[12, 13, 14, 19, 15, 20, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31810 : Clause := [⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩]
theorem p5_31810 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31810 :=
  bounded_clause_sound hx ha c5_31810 ⟨12,2,[12, 13, 14, 19, 15, 20, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31812 : Clause := [⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩]
theorem p5_31812 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31812 :=
  bounded_clause_sound hx ha c5_31812 ⟨12,2,[12, 13, 14, 19, 15, 20, 16, 18, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31813 : Clause := [⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,20,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩]
theorem p5_31813 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31813 :=
  bounded_clause_sound hx ha c5_31813 ⟨12,2,[12, 13, 14, 19, 15, 20, 16, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31814 : Clause := [⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,20,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩]
theorem p5_31814 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31814 :=
  bounded_clause_sound hx ha c5_31814 ⟨12,2,[12, 13, 14, 19, 15, 20, 16, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31816 : Clause := [⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩]
theorem p5_31816 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31816 :=
  bounded_clause_sound hx ha c5_31816 ⟨12,2,[12, 13, 14, 19, 15, 21, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31819 : Clause := [⟨12,13,false⟩, ⟨14,19,false⟩, ⟨15,21,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_31819 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31819 :=
  bounded_clause_sound hx ha c5_31819 ⟨12,2,[12, 13, 14, 19, 15, 21, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31820 : Clause := [⟨12,13,true⟩, ⟨14,19,true⟩, ⟨15,21,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩]
theorem p5_31820 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31820 :=
  bounded_clause_sound hx ha c5_31820 ⟨12,2,[12, 13, 14, 19, 15, 21, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31821 : Clause := [⟨12,13,false⟩, ⟨14,20,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_31821 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31821 :=
  bounded_clause_sound hx ha c5_31821 ⟨12,2,[12, 13, 14, 20, 15, 16, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31822 : Clause := [⟨12,13,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩]
theorem p5_31822 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31822 :=
  bounded_clause_sound hx ha c5_31822 ⟨12,2,[12, 13, 14, 20, 15, 16, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31823 : Clause := [⟨12,13,false⟩, ⟨14,20,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩]
theorem p5_31823 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31823 :=
  bounded_clause_sound hx ha c5_31823 ⟨12,2,[12, 13, 14, 20, 15, 16, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31824 : Clause := [⟨12,13,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩]
theorem p5_31824 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31824 :=
  bounded_clause_sound hx ha c5_31824 ⟨12,2,[12, 13, 14, 20, 15, 16, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31825 : Clause := [⟨12,13,false⟩, ⟨14,20,false⟩, ⟨15,16,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩]
theorem p5_31825 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31825 :=
  bounded_clause_sound hx ha c5_31825 ⟨12,2,[12, 13, 14, 20, 15, 16, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31826 : Clause := [⟨12,13,true⟩, ⟨14,20,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩]
theorem p5_31826 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31826 :=
  bounded_clause_sound hx ha c5_31826 ⟨12,2,[12, 13, 14, 20, 15, 16, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31830 : Clause := [⟨12,13,true⟩, ⟨14,20,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩, ⟨18,21,true⟩]
theorem p5_31830 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31830 :=
  bounded_clause_sound hx ha c5_31830 ⟨12,2,[12, 13, 14, 20, 15, 17, 16, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31831 : Clause := [⟨12,13,false⟩, ⟨14,20,false⟩, ⟨15,17,false⟩, ⟨16,21,false⟩, ⟨18,19,false⟩]
theorem p5_31831 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31831 :=
  bounded_clause_sound hx ha c5_31831 ⟨12,2,[12, 13, 14, 20, 15, 17, 16, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31832 : Clause := [⟨12,13,true⟩, ⟨14,20,true⟩, ⟨15,17,true⟩, ⟨16,21,true⟩, ⟨18,19,true⟩]
theorem p5_31832 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31832 :=
  bounded_clause_sound hx ha c5_31832 ⟨12,2,[12, 13, 14, 20, 15, 17, 16, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31834 : Clause := [⟨12,13,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,21,true⟩]
theorem p5_31834 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31834 :=
  bounded_clause_sound hx ha c5_31834 ⟨12,2,[12, 13, 14, 20, 15, 18, 16, 17, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31835 : Clause := [⟨12,13,false⟩, ⟨14,20,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,21,false⟩]
theorem p5_31835 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31835 :=
  bounded_clause_sound hx ha c5_31835 ⟨12,2,[12, 13, 14, 20, 15, 18, 16, 19, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31837 : Clause := [⟨12,13,false⟩, ⟨14,20,false⟩, ⟨15,18,false⟩, ⟨16,21,false⟩, ⟨17,19,false⟩]
theorem p5_31837 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31837 :=
  bounded_clause_sound hx ha c5_31837 ⟨12,2,[12, 13, 14, 20, 15, 18, 16, 21, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31838 : Clause := [⟨12,13,true⟩, ⟨14,20,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩]
theorem p5_31838 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31838 :=
  bounded_clause_sound hx ha c5_31838 ⟨12,2,[12, 13, 14, 20, 15, 18, 16, 21, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31839 : Clause := [⟨12,13,false⟩, ⟨14,20,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩]
theorem p5_31839 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31839 :=
  bounded_clause_sound hx ha c5_31839 ⟨12,2,[12, 13, 14, 20, 15, 19, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31840 : Clause := [⟨12,13,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩]
theorem p5_31840 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31840 :=
  bounded_clause_sound hx ha c5_31840 ⟨12,2,[12, 13, 14, 20, 15, 19, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31841 : Clause := [⟨12,13,false⟩, ⟨14,20,false⟩, ⟨15,19,false⟩, ⟨16,18,false⟩, ⟨17,21,false⟩]
theorem p5_31841 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31841 :=
  bounded_clause_sound hx ha c5_31841 ⟨12,2,[12, 13, 14, 20, 15, 19, 16, 18, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31842 : Clause := [⟨12,13,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩]
theorem p5_31842 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31842 :=
  bounded_clause_sound hx ha c5_31842 ⟨12,2,[12, 13, 14, 20, 15, 19, 16, 18, 17, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31844 : Clause := [⟨12,13,true⟩, ⟨14,20,true⟩, ⟨15,19,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩]
theorem p5_31844 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31844 :=
  bounded_clause_sound hx ha c5_31844 ⟨12,2,[12, 13, 14, 20, 15, 19, 16, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31845 : Clause := [⟨12,13,false⟩, ⟨14,20,false⟩, ⟨15,21,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_31845 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31845 :=
  bounded_clause_sound hx ha c5_31845 ⟨12,2,[12, 13, 14, 20, 15, 21, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31846 : Clause := [⟨12,13,true⟩, ⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_31846 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31846 :=
  bounded_clause_sound hx ha c5_31846 ⟨12,2,[12, 13, 14, 20, 15, 21, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31848 : Clause := [⟨12,13,true⟩, ⟨14,20,true⟩, ⟨15,21,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_31848 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31848 :=
  bounded_clause_sound hx ha c5_31848 ⟨12,2,[12, 13, 14, 20, 15, 21, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31849 : Clause := [⟨12,13,false⟩, ⟨14,20,false⟩, ⟨15,21,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_31849 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31849 :=
  bounded_clause_sound hx ha c5_31849 ⟨12,2,[12, 13, 14, 20, 15, 21, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31851 : Clause := [⟨12,13,false⟩, ⟨14,21,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_31851 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31851 :=
  bounded_clause_sound hx ha c5_31851 ⟨12,2,[12, 13, 14, 21, 15, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31852 : Clause := [⟨12,13,true⟩, ⟨14,21,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,20,true⟩]
theorem p5_31852 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31852 :=
  bounded_clause_sound hx ha c5_31852 ⟨12,2,[12, 13, 14, 21, 15, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31854 : Clause := [⟨12,13,true⟩, ⟨14,21,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_31854 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31854 :=
  bounded_clause_sound hx ha c5_31854 ⟨12,2,[12, 13, 14, 21, 15, 16, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31855 : Clause := [⟨12,13,false⟩, ⟨14,21,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_31855 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31855 :=
  bounded_clause_sound hx ha c5_31855 ⟨12,2,[12, 13, 14, 21, 15, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31856 : Clause := [⟨12,13,true⟩, ⟨14,21,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_31856 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31856 :=
  bounded_clause_sound hx ha c5_31856 ⟨12,2,[12, 13, 14, 21, 15, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31857 : Clause := [⟨12,13,false⟩, ⟨14,21,false⟩, ⟨15,17,false⟩, ⟨16,18,false⟩, ⟨19,20,false⟩]
theorem p5_31857 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31857 :=
  bounded_clause_sound hx ha c5_31857 ⟨12,2,[12, 13, 14, 21, 15, 17, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31859 : Clause := [⟨12,13,false⟩, ⟨14,21,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩, ⟨18,20,false⟩]
theorem p5_31859 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31859 :=
  bounded_clause_sound hx ha c5_31859 ⟨12,2,[12, 13, 14, 21, 15, 17, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31860 : Clause := [⟨12,13,true⟩, ⟨14,21,true⟩, ⟨15,17,true⟩, ⟨16,19,true⟩, ⟨18,20,true⟩]
theorem p5_31860 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31860 :=
  bounded_clause_sound hx ha c5_31860 ⟨12,2,[12, 13, 14, 21, 15, 17, 16, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31861 : Clause := [⟨12,13,false⟩, ⟨14,21,false⟩, ⟨15,17,false⟩, ⟨16,20,false⟩, ⟨18,19,false⟩]
theorem p5_31861 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31861 :=
  bounded_clause_sound hx ha c5_31861 ⟨12,2,[12, 13, 14, 21, 15, 17, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31863 : Clause := [⟨12,13,false⟩, ⟨14,21,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_31863 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31863 :=
  bounded_clause_sound hx ha c5_31863 ⟨12,2,[12, 13, 14, 21, 15, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31864 : Clause := [⟨12,13,true⟩, ⟨14,21,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_31864 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31864 :=
  bounded_clause_sound hx ha c5_31864 ⟨12,2,[12, 13, 14, 21, 15, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31865 : Clause := [⟨12,13,false⟩, ⟨14,21,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩]
theorem p5_31865 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31865 :=
  bounded_clause_sound hx ha c5_31865 ⟨12,2,[12, 13, 14, 21, 15, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31867 : Clause := [⟨12,13,false⟩, ⟨14,21,false⟩, ⟨15,18,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩]
theorem p5_31867 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31867 :=
  bounded_clause_sound hx ha c5_31867 ⟨12,2,[12, 13, 14, 21, 15, 18, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31868 : Clause := [⟨12,13,true⟩, ⟨14,21,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩]
theorem p5_31868 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31868 :=
  bounded_clause_sound hx ha c5_31868 ⟨12,2,[12, 13, 14, 21, 15, 18, 16, 20, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31869 : Clause := [⟨12,13,false⟩, ⟨14,21,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩]
theorem p5_31869 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31869 :=
  bounded_clause_sound hx ha c5_31869 ⟨12,2,[12, 13, 14, 21, 15, 19, 16, 17, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31872 : Clause := [⟨12,13,true⟩, ⟨14,21,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_31872 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31872 :=
  bounded_clause_sound hx ha c5_31872 ⟨12,2,[12, 13, 14, 21, 15, 19, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31873 : Clause := [⟨12,13,false⟩, ⟨14,21,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_31873 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31873 :=
  bounded_clause_sound hx ha c5_31873 ⟨12,2,[12, 13, 14, 21, 15, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31875 : Clause := [⟨12,13,false⟩, ⟨14,21,false⟩, ⟨15,20,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩]
theorem p5_31875 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31875 :=
  bounded_clause_sound hx ha c5_31875 ⟨12,2,[12, 13, 14, 21, 15, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31876 : Clause := [⟨12,13,true⟩, ⟨14,21,true⟩, ⟨15,20,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_31876 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31876 :=
  bounded_clause_sound hx ha c5_31876 ⟨12,2,[12, 13, 14, 21, 15, 20, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31877 : Clause := [⟨12,13,false⟩, ⟨14,21,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩, ⟨17,19,false⟩]
theorem p5_31877 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31877 :=
  bounded_clause_sound hx ha c5_31877 ⟨12,2,[12, 13, 14, 21, 15, 20, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31878 : Clause := [⟨12,13,true⟩, ⟨14,21,true⟩, ⟨15,20,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_31878 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31878 :=
  bounded_clause_sound hx ha c5_31878 ⟨12,2,[12, 13, 14, 21, 15, 20, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31879 : Clause := [⟨12,13,false⟩, ⟨14,21,false⟩, ⟨15,20,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_31879 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31879 :=
  bounded_clause_sound hx ha c5_31879 ⟨12,2,[12, 13, 14, 21, 15, 20, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31881 : Clause := [⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_31881 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31881 :=
  bounded_clause_sound hx ha c5_31881 ⟨12,2,[12, 14, 13, 15, 16, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31882 : Clause := [⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_31882 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31882 :=
  bounded_clause_sound hx ha c5_31882 ⟨12,2,[12, 14, 13, 15, 16, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31883 : Clause := [⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩]
theorem p5_31883 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31883 :=
  bounded_clause_sound hx ha c5_31883 ⟨12,2,[12, 14, 13, 15, 16, 17, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31884 : Clause := [⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_31884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31884 :=
  bounded_clause_sound hx ha c5_31884 ⟨12,2,[12, 14, 13, 15, 16, 17, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31885 : Clause := [⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_31885 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31885 :=
  bounded_clause_sound hx ha c5_31885 ⟨12,2,[12, 14, 13, 15, 16, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31886 : Clause := [⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,17,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_31886 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31886 :=
  bounded_clause_sound hx ha c5_31886 ⟨12,2,[12, 14, 13, 15, 16, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31888 : Clause := [⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩]
theorem p5_31888 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31888 :=
  bounded_clause_sound hx ha c5_31888 ⟨12,2,[12, 14, 13, 15, 16, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31889 : Clause := [⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,18,false⟩, ⟨17,20,false⟩, ⟨19,21,false⟩]
theorem p5_31889 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31889 :=
  bounded_clause_sound hx ha c5_31889 ⟨12,2,[12, 14, 13, 15, 16, 18, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31890 : Clause := [⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩, ⟨19,21,true⟩]
theorem p5_31890 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31890 :=
  bounded_clause_sound hx ha c5_31890 ⟨12,2,[12, 14, 13, 15, 16, 18, 17, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31892 : Clause := [⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,18,true⟩, ⟨17,21,true⟩, ⟨19,20,true⟩]
theorem p5_31892 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31892 :=
  bounded_clause_sound hx ha c5_31892 ⟨12,2,[12, 14, 13, 15, 16, 18, 17, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31893 : Clause := [⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_31893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31893 :=
  bounded_clause_sound hx ha c5_31893 ⟨12,2,[12, 14, 13, 15, 16, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31894 : Clause := [⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩]
theorem p5_31894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31894 :=
  bounded_clause_sound hx ha c5_31894 ⟨12,2,[12, 14, 13, 15, 16, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31895 : Clause := [⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,19,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_31895 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31895 :=
  bounded_clause_sound hx ha c5_31895 ⟨12,2,[12, 14, 13, 15, 16, 19, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31898 : Clause := [⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,19,true⟩, ⟨17,21,true⟩, ⟨18,20,true⟩]
theorem p5_31898 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31898 :=
  bounded_clause_sound hx ha c5_31898 ⟨12,2,[12, 14, 13, 15, 16, 19, 17, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31900 : Clause := [⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩]
theorem p5_31900 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31900 :=
  bounded_clause_sound hx ha c5_31900 ⟨12,2,[12, 14, 13, 15, 16, 20, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31901 : Clause := [⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,20,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩]
theorem p5_31901 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31901 :=
  bounded_clause_sound hx ha c5_31901 ⟨12,2,[12, 14, 13, 15, 16, 20, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31902 : Clause := [⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,20,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩]
theorem p5_31902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31902 :=
  bounded_clause_sound hx ha c5_31902 ⟨12,2,[12, 14, 13, 15, 16, 20, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31903 : Clause := [⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,20,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩]
theorem p5_31903 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31903 :=
  bounded_clause_sound hx ha c5_31903 ⟨12,2,[12, 14, 13, 15, 16, 20, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31904 : Clause := [⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,20,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩]
theorem p5_31904 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31904 :=
  bounded_clause_sound hx ha c5_31904 ⟨12,2,[12, 14, 13, 15, 16, 20, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31905 : Clause := [⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,21,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_31905 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31905 :=
  bounded_clause_sound hx ha c5_31905 ⟨12,2,[12, 14, 13, 15, 16, 21, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31907 : Clause := [⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,21,false⟩, ⟨17,19,false⟩, ⟨18,20,false⟩]
theorem p5_31907 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31907 :=
  bounded_clause_sound hx ha c5_31907 ⟨12,2,[12, 14, 13, 15, 16, 21, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31908 : Clause := [⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩, ⟨18,20,true⟩]
theorem p5_31908 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31908 :=
  bounded_clause_sound hx ha c5_31908 ⟨12,2,[12, 14, 13, 15, 16, 21, 17, 19, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31909 : Clause := [⟨12,14,false⟩, ⟨13,15,false⟩, ⟨16,21,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_31909 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31909 :=
  bounded_clause_sound hx ha c5_31909 ⟨12,2,[12, 14, 13, 15, 16, 21, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31910 : Clause := [⟨12,14,true⟩, ⟨13,15,true⟩, ⟨16,21,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_31910 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31910 :=
  bounded_clause_sound hx ha c5_31910 ⟨12,2,[12, 14, 13, 15, 16, 21, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31911 : Clause := [⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_31911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31911 :=
  bounded_clause_sound hx ha c5_31911 ⟨12,2,[12, 14, 13, 16, 15, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31912 : Clause := [⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_31912 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31912 :=
  bounded_clause_sound hx ha c5_31912 ⟨12,2,[12, 14, 13, 16, 15, 17, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31913 : Clause := [⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩]
theorem p5_31913 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31913 :=
  bounded_clause_sound hx ha c5_31913 ⟨12,2,[12, 14, 13, 16, 15, 17, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31914 : Clause := [⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,17,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_31914 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31914 :=
  bounded_clause_sound hx ha c5_31914 ⟨12,2,[12, 14, 13, 16, 15, 17, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31915 : Clause := [⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,17,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_31915 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31915 :=
  bounded_clause_sound hx ha c5_31915 ⟨12,2,[12, 14, 13, 16, 15, 17, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31917 : Clause := [⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,18,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_31917 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31917 :=
  bounded_clause_sound hx ha c5_31917 ⟨12,2,[12, 14, 13, 16, 15, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31918 : Clause := [⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,18,true⟩, ⟨17,19,true⟩, ⟨20,21,true⟩]
theorem p5_31918 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31918 :=
  bounded_clause_sound hx ha c5_31918 ⟨12,2,[12, 14, 13, 16, 15, 18, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31924 : Clause := [⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,19,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩]
theorem p5_31924 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31924 :=
  bounded_clause_sound hx ha c5_31924 ⟨12,2,[12, 14, 13, 16, 15, 19, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31925 : Clause := [⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,19,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_31925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31925 :=
  bounded_clause_sound hx ha c5_31925 ⟨12,2,[12, 14, 13, 16, 15, 19, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31931 : Clause := [⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,20,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩]
theorem p5_31931 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31931 :=
  bounded_clause_sound hx ha c5_31931 ⟨12,2,[12, 14, 13, 16, 15, 20, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31933 : Clause := [⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,20,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩]
theorem p5_31933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31933 :=
  bounded_clause_sound hx ha c5_31933 ⟨12,2,[12, 14, 13, 16, 15, 20, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31934 : Clause := [⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,20,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩]
theorem p5_31934 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31934 :=
  bounded_clause_sound hx ha c5_31934 ⟨12,2,[12, 14, 13, 16, 15, 20, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31939 : Clause := [⟨12,14,false⟩, ⟨13,16,false⟩, ⟨15,21,false⟩, ⟨17,20,false⟩, ⟨18,19,false⟩]
theorem p5_31939 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31939 :=
  bounded_clause_sound hx ha c5_31939 ⟨12,2,[12, 14, 13, 16, 15, 21, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31940 : Clause := [⟨12,14,true⟩, ⟨13,16,true⟩, ⟨15,21,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_31940 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31940 :=
  bounded_clause_sound hx ha c5_31940 ⟨12,2,[12, 14, 13, 16, 15, 21, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31941 : Clause := [⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩, ⟨18,19,false⟩, ⟨20,21,false⟩]
theorem p5_31941 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31941 :=
  bounded_clause_sound hx ha c5_31941 ⟨12,2,[12, 14, 13, 17, 15, 16, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31942 : Clause := [⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩, ⟨18,19,true⟩, ⟨20,21,true⟩]
theorem p5_31942 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31942 :=
  bounded_clause_sound hx ha c5_31942 ⟨12,2,[12, 14, 13, 17, 15, 16, 18, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31943 : Clause := [⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩, ⟨18,20,false⟩, ⟨19,21,false⟩]
theorem p5_31943 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31943 :=
  bounded_clause_sound hx ha c5_31943 ⟨12,2,[12, 14, 13, 17, 15, 16, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31944 : Clause := [⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩, ⟨18,20,true⟩, ⟨19,21,true⟩]
theorem p5_31944 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31944 :=
  bounded_clause_sound hx ha c5_31944 ⟨12,2,[12, 14, 13, 17, 15, 16, 18, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31945 : Clause := [⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,16,false⟩, ⟨18,21,false⟩, ⟨19,20,false⟩]
theorem p5_31945 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31945 :=
  bounded_clause_sound hx ha c5_31945 ⟨12,2,[12, 14, 13, 17, 15, 16, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31946 : Clause := [⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,16,true⟩, ⟨18,21,true⟩, ⟨19,20,true⟩]
theorem p5_31946 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31946 :=
  bounded_clause_sound hx ha c5_31946 ⟨12,2,[12, 14, 13, 17, 15, 16, 18, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31947 : Clause := [⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,18,false⟩, ⟨16,19,false⟩, ⟨20,21,false⟩]
theorem p5_31947 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31947 :=
  bounded_clause_sound hx ha c5_31947 ⟨12,2,[12, 14, 13, 17, 15, 18, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31950 : Clause := [⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,18,true⟩, ⟨16,20,true⟩, ⟨19,21,true⟩]
theorem p5_31950 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31950 :=
  bounded_clause_sound hx ha c5_31950 ⟨12,2,[12, 14, 13, 17, 15, 18, 16, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31951 : Clause := [⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,18,false⟩, ⟨16,21,false⟩, ⟨19,20,false⟩]
theorem p5_31951 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31951 :=
  bounded_clause_sound hx ha c5_31951 ⟨12,2,[12, 14, 13, 17, 15, 18, 16, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31952 : Clause := [⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩, ⟨19,20,true⟩]
theorem p5_31952 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31952 :=
  bounded_clause_sound hx ha c5_31952 ⟨12,2,[12, 14, 13, 17, 15, 18, 16, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31954 : Clause := [⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩, ⟨20,21,true⟩]
theorem p5_31954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31954 :=
  bounded_clause_sound hx ha c5_31954 ⟨12,2,[12, 14, 13, 17, 15, 19, 16, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31958 : Clause := [⟨12,14,true⟩, ⟨13,17,true⟩, ⟨15,19,true⟩, ⟨16,21,true⟩, ⟨18,20,true⟩]
theorem p5_31958 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31958 :=
  bounded_clause_sound hx ha c5_31958 ⟨12,2,[12, 14, 13, 17, 15, 19, 16, 21, 18, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31959 : Clause := [⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,20,false⟩, ⟨16,18,false⟩, ⟨19,21,false⟩]
theorem p5_31959 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31959 :=
  bounded_clause_sound hx ha c5_31959 ⟨12,2,[12, 14, 13, 17, 15, 20, 16, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31969 : Clause := [⟨12,14,false⟩, ⟨13,17,false⟩, ⟨15,21,false⟩, ⟨16,20,false⟩, ⟨18,19,false⟩]
theorem p5_31969 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31969 :=
  bounded_clause_sound hx ha c5_31969 ⟨12,2,[12, 14, 13, 17, 15, 21, 16, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31971 : Clause := [⟨12,14,false⟩, ⟨13,18,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨20,21,false⟩]
theorem p5_31971 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31971 :=
  bounded_clause_sound hx ha c5_31971 ⟨12,2,[12, 14, 13, 18, 15, 16, 17, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31977 : Clause := [⟨12,14,false⟩, ⟨13,18,false⟩, ⟨15,17,false⟩, ⟨16,19,false⟩, ⟨20,21,false⟩]
theorem p5_31977 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31977 :=
  bounded_clause_sound hx ha c5_31977 ⟨12,2,[12, 14, 13, 18, 15, 17, 16, 19, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31980 : Clause := [⟨12,14,true⟩, ⟨13,18,true⟩, ⟨15,17,true⟩, ⟨16,20,true⟩, ⟨19,21,true⟩]
theorem p5_31980 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31980 :=
  bounded_clause_sound hx ha c5_31980 ⟨12,2,[12, 14, 13, 18, 15, 17, 16, 20, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31981 : Clause := [⟨12,14,false⟩, ⟨13,18,false⟩, ⟨15,17,false⟩, ⟨16,21,false⟩, ⟨19,20,false⟩]
theorem p5_31981 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31981 :=
  bounded_clause_sound hx ha c5_31981 ⟨12,2,[12, 14, 13, 18, 15, 17, 16, 21, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31983 : Clause := [⟨12,14,false⟩, ⟨13,18,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨20,21,false⟩]
theorem p5_31983 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31983 :=
  bounded_clause_sound hx ha c5_31983 ⟨12,2,[12, 14, 13, 18, 15, 19, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_31988 : Clause := [⟨12,14,true⟩, ⟨13,18,true⟩, ⟨15,19,true⟩, ⟨16,21,true⟩, ⟨17,20,true⟩]
theorem p5_31988 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_31988 :=
  bounded_clause_sound hx ha c5_31988 ⟨12,2,[12, 14, 13, 18, 15, 19, 16, 21, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32001 : Clause := [⟨12,14,false⟩, ⟨13,19,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨20,21,false⟩]
theorem p5_32001 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32001 :=
  bounded_clause_sound hx ha c5_32001 ⟨12,2,[12, 14, 13, 19, 15, 16, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32002 : Clause := [⟨12,14,true⟩, ⟨13,19,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨20,21,true⟩]
theorem p5_32002 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32002 :=
  bounded_clause_sound hx ha c5_32002 ⟨12,2,[12, 14, 13, 19, 15, 16, 17, 18, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32003 : Clause := [⟨12,14,false⟩, ⟨13,19,false⟩, ⟨15,16,false⟩, ⟨17,20,false⟩, ⟨18,21,false⟩]
theorem p5_32003 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32003 :=
  bounded_clause_sound hx ha c5_32003 ⟨12,2,[12, 14, 13, 19, 15, 16, 17, 20, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32013 : Clause := [⟨12,14,false⟩, ⟨13,19,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨20,21,false⟩]
theorem p5_32013 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32013 :=
  bounded_clause_sound hx ha c5_32013 ⟨12,2,[12, 14, 13, 19, 15, 18, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32014 : Clause := [⟨12,14,true⟩, ⟨13,19,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨20,21,true⟩]
theorem p5_32014 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32014 :=
  bounded_clause_sound hx ha c5_32014 ⟨12,2,[12, 14, 13, 19, 15, 18, 16, 17, 20, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32018 : Clause := [⟨12,14,true⟩, ⟨13,19,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩, ⟨17,20,true⟩]
theorem p5_32018 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32018 :=
  bounded_clause_sound hx ha c5_32018 ⟨12,2,[12, 14, 13, 19, 15, 18, 16, 21, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32024 : Clause := [⟨12,14,true⟩, ⟨13,19,true⟩, ⟨15,20,true⟩, ⟨16,21,true⟩, ⟨17,18,true⟩]
theorem p5_32024 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32024 :=
  bounded_clause_sound hx ha c5_32024 ⟨12,2,[12, 14, 13, 19, 15, 20, 16, 21, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32028 : Clause := [⟨12,14,true⟩, ⟨13,19,true⟩, ⟨15,21,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_32028 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32028 :=
  bounded_clause_sound hx ha c5_32028 ⟨12,2,[12, 14, 13, 19, 15, 21, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32029 : Clause := [⟨12,14,false⟩, ⟨13,19,false⟩, ⟨15,21,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_32029 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32029 :=
  bounded_clause_sound hx ha c5_32029 ⟨12,2,[12, 14, 13, 19, 15, 21, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32030 : Clause := [⟨12,14,true⟩, ⟨13,19,true⟩, ⟨15,21,true⟩, ⟨16,20,true⟩, ⟨17,18,true⟩]
theorem p5_32030 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32030 :=
  bounded_clause_sound hx ha c5_32030 ⟨12,2,[12, 14, 13, 19, 15, 21, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32031 : Clause := [⟨12,14,false⟩, ⟨13,20,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,21,false⟩]
theorem p5_32031 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32031 :=
  bounded_clause_sound hx ha c5_32031 ⟨12,2,[12, 14, 13, 20, 15, 16, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32032 : Clause := [⟨12,14,true⟩, ⟨13,20,true⟩, ⟨15,16,true⟩, ⟨17,18,true⟩, ⟨19,21,true⟩]
theorem p5_32032 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32032 :=
  bounded_clause_sound hx ha c5_32032 ⟨12,2,[12, 14, 13, 20, 15, 16, 17, 18, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32033 : Clause := [⟨12,14,false⟩, ⟨13,20,false⟩, ⟨15,16,false⟩, ⟨17,19,false⟩, ⟨18,21,false⟩]
theorem p5_32033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32033 :=
  bounded_clause_sound hx ha c5_32033 ⟨12,2,[12, 14, 13, 20, 15, 16, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32034 : Clause := [⟨12,14,true⟩, ⟨13,20,true⟩, ⟨15,16,true⟩, ⟨17,19,true⟩, ⟨18,21,true⟩]
theorem p5_32034 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32034 :=
  bounded_clause_sound hx ha c5_32034 ⟨12,2,[12, 14, 13, 20, 15, 16, 17, 19, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32035 : Clause := [⟨12,14,false⟩, ⟨13,20,false⟩, ⟨15,16,false⟩, ⟨17,21,false⟩, ⟨18,19,false⟩]
theorem p5_32035 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32035 :=
  bounded_clause_sound hx ha c5_32035 ⟨12,2,[12, 14, 13, 20, 15, 16, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32036 : Clause := [⟨12,14,true⟩, ⟨13,20,true⟩, ⟨15,16,true⟩, ⟨17,21,true⟩, ⟨18,19,true⟩]
theorem p5_32036 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32036 :=
  bounded_clause_sound hx ha c5_32036 ⟨12,2,[12, 14, 13, 20, 15, 16, 17, 21, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32043 : Clause := [⟨12,14,false⟩, ⟨13,20,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,21,false⟩]
theorem p5_32043 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32043 :=
  bounded_clause_sound hx ha c5_32043 ⟨12,2,[12, 14, 13, 20, 15, 18, 16, 17, 19, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32048 : Clause := [⟨12,14,true⟩, ⟨13,20,true⟩, ⟨15,18,true⟩, ⟨16,21,true⟩, ⟨17,19,true⟩]
theorem p5_32048 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32048 :=
  bounded_clause_sound hx ha c5_32048 ⟨12,2,[12, 14, 13, 20, 15, 18, 16, 21, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32049 : Clause := [⟨12,14,false⟩, ⟨13,20,false⟩, ⟨15,19,false⟩, ⟨16,17,false⟩, ⟨18,21,false⟩]
theorem p5_32049 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32049 :=
  bounded_clause_sound hx ha c5_32049 ⟨12,2,[12, 14, 13, 20, 15, 19, 16, 17, 18, 21]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32056 : Clause := [⟨12,14,true⟩, ⟨13,20,true⟩, ⟨15,21,true⟩, ⟨16,17,true⟩, ⟨18,19,true⟩]
theorem p5_32056 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32056 :=
  bounded_clause_sound hx ha c5_32056 ⟨12,2,[12, 14, 13, 20, 15, 21, 16, 17, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32058 : Clause := [⟨12,14,true⟩, ⟨13,20,true⟩, ⟨15,21,true⟩, ⟨16,18,true⟩, ⟨17,19,true⟩]
theorem p5_32058 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32058 :=
  bounded_clause_sound hx ha c5_32058 ⟨12,2,[12, 14, 13, 20, 15, 21, 16, 18, 17, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32059 : Clause := [⟨12,14,false⟩, ⟨13,20,false⟩, ⟨15,21,false⟩, ⟨16,19,false⟩, ⟨17,18,false⟩]
theorem p5_32059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32059 :=
  bounded_clause_sound hx ha c5_32059 ⟨12,2,[12, 14, 13, 20, 15, 21, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32060 : Clause := [⟨12,14,true⟩, ⟨13,20,true⟩, ⟨15,21,true⟩, ⟨16,19,true⟩, ⟨17,18,true⟩]
theorem p5_32060 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32060 :=
  bounded_clause_sound hx ha c5_32060 ⟨12,2,[12, 14, 13, 20, 15, 21, 16, 19, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32061 : Clause := [⟨12,14,false⟩, ⟨13,21,false⟩, ⟨15,16,false⟩, ⟨17,18,false⟩, ⟨19,20,false⟩]
theorem p5_32061 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32061 :=
  bounded_clause_sound hx ha c5_32061 ⟨12,2,[12, 14, 13, 21, 15, 16, 17, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32066 : Clause := [⟨12,14,true⟩, ⟨13,21,true⟩, ⟨15,16,true⟩, ⟨17,20,true⟩, ⟨18,19,true⟩]
theorem p5_32066 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32066 :=
  bounded_clause_sound hx ha c5_32066 ⟨12,2,[12, 14, 13, 21, 15, 16, 17, 20, 18, 19]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32068 : Clause := [⟨12,14,true⟩, ⟨13,21,true⟩, ⟨15,17,true⟩, ⟨16,18,true⟩, ⟨19,20,true⟩]
theorem p5_32068 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32068 :=
  bounded_clause_sound hx ha c5_32068 ⟨12,2,[12, 14, 13, 21, 15, 17, 16, 18, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32073 : Clause := [⟨12,14,false⟩, ⟨13,21,false⟩, ⟨15,18,false⟩, ⟨16,17,false⟩, ⟨19,20,false⟩]
theorem p5_32073 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32073 :=
  bounded_clause_sound hx ha c5_32073 ⟨12,2,[12, 14, 13, 21, 15, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32074 : Clause := [⟨12,14,true⟩, ⟨13,21,true⟩, ⟨15,18,true⟩, ⟨16,17,true⟩, ⟨19,20,true⟩]
theorem p5_32074 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32074 :=
  bounded_clause_sound hx ha c5_32074 ⟨12,2,[12, 14, 13, 21, 15, 18, 16, 17, 19, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32076 : Clause := [⟨12,14,true⟩, ⟨13,21,true⟩, ⟨15,18,true⟩, ⟨16,19,true⟩, ⟨17,20,true⟩]
theorem p5_32076 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32076 :=
  bounded_clause_sound hx ha c5_32076 ⟨12,2,[12, 14, 13, 21, 15, 18, 16, 19, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32082 : Clause := [⟨12,14,true⟩, ⟨13,21,true⟩, ⟨15,19,true⟩, ⟨16,18,true⟩, ⟨17,20,true⟩]
theorem p5_32082 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32082 :=
  bounded_clause_sound hx ha c5_32082 ⟨12,2,[12, 14, 13, 21, 15, 19, 16, 18, 17, 20]⟩ (by decide) (by decide) (by decide +kernel)
def c5_32083 : Clause := [⟨12,14,false⟩, ⟨13,21,false⟩, ⟨15,19,false⟩, ⟨16,20,false⟩, ⟨17,18,false⟩]
theorem p5_32083 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_32083 :=
  bounded_clause_sound hx ha c5_32083 ⟨12,2,[12, 14, 13, 21, 15, 19, 16, 20, 17, 18]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

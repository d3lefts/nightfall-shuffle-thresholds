module

public import ShuffleBounded

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
def c5_9565 : Clause := [⟨0,3,false⟩, ⟨1,8,false⟩, ⟨2,4,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩]
theorem p5_9565 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9565 :=
  bounded_clause_sound hx ha c5_9565 ⟨0,2,[0, 3, 1, 8, 2, 4, 5, 9, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9567 : Clause := [⟨0,3,false⟩, ⟨1,8,false⟩, ⟨2,5,false⟩, ⟨4,6,false⟩, ⟨7,9,false⟩]
theorem p5_9567 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9567 :=
  bounded_clause_sound hx ha c5_9567 ⟨0,2,[0, 3, 1, 8, 2, 5, 4, 6, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9569 : Clause := [⟨0,3,false⟩, ⟨1,8,false⟩, ⟨2,5,false⟩, ⟨4,7,false⟩, ⟨6,9,false⟩]
theorem p5_9569 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9569 :=
  bounded_clause_sound hx ha c5_9569 ⟨0,2,[0, 3, 1, 8, 2, 5, 4, 7, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9573 : Clause := [⟨0,3,false⟩, ⟨1,8,false⟩, ⟨2,6,false⟩, ⟨4,5,false⟩, ⟨7,9,false⟩]
theorem p5_9573 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9573 :=
  bounded_clause_sound hx ha c5_9573 ⟨0,2,[0, 3, 1, 8, 2, 6, 4, 5, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9579 : Clause := [⟨0,3,false⟩, ⟨1,8,false⟩, ⟨2,7,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩]
theorem p5_9579 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9579 :=
  bounded_clause_sound hx ha c5_9579 ⟨0,2,[0, 3, 1, 8, 2, 7, 4, 5, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9581 : Clause := [⟨0,3,false⟩, ⟨1,8,false⟩, ⟨2,7,false⟩, ⟨4,6,false⟩, ⟨5,9,false⟩]
theorem p5_9581 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9581 :=
  bounded_clause_sound hx ha c5_9581 ⟨0,2,[0, 3, 1, 8, 2, 7, 4, 6, 5, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9583 : Clause := [⟨0,3,false⟩, ⟨1,8,false⟩, ⟨2,7,false⟩, ⟨4,9,false⟩, ⟨5,6,false⟩]
theorem p5_9583 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9583 :=
  bounded_clause_sound hx ha c5_9583 ⟨0,2,[0, 3, 1, 8, 2, 7, 4, 9, 5, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9585 : Clause := [⟨0,3,false⟩, ⟨1,8,false⟩, ⟨2,9,false⟩, ⟨4,5,false⟩, ⟨6,7,false⟩]
theorem p5_9585 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9585 :=
  bounded_clause_sound hx ha c5_9585 ⟨0,2,[0, 3, 1, 8, 2, 9, 4, 5, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9589 : Clause := [⟨0,3,false⟩, ⟨1,8,false⟩, ⟨2,9,false⟩, ⟨4,7,false⟩, ⟨5,6,false⟩]
theorem p5_9589 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9589 :=
  bounded_clause_sound hx ha c5_9589 ⟨0,2,[0, 3, 1, 8, 2, 9, 4, 7, 5, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9591 : Clause := [⟨0,3,false⟩, ⟨1,9,false⟩, ⟨2,4,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩]
theorem p5_9591 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9591 :=
  bounded_clause_sound hx ha c5_9591 ⟨0,2,[0, 3, 1, 9, 2, 4, 5, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9593 : Clause := [⟨0,3,false⟩, ⟨1,9,false⟩, ⟨2,4,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩]
theorem p5_9593 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9593 :=
  bounded_clause_sound hx ha c5_9593 ⟨0,2,[0, 3, 1, 9, 2, 4, 5, 7, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9622 : Clause := [⟨0,4,true⟩, ⟨1,2,true⟩, ⟨3,5,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩]
theorem p5_9622 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9622 :=
  bounded_clause_sound hx ha c5_9622 ⟨0,2,[0, 4, 1, 2, 3, 5, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9625 : Clause := [⟨0,4,false⟩, ⟨1,2,false⟩, ⟨3,5,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p5_9625 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9625 :=
  bounded_clause_sound hx ha c5_9625 ⟨0,2,[0, 4, 1, 2, 3, 5, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9628 : Clause := [⟨0,4,true⟩, ⟨1,2,true⟩, ⟨3,6,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩]
theorem p5_9628 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9628 :=
  bounded_clause_sound hx ha c5_9628 ⟨0,2,[0, 4, 1, 2, 3, 6, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9637 : Clause := [⟨0,4,false⟩, ⟨1,2,false⟩, ⟨3,7,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩]
theorem p5_9637 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9637 :=
  bounded_clause_sound hx ha c5_9637 ⟨0,2,[0, 4, 1, 2, 3, 7, 5, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9645 : Clause := [⟨0,4,false⟩, ⟨1,2,false⟩, ⟨3,9,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩]
theorem p5_9645 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9645 :=
  bounded_clause_sound hx ha c5_9645 ⟨0,2,[0, 4, 1, 2, 3, 9, 5, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9650 : Clause := [⟨0,4,true⟩, ⟨1,2,true⟩, ⟨3,9,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩]
theorem p5_9650 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9650 :=
  bounded_clause_sound hx ha c5_9650 ⟨0,2,[0, 4, 1, 2, 3, 9, 5, 8, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9652 : Clause := [⟨0,4,true⟩, ⟨1,3,true⟩, ⟨2,5,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩]
theorem p5_9652 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9652 :=
  bounded_clause_sound hx ha c5_9652 ⟨0,2,[0, 4, 1, 3, 2, 5, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9655 : Clause := [⟨0,4,false⟩, ⟨1,3,false⟩, ⟨2,5,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p5_9655 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9655 :=
  bounded_clause_sound hx ha c5_9655 ⟨0,2,[0, 4, 1, 3, 2, 5, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9657 : Clause := [⟨0,4,false⟩, ⟨1,3,false⟩, ⟨2,6,false⟩, ⟨5,7,false⟩, ⟨8,9,false⟩]
theorem p5_9657 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9657 :=
  bounded_clause_sound hx ha c5_9657 ⟨0,2,[0, 4, 1, 3, 2, 6, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9658 : Clause := [⟨0,4,true⟩, ⟨1,3,true⟩, ⟨2,6,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩]
theorem p5_9658 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9658 :=
  bounded_clause_sound hx ha c5_9658 ⟨0,2,[0, 4, 1, 3, 2, 6, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9671 : Clause := [⟨0,4,false⟩, ⟨1,3,false⟩, ⟨2,8,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩]
theorem p5_9671 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9671 :=
  bounded_clause_sound hx ha c5_9671 ⟨0,2,[0, 4, 1, 3, 2, 8, 5, 7, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9675 : Clause := [⟨0,4,false⟩, ⟨1,3,false⟩, ⟨2,9,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩]
theorem p5_9675 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9675 :=
  bounded_clause_sound hx ha c5_9675 ⟨0,2,[0, 4, 1, 3, 2, 9, 5, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9681 : Clause := [⟨0,4,false⟩, ⟨1,5,false⟩, ⟨2,3,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩]
theorem p5_9681 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9681 :=
  bounded_clause_sound hx ha c5_9681 ⟨0,2,[0, 4, 1, 5, 2, 3, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9683 : Clause := [⟨0,4,false⟩, ⟨1,5,false⟩, ⟨2,3,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩]
theorem p5_9683 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9683 :=
  bounded_clause_sound hx ha c5_9683 ⟨0,2,[0, 4, 1, 5, 2, 3, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9685 : Clause := [⟨0,4,false⟩, ⟨1,5,false⟩, ⟨2,3,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p5_9685 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9685 :=
  bounded_clause_sound hx ha c5_9685 ⟨0,2,[0, 4, 1, 5, 2, 3, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9693 : Clause := [⟨0,4,false⟩, ⟨1,5,false⟩, ⟨2,7,false⟩, ⟨3,6,false⟩, ⟨8,9,false⟩]
theorem p5_9693 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9693 :=
  bounded_clause_sound hx ha c5_9693 ⟨0,2,[0, 4, 1, 5, 2, 7, 3, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9699 : Clause := [⟨0,4,false⟩, ⟨1,5,false⟩, ⟨2,8,false⟩, ⟨3,6,false⟩, ⟨7,9,false⟩]
theorem p5_9699 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9699 :=
  bounded_clause_sound hx ha c5_9699 ⟨0,2,[0, 4, 1, 5, 2, 8, 3, 6, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9705 : Clause := [⟨0,4,false⟩, ⟨1,5,false⟩, ⟨2,9,false⟩, ⟨3,6,false⟩, ⟨7,8,false⟩]
theorem p5_9705 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9705 :=
  bounded_clause_sound hx ha c5_9705 ⟨0,2,[0, 4, 1, 5, 2, 9, 3, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9715 : Clause := [⟨0,4,false⟩, ⟨1,6,false⟩, ⟨2,3,false⟩, ⟨5,9,false⟩, ⟨7,8,false⟩]
theorem p5_9715 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9715 :=
  bounded_clause_sound hx ha c5_9715 ⟨0,2,[0, 4, 1, 6, 2, 3, 5, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9735 : Clause := [⟨0,4,false⟩, ⟨1,6,false⟩, ⟨2,9,false⟩, ⟨3,5,false⟩, ⟨7,8,false⟩]
theorem p5_9735 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9735 :=
  bounded_clause_sound hx ha c5_9735 ⟨0,2,[0, 4, 1, 6, 2, 9, 3, 5, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9741 : Clause := [⟨0,4,false⟩, ⟨1,7,false⟩, ⟨2,3,false⟩, ⟨5,6,false⟩, ⟨8,9,false⟩]
theorem p5_9741 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9741 :=
  bounded_clause_sound hx ha c5_9741 ⟨0,2,[0, 4, 1, 7, 2, 3, 5, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9745 : Clause := [⟨0,4,false⟩, ⟨1,7,false⟩, ⟨2,3,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩]
theorem p5_9745 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9745 :=
  bounded_clause_sound hx ha c5_9745 ⟨0,2,[0, 4, 1, 7, 2, 3, 5, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9771 : Clause := [⟨0,4,false⟩, ⟨1,8,false⟩, ⟨2,3,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩]
theorem p5_9771 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9771 :=
  bounded_clause_sound hx ha c5_9771 ⟨0,2,[0, 4, 1, 8, 2, 3, 5, 6, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9775 : Clause := [⟨0,4,false⟩, ⟨1,8,false⟩, ⟨2,3,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩]
theorem p5_9775 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9775 :=
  bounded_clause_sound hx ha c5_9775 ⟨0,2,[0, 4, 1, 8, 2, 3, 5, 9, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9777 : Clause := [⟨0,4,false⟩, ⟨1,8,false⟩, ⟨2,5,false⟩, ⟨3,6,false⟩, ⟨7,9,false⟩]
theorem p5_9777 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9777 :=
  bounded_clause_sound hx ha c5_9777 ⟨0,2,[0, 4, 1, 8, 2, 5, 3, 6, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9781 : Clause := [⟨0,4,false⟩, ⟨1,8,false⟩, ⟨2,5,false⟩, ⟨3,9,false⟩, ⟨6,7,false⟩]
theorem p5_9781 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9781 :=
  bounded_clause_sound hx ha c5_9781 ⟨0,2,[0, 4, 1, 8, 2, 5, 3, 9, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9783 : Clause := [⟨0,4,false⟩, ⟨1,8,false⟩, ⟨2,6,false⟩, ⟨3,5,false⟩, ⟨7,9,false⟩]
theorem p5_9783 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9783 :=
  bounded_clause_sound hx ha c5_9783 ⟨0,2,[0, 4, 1, 8, 2, 6, 3, 5, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9795 : Clause := [⟨0,4,false⟩, ⟨1,8,false⟩, ⟨2,9,false⟩, ⟨3,5,false⟩, ⟨6,7,false⟩]
theorem p5_9795 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9795 :=
  bounded_clause_sound hx ha c5_9795 ⟨0,2,[0, 4, 1, 8, 2, 9, 3, 5, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9797 : Clause := [⟨0,4,false⟩, ⟨1,8,false⟩, ⟨2,9,false⟩, ⟨3,6,false⟩, ⟨5,7,false⟩]
theorem p5_9797 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9797 :=
  bounded_clause_sound hx ha c5_9797 ⟨0,2,[0, 4, 1, 8, 2, 9, 3, 6, 5, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9801 : Clause := [⟨0,4,false⟩, ⟨1,9,false⟩, ⟨2,3,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩]
theorem p5_9801 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9801 :=
  bounded_clause_sound hx ha c5_9801 ⟨0,2,[0, 4, 1, 9, 2, 3, 5, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9805 : Clause := [⟨0,4,false⟩, ⟨1,9,false⟩, ⟨2,3,false⟩, ⟨5,8,false⟩, ⟨6,7,false⟩]
theorem p5_9805 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9805 :=
  bounded_clause_sound hx ha c5_9805 ⟨0,2,[0, 4, 1, 9, 2, 3, 5, 8, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9807 : Clause := [⟨0,4,false⟩, ⟨1,9,false⟩, ⟨2,5,false⟩, ⟨3,6,false⟩, ⟨7,8,false⟩]
theorem p5_9807 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9807 :=
  bounded_clause_sound hx ha c5_9807 ⟨0,2,[0, 4, 1, 9, 2, 5, 3, 6, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9821 : Clause := [⟨0,4,false⟩, ⟨1,9,false⟩, ⟨2,7,false⟩, ⟨3,6,false⟩, ⟨5,8,false⟩]
theorem p5_9821 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9821 :=
  bounded_clause_sound hx ha c5_9821 ⟨0,2,[0, 4, 1, 9, 2, 7, 3, 6, 5, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9831 : Clause := [⟨0,5,false⟩, ⟨1,2,false⟩, ⟨3,4,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩]
theorem p5_9831 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9831 :=
  bounded_clause_sound hx ha c5_9831 ⟨0,2,[0, 5, 1, 2, 3, 4, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9832 : Clause := [⟨0,5,true⟩, ⟨1,2,true⟩, ⟨3,4,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩]
theorem p5_9832 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9832 :=
  bounded_clause_sound hx ha c5_9832 ⟨0,2,[0, 5, 1, 2, 3, 4, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9833 : Clause := [⟨0,5,false⟩, ⟨1,2,false⟩, ⟨3,4,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩]
theorem p5_9833 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9833 :=
  bounded_clause_sound hx ha c5_9833 ⟨0,2,[0, 5, 1, 2, 3, 4, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9834 : Clause := [⟨0,5,true⟩, ⟨1,2,true⟩, ⟨3,4,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩]
theorem p5_9834 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9834 :=
  bounded_clause_sound hx ha c5_9834 ⟨0,2,[0, 5, 1, 2, 3, 4, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9835 : Clause := [⟨0,5,false⟩, ⟨1,2,false⟩, ⟨3,4,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p5_9835 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9835 :=
  bounded_clause_sound hx ha c5_9835 ⟨0,2,[0, 5, 1, 2, 3, 4, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9838 : Clause := [⟨0,5,true⟩, ⟨1,2,true⟩, ⟨3,6,true⟩, ⟨4,7,true⟩, ⟨8,9,true⟩]
theorem p5_9838 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9838 :=
  bounded_clause_sound hx ha c5_9838 ⟨0,2,[0, 5, 1, 2, 3, 6, 4, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9869 : Clause := [⟨0,5,false⟩, ⟨1,3,false⟩, ⟨2,6,false⟩, ⟨4,8,false⟩, ⟨7,9,false⟩]
theorem p5_9869 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9869 :=
  bounded_clause_sound hx ha c5_9869 ⟨0,2,[0, 5, 1, 3, 2, 6, 4, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9891 : Clause := [⟨0,5,false⟩, ⟨1,4,false⟩, ⟨2,3,false⟩, ⟨6,7,false⟩, ⟨8,9,false⟩]
theorem p5_9891 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9891 :=
  bounded_clause_sound hx ha c5_9891 ⟨0,2,[0, 5, 1, 4, 2, 3, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9893 : Clause := [⟨0,5,false⟩, ⟨1,4,false⟩, ⟨2,3,false⟩, ⟨6,8,false⟩, ⟨7,9,false⟩]
theorem p5_9893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9893 :=
  bounded_clause_sound hx ha c5_9893 ⟨0,2,[0, 5, 1, 4, 2, 3, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9895 : Clause := [⟨0,5,false⟩, ⟨1,4,false⟩, ⟨2,3,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p5_9895 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9895 :=
  bounded_clause_sound hx ha c5_9895 ⟨0,2,[0, 5, 1, 4, 2, 3, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9921 : Clause := [⟨0,5,false⟩, ⟨1,6,false⟩, ⟨2,3,false⟩, ⟨4,7,false⟩, ⟨8,9,false⟩]
theorem p5_9921 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9921 :=
  bounded_clause_sound hx ha c5_9921 ⟨0,2,[0, 5, 1, 6, 2, 3, 4, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9925 : Clause := [⟨0,5,false⟩, ⟨1,6,false⟩, ⟨2,3,false⟩, ⟨4,9,false⟩, ⟨7,8,false⟩]
theorem p5_9925 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9925 :=
  bounded_clause_sound hx ha c5_9925 ⟨0,2,[0, 5, 1, 6, 2, 3, 4, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9933 : Clause := [⟨0,5,false⟩, ⟨1,6,false⟩, ⟨2,7,false⟩, ⟨3,4,false⟩, ⟨8,9,false⟩]
theorem p5_9933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9933 :=
  bounded_clause_sound hx ha c5_9933 ⟨0,2,[0, 5, 1, 6, 2, 7, 3, 4, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9945 : Clause := [⟨0,5,false⟩, ⟨1,6,false⟩, ⟨2,9,false⟩, ⟨3,4,false⟩, ⟨7,8,false⟩]
theorem p5_9945 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9945 :=
  bounded_clause_sound hx ha c5_9945 ⟨0,2,[0, 5, 1, 6, 2, 9, 3, 4, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9946 : Clause := [⟨0,5,true⟩, ⟨1,6,true⟩, ⟨2,9,true⟩, ⟨3,4,true⟩, ⟨7,8,true⟩]
theorem p5_9946 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9946 :=
  bounded_clause_sound hx ha c5_9946 ⟨0,2,[0, 5, 1, 6, 2, 9, 3, 4, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9951 : Clause := [⟨0,5,false⟩, ⟨1,7,false⟩, ⟨2,3,false⟩, ⟨4,6,false⟩, ⟨8,9,false⟩]
theorem p5_9951 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9951 :=
  bounded_clause_sound hx ha c5_9951 ⟨0,2,[0, 5, 1, 7, 2, 3, 4, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9981 : Clause := [⟨0,5,false⟩, ⟨1,8,false⟩, ⟨2,3,false⟩, ⟨4,6,false⟩, ⟨7,9,false⟩]
theorem p5_9981 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9981 :=
  bounded_clause_sound hx ha c5_9981 ⟨0,2,[0, 5, 1, 8, 2, 3, 4, 6, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9985 : Clause := [⟨0,5,false⟩, ⟨1,8,false⟩, ⟨2,3,false⟩, ⟨4,9,false⟩, ⟨6,7,false⟩]
theorem p5_9985 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9985 :=
  bounded_clause_sound hx ha c5_9985 ⟨0,2,[0, 5, 1, 8, 2, 3, 4, 9, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9987 : Clause := [⟨0,5,false⟩, ⟨1,8,false⟩, ⟨2,4,false⟩, ⟨3,6,false⟩, ⟨7,9,false⟩]
theorem p5_9987 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9987 :=
  bounded_clause_sound hx ha c5_9987 ⟨0,2,[0, 5, 1, 8, 2, 4, 3, 6, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_9993 : Clause := [⟨0,5,false⟩, ⟨1,8,false⟩, ⟨2,6,false⟩, ⟨3,4,false⟩, ⟨7,9,false⟩]
theorem p5_9993 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_9993 :=
  bounded_clause_sound hx ha c5_9993 ⟨0,2,[0, 5, 1, 8, 2, 6, 3, 4, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10001 : Clause := [⟨0,5,false⟩, ⟨1,8,false⟩, ⟨2,7,false⟩, ⟨3,6,false⟩, ⟨4,9,false⟩]
theorem p5_10001 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10001 :=
  bounded_clause_sound hx ha c5_10001 ⟨0,2,[0, 5, 1, 8, 2, 7, 3, 6, 4, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10005 : Clause := [⟨0,5,false⟩, ⟨1,8,false⟩, ⟨2,9,false⟩, ⟨3,4,false⟩, ⟨6,7,false⟩]
theorem p5_10005 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10005 :=
  bounded_clause_sound hx ha c5_10005 ⟨0,2,[0, 5, 1, 8, 2, 9, 3, 4, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10023 : Clause := [⟨0,5,false⟩, ⟨1,9,false⟩, ⟨2,6,false⟩, ⟨3,4,false⟩, ⟨7,8,false⟩]
theorem p5_10023 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10023 :=
  bounded_clause_sound hx ha c5_10023 ⟨0,2,[0, 5, 1, 9, 2, 6, 3, 4, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10041 : Clause := [⟨0,6,false⟩, ⟨1,2,false⟩, ⟨3,4,false⟩, ⟨5,7,false⟩, ⟨8,9,false⟩]
theorem p5_10041 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10041 :=
  bounded_clause_sound hx ha c5_10041 ⟨0,2,[0, 6, 1, 2, 3, 4, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10044 : Clause := [⟨0,6,true⟩, ⟨1,2,true⟩, ⟨3,4,true⟩, ⟨5,8,true⟩, ⟨7,9,true⟩]
theorem p5_10044 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10044 :=
  bounded_clause_sound hx ha c5_10044 ⟨0,2,[0, 6, 1, 2, 3, 4, 5, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10045 : Clause := [⟨0,6,false⟩, ⟨1,2,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨7,8,false⟩]
theorem p5_10045 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10045 :=
  bounded_clause_sound hx ha c5_10045 ⟨0,2,[0, 6, 1, 2, 3, 4, 5, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10046 : Clause := [⟨0,6,true⟩, ⟨1,2,true⟩, ⟨3,4,true⟩, ⟨5,9,true⟩, ⟨7,8,true⟩]
theorem p5_10046 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10046 :=
  bounded_clause_sound hx ha c5_10046 ⟨0,2,[0, 6, 1, 2, 3, 4, 5, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10053 : Clause := [⟨0,6,false⟩, ⟨1,2,false⟩, ⟨3,7,false⟩, ⟨4,5,false⟩, ⟨8,9,false⟩]
theorem p5_10053 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10053 :=
  bounded_clause_sound hx ha c5_10053 ⟨0,2,[0, 6, 1, 2, 3, 7, 4, 5, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10054 : Clause := [⟨0,6,true⟩, ⟨1,2,true⟩, ⟨3,7,true⟩, ⟨4,5,true⟩, ⟨8,9,true⟩]
theorem p5_10054 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10054 :=
  bounded_clause_sound hx ha c5_10054 ⟨0,2,[0, 6, 1, 2, 3, 7, 4, 5, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10059 : Clause := [⟨0,6,false⟩, ⟨1,2,false⟩, ⟨3,8,false⟩, ⟨4,5,false⟩, ⟨7,9,false⟩]
theorem p5_10059 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10059 :=
  bounded_clause_sound hx ha c5_10059 ⟨0,2,[0, 6, 1, 2, 3, 8, 4, 5, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10071 : Clause := [⟨0,6,false⟩, ⟨1,3,false⟩, ⟨2,4,false⟩, ⟨5,7,false⟩, ⟨8,9,false⟩]
theorem p5_10071 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10071 :=
  bounded_clause_sound hx ha c5_10071 ⟨0,2,[0, 6, 1, 3, 2, 4, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10072 : Clause := [⟨0,6,true⟩, ⟨1,3,true⟩, ⟨2,4,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩]
theorem p5_10072 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10072 :=
  bounded_clause_sound hx ha c5_10072 ⟨0,2,[0, 6, 1, 3, 2, 4, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10075 : Clause := [⟨0,6,false⟩, ⟨1,3,false⟩, ⟨2,4,false⟩, ⟨5,9,false⟩, ⟨7,8,false⟩]
theorem p5_10075 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10075 :=
  bounded_clause_sound hx ha c5_10075 ⟨0,2,[0, 6, 1, 3, 2, 4, 5, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10089 : Clause := [⟨0,6,false⟩, ⟨1,3,false⟩, ⟨2,8,false⟩, ⟨4,5,false⟩, ⟨7,9,false⟩]
theorem p5_10089 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10089 :=
  bounded_clause_sound hx ha c5_10089 ⟨0,2,[0, 6, 1, 3, 2, 8, 4, 5, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10091 : Clause := [⟨0,6,false⟩, ⟨1,3,false⟩, ⟨2,8,false⟩, ⟨4,7,false⟩, ⟨5,9,false⟩]
theorem p5_10091 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10091 :=
  bounded_clause_sound hx ha c5_10091 ⟨0,2,[0, 6, 1, 3, 2, 8, 4, 7, 5, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10095 : Clause := [⟨0,6,false⟩, ⟨1,3,false⟩, ⟨2,9,false⟩, ⟨4,5,false⟩, ⟨7,8,false⟩]
theorem p5_10095 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10095 :=
  bounded_clause_sound hx ha c5_10095 ⟨0,2,[0, 6, 1, 3, 2, 9, 4, 5, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10105 : Clause := [⟨0,6,false⟩, ⟨1,4,false⟩, ⟨2,3,false⟩, ⟨5,9,false⟩, ⟨7,8,false⟩]
theorem p5_10105 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10105 :=
  bounded_clause_sound hx ha c5_10105 ⟨0,2,[0, 6, 1, 4, 2, 3, 5, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10111 : Clause := [⟨0,6,false⟩, ⟨1,4,false⟩, ⟨2,5,false⟩, ⟨3,9,false⟩, ⟨7,8,false⟩]
theorem p5_10111 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10111 :=
  bounded_clause_sound hx ha c5_10111 ⟨0,2,[0, 6, 1, 4, 2, 5, 3, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10119 : Clause := [⟨0,6,false⟩, ⟨1,4,false⟩, ⟨2,8,false⟩, ⟨3,5,false⟩, ⟨7,9,false⟩]
theorem p5_10119 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10119 :=
  bounded_clause_sound hx ha c5_10119 ⟨0,2,[0, 6, 1, 4, 2, 8, 3, 5, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10133 : Clause := [⟨0,6,false⟩, ⟨1,5,false⟩, ⟨2,3,false⟩, ⟨4,8,false⟩, ⟨7,9,false⟩]
theorem p5_10133 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10133 :=
  bounded_clause_sound hx ha c5_10133 ⟨0,2,[0, 6, 1, 5, 2, 3, 4, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10141 : Clause := [⟨0,6,false⟩, ⟨1,5,false⟩, ⟨2,4,false⟩, ⟨3,9,false⟩, ⟨7,8,false⟩]
theorem p5_10141 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10141 :=
  bounded_clause_sound hx ha c5_10141 ⟨0,2,[0, 6, 1, 5, 2, 4, 3, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10155 : Clause := [⟨0,6,false⟩, ⟨1,5,false⟩, ⟨2,9,false⟩, ⟨3,4,false⟩, ⟨7,8,false⟩]
theorem p5_10155 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10155 :=
  bounded_clause_sound hx ha c5_10155 ⟨0,2,[0, 6, 1, 5, 2, 9, 3, 4, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10161 : Clause := [⟨0,6,false⟩, ⟨1,7,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨8,9,false⟩]
theorem p5_10161 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10161 :=
  bounded_clause_sound hx ha c5_10161 ⟨0,2,[0, 6, 1, 7, 2, 3, 4, 5, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10163 : Clause := [⟨0,6,false⟩, ⟨1,7,false⟩, ⟨2,3,false⟩, ⟨4,8,false⟩, ⟨5,9,false⟩]
theorem p5_10163 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10163 :=
  bounded_clause_sound hx ha c5_10163 ⟨0,2,[0, 6, 1, 7, 2, 3, 4, 8, 5, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10165 : Clause := [⟨0,6,false⟩, ⟨1,7,false⟩, ⟨2,3,false⟩, ⟨4,9,false⟩, ⟨5,8,false⟩]
theorem p5_10165 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10165 :=
  bounded_clause_sound hx ha c5_10165 ⟨0,2,[0, 6, 1, 7, 2, 3, 4, 9, 5, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10167 : Clause := [⟨0,6,false⟩, ⟨1,7,false⟩, ⟨2,4,false⟩, ⟨3,5,false⟩, ⟨8,9,false⟩]
theorem p5_10167 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10167 :=
  bounded_clause_sound hx ha c5_10167 ⟨0,2,[0, 6, 1, 7, 2, 4, 3, 5, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10177 : Clause := [⟨0,6,false⟩, ⟨1,7,false⟩, ⟨2,5,false⟩, ⟨3,9,false⟩, ⟨4,8,false⟩]
theorem p5_10177 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10177 :=
  bounded_clause_sound hx ha c5_10177 ⟨0,2,[0, 6, 1, 7, 2, 5, 3, 9, 4, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10191 : Clause := [⟨0,6,false⟩, ⟨1,8,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨7,9,false⟩]
theorem p5_10191 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10191 :=
  bounded_clause_sound hx ha c5_10191 ⟨0,2,[0, 6, 1, 8, 2, 3, 4, 5, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10195 : Clause := [⟨0,6,false⟩, ⟨1,8,false⟩, ⟨2,3,false⟩, ⟨4,9,false⟩, ⟨5,7,false⟩]
theorem p5_10195 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10195 :=
  bounded_clause_sound hx ha c5_10195 ⟨0,2,[0, 6, 1, 8, 2, 3, 4, 9, 5, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10197 : Clause := [⟨0,6,false⟩, ⟨1,8,false⟩, ⟨2,4,false⟩, ⟨3,5,false⟩, ⟨7,9,false⟩]
theorem p5_10197 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10197 :=
  bounded_clause_sound hx ha c5_10197 ⟨0,2,[0, 6, 1, 8, 2, 4, 3, 5, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10203 : Clause := [⟨0,6,false⟩, ⟨1,8,false⟩, ⟨2,5,false⟩, ⟨3,4,false⟩, ⟨7,9,false⟩]
theorem p5_10203 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10203 :=
  bounded_clause_sound hx ha c5_10203 ⟨0,2,[0, 6, 1, 8, 2, 5, 3, 4, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10221 : Clause := [⟨0,6,false⟩, ⟨1,9,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨7,8,false⟩]
theorem p5_10221 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10221 :=
  bounded_clause_sound hx ha c5_10221 ⟨0,2,[0, 6, 1, 9, 2, 3, 4, 5, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10233 : Clause := [⟨0,6,false⟩, ⟨1,9,false⟩, ⟨2,5,false⟩, ⟨3,4,false⟩, ⟨7,8,false⟩]
theorem p5_10233 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10233 :=
  bounded_clause_sound hx ha c5_10233 ⟨0,2,[0, 6, 1, 9, 2, 5, 3, 4, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10252 : Clause := [⟨0,7,true⟩, ⟨1,2,true⟩, ⟨3,4,true⟩, ⟨5,6,true⟩, ⟨8,9,true⟩]
theorem p5_10252 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10252 :=
  bounded_clause_sound hx ha c5_10252 ⟨0,2,[0, 7, 1, 2, 3, 4, 5, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10256 : Clause := [⟨0,7,true⟩, ⟨1,2,true⟩, ⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩]
theorem p5_10256 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10256 :=
  bounded_clause_sound hx ha c5_10256 ⟨0,2,[0, 7, 1, 2, 3, 4, 5, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10258 : Clause := [⟨0,7,true⟩, ⟨1,2,true⟩, ⟨3,5,true⟩, ⟨4,6,true⟩, ⟨8,9,true⟩]
theorem p5_10258 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10258 :=
  bounded_clause_sound hx ha c5_10258 ⟨0,2,[0, 7, 1, 2, 3, 5, 4, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10261 : Clause := [⟨0,7,false⟩, ⟨1,2,false⟩, ⟨3,5,false⟩, ⟨4,9,false⟩, ⟨6,8,false⟩]
theorem p5_10261 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10261 :=
  bounded_clause_sound hx ha c5_10261 ⟨0,2,[0, 7, 1, 2, 3, 5, 4, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10263 : Clause := [⟨0,7,false⟩, ⟨1,2,false⟩, ⟨3,6,false⟩, ⟨4,5,false⟩, ⟨8,9,false⟩]
theorem p5_10263 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10263 :=
  bounded_clause_sound hx ha c5_10263 ⟨0,2,[0, 7, 1, 2, 3, 6, 4, 5, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10272 : Clause := [⟨0,7,true⟩, ⟨1,2,true⟩, ⟨3,8,true⟩, ⟨4,6,true⟩, ⟨5,9,true⟩]
theorem p5_10272 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10272 :=
  bounded_clause_sound hx ha c5_10272 ⟨0,2,[0, 7, 1, 2, 3, 8, 4, 6, 5, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10275 : Clause := [⟨0,7,false⟩, ⟨1,2,false⟩, ⟨3,9,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩]
theorem p5_10275 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10275 :=
  bounded_clause_sound hx ha c5_10275 ⟨0,2,[0, 7, 1, 2, 3, 9, 4, 5, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10280 : Clause := [⟨0,7,true⟩, ⟨1,2,true⟩, ⟨3,9,true⟩, ⟨4,8,true⟩, ⟨5,6,true⟩]
theorem p5_10280 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10280 :=
  bounded_clause_sound hx ha c5_10280 ⟨0,2,[0, 7, 1, 2, 3, 9, 4, 8, 5, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10281 : Clause := [⟨0,7,false⟩, ⟨1,3,false⟩, ⟨2,4,false⟩, ⟨5,6,false⟩, ⟨8,9,false⟩]
theorem p5_10281 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10281 :=
  bounded_clause_sound hx ha c5_10281 ⟨0,2,[0, 7, 1, 3, 2, 4, 5, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10283 : Clause := [⟨0,7,false⟩, ⟨1,3,false⟩, ⟨2,4,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩]
theorem p5_10283 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10283 :=
  bounded_clause_sound hx ha c5_10283 ⟨0,2,[0, 7, 1, 3, 2, 4, 5, 8, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10285 : Clause := [⟨0,7,false⟩, ⟨1,3,false⟩, ⟨2,4,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩]
theorem p5_10285 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10285 :=
  bounded_clause_sound hx ha c5_10285 ⟨0,2,[0, 7, 1, 3, 2, 4, 5, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10288 : Clause := [⟨0,7,true⟩, ⟨1,3,true⟩, ⟨2,5,true⟩, ⟨4,6,true⟩, ⟨8,9,true⟩]
theorem p5_10288 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10288 :=
  bounded_clause_sound hx ha c5_10288 ⟨0,2,[0, 7, 1, 3, 2, 5, 4, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10289 : Clause := [⟨0,7,false⟩, ⟨1,3,false⟩, ⟨2,5,false⟩, ⟨4,8,false⟩, ⟨6,9,false⟩]
theorem p5_10289 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10289 :=
  bounded_clause_sound hx ha c5_10289 ⟨0,2,[0, 7, 1, 3, 2, 5, 4, 8, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10305 : Clause := [⟨0,7,false⟩, ⟨1,3,false⟩, ⟨2,9,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩]
theorem p5_10305 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10305 :=
  bounded_clause_sound hx ha c5_10305 ⟨0,2,[0, 7, 1, 3, 2, 9, 4, 5, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10308 : Clause := [⟨0,7,true⟩, ⟨1,3,true⟩, ⟨2,9,true⟩, ⟨4,6,true⟩, ⟨5,8,true⟩]
theorem p5_10308 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10308 :=
  bounded_clause_sound hx ha c5_10308 ⟨0,2,[0, 7, 1, 3, 2, 9, 4, 6, 5, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10309 : Clause := [⟨0,7,false⟩, ⟨1,3,false⟩, ⟨2,9,false⟩, ⟨4,8,false⟩, ⟨5,6,false⟩]
theorem p5_10309 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10309 :=
  bounded_clause_sound hx ha c5_10309 ⟨0,2,[0, 7, 1, 3, 2, 9, 4, 8, 5, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10313 : Clause := [⟨0,7,false⟩, ⟨1,4,false⟩, ⟨2,3,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩]
theorem p5_10313 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10313 :=
  bounded_clause_sound hx ha c5_10313 ⟨0,2,[0, 7, 1, 4, 2, 3, 5, 8, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10315 : Clause := [⟨0,7,false⟩, ⟨1,4,false⟩, ⟨2,3,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩]
theorem p5_10315 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10315 :=
  bounded_clause_sound hx ha c5_10315 ⟨0,2,[0, 7, 1, 4, 2, 3, 5, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10317 : Clause := [⟨0,7,false⟩, ⟨1,4,false⟩, ⟨2,5,false⟩, ⟨3,6,false⟩, ⟨8,9,false⟩]
theorem p5_10317 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10317 :=
  bounded_clause_sound hx ha c5_10317 ⟨0,2,[0, 7, 1, 4, 2, 5, 3, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10319 : Clause := [⟨0,7,false⟩, ⟨1,4,false⟩, ⟨2,5,false⟩, ⟨3,8,false⟩, ⟨6,9,false⟩]
theorem p5_10319 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10319 :=
  bounded_clause_sound hx ha c5_10319 ⟨0,2,[0, 7, 1, 4, 2, 5, 3, 8, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10341 : Clause := [⟨0,7,false⟩, ⟨1,5,false⟩, ⟨2,3,false⟩, ⟨4,6,false⟩, ⟨8,9,false⟩]
theorem p5_10341 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10341 :=
  bounded_clause_sound hx ha c5_10341 ⟨0,2,[0, 7, 1, 5, 2, 3, 4, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10343 : Clause := [⟨0,7,false⟩, ⟨1,5,false⟩, ⟨2,3,false⟩, ⟨4,8,false⟩, ⟨6,9,false⟩]
theorem p5_10343 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10343 :=
  bounded_clause_sound hx ha c5_10343 ⟨0,2,[0, 7, 1, 5, 2, 3, 4, 8, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10347 : Clause := [⟨0,7,false⟩, ⟨1,5,false⟩, ⟨2,4,false⟩, ⟨3,6,false⟩, ⟨8,9,false⟩]
theorem p5_10347 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10347 :=
  bounded_clause_sound hx ha c5_10347 ⟨0,2,[0, 7, 1, 5, 2, 4, 3, 6, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10349 : Clause := [⟨0,7,false⟩, ⟨1,5,false⟩, ⟨2,4,false⟩, ⟨3,8,false⟩, ⟨6,9,false⟩]
theorem p5_10349 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10349 :=
  bounded_clause_sound hx ha c5_10349 ⟨0,2,[0, 7, 1, 5, 2, 4, 3, 8, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10353 : Clause := [⟨0,7,false⟩, ⟨1,5,false⟩, ⟨2,6,false⟩, ⟨3,4,false⟩, ⟨8,9,false⟩]
theorem p5_10353 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10353 :=
  bounded_clause_sound hx ha c5_10353 ⟨0,2,[0, 7, 1, 5, 2, 6, 3, 4, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10354 : Clause := [⟨0,7,true⟩, ⟨1,5,true⟩, ⟨2,6,true⟩, ⟨3,4,true⟩, ⟨8,9,true⟩]
theorem p5_10354 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10354 :=
  bounded_clause_sound hx ha c5_10354 ⟨0,2,[0, 7, 1, 5, 2, 6, 3, 4, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10371 : Clause := [⟨0,7,false⟩, ⟨1,6,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨8,9,false⟩]
theorem p5_10371 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10371 :=
  bounded_clause_sound hx ha c5_10371 ⟨0,2,[0, 7, 1, 6, 2, 3, 4, 5, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10374 : Clause := [⟨0,7,true⟩, ⟨1,6,true⟩, ⟨2,3,true⟩, ⟨4,8,true⟩, ⟨5,9,true⟩]
theorem p5_10374 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10374 :=
  bounded_clause_sound hx ha c5_10374 ⟨0,2,[0, 7, 1, 6, 2, 3, 4, 8, 5, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10377 : Clause := [⟨0,7,false⟩, ⟨1,6,false⟩, ⟨2,4,false⟩, ⟨3,5,false⟩, ⟨8,9,false⟩]
theorem p5_10377 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10377 :=
  bounded_clause_sound hx ha c5_10377 ⟨0,2,[0, 7, 1, 6, 2, 4, 3, 5, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10401 : Clause := [⟨0,7,false⟩, ⟨1,8,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,9,false⟩]
theorem p5_10401 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10401 :=
  bounded_clause_sound hx ha c5_10401 ⟨0,2,[0, 7, 1, 8, 2, 3, 4, 5, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10403 : Clause := [⟨0,7,false⟩, ⟨1,8,false⟩, ⟨2,3,false⟩, ⟨4,6,false⟩, ⟨5,9,false⟩]
theorem p5_10403 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10403 :=
  bounded_clause_sound hx ha c5_10403 ⟨0,2,[0, 7, 1, 8, 2, 3, 4, 6, 5, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10404 : Clause := [⟨0,7,true⟩, ⟨1,8,true⟩, ⟨2,3,true⟩, ⟨4,6,true⟩, ⟨5,9,true⟩]
theorem p5_10404 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10404 :=
  bounded_clause_sound hx ha c5_10404 ⟨0,2,[0, 7, 1, 8, 2, 3, 4, 6, 5, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10405 : Clause := [⟨0,7,false⟩, ⟨1,8,false⟩, ⟨2,3,false⟩, ⟨4,9,false⟩, ⟨5,6,false⟩]
theorem p5_10405 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10405 :=
  bounded_clause_sound hx ha c5_10405 ⟨0,2,[0, 7, 1, 8, 2, 3, 4, 9, 5, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10407 : Clause := [⟨0,7,false⟩, ⟨1,8,false⟩, ⟨2,4,false⟩, ⟨3,5,false⟩, ⟨6,9,false⟩]
theorem p5_10407 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10407 :=
  bounded_clause_sound hx ha c5_10407 ⟨0,2,[0, 7, 1, 8, 2, 4, 3, 5, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10409 : Clause := [⟨0,7,false⟩, ⟨1,8,false⟩, ⟨2,4,false⟩, ⟨3,6,false⟩, ⟨5,9,false⟩]
theorem p5_10409 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10409 :=
  bounded_clause_sound hx ha c5_10409 ⟨0,2,[0, 7, 1, 8, 2, 4, 3, 6, 5, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10411 : Clause := [⟨0,7,false⟩, ⟨1,8,false⟩, ⟨2,4,false⟩, ⟨3,9,false⟩, ⟨5,6,false⟩]
theorem p5_10411 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10411 :=
  bounded_clause_sound hx ha c5_10411 ⟨0,2,[0, 7, 1, 8, 2, 4, 3, 9, 5, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10413 : Clause := [⟨0,7,false⟩, ⟨1,8,false⟩, ⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,9,false⟩]
theorem p5_10413 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10413 :=
  bounded_clause_sound hx ha c5_10413 ⟨0,2,[0, 7, 1, 8, 2, 5, 3, 4, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10415 : Clause := [⟨0,7,false⟩, ⟨1,8,false⟩, ⟨2,5,false⟩, ⟨3,6,false⟩, ⟨4,9,false⟩]
theorem p5_10415 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10415 :=
  bounded_clause_sound hx ha c5_10415 ⟨0,2,[0, 7, 1, 8, 2, 5, 3, 6, 4, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10417 : Clause := [⟨0,7,false⟩, ⟨1,8,false⟩, ⟨2,5,false⟩, ⟨3,9,false⟩, ⟨4,6,false⟩]
theorem p5_10417 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10417 :=
  bounded_clause_sound hx ha c5_10417 ⟨0,2,[0, 7, 1, 8, 2, 5, 3, 9, 4, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10419 : Clause := [⟨0,7,false⟩, ⟨1,8,false⟩, ⟨2,6,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩]
theorem p5_10419 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10419 :=
  bounded_clause_sound hx ha c5_10419 ⟨0,2,[0, 7, 1, 8, 2, 6, 3, 4, 5, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10421 : Clause := [⟨0,7,false⟩, ⟨1,8,false⟩, ⟨2,6,false⟩, ⟨3,5,false⟩, ⟨4,9,false⟩]
theorem p5_10421 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10421 :=
  bounded_clause_sound hx ha c5_10421 ⟨0,2,[0, 7, 1, 8, 2, 6, 3, 5, 4, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10425 : Clause := [⟨0,7,false⟩, ⟨1,8,false⟩, ⟨2,9,false⟩, ⟨3,4,false⟩, ⟨5,6,false⟩]
theorem p5_10425 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10425 :=
  bounded_clause_sound hx ha c5_10425 ⟨0,2,[0, 7, 1, 8, 2, 9, 3, 4, 5, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10427 : Clause := [⟨0,7,false⟩, ⟨1,8,false⟩, ⟨2,9,false⟩, ⟨3,5,false⟩, ⟨4,6,false⟩]
theorem p5_10427 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10427 :=
  bounded_clause_sound hx ha c5_10427 ⟨0,2,[0, 7, 1, 8, 2, 9, 3, 5, 4, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10429 : Clause := [⟨0,7,false⟩, ⟨1,8,false⟩, ⟨2,9,false⟩, ⟨3,6,false⟩, ⟨4,5,false⟩]
theorem p5_10429 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10429 :=
  bounded_clause_sound hx ha c5_10429 ⟨0,2,[0, 7, 1, 8, 2, 9, 3, 6, 4, 5]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10431 : Clause := [⟨0,7,false⟩, ⟨1,9,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩]
theorem p5_10431 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10431 :=
  bounded_clause_sound hx ha c5_10431 ⟨0,2,[0, 7, 1, 9, 2, 3, 4, 5, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10433 : Clause := [⟨0,7,false⟩, ⟨1,9,false⟩, ⟨2,3,false⟩, ⟨4,6,false⟩, ⟨5,8,false⟩]
theorem p5_10433 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10433 :=
  bounded_clause_sound hx ha c5_10433 ⟨0,2,[0, 7, 1, 9, 2, 3, 4, 6, 5, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10441 : Clause := [⟨0,7,false⟩, ⟨1,9,false⟩, ⟨2,4,false⟩, ⟨3,8,false⟩, ⟨5,6,false⟩]
theorem p5_10441 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10441 :=
  bounded_clause_sound hx ha c5_10441 ⟨0,2,[0, 7, 1, 9, 2, 4, 3, 8, 5, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10443 : Clause := [⟨0,7,false⟩, ⟨1,9,false⟩, ⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,8,false⟩]
theorem p5_10443 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10443 :=
  bounded_clause_sound hx ha c5_10443 ⟨0,2,[0, 7, 1, 9, 2, 5, 3, 4, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10447 : Clause := [⟨0,7,false⟩, ⟨1,9,false⟩, ⟨2,5,false⟩, ⟨3,8,false⟩, ⟨4,6,false⟩]
theorem p5_10447 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10447 :=
  bounded_clause_sound hx ha c5_10447 ⟨0,2,[0, 7, 1, 9, 2, 5, 3, 8, 4, 6]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10449 : Clause := [⟨0,7,false⟩, ⟨1,9,false⟩, ⟨2,6,false⟩, ⟨3,4,false⟩, ⟨5,8,false⟩]
theorem p5_10449 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10449 :=
  bounded_clause_sound hx ha c5_10449 ⟨0,2,[0, 7, 1, 9, 2, 6, 3, 4, 5, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10453 : Clause := [⟨0,7,false⟩, ⟨1,9,false⟩, ⟨2,6,false⟩, ⟨3,8,false⟩, ⟨4,5,false⟩]
theorem p5_10453 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10453 :=
  bounded_clause_sound hx ha c5_10453 ⟨0,2,[0, 7, 1, 9, 2, 6, 3, 8, 4, 5]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10464 : Clause := [⟨0,8,true⟩, ⟨1,2,true⟩, ⟨3,4,true⟩, ⟨5,7,true⟩, ⟨6,9,true⟩]
theorem p5_10464 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10464 :=
  bounded_clause_sound hx ha c5_10464 ⟨0,2,[0, 8, 1, 2, 3, 4, 5, 7, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10477 : Clause := [⟨0,8,false⟩, ⟨1,2,false⟩, ⟨3,6,false⟩, ⟨4,9,false⟩, ⟨5,7,false⟩]
theorem p5_10477 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10477 :=
  bounded_clause_sound hx ha c5_10477 ⟨0,2,[0, 8, 1, 2, 3, 6, 4, 9, 5, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10594 : Clause := [⟨0,8,true⟩, ⟨1,6,true⟩, ⟨2,5,true⟩, ⟨3,4,true⟩, ⟨7,9,true⟩]
theorem p5_10594 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10594 :=
  bounded_clause_sound hx ha c5_10594 ⟨0,2,[0, 8, 1, 6, 2, 5, 3, 4, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10851 : Clause := [⟨0,9,false⟩, ⟨1,8,false⟩, ⟨2,3,false⟩, ⟨4,5,false⟩, ⟨6,7,false⟩]
theorem p5_10851 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10851 :=
  bounded_clause_sound hx ha c5_10851 ⟨0,2,[0, 9, 1, 8, 2, 3, 4, 5, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10863 : Clause := [⟨0,9,false⟩, ⟨1,8,false⟩, ⟨2,5,false⟩, ⟨3,4,false⟩, ⟨6,7,false⟩]
theorem p5_10863 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10863 :=
  bounded_clause_sound hx ha c5_10863 ⟨0,2,[0, 9, 1, 8, 2, 5, 3, 4, 6, 7]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10883 : Clause := [⟨1,2,false⟩, ⟨3,4,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p5_10883 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10883 :=
  bounded_clause_sound hx ha c5_10883 ⟨1,2,[1, 2, 3, 4, 5, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10884 : Clause := [⟨1,2,true⟩, ⟨3,4,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_10884 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10884 :=
  bounded_clause_sound hx ha c5_10884 ⟨1,2,[1, 2, 3, 4, 5, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10885 : Clause := [⟨1,2,false⟩, ⟨3,4,false⟩, ⟨5,6,false⟩, ⟨7,10,false⟩, ⟨8,9,false⟩]
theorem p5_10885 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10885 :=
  bounded_clause_sound hx ha c5_10885 ⟨1,2,[1, 2, 3, 4, 5, 6, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10886 : Clause := [⟨1,2,true⟩, ⟨3,4,true⟩, ⟨5,6,true⟩, ⟨7,10,true⟩, ⟨8,9,true⟩]
theorem p5_10886 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10886 :=
  bounded_clause_sound hx ha c5_10886 ⟨1,2,[1, 2, 3, 4, 5, 6, 7, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10891 : Clause := [⟨1,2,false⟩, ⟨3,4,false⟩, ⟨5,7,false⟩, ⟨6,10,false⟩, ⟨8,9,false⟩]
theorem p5_10891 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10891 :=
  bounded_clause_sound hx ha c5_10891 ⟨1,2,[1, 2, 3, 4, 5, 7, 6, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10892 : Clause := [⟨1,2,true⟩, ⟨3,4,true⟩, ⟨5,7,true⟩, ⟨6,10,true⟩, ⟨8,9,true⟩]
theorem p5_10892 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10892 :=
  bounded_clause_sound hx ha c5_10892 ⟨1,2,[1, 2, 3, 4, 5, 7, 6, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10893 : Clause := [⟨1,2,false⟩, ⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,7,false⟩, ⟨9,10,false⟩]
theorem p5_10893 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10893 :=
  bounded_clause_sound hx ha c5_10893 ⟨1,2,[1, 2, 3, 4, 5, 8, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10894 : Clause := [⟨1,2,true⟩, ⟨3,4,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩]
theorem p5_10894 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10894 :=
  bounded_clause_sound hx ha c5_10894 ⟨1,2,[1, 2, 3, 4, 5, 8, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10895 : Clause := [⟨1,2,false⟩, ⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩]
theorem p5_10895 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10895 :=
  bounded_clause_sound hx ha c5_10895 ⟨1,2,[1, 2, 3, 4, 5, 8, 6, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10897 : Clause := [⟨1,2,false⟩, ⟨3,4,false⟩, ⟨5,8,false⟩, ⟨6,10,false⟩, ⟨7,9,false⟩]
theorem p5_10897 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10897 :=
  bounded_clause_sound hx ha c5_10897 ⟨1,2,[1, 2, 3, 4, 5, 8, 6, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10899 : Clause := [⟨1,2,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩]
theorem p5_10899 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10899 :=
  bounded_clause_sound hx ha c5_10899 ⟨1,2,[1, 2, 3, 4, 5, 9, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10900 : Clause := [⟨1,2,true⟩, ⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩]
theorem p5_10900 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10900 :=
  bounded_clause_sound hx ha c5_10900 ⟨1,2,[1, 2, 3, 4, 5, 9, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10901 : Clause := [⟨1,2,false⟩, ⟨3,4,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,10,false⟩]
theorem p5_10901 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10901 :=
  bounded_clause_sound hx ha c5_10901 ⟨1,2,[1, 2, 3, 4, 5, 9, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10902 : Clause := [⟨1,2,true⟩, ⟨3,4,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩]
theorem p5_10902 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10902 :=
  bounded_clause_sound hx ha c5_10902 ⟨1,2,[1, 2, 3, 4, 5, 9, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10906 : Clause := [⟨1,2,true⟩, ⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,7,true⟩, ⟨8,9,true⟩]
theorem p5_10906 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10906 :=
  bounded_clause_sound hx ha c5_10906 ⟨1,2,[1, 2, 3, 4, 5, 10, 6, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10908 : Clause := [⟨1,2,true⟩, ⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,8,true⟩, ⟨7,9,true⟩]
theorem p5_10908 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10908 :=
  bounded_clause_sound hx ha c5_10908 ⟨1,2,[1, 2, 3, 4, 5, 10, 6, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10909 : Clause := [⟨1,2,false⟩, ⟨3,4,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩, ⟨7,8,false⟩]
theorem p5_10909 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10909 :=
  bounded_clause_sound hx ha c5_10909 ⟨1,2,[1, 2, 3, 4, 5, 10, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10910 : Clause := [⟨1,2,true⟩, ⟨3,4,true⟩, ⟨5,10,true⟩, ⟨6,9,true⟩, ⟨7,8,true⟩]
theorem p5_10910 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10910 :=
  bounded_clause_sound hx ha c5_10910 ⟨1,2,[1, 2, 3, 4, 5, 10, 6, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10911 : Clause := [⟨1,2,false⟩, ⟨3,5,false⟩, ⟨4,6,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩]
theorem p5_10911 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10911 :=
  bounded_clause_sound hx ha c5_10911 ⟨1,2,[1, 2, 3, 5, 4, 6, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10914 : Clause := [⟨1,2,true⟩, ⟨3,5,true⟩, ⟨4,6,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_10914 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10914 :=
  bounded_clause_sound hx ha c5_10914 ⟨1,2,[1, 2, 3, 5, 4, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10920 : Clause := [⟨1,2,true⟩, ⟨3,5,true⟩, ⟨4,7,true⟩, ⟨6,9,true⟩, ⟨8,10,true⟩]
theorem p5_10920 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10920 :=
  bounded_clause_sound hx ha c5_10920 ⟨1,2,[1, 2, 3, 5, 4, 7, 6, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10922 : Clause := [⟨1,2,true⟩, ⟨3,5,true⟩, ⟨4,7,true⟩, ⟨6,10,true⟩, ⟨8,9,true⟩]
theorem p5_10922 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10922 :=
  bounded_clause_sound hx ha c5_10922 ⟨1,2,[1, 2, 3, 5, 4, 7, 6, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10926 : Clause := [⟨1,2,true⟩, ⟨3,5,true⟩, ⟨4,8,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩]
theorem p5_10926 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10926 :=
  bounded_clause_sound hx ha c5_10926 ⟨1,2,[1, 2, 3, 5, 4, 8, 6, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10932 : Clause := [⟨1,2,true⟩, ⟨3,5,true⟩, ⟨4,9,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩]
theorem p5_10932 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10932 :=
  bounded_clause_sound hx ha c5_10932 ⟨1,2,[1, 2, 3, 5, 4, 9, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10933 : Clause := [⟨1,2,false⟩, ⟨3,5,false⟩, ⟨4,9,false⟩, ⟨6,10,false⟩, ⟨7,8,false⟩]
theorem p5_10933 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10933 :=
  bounded_clause_sound hx ha c5_10933 ⟨1,2,[1, 2, 3, 5, 4, 9, 6, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10944 : Clause := [⟨1,2,true⟩, ⟨3,6,true⟩, ⟨4,5,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_10944 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10944 :=
  bounded_clause_sound hx ha c5_10944 ⟨1,2,[1, 2, 3, 6, 4, 5, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10949 : Clause := [⟨1,2,false⟩, ⟨3,6,false⟩, ⟨4,7,false⟩, ⟨5,9,false⟩, ⟨8,10,false⟩]
theorem p5_10949 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10949 :=
  bounded_clause_sound hx ha c5_10949 ⟨1,2,[1, 2, 3, 6, 4, 7, 5, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10950 : Clause := [⟨1,2,true⟩, ⟨3,6,true⟩, ⟨4,7,true⟩, ⟨5,9,true⟩, ⟨8,10,true⟩]
theorem p5_10950 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10950 :=
  bounded_clause_sound hx ha c5_10950 ⟨1,2,[1, 2, 3, 6, 4, 7, 5, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10954 : Clause := [⟨1,2,true⟩, ⟨3,6,true⟩, ⟨4,8,true⟩, ⟨5,7,true⟩, ⟨9,10,true⟩]
theorem p5_10954 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10954 :=
  bounded_clause_sound hx ha c5_10954 ⟨1,2,[1, 2, 3, 6, 4, 8, 5, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10960 : Clause := [⟨1,2,true⟩, ⟨3,6,true⟩, ⟨4,9,true⟩, ⟨5,7,true⟩, ⟨8,10,true⟩]
theorem p5_10960 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10960 :=
  bounded_clause_sound hx ha c5_10960 ⟨1,2,[1, 2, 3, 6, 4, 9, 5, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10963 : Clause := [⟨1,2,false⟩, ⟨3,6,false⟩, ⟨4,9,false⟩, ⟨5,10,false⟩, ⟨7,8,false⟩]
theorem p5_10963 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10963 :=
  bounded_clause_sound hx ha c5_10963 ⟨1,2,[1, 2, 3, 6, 4, 9, 5, 10, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10966 : Clause := [⟨1,2,true⟩, ⟨3,6,true⟩, ⟨4,10,true⟩, ⟨5,7,true⟩, ⟨8,9,true⟩]
theorem p5_10966 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10966 :=
  bounded_clause_sound hx ha c5_10966 ⟨1,2,[1, 2, 3, 6, 4, 10, 5, 7, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10968 : Clause := [⟨1,2,true⟩, ⟨3,6,true⟩, ⟨4,10,true⟩, ⟨5,8,true⟩, ⟨7,9,true⟩]
theorem p5_10968 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10968 :=
  bounded_clause_sound hx ha c5_10968 ⟨1,2,[1, 2, 3, 6, 4, 10, 5, 8, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10970 : Clause := [⟨1,2,true⟩, ⟨3,6,true⟩, ⟨4,10,true⟩, ⟨5,9,true⟩, ⟨7,8,true⟩]
theorem p5_10970 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10970 :=
  bounded_clause_sound hx ha c5_10970 ⟨1,2,[1, 2, 3, 6, 4, 10, 5, 9, 7, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10972 : Clause := [⟨1,2,true⟩, ⟨3,7,true⟩, ⟨4,5,true⟩, ⟨6,8,true⟩, ⟨9,10,true⟩]
theorem p5_10972 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10972 :=
  bounded_clause_sound hx ha c5_10972 ⟨1,2,[1, 2, 3, 7, 4, 5, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10975 : Clause := [⟨1,2,false⟩, ⟨3,7,false⟩, ⟨4,5,false⟩, ⟨6,10,false⟩, ⟨8,9,false⟩]
theorem p5_10975 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10975 :=
  bounded_clause_sound hx ha c5_10975 ⟨1,2,[1, 2, 3, 7, 4, 5, 6, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10980 : Clause := [⟨1,2,true⟩, ⟨3,7,true⟩, ⟨4,6,true⟩, ⟨5,9,true⟩, ⟨8,10,true⟩]
theorem p5_10980 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10980 :=
  bounded_clause_sound hx ha c5_10980 ⟨1,2,[1, 2, 3, 7, 4, 6, 5, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10981 : Clause := [⟨1,2,false⟩, ⟨3,7,false⟩, ⟨4,6,false⟩, ⟨5,10,false⟩, ⟨8,9,false⟩]
theorem p5_10981 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10981 :=
  bounded_clause_sound hx ha c5_10981 ⟨1,2,[1, 2, 3, 7, 4, 6, 5, 10, 8, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10984 : Clause := [⟨1,2,true⟩, ⟨3,7,true⟩, ⟨4,8,true⟩, ⟨5,6,true⟩, ⟨9,10,true⟩]
theorem p5_10984 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10984 :=
  bounded_clause_sound hx ha c5_10984 ⟨1,2,[1, 2, 3, 7, 4, 8, 5, 6, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10986 : Clause := [⟨1,2,true⟩, ⟨3,7,true⟩, ⟨4,8,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩]
theorem p5_10986 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10986 :=
  bounded_clause_sound hx ha c5_10986 ⟨1,2,[1, 2, 3, 7, 4, 8, 5, 9, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_10993 : Clause := [⟨1,2,false⟩, ⟨3,7,false⟩, ⟨4,9,false⟩, ⟨5,10,false⟩, ⟨6,8,false⟩]
theorem p5_10993 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_10993 :=
  bounded_clause_sound hx ha c5_10993 ⟨1,2,[1, 2, 3, 7, 4, 9, 5, 10, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11000 : Clause := [⟨1,2,true⟩, ⟨3,7,true⟩, ⟨4,10,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩]
theorem p5_11000 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11000 :=
  bounded_clause_sound hx ha c5_11000 ⟨1,2,[1, 2, 3, 7, 4, 10, 5, 9, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11004 : Clause := [⟨1,2,true⟩, ⟨3,8,true⟩, ⟨4,5,true⟩, ⟨6,9,true⟩, ⟨7,10,true⟩]
theorem p5_11004 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11004 :=
  bounded_clause_sound hx ha c5_11004 ⟨1,2,[1, 2, 3, 8, 4, 5, 6, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11012 : Clause := [⟨1,2,true⟩, ⟨3,8,true⟩, ⟨4,6,true⟩, ⟨5,10,true⟩, ⟨7,9,true⟩]
theorem p5_11012 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11012 :=
  bounded_clause_sound hx ha c5_11012 ⟨1,2,[1, 2, 3, 8, 4, 6, 5, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11015 : Clause := [⟨1,2,false⟩, ⟨3,8,false⟩, ⟨4,7,false⟩, ⟨5,9,false⟩, ⟨6,10,false⟩]
theorem p5_11015 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11015 :=
  bounded_clause_sound hx ha c5_11015 ⟨1,2,[1, 2, 3, 8, 4, 7, 5, 9, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11016 : Clause := [⟨1,2,true⟩, ⟨3,8,true⟩, ⟨4,7,true⟩, ⟨5,9,true⟩, ⟨6,10,true⟩]
theorem p5_11016 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11016 :=
  bounded_clause_sound hx ha c5_11016 ⟨1,2,[1, 2, 3, 8, 4, 7, 5, 9, 6, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11017 : Clause := [⟨1,2,false⟩, ⟨3,8,false⟩, ⟨4,7,false⟩, ⟨5,10,false⟩, ⟨6,9,false⟩]
theorem p5_11017 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11017 :=
  bounded_clause_sound hx ha c5_11017 ⟨1,2,[1, 2, 3, 8, 4, 7, 5, 10, 6, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11019 : Clause := [⟨1,2,false⟩, ⟨3,8,false⟩, ⟨4,9,false⟩, ⟨5,6,false⟩, ⟨7,10,false⟩]
theorem p5_11019 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11019 :=
  bounded_clause_sound hx ha c5_11019 ⟨1,2,[1, 2, 3, 8, 4, 9, 5, 6, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11031 : Clause := [⟨1,2,false⟩, ⟨3,9,false⟩, ⟨4,5,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩]
theorem p5_11031 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11031 :=
  bounded_clause_sound hx ha c5_11031 ⟨1,2,[1, 2, 3, 9, 4, 5, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11033 : Clause := [⟨1,2,false⟩, ⟨3,9,false⟩, ⟨4,5,false⟩, ⟨6,8,false⟩, ⟨7,10,false⟩]
theorem p5_11033 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11033 :=
  bounded_clause_sound hx ha c5_11033 ⟨1,2,[1, 2, 3, 9, 4, 5, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11038 : Clause := [⟨1,2,true⟩, ⟨3,9,true⟩, ⟨4,6,true⟩, ⟨5,7,true⟩, ⟨8,10,true⟩]
theorem p5_11038 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11038 :=
  bounded_clause_sound hx ha c5_11038 ⟨1,2,[1, 2, 3, 9, 4, 6, 5, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11057 : Clause := [⟨1,2,false⟩, ⟨3,9,false⟩, ⟨4,10,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩]
theorem p5_11057 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11057 :=
  bounded_clause_sound hx ha c5_11057 ⟨1,2,[1, 2, 3, 9, 4, 10, 5, 7, 6, 8]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11080 : Clause := [⟨1,2,true⟩, ⟨3,10,true⟩, ⟨4,8,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩]
theorem p5_11080 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11080 :=
  bounded_clause_sound hx ha c5_11080 ⟨1,2,[1, 2, 3, 10, 4, 8, 5, 6, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11091 : Clause := [⟨1,3,false⟩, ⟨2,4,false⟩, ⟨5,6,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩]
theorem p5_11091 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11091 :=
  bounded_clause_sound hx ha c5_11091 ⟨1,2,[1, 3, 2, 4, 5, 6, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11092 : Clause := [⟨1,3,true⟩, ⟨2,4,true⟩, ⟨5,6,true⟩, ⟨7,8,true⟩, ⟨9,10,true⟩]
theorem p5_11092 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11092 :=
  bounded_clause_sound hx ha c5_11092 ⟨1,2,[1, 3, 2, 4, 5, 6, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11093 : Clause := [⟨1,3,false⟩, ⟨2,4,false⟩, ⟨5,6,false⟩, ⟨7,9,false⟩, ⟨8,10,false⟩]
theorem p5_11093 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11093 :=
  bounded_clause_sound hx ha c5_11093 ⟨1,2,[1, 3, 2, 4, 5, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11094 : Clause := [⟨1,3,true⟩, ⟨2,4,true⟩, ⟨5,6,true⟩, ⟨7,9,true⟩, ⟨8,10,true⟩]
theorem p5_11094 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11094 :=
  bounded_clause_sound hx ha c5_11094 ⟨1,2,[1, 3, 2, 4, 5, 6, 7, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11097 : Clause := [⟨1,3,false⟩, ⟨2,4,false⟩, ⟨5,7,false⟩, ⟨6,8,false⟩, ⟨9,10,false⟩]
theorem p5_11097 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11097 :=
  bounded_clause_sound hx ha c5_11097 ⟨1,2,[1, 3, 2, 4, 5, 7, 6, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11099 : Clause := [⟨1,3,false⟩, ⟨2,4,false⟩, ⟨5,7,false⟩, ⟨6,9,false⟩, ⟨8,10,false⟩]
theorem p5_11099 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11099 :=
  bounded_clause_sound hx ha c5_11099 ⟨1,2,[1, 3, 2, 4, 5, 7, 6, 9, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11104 : Clause := [⟨1,3,true⟩, ⟨2,4,true⟩, ⟨5,8,true⟩, ⟨6,7,true⟩, ⟨9,10,true⟩]
theorem p5_11104 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11104 :=
  bounded_clause_sound hx ha c5_11104 ⟨1,2,[1, 3, 2, 4, 5, 8, 6, 7, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11105 : Clause := [⟨1,3,false⟩, ⟨2,4,false⟩, ⟨5,8,false⟩, ⟨6,9,false⟩, ⟨7,10,false⟩]
theorem p5_11105 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11105 :=
  bounded_clause_sound hx ha c5_11105 ⟨1,2,[1, 3, 2, 4, 5, 8, 6, 9, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11108 : Clause := [⟨1,3,true⟩, ⟨2,4,true⟩, ⟨5,8,true⟩, ⟨6,10,true⟩, ⟨7,9,true⟩]
theorem p5_11108 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11108 :=
  bounded_clause_sound hx ha c5_11108 ⟨1,2,[1, 3, 2, 4, 5, 8, 6, 10, 7, 9]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11109 : Clause := [⟨1,3,false⟩, ⟨2,4,false⟩, ⟨5,9,false⟩, ⟨6,7,false⟩, ⟨8,10,false⟩]
theorem p5_11109 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11109 :=
  bounded_clause_sound hx ha c5_11109 ⟨1,2,[1, 3, 2, 4, 5, 9, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11110 : Clause := [⟨1,3,true⟩, ⟨2,4,true⟩, ⟨5,9,true⟩, ⟨6,7,true⟩, ⟨8,10,true⟩]
theorem p5_11110 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11110 :=
  bounded_clause_sound hx ha c5_11110 ⟨1,2,[1, 3, 2, 4, 5, 9, 6, 7, 8, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11111 : Clause := [⟨1,3,false⟩, ⟨2,4,false⟩, ⟨5,9,false⟩, ⟨6,8,false⟩, ⟨7,10,false⟩]
theorem p5_11111 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11111 :=
  bounded_clause_sound hx ha c5_11111 ⟨1,2,[1, 3, 2, 4, 5, 9, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11112 : Clause := [⟨1,3,true⟩, ⟨2,4,true⟩, ⟨5,9,true⟩, ⟨6,8,true⟩, ⟨7,10,true⟩]
theorem p5_11112 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11112 :=
  bounded_clause_sound hx ha c5_11112 ⟨1,2,[1, 3, 2, 4, 5, 9, 6, 8, 7, 10]⟩ (by decide) (by decide) (by decide +kernel)
def c5_11121 : Clause := [⟨1,3,false⟩, ⟨2,5,false⟩, ⟨4,6,false⟩, ⟨7,8,false⟩, ⟨9,10,false⟩]
theorem p5_11121 (x : Word 31) (hx : InjectiveWord x) (ha : ¬ BoundedShuffle 5 4 x) : ClauseSat (wordVal x) c5_11121 :=
  bounded_clause_sound hx ha c5_11121 ⟨1,2,[1, 3, 2, 5, 4, 6, 7, 8, 9, 10]⟩ (by decide) (by decide) (by decide +kernel)
end Nightfall.Shuffle

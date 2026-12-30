module

public import Lower5T3S10Data
public import ShuffleLowerSplit
public import Lower5T3S10B10
public import Lower5T3S10B11
public import Lower5T3S10B14
public import Lower5T3S10B15
public import Lower5T3S10B20
public import Lower5T3S10B24

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T3S10 : checkProfiles labels5 25 (profileTest 5 3 cmp5 dual5_3_10) 3 10 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T3S10B10
  · exact check_Lower5T3S10B11
  · have hfalse : firstInRun labels5 10 (10+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 10 (10+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S10B14
  · exact check_Lower5T3S10B15
  · have hfalse : firstInRun labels5 10 (10+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 10 (10+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 10 (10+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 10 (10+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S10B20
  · have hfalse : firstInRun labels5 10 (10+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 10 (10+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 10 (10+13) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S10B24
theorem positive_Lower5T3S10 : allDual (fun w => decide (0 < windowTotal 30 5 3 10 labels5 w)) dual5_3_10=true := by decide +kernel
theorem checked5_3_10 : windowCheck 30 5 3 10 labels5 cmp5 dual5_3_10=true := lower_window_assemble positive_Lower5T3S10 profiles_Lower5T3S10
#print axioms checked5_3_10

end Nightfall.Shuffle

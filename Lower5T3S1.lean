module

public import Lower5T3S1Data
public import ShuffleLowerSplit
public import Lower5T3S1B1
public import Lower5T3S1B2
public import Lower5T3S1B3
public import Lower5T3S1B5
public import Lower5T3S1B9
public import Lower5T3S1B11
public import Lower5T3S1B14
public import Lower5T3S1B15

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T3S1 : checkProfiles labels5 16 (profileTest 5 3 cmp5 dual5_3_1) 3 1 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T3S1B1
  · exact check_Lower5T3S1B2
  · exact check_Lower5T3S1B3
  · have hfalse : firstInRun labels5 1 (1+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S1B5
  · have hfalse : firstInRun labels5 1 (1+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S1B9
  · have hfalse : firstInRun labels5 1 (1+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S1B11
  · have hfalse : firstInRun labels5 1 (1+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S1B14
  · exact check_Lower5T3S1B15
theorem positive_Lower5T3S1 : allDual (fun w => decide (0 < windowTotal 30 5 3 1 labels5 w)) dual5_3_1=true := by decide +kernel
theorem checked5_3_1 : windowCheck 30 5 3 1 labels5 cmp5 dual5_3_1=true := lower_window_assemble positive_Lower5T3S1 profiles_Lower5T3S1
#print axioms checked5_3_1

end Nightfall.Shuffle

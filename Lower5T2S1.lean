module

public import Lower5T2S1Data
public import ShuffleLowerSplit
public import Lower5T2S1B1
public import Lower5T2S1B2
public import Lower5T2S1B3
public import Lower5T2S1B5
public import Lower5T2S1B9

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T2S1 : checkProfiles labels5 11 (profileTest 5 2 cmp5 dual5_2_1) 2 1 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T2S1B1
  · exact check_Lower5T2S1B2
  · exact check_Lower5T2S1B3
  · have hfalse : firstInRun labels5 1 (1+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S1B5
  · have hfalse : firstInRun labels5 1 (1+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S1B9
  · have hfalse : firstInRun labels5 1 (1+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
theorem positive_Lower5T2S1 : allDual (fun w => decide (0 < windowTotal 30 5 2 1 labels5 w)) dual5_2_1=true := by decide +kernel
theorem checked5_2_1 : windowCheck 30 5 2 1 labels5 cmp5 dual5_2_1=true := lower_window_assemble positive_Lower5T2S1 profiles_Lower5T2S1
#print axioms checked5_2_1

end Nightfall.Shuffle

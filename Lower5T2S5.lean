module

public import Lower5T2S5Data
public import ShuffleLowerSplit
public import Lower5T2S5B5
public import Lower5T2S5B9
public import Lower5T2S5B11
public import Lower5T2S5B14

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T2S5 : checkProfiles labels5 15 (profileTest 5 2 cmp5 dual5_2_5) 2 5 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T2S5B5
  · have hfalse : firstInRun labels5 5 (5+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S5B9
  · have hfalse : firstInRun labels5 5 (5+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S5B11
  · have hfalse : firstInRun labels5 5 (5+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S5B14
theorem positive_Lower5T2S5 : allDual (fun w => decide (0 < windowTotal 30 5 2 5 labels5 w)) dual5_2_5=true := by decide +kernel
theorem checked5_2_5 : windowCheck 30 5 2 5 labels5 cmp5 dual5_2_5=true := lower_window_assemble positive_Lower5T2S5 profiles_Lower5T2S5
#print axioms checked5_2_5

end Nightfall.Shuffle

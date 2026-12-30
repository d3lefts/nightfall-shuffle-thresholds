module

public import Lower5T2S4Data
public import ShuffleLowerSplit
public import Lower5T2S4B4
public import Lower5T2S4B5
public import Lower5T2S4B9
public import Lower5T2S4B11

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T2S4 : checkProfiles labels5 14 (profileTest 5 2 cmp5 dual5_2_4) 2 4 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T2S4B4
  · exact check_Lower5T2S4B5
  · have hfalse : firstInRun labels5 4 (4+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S4B9
  · have hfalse : firstInRun labels5 4 (4+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S4B11
  · have hfalse : firstInRun labels5 4 (4+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
theorem positive_Lower5T2S4 : allDual (fun w => decide (0 < windowTotal 30 5 2 4 labels5 w)) dual5_2_4=true := by decide +kernel
theorem checked5_2_4 : windowCheck 30 5 2 4 labels5 cmp5 dual5_2_4=true := lower_window_assemble positive_Lower5T2S4 profiles_Lower5T2S4
#print axioms checked5_2_4

end Nightfall.Shuffle

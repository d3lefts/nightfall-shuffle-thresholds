module

public import Lower5T2S13Data
public import ShuffleLowerSplit
public import Lower5T2S13B13
public import Lower5T2S13B14
public import Lower5T2S13B15
public import Lower5T2S13B20

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T2S13 : checkProfiles labels5 23 (profileTest 5 2 cmp5 dual5_2_13) 2 13 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T2S13B13
  · exact check_Lower5T2S13B14
  · exact check_Lower5T2S13B15
  · have hfalse : firstInRun labels5 13 (13+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 13 (13+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 13 (13+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 13 (13+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S13B20
  · have hfalse : firstInRun labels5 13 (13+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 13 (13+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
theorem positive_Lower5T2S13 : allDual (fun w => decide (0 < windowTotal 30 5 2 13 labels5 w)) dual5_2_13=true := by decide +kernel
theorem checked5_2_13 : windowCheck 30 5 2 13 labels5 cmp5 dual5_2_13=true := lower_window_assemble positive_Lower5T2S13 profiles_Lower5T2S13
#print axioms checked5_2_13

end Nightfall.Shuffle

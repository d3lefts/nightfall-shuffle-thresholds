module

public import Lower5T2S19Data
public import ShuffleLowerSplit
public import Lower5T2S19B19
public import Lower5T2S19B20
public import Lower5T2S19B24
public import Lower5T2S19B27
public import Lower5T2S19B28

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T2S19 : checkProfiles labels5 29 (profileTest 5 2 cmp5 dual5_2_19) 2 19 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T2S19B19
  · exact check_Lower5T2S19B20
  · have hfalse : firstInRun labels5 19 (19+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 19 (19+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 19 (19+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S19B24
  · have hfalse : firstInRun labels5 19 (19+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 19 (19+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S19B27
  · exact check_Lower5T2S19B28
theorem positive_Lower5T2S19 : allDual (fun w => decide (0 < windowTotal 30 5 2 19 labels5 w)) dual5_2_19=true := by decide +kernel
theorem checked5_2_19 : windowCheck 30 5 2 19 labels5 cmp5 dual5_2_19=true := lower_window_assemble positive_Lower5T2S19 profiles_Lower5T2S19
#print axioms checked5_2_19

end Nightfall.Shuffle

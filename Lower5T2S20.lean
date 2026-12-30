module

public import Lower5T2S20Data
public import ShuffleLowerSplit
public import Lower5T2S20B20
public import Lower5T2S20B24
public import Lower5T2S20B27
public import Lower5T2S20B28
public import Lower5T2S20B29

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T2S20 : checkProfiles labels5 30 (profileTest 5 2 cmp5 dual5_2_20) 2 20 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T2S20B20
  · have hfalse : firstInRun labels5 20 (20+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 20 (20+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 20 (20+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S20B24
  · have hfalse : firstInRun labels5 20 (20+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 20 (20+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S20B27
  · exact check_Lower5T2S20B28
  · exact check_Lower5T2S20B29
theorem positive_Lower5T2S20 : allDual (fun w => decide (0 < windowTotal 30 5 2 20 labels5 w)) dual5_2_20=true := by decide +kernel
theorem checked5_2_20 : windowCheck 30 5 2 20 labels5 cmp5 dual5_2_20=true := lower_window_assemble positive_Lower5T2S20 profiles_Lower5T2S20
#print axioms checked5_2_20

end Nightfall.Shuffle

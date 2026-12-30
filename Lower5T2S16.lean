module

public import Lower5T2S16Data
public import ShuffleLowerSplit
public import Lower5T2S16B16
public import Lower5T2S16B20
public import Lower5T2S16B24

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T2S16 : checkProfiles labels5 26 (profileTest 5 2 cmp5 dual5_2_16) 2 16 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T2S16B16
  · have hfalse : firstInRun labels5 16 (16+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 16 (16+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 16 (16+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S16B20
  · have hfalse : firstInRun labels5 16 (16+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 16 (16+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 16 (16+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S16B24
  · have hfalse : firstInRun labels5 16 (16+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
theorem positive_Lower5T2S16 : allDual (fun w => decide (0 < windowTotal 30 5 2 16 labels5 w)) dual5_2_16=true := by decide +kernel
theorem checked5_2_16 : windowCheck 30 5 2 16 labels5 cmp5 dual5_2_16=true := lower_window_assemble positive_Lower5T2S16 profiles_Lower5T2S16
#print axioms checked5_2_16

end Nightfall.Shuffle

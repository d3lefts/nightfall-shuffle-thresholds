module

public import Lower5T2S18Data
public import ShuffleLowerSplit
public import Lower5T2S18B18
public import Lower5T2S18B20
public import Lower5T2S18B24
public import Lower5T2S18B27

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T2S18 : checkProfiles labels5 28 (profileTest 5 2 cmp5 dual5_2_18) 2 18 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T2S18B18
  · have hfalse : firstInRun labels5 18 (18+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S18B20
  · have hfalse : firstInRun labels5 18 (18+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 18 (18+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 18 (18+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S18B24
  · have hfalse : firstInRun labels5 18 (18+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 18 (18+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S18B27
theorem positive_Lower5T2S18 : allDual (fun w => decide (0 < windowTotal 30 5 2 18 labels5 w)) dual5_2_18=true := by decide +kernel
theorem checked5_2_18 : windowCheck 30 5 2 18 labels5 cmp5 dual5_2_18=true := lower_window_assemble positive_Lower5T2S18 profiles_Lower5T2S18
#print axioms checked5_2_18

end Nightfall.Shuffle

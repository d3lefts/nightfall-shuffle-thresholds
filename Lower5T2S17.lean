module

public import Lower5T2S17Data
public import ShuffleLowerSplit
public import Lower5T2S17B17
public import Lower5T2S17B20
public import Lower5T2S17B24

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T2S17 : checkProfiles labels5 27 (profileTest 5 2 cmp5 dual5_2_17) 2 17 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T2S17B17
  · have hfalse : firstInRun labels5 17 (17+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 17 (17+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S17B20
  · have hfalse : firstInRun labels5 17 (17+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 17 (17+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 17 (17+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T2S17B24
  · have hfalse : firstInRun labels5 17 (17+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 17 (17+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
theorem positive_Lower5T2S17 : allDual (fun w => decide (0 < windowTotal 30 5 2 17 labels5 w)) dual5_2_17=true := by decide +kernel
theorem checked5_2_17 : windowCheck 30 5 2 17 labels5 cmp5 dual5_2_17=true := lower_window_assemble positive_Lower5T2S17 profiles_Lower5T2S17
#print axioms checked5_2_17

end Nightfall.Shuffle

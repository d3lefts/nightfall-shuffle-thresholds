module

public import Lower5T3S14Data
public import ShuffleLowerSplit
public import Lower5T3S14B14
public import Lower5T3S14B15
public import Lower5T3S14B20
public import Lower5T3S14B24
public import Lower5T3S14B27
public import Lower5T3S14B28

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T3S14 : checkProfiles labels5 29 (profileTest 5 3 cmp5 dual5_3_14) 3 14 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T3S14B14
  · exact check_Lower5T3S14B15
  · have hfalse : firstInRun labels5 14 (14+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 14 (14+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 14 (14+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 14 (14+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S14B20
  · have hfalse : firstInRun labels5 14 (14+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 14 (14+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 14 (14+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S14B24
  · have hfalse : firstInRun labels5 14 (14+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 14 (14+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S14B27
  · exact check_Lower5T3S14B28
theorem positive_Lower5T3S14 : allDual (fun w => decide (0 < windowTotal 30 5 3 14 labels5 w)) dual5_3_14=true := by decide +kernel
theorem checked5_3_14 : windowCheck 30 5 3 14 labels5 cmp5 dual5_3_14=true := lower_window_assemble positive_Lower5T3S14 profiles_Lower5T3S14
#print axioms checked5_3_14

end Nightfall.Shuffle

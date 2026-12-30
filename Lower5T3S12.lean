module

public import Lower5T3S12Data
public import ShuffleLowerSplit
public import Lower5T3S12B12
public import Lower5T3S12B14
public import Lower5T3S12B15
public import Lower5T3S12B20
public import Lower5T3S12B24

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T3S12 : checkProfiles labels5 27 (profileTest 5 3 cmp5 dual5_3_12) 3 12 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T3S12B12
  · have hfalse : firstInRun labels5 12 (12+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S12B14
  · exact check_Lower5T3S12B15
  · have hfalse : firstInRun labels5 12 (12+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 12 (12+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 12 (12+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 12 (12+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S12B20
  · have hfalse : firstInRun labels5 12 (12+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 12 (12+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 12 (12+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S12B24
  · have hfalse : firstInRun labels5 12 (12+13) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 12 (12+14) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
theorem positive_Lower5T3S12 : allDual (fun w => decide (0 < windowTotal 30 5 3 12 labels5 w)) dual5_3_12=true := by decide +kernel
theorem checked5_3_12 : windowCheck 30 5 3 12 labels5 cmp5 dual5_3_12=true := lower_window_assemble positive_Lower5T3S12 profiles_Lower5T3S12
#print axioms checked5_3_12

end Nightfall.Shuffle

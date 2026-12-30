module

public import Lower5T3S8Data
public import ShuffleLowerSplit
public import Lower5T3S8B8
public import Lower5T3S8B9
public import Lower5T3S8B11
public import Lower5T3S8B14
public import Lower5T3S8B15
public import Lower5T3S8B20

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T3S8 : checkProfiles labels5 23 (profileTest 5 3 cmp5 dual5_3_8) 3 8 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T3S8B8
  · exact check_Lower5T3S8B9
  · have hfalse : firstInRun labels5 8 (8+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S8B11
  · have hfalse : firstInRun labels5 8 (8+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 8 (8+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S8B14
  · exact check_Lower5T3S8B15
  · have hfalse : firstInRun labels5 8 (8+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 8 (8+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 8 (8+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 8 (8+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S8B20
  · have hfalse : firstInRun labels5 8 (8+13) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 8 (8+14) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
theorem positive_Lower5T3S8 : allDual (fun w => decide (0 < windowTotal 30 5 3 8 labels5 w)) dual5_3_8=true := by decide +kernel
theorem checked5_3_8 : windowCheck 30 5 3 8 labels5 cmp5 dual5_3_8=true := lower_window_assemble positive_Lower5T3S8 profiles_Lower5T3S8
#print axioms checked5_3_8

end Nightfall.Shuffle

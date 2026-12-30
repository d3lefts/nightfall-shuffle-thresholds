module

public import Lower5T3S7Data
public import ShuffleLowerSplit
public import Lower5T3S7B7
public import Lower5T3S7B9
public import Lower5T3S7B11
public import Lower5T3S7B14
public import Lower5T3S7B15
public import Lower5T3S7B20

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T3S7 : checkProfiles labels5 22 (profileTest 5 3 cmp5 dual5_3_7) 3 7 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T3S7B7
  · have hfalse : firstInRun labels5 7 (7+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S7B9
  · have hfalse : firstInRun labels5 7 (7+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S7B11
  · have hfalse : firstInRun labels5 7 (7+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 7 (7+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S7B14
  · exact check_Lower5T3S7B15
  · have hfalse : firstInRun labels5 7 (7+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 7 (7+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 7 (7+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 7 (7+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S7B20
  · have hfalse : firstInRun labels5 7 (7+14) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
theorem positive_Lower5T3S7 : allDual (fun w => decide (0 < windowTotal 30 5 3 7 labels5 w)) dual5_3_7=true := by decide +kernel
theorem checked5_3_7 : windowCheck 30 5 3 7 labels5 cmp5 dual5_3_7=true := lower_window_assemble positive_Lower5T3S7 profiles_Lower5T3S7
#print axioms checked5_3_7

end Nightfall.Shuffle

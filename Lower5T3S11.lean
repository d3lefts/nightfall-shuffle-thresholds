module

public import Lower5T3S11Data
public import ShuffleLowerSplit
public import Lower5T3S11B11
public import Lower5T3S11B14
public import Lower5T3S11B15
public import Lower5T3S11B20
public import Lower5T3S11B24

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T3S11 : checkProfiles labels5 26 (profileTest 5 3 cmp5 dual5_3_11) 3 11 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T3S11B11
  · have hfalse : firstInRun labels5 11 (11+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 11 (11+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S11B14
  · exact check_Lower5T3S11B15
  · have hfalse : firstInRun labels5 11 (11+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 11 (11+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 11 (11+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 11 (11+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S11B20
  · have hfalse : firstInRun labels5 11 (11+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 11 (11+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 11 (11+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S11B24
  · have hfalse : firstInRun labels5 11 (11+14) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
theorem positive_Lower5T3S11 : allDual (fun w => decide (0 < windowTotal 30 5 3 11 labels5 w)) dual5_3_11=true := by decide +kernel
theorem checked5_3_11 : windowCheck 30 5 3 11 labels5 cmp5 dual5_3_11=true := lower_window_assemble positive_Lower5T3S11 profiles_Lower5T3S11
#print axioms checked5_3_11

end Nightfall.Shuffle

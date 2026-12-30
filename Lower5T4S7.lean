module

public import Lower5T4S7Data
public import ShuffleLowerSplit
public import Lower5T4S7B7
public import Lower5T4S7B9
public import Lower5T4S7B11
public import Lower5T4S7B14
public import Lower5T4S7B15
public import Lower5T4S7B20
public import Lower5T4S7B24

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T4S7 : checkProfiles labels5 27 (profileTest 5 4 cmp5 dual5_4_7) 4 7 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 ∨ d=19 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T4S7B7
  · have hfalse : firstInRun labels5 7 (7+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S7B9
  · have hfalse : firstInRun labels5 7 (7+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S7B11
  · have hfalse : firstInRun labels5 7 (7+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 7 (7+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S7B14
  · exact check_Lower5T4S7B15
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
  · exact check_Lower5T4S7B20
  · have hfalse : firstInRun labels5 7 (7+14) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 7 (7+15) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 7 (7+16) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S7B24
  · have hfalse : firstInRun labels5 7 (7+18) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 7 (7+19) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
theorem positive_Lower5T4S7 : allDual (fun w => decide (0 < windowTotal 30 5 4 7 labels5 w)) dual5_4_7=true := by decide +kernel
theorem checked5_4_7 : windowCheck 30 5 4 7 labels5 cmp5 dual5_4_7=true := lower_window_assemble positive_Lower5T4S7 profiles_Lower5T4S7
#print axioms checked5_4_7

end Nightfall.Shuffle

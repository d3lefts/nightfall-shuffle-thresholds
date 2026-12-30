module

public import Lower5T4S6Data
public import ShuffleLowerSplit
public import Lower5T4S6B6
public import Lower5T4S6B9
public import Lower5T4S6B11
public import Lower5T4S6B14
public import Lower5T4S6B15
public import Lower5T4S6B20
public import Lower5T4S6B24

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T4S6 : checkProfiles labels5 26 (profileTest 5 4 cmp5 dual5_4_6) 4 6 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 ∨ d=19 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T4S6B6
  · have hfalse : firstInRun labels5 6 (6+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 6 (6+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S6B9
  · have hfalse : firstInRun labels5 6 (6+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S6B11
  · have hfalse : firstInRun labels5 6 (6+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 6 (6+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S6B14
  · exact check_Lower5T4S6B15
  · have hfalse : firstInRun labels5 6 (6+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 6 (6+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 6 (6+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 6 (6+13) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S6B20
  · have hfalse : firstInRun labels5 6 (6+15) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 6 (6+16) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 6 (6+17) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S6B24
  · have hfalse : firstInRun labels5 6 (6+19) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
theorem positive_Lower5T4S6 : allDual (fun w => decide (0 < windowTotal 30 5 4 6 labels5 w)) dual5_4_6=true := by decide +kernel
theorem checked5_4_6 : windowCheck 30 5 4 6 labels5 cmp5 dual5_4_6=true := lower_window_assemble positive_Lower5T4S6 profiles_Lower5T4S6
#print axioms checked5_4_6

end Nightfall.Shuffle

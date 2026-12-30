module

public import Lower5T4S10Data
public import ShuffleLowerSplit
public import Lower5T4S10B10
public import Lower5T4S10B11
public import Lower5T4S10B14
public import Lower5T4S10B15
public import Lower5T4S10B20
public import Lower5T4S10B24
public import Lower5T4S10B27
public import Lower5T4S10B28
public import Lower5T4S10B29

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T4S10 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 4 10 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 ∨ d=19 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T4S10B10
  · exact check_Lower5T4S10B11
  · have hfalse : firstInRun labels5 10 (10+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 10 (10+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S10B14
  · exact check_Lower5T4S10B15
  · have hfalse : firstInRun labels5 10 (10+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 10 (10+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 10 (10+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 10 (10+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S10B20
  · have hfalse : firstInRun labels5 10 (10+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 10 (10+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 10 (10+13) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S10B24
  · have hfalse : firstInRun labels5 10 (10+15) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 10 (10+16) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S10B27
  · exact check_Lower5T4S10B28
  · exact check_Lower5T4S10B29
theorem positive_Lower5T4S10 : allDual (fun w => decide (0 < windowTotal 30 5 4 10 labels5 w)) dual5_4_10=true := by decide +kernel
theorem checked5_4_10 : windowCheck 30 5 4 10 labels5 cmp5 dual5_4_10=true := lower_window_assemble positive_Lower5T4S10 profiles_Lower5T4S10
#print axioms checked5_4_10

end Nightfall.Shuffle

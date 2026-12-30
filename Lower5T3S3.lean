module

public import Lower5T3S3Data
public import ShuffleLowerSplit
public import Lower5T3S3B3
public import Lower5T3S3B5
public import Lower5T3S3B9
public import Lower5T3S3B11
public import Lower5T3S3B14
public import Lower5T3S3B15

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T3S3 : checkProfiles labels5 18 (profileTest 5 3 cmp5 dual5_3_3) 3 3 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T3S3B3
  · have hfalse : firstInRun labels5 3 (3+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S3B5
  · have hfalse : firstInRun labels5 3 (3+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S3B9
  · have hfalse : firstInRun labels5 3 (3+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S3B11
  · have hfalse : firstInRun labels5 3 (3+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T3S3B14
  · exact check_Lower5T3S3B15
  · have hfalse : firstInRun labels5 3 (3+13) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+14) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
theorem positive_Lower5T3S3 : allDual (fun w => decide (0 < windowTotal 30 5 3 3 labels5 w)) dual5_3_3=true := by decide +kernel
theorem checked5_3_3 : windowCheck 30 5 3 3 labels5 cmp5 dual5_3_3=true := lower_window_assemble positive_Lower5T3S3 profiles_Lower5T3S3
#print axioms checked5_3_3

end Nightfall.Shuffle

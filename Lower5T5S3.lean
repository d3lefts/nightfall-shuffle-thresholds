module

public import Lower5T5S3Data
public import ShuffleLowerSplit
public import Lower5T5S3B3
public import Lower5T5S3B5
public import Lower5T5S3B9
public import Lower5T5S3B11
public import Lower5T5S3B14
public import Lower5T5S3B15
public import Lower5T5S3B20
public import Lower5T5S3B24
public import Lower5T5S3B27

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem profiles_Lower5T5S3 : checkProfiles labels5 28 (profileTest 5 5 cmp5 dual5_5_3) 5 3 [] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 ∨ d=19 ∨ d=20 ∨ d=21 ∨ d=22 ∨ d=23 ∨ d=24 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T5S3B3
  · have hfalse : firstInRun labels5 3 (3+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S3B5
  · have hfalse : firstInRun labels5 3 (3+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S3B9
  · have hfalse : firstInRun labels5 3 (3+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S3B11
  · have hfalse : firstInRun labels5 3 (3+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S3B14
  · exact check_Lower5T5S3B15
  · have hfalse : firstInRun labels5 3 (3+13) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+14) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+15) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+16) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S3B20
  · have hfalse : firstInRun labels5 3 (3+18) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+19) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+20) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S3B24
  · have hfalse : firstInRun labels5 3 (3+22) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+23) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S3B27
theorem positive_Lower5T5S3 : allDual (fun w => decide (0 < windowTotal 30 5 5 3 labels5 w)) dual5_5_3=true := by decide +kernel
theorem checked5_5_3 : windowCheck 30 5 5 3 labels5 cmp5 dual5_5_3=true := lower_window_assemble positive_Lower5T5S3 profiles_Lower5T5S3
#print axioms checked5_5_3

end Nightfall.Shuffle

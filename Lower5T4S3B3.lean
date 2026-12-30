module

public import Lower5T4S3Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S3B3_4 : checkProfiles labels5 23 (profileTest 5 4 cmp5 dual5_4_3) 2 5 [3,3] = true := by decide +kernel
theorem check_Lower5T4S3B3_5 : checkProfiles labels5 23 (profileTest 5 4 cmp5 dual5_4_3) 2 6 [4,3] = true := by decide +kernel
theorem check_Lower5T4S3B3_9 : checkProfiles labels5 23 (profileTest 5 4 cmp5 dual5_4_3) 2 10 [5,3] = true := by decide +kernel
theorem check_Lower5T4S3B3_11 : checkProfiles labels5 23 (profileTest 5 4 cmp5 dual5_4_3) 2 12 [6,3] = true := by decide +kernel
theorem check_Lower5T4S3B3_14 : checkProfiles labels5 23 (profileTest 5 4 cmp5 dual5_4_3) 2 15 [7,3] = true := by decide +kernel
theorem check_Lower5T4S3B3_15 : checkProfiles labels5 23 (profileTest 5 4 cmp5 dual5_4_3) 2 16 [8,3] = true := by decide +kernel
theorem check_Lower5T4S3B3_20 : checkProfiles labels5 23 (profileTest 5 4 cmp5 dual5_4_3) 2 21 [9,3] = true := by decide +kernel
theorem check_Lower5T4S3B3 : checkProfiles labels5 23 (profileTest 5 4 cmp5 dual5_4_3) 3 4 [3] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T4S3B3_4
  · exact check_Lower5T4S3B3_5
  · have hfalse : firstInRun labels5 4 (4+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S3B3_9
  · have hfalse : firstInRun labels5 4 (4+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S3B3_11
  · have hfalse : firstInRun labels5 4 (4+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S3B3_14
  · exact check_Lower5T4S3B3_15
  · have hfalse : firstInRun labels5 4 (4+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+13) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+14) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+15) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S3B3_20
  · have hfalse : firstInRun labels5 4 (4+17) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+18) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction

end Nightfall.Shuffle

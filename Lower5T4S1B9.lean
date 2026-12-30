module

public import Lower5T4S1Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S1B9_10 : checkProfiles labels5 21 (profileTest 5 4 cmp5 dual5_4_1) 2 11 [5,5] = true := by decide +kernel
theorem check_Lower5T4S1B9_11 : checkProfiles labels5 21 (profileTest 5 4 cmp5 dual5_4_1) 2 12 [6,5] = true := by decide +kernel
theorem check_Lower5T4S1B9_14 : checkProfiles labels5 21 (profileTest 5 4 cmp5 dual5_4_1) 2 15 [7,5] = true := by decide +kernel
theorem check_Lower5T4S1B9_15 : checkProfiles labels5 21 (profileTest 5 4 cmp5 dual5_4_1) 2 16 [8,5] = true := by decide +kernel
theorem check_Lower5T4S1B9_20 : checkProfiles labels5 21 (profileTest 5 4 cmp5 dual5_4_1) 2 21 [9,5] = true := by decide +kernel
theorem check_Lower5T4S1B9 : checkProfiles labels5 21 (profileTest 5 4 cmp5 dual5_4_1) 3 10 [5] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T4S1B9_10
  · exact check_Lower5T4S1B9_11
  · have hfalse : firstInRun labels5 10 (10+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 10 (10+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S1B9_14
  · exact check_Lower5T4S1B9_15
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
  · exact check_Lower5T4S1B9_20

end Nightfall.Shuffle

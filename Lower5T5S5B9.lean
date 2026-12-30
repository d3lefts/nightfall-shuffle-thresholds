module

public import Lower5T5S5Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T5S5B9_10 : checkProfiles labels5 30 (profileTest 5 5 cmp5 dual5_5_5) 3 11 [5,5] = true := by decide +kernel
theorem check_Lower5T5S5B9_11 : checkProfiles labels5 30 (profileTest 5 5 cmp5 dual5_5_5) 3 12 [6,5] = true := by decide +kernel
theorem check_Lower5T5S5B9_14 : checkProfiles labels5 30 (profileTest 5 5 cmp5 dual5_5_5) 3 15 [7,5] = true := by decide +kernel
theorem check_Lower5T5S5B9_15 : checkProfiles labels5 30 (profileTest 5 5 cmp5 dual5_5_5) 3 16 [8,5] = true := by decide +kernel
theorem check_Lower5T5S5B9_20 : checkProfiles labels5 30 (profileTest 5 5 cmp5 dual5_5_5) 3 21 [9,5] = true := by decide +kernel
theorem check_Lower5T5S5B9_24 : checkProfiles labels5 30 (profileTest 5 5 cmp5 dual5_5_5) 3 25 [10,5] = true := by decide +kernel
theorem check_Lower5T5S5B9_27 : checkProfiles labels5 30 (profileTest 5 5 cmp5 dual5_5_5) 3 28 [11,5] = true := by decide +kernel
theorem check_Lower5T5S5B9_28 : checkProfiles labels5 30 (profileTest 5 5 cmp5 dual5_5_5) 3 29 [12,5] = true := by decide +kernel
theorem check_Lower5T5S5B9_29 : checkProfiles labels5 30 (profileTest 5 5 cmp5 dual5_5_5) 3 30 [13,5] = true := by decide +kernel
theorem check_Lower5T5S5B9 : checkProfiles labels5 30 (profileTest 5 5 cmp5 dual5_5_5) 4 10 [5] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 ∨ d=19 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T5S5B9_10
  · exact check_Lower5T5S5B9_11
  · have hfalse : firstInRun labels5 10 (10+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 10 (10+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S5B9_14
  · exact check_Lower5T5S5B9_15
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
  · exact check_Lower5T5S5B9_20
  · have hfalse : firstInRun labels5 10 (10+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 10 (10+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 10 (10+13) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S5B9_24
  · have hfalse : firstInRun labels5 10 (10+15) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 10 (10+16) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S5B9_27
  · exact check_Lower5T5S5B9_28
  · exact check_Lower5T5S5B9_29

end Nightfall.Shuffle

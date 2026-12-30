module

public import Lower5T6S0Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T6S0B2_3 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 4 [3,2] = true := by decide +kernel
theorem check_Lower5T6S0B2_5 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 6 [4,2] = true := by decide +kernel
theorem check_Lower5T6S0B2_9 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 10 [5,2] = true := by decide +kernel
theorem check_Lower5T6S0B2_11 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 12 [6,2] = true := by decide +kernel
theorem check_Lower5T6S0B2_14 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 15 [7,2] = true := by decide +kernel
theorem check_Lower5T6S0B2_15 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 16 [8,2] = true := by decide +kernel
theorem check_Lower5T6S0B2_20 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 21 [9,2] = true := by decide +kernel
theorem check_Lower5T6S0B2_24 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 25 [10,2] = true := by decide +kernel
theorem check_Lower5T6S0B2_27 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 28 [11,2] = true := by decide +kernel
theorem check_Lower5T6S0B2_28 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 29 [12,2] = true := by decide +kernel
theorem check_Lower5T6S0B2_29 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 30 [13,2] = true := by decide +kernel
theorem check_Lower5T6S0B2 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 5 3 [2] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 ∨ d=19 ∨ d=20 ∨ d=21 ∨ d=22 ∨ d=23 ∨ d=24 ∨ d=25 ∨ d=26 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T6S0B2_3
  · have hfalse : firstInRun labels5 3 (3+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B2_5
  · have hfalse : firstInRun labels5 3 (3+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B2_9
  · have hfalse : firstInRun labels5 3 (3+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B2_11
  · have hfalse : firstInRun labels5 3 (3+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B2_14
  · exact check_Lower5T6S0B2_15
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
  · exact check_Lower5T6S0B2_20
  · have hfalse : firstInRun labels5 3 (3+18) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+19) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+20) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B2_24
  · have hfalse : firstInRun labels5 3 (3+22) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 3 (3+23) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B2_27
  · exact check_Lower5T6S0B2_28
  · exact check_Lower5T6S0B2_29

end Nightfall.Shuffle

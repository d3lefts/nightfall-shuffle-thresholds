module

public import Lower5T6S0Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T6S0B3_4 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 5 [3,3] = true := by decide +kernel
theorem check_Lower5T6S0B3_5 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 6 [4,3] = true := by decide +kernel
theorem check_Lower5T6S0B3_9 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 10 [5,3] = true := by decide +kernel
theorem check_Lower5T6S0B3_11 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 12 [6,3] = true := by decide +kernel
theorem check_Lower5T6S0B3_14 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 15 [7,3] = true := by decide +kernel
theorem check_Lower5T6S0B3_15 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 16 [8,3] = true := by decide +kernel
theorem check_Lower5T6S0B3_20 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 21 [9,3] = true := by decide +kernel
theorem check_Lower5T6S0B3_24 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 25 [10,3] = true := by decide +kernel
theorem check_Lower5T6S0B3_27 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 28 [11,3] = true := by decide +kernel
theorem check_Lower5T6S0B3_28 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 29 [12,3] = true := by decide +kernel
theorem check_Lower5T6S0B3_29 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 30 [13,3] = true := by decide +kernel
theorem check_Lower5T6S0B3 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 5 4 [3] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 ∨ d=19 ∨ d=20 ∨ d=21 ∨ d=22 ∨ d=23 ∨ d=24 ∨ d=25 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T6S0B3_4
  · exact check_Lower5T6S0B3_5
  · have hfalse : firstInRun labels5 4 (4+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B3_9
  · have hfalse : firstInRun labels5 4 (4+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B3_11
  · have hfalse : firstInRun labels5 4 (4+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B3_14
  · exact check_Lower5T6S0B3_15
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
  · exact check_Lower5T6S0B3_20
  · have hfalse : firstInRun labels5 4 (4+17) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+18) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+19) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B3_24
  · have hfalse : firstInRun labels5 4 (4+21) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 4 (4+22) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B3_27
  · exact check_Lower5T6S0B3_28
  · exact check_Lower5T6S0B3_29

end Nightfall.Shuffle

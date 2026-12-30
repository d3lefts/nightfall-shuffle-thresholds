module

public import Lower5T5S1Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T5S1B1_2 : checkProfiles labels5 26 (profileTest 5 5 cmp5 dual5_5_1) 3 3 [2,1] = true := by decide +kernel
theorem check_Lower5T5S1B1_3 : checkProfiles labels5 26 (profileTest 5 5 cmp5 dual5_5_1) 3 4 [3,1] = true := by decide +kernel
theorem check_Lower5T5S1B1_5 : checkProfiles labels5 26 (profileTest 5 5 cmp5 dual5_5_1) 3 6 [4,1] = true := by decide +kernel
theorem check_Lower5T5S1B1_9 : checkProfiles labels5 26 (profileTest 5 5 cmp5 dual5_5_1) 3 10 [5,1] = true := by decide +kernel
theorem check_Lower5T5S1B1_11 : checkProfiles labels5 26 (profileTest 5 5 cmp5 dual5_5_1) 3 12 [6,1] = true := by decide +kernel
theorem check_Lower5T5S1B1_14 : checkProfiles labels5 26 (profileTest 5 5 cmp5 dual5_5_1) 3 15 [7,1] = true := by decide +kernel
theorem check_Lower5T5S1B1_15 : checkProfiles labels5 26 (profileTest 5 5 cmp5 dual5_5_1) 3 16 [8,1] = true := by decide +kernel
theorem check_Lower5T5S1B1_20 : checkProfiles labels5 26 (profileTest 5 5 cmp5 dual5_5_1) 3 21 [9,1] = true := by decide +kernel
theorem check_Lower5T5S1B1_24 : checkProfiles labels5 26 (profileTest 5 5 cmp5 dual5_5_1) 3 25 [10,1] = true := by decide +kernel
theorem check_Lower5T5S1B1 : checkProfiles labels5 26 (profileTest 5 5 cmp5 dual5_5_1) 4 2 [1] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 ∨ d=19 ∨ d=20 ∨ d=21 ∨ d=22 ∨ d=23 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T5S1B1_2
  · exact check_Lower5T5S1B1_3
  · have hfalse : firstInRun labels5 2 (2+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S1B1_5
  · have hfalse : firstInRun labels5 2 (2+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 2 (2+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 2 (2+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S1B1_9
  · have hfalse : firstInRun labels5 2 (2+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S1B1_11
  · have hfalse : firstInRun labels5 2 (2+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 2 (2+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S1B1_14
  · exact check_Lower5T5S1B1_15
  · have hfalse : firstInRun labels5 2 (2+14) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 2 (2+15) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 2 (2+16) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 2 (2+17) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S1B1_20
  · have hfalse : firstInRun labels5 2 (2+19) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 2 (2+20) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 2 (2+21) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S1B1_24
  · have hfalse : firstInRun labels5 2 (2+23) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction

end Nightfall.Shuffle

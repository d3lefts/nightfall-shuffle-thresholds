module

public import Lower5T4S7Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S7B7_8 : checkProfiles labels5 27 (profileTest 5 4 cmp5 dual5_4_7) 2 9 [4,4] = true := by decide +kernel
theorem check_Lower5T4S7B7_9 : checkProfiles labels5 27 (profileTest 5 4 cmp5 dual5_4_7) 2 10 [5,4] = true := by decide +kernel
theorem check_Lower5T4S7B7_11 : checkProfiles labels5 27 (profileTest 5 4 cmp5 dual5_4_7) 2 12 [6,4] = true := by decide +kernel
theorem check_Lower5T4S7B7_14 : checkProfiles labels5 27 (profileTest 5 4 cmp5 dual5_4_7) 2 15 [7,4] = true := by decide +kernel
theorem check_Lower5T4S7B7_15 : checkProfiles labels5 27 (profileTest 5 4 cmp5 dual5_4_7) 2 16 [8,4] = true := by decide +kernel
theorem check_Lower5T4S7B7_20 : checkProfiles labels5 27 (profileTest 5 4 cmp5 dual5_4_7) 2 21 [9,4] = true := by decide +kernel
theorem check_Lower5T4S7B7_24 : checkProfiles labels5 27 (profileTest 5 4 cmp5 dual5_4_7) 2 25 [10,4] = true := by decide +kernel
theorem check_Lower5T4S7B7 : checkProfiles labels5 27 (profileTest 5 4 cmp5 dual5_4_7) 3 8 [4] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T4S7B7_8
  · exact check_Lower5T4S7B7_9
  · have hfalse : firstInRun labels5 8 (8+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S7B7_11
  · have hfalse : firstInRun labels5 8 (8+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 8 (8+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S7B7_14
  · exact check_Lower5T4S7B7_15
  · have hfalse : firstInRun labels5 8 (8+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 8 (8+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 8 (8+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 8 (8+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S7B7_20
  · have hfalse : firstInRun labels5 8 (8+13) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 8 (8+14) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 8 (8+15) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S7B7_24
  · have hfalse : firstInRun labels5 8 (8+17) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 8 (8+18) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction

end Nightfall.Shuffle

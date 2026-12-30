module

public import Lower5T4S6Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S6B6_7 : checkProfiles labels5 26 (profileTest 5 4 cmp5 dual5_4_6) 2 8 [4,4] = true := by decide +kernel
theorem check_Lower5T4S6B6_9 : checkProfiles labels5 26 (profileTest 5 4 cmp5 dual5_4_6) 2 10 [5,4] = true := by decide +kernel
theorem check_Lower5T4S6B6_11 : checkProfiles labels5 26 (profileTest 5 4 cmp5 dual5_4_6) 2 12 [6,4] = true := by decide +kernel
theorem check_Lower5T4S6B6_14 : checkProfiles labels5 26 (profileTest 5 4 cmp5 dual5_4_6) 2 15 [7,4] = true := by decide +kernel
theorem check_Lower5T4S6B6_15 : checkProfiles labels5 26 (profileTest 5 4 cmp5 dual5_4_6) 2 16 [8,4] = true := by decide +kernel
theorem check_Lower5T4S6B6_20 : checkProfiles labels5 26 (profileTest 5 4 cmp5 dual5_4_6) 2 21 [9,4] = true := by decide +kernel
theorem check_Lower5T4S6B6_24 : checkProfiles labels5 26 (profileTest 5 4 cmp5 dual5_4_6) 2 25 [10,4] = true := by decide +kernel
theorem check_Lower5T4S6B6 : checkProfiles labels5 26 (profileTest 5 4 cmp5 dual5_4_6) 3 7 [4] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T4S6B6_7
  · have hfalse : firstInRun labels5 7 (7+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S6B6_9
  · have hfalse : firstInRun labels5 7 (7+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S6B6_11
  · have hfalse : firstInRun labels5 7 (7+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 7 (7+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S6B6_14
  · exact check_Lower5T4S6B6_15
  · have hfalse : firstInRun labels5 7 (7+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 7 (7+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 7 (7+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 7 (7+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S6B6_20
  · have hfalse : firstInRun labels5 7 (7+14) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 7 (7+15) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 7 (7+16) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S6B6_24
  · have hfalse : firstInRun labels5 7 (7+18) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction

end Nightfall.Shuffle

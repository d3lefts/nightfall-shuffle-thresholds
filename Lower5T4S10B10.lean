module

public import Lower5T4S10Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S10B10_11 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 12 [6,5] = true := by decide +kernel
theorem check_Lower5T4S10B10_14 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 15 [7,5] = true := by decide +kernel
theorem check_Lower5T4S10B10_15 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 16 [8,5] = true := by decide +kernel
theorem check_Lower5T4S10B10_20 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 21 [9,5] = true := by decide +kernel
theorem check_Lower5T4S10B10_24 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 25 [10,5] = true := by decide +kernel
theorem check_Lower5T4S10B10_27 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 28 [11,5] = true := by decide +kernel
theorem check_Lower5T4S10B10_28 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 29 [12,5] = true := by decide +kernel
theorem check_Lower5T4S10B10_29 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 30 [13,5] = true := by decide +kernel
theorem check_Lower5T4S10B10 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 3 11 [5] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T4S10B10_11
  · have hfalse : firstInRun labels5 11 (11+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 11 (11+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S10B10_14
  · exact check_Lower5T4S10B10_15
  · have hfalse : firstInRun labels5 11 (11+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 11 (11+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 11 (11+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 11 (11+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S10B10_20
  · have hfalse : firstInRun labels5 11 (11+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 11 (11+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 11 (11+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S10B10_24
  · have hfalse : firstInRun labels5 11 (11+14) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 11 (11+15) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S10B10_27
  · exact check_Lower5T4S10B10_28
  · exact check_Lower5T4S10B10_29

end Nightfall.Shuffle

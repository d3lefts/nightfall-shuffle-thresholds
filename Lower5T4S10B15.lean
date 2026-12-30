module

public import Lower5T4S10Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S10B15_16 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 17 [8,8] = true := by decide +kernel
theorem check_Lower5T4S10B15_20 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 21 [9,8] = true := by decide +kernel
theorem check_Lower5T4S10B15_24 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 25 [10,8] = true := by decide +kernel
theorem check_Lower5T4S10B15_27 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 28 [11,8] = true := by decide +kernel
theorem check_Lower5T4S10B15_28 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 29 [12,8] = true := by decide +kernel
theorem check_Lower5T4S10B15_29 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 30 [13,8] = true := by decide +kernel
theorem check_Lower5T4S10B15 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 3 16 [8] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T4S10B15_16
  · have hfalse : firstInRun labels5 16 (16+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 16 (16+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 16 (16+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S10B15_20
  · have hfalse : firstInRun labels5 16 (16+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 16 (16+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 16 (16+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S10B15_24
  · have hfalse : firstInRun labels5 16 (16+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 16 (16+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S10B15_27
  · exact check_Lower5T4S10B15_28
  · exact check_Lower5T4S10B15_29

end Nightfall.Shuffle

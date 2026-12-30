module

public import Lower5T4S10Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S10B14_15 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 16 [8,7] = true := by decide +kernel
theorem check_Lower5T4S10B14_20 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 21 [9,7] = true := by decide +kernel
theorem check_Lower5T4S10B14_24 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 25 [10,7] = true := by decide +kernel
theorem check_Lower5T4S10B14_27 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 28 [11,7] = true := by decide +kernel
theorem check_Lower5T4S10B14_28 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 29 [12,7] = true := by decide +kernel
theorem check_Lower5T4S10B14_29 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 30 [13,7] = true := by decide +kernel
theorem check_Lower5T4S10B14 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 3 15 [7] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T4S10B14_15
  · have hfalse : firstInRun labels5 15 (15+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 15 (15+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 15 (15+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 15 (15+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S10B14_20
  · have hfalse : firstInRun labels5 15 (15+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 15 (15+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 15 (15+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S10B14_24
  · have hfalse : firstInRun labels5 15 (15+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 15 (15+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S10B14_27
  · exact check_Lower5T4S10B14_28
  · exact check_Lower5T4S10B14_29

end Nightfall.Shuffle

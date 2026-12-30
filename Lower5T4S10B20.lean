module

public import Lower5T4S10Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S10B20_21 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 22 [9,9] = true := by decide +kernel
theorem check_Lower5T4S10B20_24 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 25 [10,9] = true := by decide +kernel
theorem check_Lower5T4S10B20_27 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 28 [11,9] = true := by decide +kernel
theorem check_Lower5T4S10B20_28 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 29 [12,9] = true := by decide +kernel
theorem check_Lower5T4S10B20_29 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 30 [13,9] = true := by decide +kernel
theorem check_Lower5T4S10B20 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 3 21 [9] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T4S10B20_21
  · have hfalse : firstInRun labels5 21 (21+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 21 (21+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S10B20_24
  · have hfalse : firstInRun labels5 21 (21+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 21 (21+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S10B20_27
  · exact check_Lower5T4S10B20_28
  · exact check_Lower5T4S10B20_29

end Nightfall.Shuffle

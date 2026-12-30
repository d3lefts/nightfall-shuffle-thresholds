module

public import Lower5T4S9Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S9B11_12 : checkProfiles labels5 29 (profileTest 5 4 cmp5 dual5_4_9) 2 13 [6,6] = true := by decide +kernel
theorem check_Lower5T4S9B11_14 : checkProfiles labels5 29 (profileTest 5 4 cmp5 dual5_4_9) 2 15 [7,6] = true := by decide +kernel
theorem check_Lower5T4S9B11_15 : checkProfiles labels5 29 (profileTest 5 4 cmp5 dual5_4_9) 2 16 [8,6] = true := by decide +kernel
theorem check_Lower5T4S9B11_20 : checkProfiles labels5 29 (profileTest 5 4 cmp5 dual5_4_9) 2 21 [9,6] = true := by decide +kernel
theorem check_Lower5T4S9B11_24 : checkProfiles labels5 29 (profileTest 5 4 cmp5 dual5_4_9) 2 25 [10,6] = true := by decide +kernel
theorem check_Lower5T4S9B11_27 : checkProfiles labels5 29 (profileTest 5 4 cmp5 dual5_4_9) 2 28 [11,6] = true := by decide +kernel
theorem check_Lower5T4S9B11_28 : checkProfiles labels5 29 (profileTest 5 4 cmp5 dual5_4_9) 2 29 [12,6] = true := by decide +kernel
theorem check_Lower5T4S9B11 : checkProfiles labels5 29 (profileTest 5 4 cmp5 dual5_4_9) 3 12 [6] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T4S9B11_12
  · have hfalse : firstInRun labels5 12 (12+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S9B11_14
  · exact check_Lower5T4S9B11_15
  · have hfalse : firstInRun labels5 12 (12+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 12 (12+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 12 (12+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 12 (12+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S9B11_20
  · have hfalse : firstInRun labels5 12 (12+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 12 (12+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 12 (12+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S9B11_24
  · have hfalse : firstInRun labels5 12 (12+13) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 12 (12+14) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S9B11_27
  · exact check_Lower5T4S9B11_28

end Nightfall.Shuffle

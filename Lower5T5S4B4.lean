module

public import Lower5T5S4Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T5S4B4_5 : checkProfiles labels5 29 (profileTest 5 5 cmp5 dual5_5_4) 3 6 [4,3] = true := by decide +kernel
theorem check_Lower5T5S4B4_9 : checkProfiles labels5 29 (profileTest 5 5 cmp5 dual5_5_4) 3 10 [5,3] = true := by decide +kernel
theorem check_Lower5T5S4B4_11 : checkProfiles labels5 29 (profileTest 5 5 cmp5 dual5_5_4) 3 12 [6,3] = true := by decide +kernel
theorem check_Lower5T5S4B4_14 : checkProfiles labels5 29 (profileTest 5 5 cmp5 dual5_5_4) 3 15 [7,3] = true := by decide +kernel
theorem check_Lower5T5S4B4_15 : checkProfiles labels5 29 (profileTest 5 5 cmp5 dual5_5_4) 3 16 [8,3] = true := by decide +kernel
theorem check_Lower5T5S4B4_20 : checkProfiles labels5 29 (profileTest 5 5 cmp5 dual5_5_4) 3 21 [9,3] = true := by decide +kernel
theorem check_Lower5T5S4B4_24 : checkProfiles labels5 29 (profileTest 5 5 cmp5 dual5_5_4) 3 25 [10,3] = true := by decide +kernel
theorem check_Lower5T5S4B4_27 : checkProfiles labels5 29 (profileTest 5 5 cmp5 dual5_5_4) 3 28 [11,3] = true := by decide +kernel
theorem check_Lower5T5S4B4_28 : checkProfiles labels5 29 (profileTest 5 5 cmp5 dual5_5_4) 3 29 [12,3] = true := by decide +kernel
theorem check_Lower5T5S4B4 : checkProfiles labels5 29 (profileTest 5 5 cmp5 dual5_5_4) 4 5 [3] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 ∨ d=19 ∨ d=20 ∨ d=21 ∨ d=22 ∨ d=23 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T5S4B4_5
  · have hfalse : firstInRun labels5 5 (5+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S4B4_9
  · have hfalse : firstInRun labels5 5 (5+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S4B4_11
  · have hfalse : firstInRun labels5 5 (5+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+8) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S4B4_14
  · exact check_Lower5T5S4B4_15
  · have hfalse : firstInRun labels5 5 (5+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+13) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+14) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S4B4_20
  · have hfalse : firstInRun labels5 5 (5+16) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+17) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+18) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S4B4_24
  · have hfalse : firstInRun labels5 5 (5+20) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 5 (5+21) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T5S4B4_27
  · exact check_Lower5T5S4B4_28

end Nightfall.Shuffle

module

public import Lower5T6S0Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T6S0B5_6 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 7 [4,4] = true := by decide +kernel
theorem check_Lower5T6S0B5_9 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 10 [5,4] = true := by decide +kernel
theorem check_Lower5T6S0B5_11 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 12 [6,4] = true := by decide +kernel
theorem check_Lower5T6S0B5_14 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 15 [7,4] = true := by decide +kernel
theorem check_Lower5T6S0B5_15 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 16 [8,4] = true := by decide +kernel
theorem check_Lower5T6S0B5_20 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 21 [9,4] = true := by decide +kernel
theorem check_Lower5T6S0B5_24 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 25 [10,4] = true := by decide +kernel
theorem check_Lower5T6S0B5_27 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 28 [11,4] = true := by decide +kernel
theorem check_Lower5T6S0B5_28 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 29 [12,4] = true := by decide +kernel
theorem check_Lower5T6S0B5_29 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 30 [13,4] = true := by decide +kernel
theorem check_Lower5T6S0B5 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 5 6 [4] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 ∨ d=19 ∨ d=20 ∨ d=21 ∨ d=22 ∨ d=23 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T6S0B5_6
  · have hfalse : firstInRun labels5 6 (6+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 6 (6+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B5_9
  · have hfalse : firstInRun labels5 6 (6+4) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B5_11
  · have hfalse : firstInRun labels5 6 (6+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 6 (6+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B5_14
  · exact check_Lower5T6S0B5_15
  · have hfalse : firstInRun labels5 6 (6+10) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 6 (6+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 6 (6+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 6 (6+13) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B5_20
  · have hfalse : firstInRun labels5 6 (6+15) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 6 (6+16) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 6 (6+17) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B5_24
  · have hfalse : firstInRun labels5 6 (6+19) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 6 (6+20) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T6S0B5_27
  · exact check_Lower5T6S0B5_28
  · exact check_Lower5T6S0B5_29

end Nightfall.Shuffle

module

public import Lower5T4S0Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S0B0_1 : checkProfiles labels5 20 (profileTest 5 4 cmp5 dual5_4_0) 2 2 [1,0] = true := by decide +kernel
theorem check_Lower5T4S0B0_2 : checkProfiles labels5 20 (profileTest 5 4 cmp5 dual5_4_0) 2 3 [2,0] = true := by decide +kernel
theorem check_Lower5T4S0B0_3 : checkProfiles labels5 20 (profileTest 5 4 cmp5 dual5_4_0) 2 4 [3,0] = true := by decide +kernel
theorem check_Lower5T4S0B0_5 : checkProfiles labels5 20 (profileTest 5 4 cmp5 dual5_4_0) 2 6 [4,0] = true := by decide +kernel
theorem check_Lower5T4S0B0_9 : checkProfiles labels5 20 (profileTest 5 4 cmp5 dual5_4_0) 2 10 [5,0] = true := by decide +kernel
theorem check_Lower5T4S0B0_11 : checkProfiles labels5 20 (profileTest 5 4 cmp5 dual5_4_0) 2 12 [6,0] = true := by decide +kernel
theorem check_Lower5T4S0B0_14 : checkProfiles labels5 20 (profileTest 5 4 cmp5 dual5_4_0) 2 15 [7,0] = true := by decide +kernel
theorem check_Lower5T4S0B0_15 : checkProfiles labels5 20 (profileTest 5 4 cmp5 dual5_4_0) 2 16 [8,0] = true := by decide +kernel
theorem check_Lower5T4S0B0 : checkProfiles labels5 20 (profileTest 5 4 cmp5 dual5_4_0) 3 1 [0] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 ∨ d=7 ∨ d=8 ∨ d=9 ∨ d=10 ∨ d=11 ∨ d=12 ∨ d=13 ∨ d=14 ∨ d=15 ∨ d=16 ∨ d=17 ∨ d=18 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T4S0B0_1
  · exact check_Lower5T4S0B0_2
  · exact check_Lower5T4S0B0_3
  · have hfalse : firstInRun labels5 1 (1+3) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S0B0_5
  · have hfalse : firstInRun labels5 1 (1+5) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+7) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S0B0_9
  · have hfalse : firstInRun labels5 1 (1+9) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S0B0_11
  · have hfalse : firstInRun labels5 1 (1+11) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+12) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S0B0_14
  · exact check_Lower5T4S0B0_15
  · have hfalse : firstInRun labels5 1 (1+15) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+16) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+17) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 1 (1+18) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction

end Nightfall.Shuffle

module

public import Lower5T4S2Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S2B14_15 : checkProfiles labels5 22 (profileTest 5 4 cmp5 dual5_4_2) 2 16 [8,7] = true := by decide +kernel
theorem check_Lower5T4S2B14_20 : checkProfiles labels5 22 (profileTest 5 4 cmp5 dual5_4_2) 2 21 [9,7] = true := by decide +kernel
theorem check_Lower5T4S2B14 : checkProfiles labels5 22 (profileTest 5 4 cmp5 dual5_4_2) 3 15 [7] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 ∨ d=4 ∨ d=5 ∨ d=6 := by omega
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check_Lower5T4S2B14_15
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
  · exact check_Lower5T4S2B14_20
  · have hfalse : firstInRun labels5 15 (15+6) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction

end Nightfall.Shuffle

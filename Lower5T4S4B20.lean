module

public import Lower5T4S4Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S4B20_21 : checkProfiles labels5 24 (profileTest 5 4 cmp5 dual5_4_4) 2 22 [9,9] = true := by decide +kernel
theorem check_Lower5T4S4B20 : checkProfiles labels5 24 (profileTest 5 4 cmp5 dual5_4_4) 3 21 [9] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 := by omega
  rcases h with rfl | rfl | rfl
  · exact check_Lower5T4S4B20_21
  · have hfalse : firstInRun labels5 21 (21+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 21 (21+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction

end Nightfall.Shuffle

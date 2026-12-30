module

public import Lower5T4S5Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S5B20_21 : checkProfiles labels5 25 (profileTest 5 4 cmp5 dual5_4_5) 2 22 [9,9] = true := by decide +kernel
theorem check_Lower5T4S5B20_24 : checkProfiles labels5 25 (profileTest 5 4 cmp5 dual5_4_5) 2 25 [10,9] = true := by decide +kernel
theorem check_Lower5T4S5B20 : checkProfiles labels5 25 (profileTest 5 4 cmp5 dual5_4_5) 3 21 [9] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 ∨ d=2 ∨ d=3 := by omega
  rcases h with rfl | rfl | rfl | rfl
  · exact check_Lower5T4S5B20_21
  · have hfalse : firstInRun labels5 21 (21+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · have hfalse : firstInRun labels5 21 (21+2) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction
  · exact check_Lower5T4S5B20_24

end Nightfall.Shuffle

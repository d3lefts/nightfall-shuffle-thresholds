module

public import Lower5T4S7Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S7B24_25 : checkProfiles labels5 27 (profileTest 5 4 cmp5 dual5_4_7) 2 26 [10,10] = true := by decide +kernel
theorem check_Lower5T4S7B24 : checkProfiles labels5 27 (profileTest 5 4 cmp5 dual5_4_7) 3 25 [10] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 := by omega
  rcases h with rfl | rfl
  · exact check_Lower5T4S7B24_25
  · have hfalse : firstInRun labels5 25 (25+1) = false := by decide +kernel
    rw [hfalse] at hf
    contradiction

end Nightfall.Shuffle

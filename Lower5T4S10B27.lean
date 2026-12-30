module

public import Lower5T4S10Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S10B27_28 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 29 [12,11] = true := by decide +kernel
theorem check_Lower5T4S10B27_29 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 2 30 [13,11] = true := by decide +kernel
theorem check_Lower5T4S10B27 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 3 28 [11] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 ∨ d=1 := by omega
  rcases h with rfl | rfl
  · exact check_Lower5T4S10B27_28
  · exact check_Lower5T4S10B27_29

end Nightfall.Shuffle

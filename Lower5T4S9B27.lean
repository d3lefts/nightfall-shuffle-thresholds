module

public import Lower5T4S9Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S9B27_28 : checkProfiles labels5 29 (profileTest 5 4 cmp5 dual5_4_9) 2 29 [12,11] = true := by decide +kernel
theorem check_Lower5T4S9B27 : checkProfiles labels5 29 (profileTest 5 4 cmp5 dual5_4_9) 3 28 [11] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 := by omega
  subst d
  exact check_Lower5T4S9B27_28

end Nightfall.Shuffle

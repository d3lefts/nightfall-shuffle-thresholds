module

public import Lower5T6S0Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T6S0B28_29 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 4 30 [13,12] = true := by decide +kernel
theorem check_Lower5T6S0B28 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 5 29 [12] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 := by omega
  subst d
  exact check_Lower5T6S0B28_29

end Nightfall.Shuffle

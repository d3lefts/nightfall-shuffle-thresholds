module

public import Lower5T4S2Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S2B20_21 : checkProfiles labels5 22 (profileTest 5 4 cmp5 dual5_4_2) 2 22 [9,9] = true := by decide +kernel
theorem check_Lower5T4S2B20 : checkProfiles labels5 22 (profileTest 5 4 cmp5 dual5_4_2) 3 21 [9] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 := by omega
  subst d
  exact check_Lower5T4S2B20_21

end Nightfall.Shuffle

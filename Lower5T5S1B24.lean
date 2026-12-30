module

public import Lower5T5S1Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T5S1B24_25 : checkProfiles labels5 26 (profileTest 5 5 cmp5 dual5_5_1) 3 26 [10,10] = true := by decide +kernel
theorem check_Lower5T5S1B24 : checkProfiles labels5 26 (profileTest 5 5 cmp5 dual5_5_1) 4 25 [10] = true := by
  apply lower_profile_step
  intro d hd hf
  have h : d=0 := by omega
  subst d
  exact check_Lower5T5S1B24_25

end Nightfall.Shuffle

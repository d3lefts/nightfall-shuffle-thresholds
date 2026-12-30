module

public import Lower5T2S19Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T2S19B27 : checkProfiles labels5 29 (profileTest 5 2 cmp5 dual5_2_19) 1 28 [11] = true := by decide +kernel

end Nightfall.Shuffle

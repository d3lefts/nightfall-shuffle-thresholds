module

public import Lower5T2S20Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T2S20B28 : checkProfiles labels5 30 (profileTest 5 2 cmp5 dual5_2_20) 1 29 [12] = true := by decide +kernel

end Nightfall.Shuffle

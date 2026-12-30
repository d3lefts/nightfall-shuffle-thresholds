module

public import Lower5T2S15Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T2S15B24 : checkProfiles labels5 25 (profileTest 5 2 cmp5 dual5_2_15) 1 25 [10] = true := by decide +kernel

end Nightfall.Shuffle

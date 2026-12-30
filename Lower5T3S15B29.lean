module

public import Lower5T3S15Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T3S15B29 : checkProfiles labels5 30 (profileTest 5 3 cmp5 dual5_3_15) 2 30 [13] = true := by decide +kernel

end Nightfall.Shuffle

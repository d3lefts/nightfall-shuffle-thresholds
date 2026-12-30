module

public import Lower5T6S0Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T6S0B29 : checkProfiles labels5 30 (profileTest 5 6 cmp5 dual5_6_0) 5 30 [13] = true := by decide +kernel

end Nightfall.Shuffle

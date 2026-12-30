module

public import Lower5T4S10Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S10B29 : checkProfiles labels5 30 (profileTest 5 4 cmp5 dual5_4_10) 3 30 [13] = true := by decide +kernel

end Nightfall.Shuffle

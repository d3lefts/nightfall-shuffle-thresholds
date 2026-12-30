module

public import Lower5T5S5Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T5S5B29 : checkProfiles labels5 30 (profileTest 5 5 cmp5 dual5_5_5) 4 30 [13] = true := by decide +kernel

end Nightfall.Shuffle

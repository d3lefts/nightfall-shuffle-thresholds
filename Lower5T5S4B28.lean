module

public import Lower5T5S4Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T5S4B28 : checkProfiles labels5 29 (profileTest 5 5 cmp5 dual5_5_4) 4 29 [12] = true := by decide +kernel

end Nightfall.Shuffle

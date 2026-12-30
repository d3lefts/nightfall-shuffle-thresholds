module

public import Lower5T5S0Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T5S0B24 : checkProfiles labels5 25 (profileTest 5 5 cmp5 dual5_5_0) 4 25 [10] = true := by decide +kernel

end Nightfall.Shuffle

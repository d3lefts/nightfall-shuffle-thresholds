module

public import Lower5T4S9Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S9B28 : checkProfiles labels5 29 (profileTest 5 4 cmp5 dual5_4_9) 3 29 [12] = true := by decide +kernel

end Nightfall.Shuffle

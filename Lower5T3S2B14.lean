module

public import Lower5T3S2Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T3S2B14 : checkProfiles labels5 17 (profileTest 5 3 cmp5 dual5_3_2) 2 15 [7] = true := by decide +kernel

end Nightfall.Shuffle

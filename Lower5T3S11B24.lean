module

public import Lower5T3S11Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T3S11B24 : checkProfiles labels5 26 (profileTest 5 3 cmp5 dual5_3_11) 2 25 [10] = true := by decide +kernel

end Nightfall.Shuffle

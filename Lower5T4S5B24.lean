module

public import Lower5T4S5Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S5B24 : checkProfiles labels5 25 (profileTest 5 4 cmp5 dual5_4_5) 3 25 [10] = true := by decide +kernel

end Nightfall.Shuffle

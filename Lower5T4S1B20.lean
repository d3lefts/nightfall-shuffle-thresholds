module

public import Lower5T4S1Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S1B20 : checkProfiles labels5 21 (profileTest 5 4 cmp5 dual5_4_1) 3 21 [9] = true := by decide +kernel

end Nightfall.Shuffle

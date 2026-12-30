module

public import Lower5T2S1Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T2S1B9 : checkProfiles labels5 11 (profileTest 5 2 cmp5 dual5_2_1) 1 10 [5] = true := by decide +kernel

end Nightfall.Shuffle

module

public import Lower5T2S11Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T2S11B20 : checkProfiles labels5 21 (profileTest 5 2 cmp5 dual5_2_11) 1 21 [9] = true := by decide +kernel

end Nightfall.Shuffle

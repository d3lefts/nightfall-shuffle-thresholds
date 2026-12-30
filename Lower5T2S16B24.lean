module

public import Lower5T2S16Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T2S16B24 : checkProfiles labels5 26 (profileTest 5 2 cmp5 dual5_2_16) 1 25 [10] = true := by decide +kernel

end Nightfall.Shuffle

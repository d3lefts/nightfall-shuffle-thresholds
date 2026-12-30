module

public import Lower5T2S6Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T2S6B15 : checkProfiles labels5 16 (profileTest 5 2 cmp5 dual5_2_6) 1 16 [8] = true := by decide +kernel

end Nightfall.Shuffle

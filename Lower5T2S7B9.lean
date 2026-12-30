module

public import Lower5T2S7Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T2S7B9 : checkProfiles labels5 17 (profileTest 5 2 cmp5 dual5_2_7) 1 10 [5] = true := by decide +kernel

end Nightfall.Shuffle

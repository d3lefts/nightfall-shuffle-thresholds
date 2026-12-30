module

public import Lower5T2S13Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T2S13B14 : checkProfiles labels5 23 (profileTest 5 2 cmp5 dual5_2_13) 1 15 [7] = true := by decide +kernel

end Nightfall.Shuffle

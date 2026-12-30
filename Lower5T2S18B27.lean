module

public import Lower5T2S18Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T2S18B27 : checkProfiles labels5 28 (profileTest 5 2 cmp5 dual5_2_18) 1 28 [11] = true := by decide +kernel

end Nightfall.Shuffle

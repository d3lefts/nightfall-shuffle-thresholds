module

public import Lower5T4S8Data
public import ShuffleLowerSplit

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle
theorem check_Lower5T4S8B27 : checkProfiles labels5 28 (profileTest 5 4 cmp5 dual5_4_8) 3 28 [11] = true := by decide +kernel

end Nightfall.Shuffle

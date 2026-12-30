module

public import LowerData5

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

def dual5_2_20 : DualTree := .node 1 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, -1, 1, -1]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1])
end Nightfall.Shuffle

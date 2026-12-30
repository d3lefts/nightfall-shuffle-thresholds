module

public import LowerData5

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

def dual5_3_0 : DualTree := .node 1 (.leaf [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (.node 2 (.leaf [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (.node 5 (.leaf [-4, 2, -4, 2, 2, -1, -1, 2, 0, 0, 0, 0, 0, 0]) (.leaf [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0])))
end Nightfall.Shuffle

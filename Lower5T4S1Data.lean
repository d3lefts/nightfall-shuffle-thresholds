module

public import LowerData5

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

def dual5_4_1 : DualTree := .node 2 (.node 7 (.node 1 (.leaf [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (.leaf [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0])) (.node 3 (.node 6 (.leaf [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (.node 11 (.leaf [0, -2, 0, -2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]))) (.leaf [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]))) (.leaf [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0])
end Nightfall.Shuffle

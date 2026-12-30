module

public import LowerData5

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

def dual5_4_2 : DualTree := .node 2 (.leaf [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (.node 6 (.node 11 (.node 3 (.leaf [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (.leaf [0, 0, -2, 0, 0, -1, 0, 0, 2, 0, 0, 0, 0, 0])) (.node 7 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]) (.leaf [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]))) (.node 7 (.node 1 (.leaf [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (.node 3 (.leaf [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (.leaf [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]))) (.node 1 (.leaf [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (.leaf [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]))))
end Nightfall.Shuffle

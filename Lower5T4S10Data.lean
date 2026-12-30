module

public import LowerData5

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

def dual5_4_10 : DualTree := .node 3 (.node 6 (.node 1 (.node 7 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0])) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0])) (.node 2 (.node 7 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0])) (.node 1 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, -1, 1, -1]) (.leaf [0, 0, 0, 0, 0, 2, 2, 2, -2, 2, -1, 0, -1, 0])))) (.node 1 (.node 2 (.node 6 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0])) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0])) (.node 2 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0])))
end Nightfall.Shuffle

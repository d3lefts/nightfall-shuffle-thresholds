module

public import LowerData5

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

def dual5_4_9 : DualTree := .node 6 (.node 7 (.node 1 (.node 11 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0])) (.leaf [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0])) (.node 1 (.node 3 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0]) (.leaf [0, 0, 0, 0, 0, -3, -1, -1, 3, -3, 3, 0, 0, 0])) (.leaf [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, -1, 0, 0]))) (.node 2 (.node 3 (.node 7 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0])) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0])) (.node 1 (.node 3 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0])) (.node 3 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0]))))
end Nightfall.Shuffle

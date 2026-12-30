module

public import LowerData5

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
namespace Nightfall.Shuffle

def dual5_4_8 : DualTree := .node 1 (.node 6 (.node 7 (.node 11 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]) (.leaf [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0])) (.node 3 (.leaf [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0]))) (.node 2 (.leaf [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]) (.node 3 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, -1, 0, 0]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0])))) (.node 11 (.node 2 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]) (.node 3 (.node 6 (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]) (.leaf [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, -1, 0, 0])) (.leaf [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]))) (.node 2 (.node 7 (.leaf [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0])) (.node 6 (.leaf [0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0]) (.leaf [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0]))))
end Nightfall.Shuffle

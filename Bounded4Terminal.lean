module

public import ShuffleBounded
public import Bounded4Shard0011

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
theorem N4_bounded : BoundedForces 4 3 20 := by
  intro x hx
  classical
  by_cases h : BoundedShuffle 4 3 x
  · exact h
  · exact False.elim (empty_clause_false (p4_5811 x hx h))
#print axioms N4_bounded
end Nightfall.Shuffle

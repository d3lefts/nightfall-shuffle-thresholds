module

public import ShuffleBounded
public import Bounded5Shard0097

@[expose] public section
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.unusedVariables false
namespace Nightfall.Shuffle
theorem N5_bounded : BoundedForces 5 4 31 := by
  intro x hx
  classical
  by_cases h : BoundedShuffle 5 4 x
  · exact h
  · exact False.elim (empty_clause_false (p5_59077 x hx h))
#print axioms N5_bounded
end Nightfall.Shuffle

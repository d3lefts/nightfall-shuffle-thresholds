module
public import PalomarDefinitions
public import ShuffleBounded

@[expose] public section

set_option autoImplicit false
namespace Nightfall.Shuffle.Palomar

theorem shuffleOfOrder_iff {n : Nat} (k t : Nat) (x : Fin n → Nat) :
    Nightfall.Shuffle.ShuffleOfOrder k t x ↔ ShuffleOfOrder k t x := by
  constructor
  · rintro ⟨p,h⟩
    exact ⟨p.start,p.block,p.fits,p.ordered,p.disjoint,p.covers,h⟩
  · rintro ⟨s,b,hf,ho,hd,hc,hp⟩
    exact ⟨⟨s,b,hf,ho,hd,hc⟩,hp⟩

theorem hasShuffle_iff {n : Nat} (k : Nat) (x : Fin n → Nat) :
    Nightfall.Shuffle.HasShuffle k x ↔ HasShuffle k x := by
  constructor
  · rintro ⟨t,ht,h⟩
    exact ⟨t,ht,(shuffleOfOrder_iff k t x).mp h⟩
  · rintro ⟨t,ht,h⟩
    exact ⟨t,ht,(shuffleOfOrder_iff k t x).mpr h⟩

theorem forces_iff (k n : Nat) : Nightfall.Shuffle.Forces k n ↔ Forces k n := by
  constructor
  · intro h x hx
    exact (hasShuffle_iff k x).mp (h x hx)
  · intro h x hx
    exact (hasShuffle_iff k x).mpr (h x hx)

theorem boundedForces_iff (k b n : Nat) :
    Nightfall.Shuffle.BoundedForces k b n ↔ BoundedForces k b n := by
  constructor
  · intro h x hx
    obtain ⟨t,ht,hb,hs⟩ := h x hx
    exact ⟨t,ht,hb,(shuffleOfOrder_iff k t x).mp hs⟩
  · intro h x hx
    obtain ⟨t,ht,hb,hs⟩ := h x hx
    exact ⟨t,ht,hb,(shuffleOfOrder_iff k t x).mpr hs⟩

theorem exactThreshold_iff (k n : Nat) :
    Nightfall.Shuffle.ExactThreshold k n ↔ ExactThreshold k n := by
  constructor
  · intro h
    refine ⟨(forces_iff k n).mp h.1,?_⟩
    intro m hm hF
    exact h.2 m hm ((forces_iff k m).mpr hF)
  · intro h
    refine ⟨(forces_iff k n).mpr h.1,?_⟩
    intro m hm hF
    exact h.2 m hm ((forces_iff k m).mp hF)

end Nightfall.Shuffle.Palomar

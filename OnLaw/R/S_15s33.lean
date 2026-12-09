import OnLaw.S.S_15s33
import OnLaw.S.S_90h04

namespace OnLaw.S_15s33

def refs0 : List Ref := [
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.S_90h04.s_139, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h04.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/3", some 3⟩, ⟨OnLaw.S_15s33.s_3, "1/5", some 5⟩⟩,
  ⟨⟨s_4, "1/a", some 1⟩, ⟨OnLaw.S_15s33.s_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/c", some 3⟩, ⟨OnLaw.S_15s33.s_3, "1/5", some 5⟩⟩,
  ⟨⟨s_4, "1/c", some 3⟩, ⟨OnLaw.S_15s33.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/c/i", some 4⟩, ⟨OnLaw.S_15s33.s_3, "1/5/i", some 6⟩⟩,
  ⟨⟨s_4, "1/c/i", some 4⟩, ⟨OnLaw.S_15s33.s_3, "1/5/ii", some 7⟩⟩,
  ⟨⟨s_4, "1/c/i", some 4⟩, ⟨OnLaw.S_15s33.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_15s33

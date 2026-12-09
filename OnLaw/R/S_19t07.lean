import OnLaw.S.S_19c07c
import OnLaw.S.S_19t07

namespace OnLaw.S_19t07

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_19t07.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_19t07.s_2, "2", some 1⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_19t07.s_1, "3", some 11⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_19t07.s_3, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_19t07.s_2, "3", some 4⟩⟩,
  ⟨⟨s_5, "3", some 5⟩, ⟨OnLaw.S_19t07.s_5, "1/c", some 3⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_19t07.s_6, "1", some 0⟩⟩,
  ⟨⟨s_8, "a", some 1⟩, ⟨OnLaw.S_19t07.s_1, "1", some 0⟩⟩,
  ⟨⟨s_8, "b", some 2⟩, ⟨OnLaw.S_19t07.s_1, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_19t07

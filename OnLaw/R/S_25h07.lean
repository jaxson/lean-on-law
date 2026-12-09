import OnLaw.S.S_19c07c
import OnLaw.S.S_25h07

namespace OnLaw.S_25h07

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_25h07.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.S_25h07.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_25h07.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_19c07c.s_8, "3", some 6⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_25h07.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.S_25h07.s_5, "1", some 0⟩⟩,
  ⟨⟨s_9, "1/b", some 2⟩, ⟨OnLaw.S_25h07.s_2, "", none⟩⟩,
  ⟨⟨s_9, "1/c", some 3⟩, ⟨OnLaw.S_25h07.s_4, "", none⟩⟩,
  ⟨⟨s_9, "2", some 6⟩, ⟨OnLaw.S_25h07.s_9, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_25h07

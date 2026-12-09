import OnLaw.S.R_030055
import OnLaw.S.R_230389
import OnLaw.S.S_23i09

namespace OnLaw.R_230389

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_23i09.s_8, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_230389.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_23i09.s_11, "5/b", some 11⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_23i09.s_12, "2", some 3⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_23i09.s_17, "3", some 2⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_030055.s_18, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_030055.s_19, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230389

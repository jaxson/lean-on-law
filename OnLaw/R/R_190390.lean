import OnLaw.S.R_190390
import OnLaw.S.S_19c05

namespace OnLaw.R_190390

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_19c05.s_40, "2/8", some 13⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_19c05.s_40, "2", some 3⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_19c05.s_40, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_19c05.s_40, "2/8", some 13⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_19c05.s_40, "2", some 3⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_19c05.s_40, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19c05.s_40, "2/8", some 13⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19c05.s_40, "2", some 3⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19c05.s_40, "3.1", some 15⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19c05.s_40, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190390

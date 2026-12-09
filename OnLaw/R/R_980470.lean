import OnLaw.S.R_980470
import OnLaw.S.S_90e02

namespace OnLaw.R_980470

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_46, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_43_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e02.s_46, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e02.s_43_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90e02.s_46, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90e02.s_43_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90e02.s_46, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90e02.s_43_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980470

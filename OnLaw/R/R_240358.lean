import OnLaw.S.R_240358
import OnLaw.S.S_90p13

namespace OnLaw.R_240358

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_240358.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_240358.s_2, "", none⟩⟩,
  ⟨⟨s_4, "12", some 12⟩, ⟨OnLaw.R_240358.s_3, "3", some 3⟩⟩,
  ⟨⟨s_4, "12", some 12⟩, ⟨OnLaw.R_240358.s_3, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240358

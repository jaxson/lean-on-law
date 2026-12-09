import OnLaw.S.R_210166
import OnLaw.S.S_90p13

namespace OnLaw.R_210166

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_210166.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 29⟩, ⟨OnLaw.R_210166.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 29⟩, ⟨OnLaw.R_210166.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_210166.s_2, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210166

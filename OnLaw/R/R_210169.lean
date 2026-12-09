import OnLaw.S.R_210169
import OnLaw.S.S_90p13

namespace OnLaw.R_210169

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_210169.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_2, "", none⟩, ⟨OnLaw.R_210169.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_2, "", none⟩, ⟨OnLaw.S_90p13.s_47, "4.4", some 29⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_210169.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_210169.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "7/v", some 15⟩, ⟨OnLaw.R_210169.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "9", some 19⟩, ⟨OnLaw.R_210169.s_4, "4", some 7⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210169

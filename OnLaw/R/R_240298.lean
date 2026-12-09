import OnLaw.S.R_240298
import OnLaw.S.S_90p13

namespace OnLaw.R_240298

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_240298.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/1", some 1⟩, ⟨OnLaw.R_240298.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 9⟩, ⟨OnLaw.R_240298.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 9⟩, ⟨OnLaw.R_240298.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240298

import OnLaw.S.R_240326
import OnLaw.S.S_90p13

namespace OnLaw.R_240326

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_240326.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90p13.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_240326.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_240326.s_4, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_240326.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_240326.s_4, "", none⟩⟩,
  ⟨⟨s_5, "2/9", some 10⟩, ⟨OnLaw.R_240326.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/13", some 14⟩, ⟨OnLaw.R_240326.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/14", some 15⟩, ⟨OnLaw.R_240326.s_2, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240326

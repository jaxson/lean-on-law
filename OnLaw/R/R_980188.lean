import OnLaw.S.R_980188
import OnLaw.S.S_90p13

namespace OnLaw.R_980188

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p13.s_17, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_980188.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90p13.s_5, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_980188.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980188

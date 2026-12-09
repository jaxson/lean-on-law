import OnLaw.S.R_220332
import OnLaw.S.S_90p13

namespace OnLaw.R_220332

def refs0 : List Ref := [
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_220332.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p13.s_47, "4.4", some 29⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_220332.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_220332.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1/3", some 3⟩, ⟨OnLaw.R_220332.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1/9/iv", some 13⟩, ⟨OnLaw.R_220332.s_6, "1/9/iii", some 12⟩⟩,
  ⟨⟨s_6, "1/14", some 20⟩, ⟨OnLaw.R_220332.s_6, "1/8", some 8⟩⟩,
  ⟨⟨s_6, "1/14", some 20⟩, ⟨OnLaw.R_220332.s_6, "1/12", some 18⟩⟩,
  ⟨⟨s_6, "2", some 71⟩, ⟨OnLaw.R_220332.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2", some 71⟩, ⟨OnLaw.R_220332.s_6, "1/3", some 3⟩⟩,
  ⟨⟨s_6, "2", some 71⟩, ⟨OnLaw.R_220332.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_220332.s_2, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_220332.s_2, "", none⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220332

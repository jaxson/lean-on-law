import OnLaw.S.R_220334
import OnLaw.S.S_90p13

namespace OnLaw.R_220334

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_220334.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_220334.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_220334.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p13.s_47, "4.4", some 29⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_220334.s_2, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_220334.s_2, "", none⟩⟩,
  ⟨⟨s_6, "3", some 3⟩, ⟨OnLaw.R_220334.s_6, "2", some 2⟩⟩,
  ⟨⟨s_6, "6", some 14⟩, ⟨OnLaw.R_220334.s_6, "5", some 13⟩⟩,
  ⟨⟨s_6, "7", some 19⟩, ⟨OnLaw.R_220334.s_6, "5", some 13⟩⟩,
  ⟨⟨s_6, "7", some 19⟩, ⟨OnLaw.R_220334.s_6, "6", some 14⟩⟩,
  ⟨⟨s_6, "9", some 25⟩, ⟨OnLaw.R_220334.s_6, "6", some 14⟩⟩,
  ⟨⟨s_6, "9", some 25⟩, ⟨OnLaw.R_220334.s_6, "7", some 19⟩⟩,
  ⟨⟨s_6, "9", some 25⟩, ⟨OnLaw.R_220334.s_6, "8", some 24⟩⟩,
  ⟨⟨s_6, "14", some 42⟩, ⟨OnLaw.R_220334.s_5, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_220334.s_2, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_220334.s_2, "", none⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220334

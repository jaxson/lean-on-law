import OnLaw.S.R_220331
import OnLaw.S.S_90p13

namespace OnLaw.R_220331

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_220331.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_220331.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p13.s_47, "4.4", some 29⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_220331.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_220331.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1/3", some 9⟩, ⟨OnLaw.R_220331.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1/18", some 33⟩, ⟨OnLaw.R_220331.s_6, "1/8", some 14⟩⟩,
  ⟨⟨s_6, "1/18", some 33⟩, ⟨OnLaw.R_220331.s_6, "1/16", some 31⟩⟩,
  ⟨⟨s_6, "2", some 84⟩, ⟨OnLaw.R_220331.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2", some 84⟩, ⟨OnLaw.R_220331.s_6, "1/3", some 9⟩⟩,
  ⟨⟨s_6, "2", some 84⟩, ⟨OnLaw.R_220331.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.R_220331.s_2, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_220331.s_2, "", none⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220331

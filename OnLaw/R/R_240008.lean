import OnLaw.S.R_240008
import OnLaw.S.S_90p13

namespace OnLaw.R_240008

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_240008.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 11⟩, ⟨OnLaw.R_240008.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/7", some 18⟩, ⟨OnLaw.R_240008.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2/8", some 19⟩, ⟨OnLaw.R_240008.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_240008.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 3⟩, ⟨OnLaw.R_240008.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_240008.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 12⟩, ⟨OnLaw.R_240008.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/9", some 21⟩, ⟨OnLaw.R_240008.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2/10", some 22⟩, ⟨OnLaw.R_240008.s_2, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240008

import OnLaw.S.R_140272
import OnLaw.S.R_150058

namespace OnLaw.R_150058

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_140272.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_150058.s_4, "1/g", some 9⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_150058.s_4, "1/h", some 10⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_150058.s_4, "1/i", some 11⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_150058.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "5", some 11⟩, ⟨OnLaw.R_150058.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "5", some 11⟩, ⟨OnLaw.R_150058.s_7, "4", some 10⟩⟩,
  ⟨⟨s_7, "6", some 12⟩, ⟨OnLaw.R_150058.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "7", some 19⟩, ⟨OnLaw.R_150058.s_7, "3", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_150058

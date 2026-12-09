import OnLaw.S.R_120382
import OnLaw.S.S_90t08

namespace OnLaw.R_120382

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90t08.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90t08.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_90t08.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90t08.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90t08.s_2, "3", some 4⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90t08.s_3, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90t08.s_4, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90t08.s_5, "8", some 8⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90t08.s_8, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_120382

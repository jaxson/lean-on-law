import OnLaw.S.R_140266
import OnLaw.S.S_90c37

namespace OnLaw.R_140266

def refs0 : List Ref := [
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.R_140266.s_1, "", none⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.R_140266.s_4, "", none⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.R_140266.s_5, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_140266.s_1, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90c37.s_34, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_140266.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_140266.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90c37.s_34, "2", some 1⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_140266.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.R_140266.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.R_140266.s_4, "3", some 2⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90c37.s_33, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_140266

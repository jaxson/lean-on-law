import OnLaw.S.R_050414
import OnLaw.S.S_90o01

namespace OnLaw.R_050414

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_050414.s_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90o01.s_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90o01.s_9, "2", some 3⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_050414.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_050414.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 8⟩, ⟨OnLaw.R_050414.s_1, "", none⟩⟩,
  ⟨⟨s_3, "3", some 8⟩, ⟨OnLaw.S_90o01.s_9, "12", some 31⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_050414.s_1, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_050414.s_4, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050414

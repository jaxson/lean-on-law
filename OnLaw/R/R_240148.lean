import OnLaw.S.R_240148

namespace OnLaw.R_240148

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_240148.s_2, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_240148.s_2_1, "", none⟩⟩,
  ⟨⟨s_2_1, "2", some 10⟩, ⟨OnLaw.R_240148.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "3", some 21⟩, ⟨OnLaw.R_240148.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "4", some 24⟩, ⟨OnLaw.R_240148.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "5", some 27⟩, ⟨OnLaw.R_240148.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "6", some 29⟩, ⟨OnLaw.R_240148.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "7", some 44⟩, ⟨OnLaw.R_240148.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "8", some 46⟩, ⟨OnLaw.R_240148.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "9", some 48⟩, ⟨OnLaw.R_240148.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_240148.s_5, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240148

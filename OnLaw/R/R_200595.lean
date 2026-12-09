import OnLaw.S.R_200595

namespace OnLaw.R_200595

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_200595.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_200595.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.R_200595.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_200595.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "f", some 6⟩, ⟨OnLaw.R_200595.s_3, "a", some 1⟩⟩,
  ⟨⟨s_3, "f", some 6⟩, ⟨OnLaw.R_200595.s_3, "e", some 5⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_200595.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 3⟩, ⟨OnLaw.R_200595.s_4, "2", some 2⟩⟩,
  ⟨⟨s_4, "12", some 23⟩, ⟨OnLaw.R_200595.s_4, "10", some 18⟩⟩,
  ⟨⟨s_4, "13", some 24⟩, ⟨OnLaw.R_200595.s_4, "10", some 18⟩⟩,
  ⟨⟨s_4, "18", some 29⟩, ⟨OnLaw.R_200595.s_4, "1", some 1⟩⟩,
  ⟨⟨s_4, "18", some 29⟩, ⟨OnLaw.R_200595.s_4, "17", some 28⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200595

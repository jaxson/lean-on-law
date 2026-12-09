import OnLaw.S.R_200447

namespace OnLaw.R_200447

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_200447.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_200447.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_200447.s_3, "1", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_200447.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_200447.s_3, "2", some 2⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_200447.s_3, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_200447.s_3, "3", some 3⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_200447.s_3, "", none⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.R_200447.s_3, "4", some 4⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.R_200447.s_3, "", none⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.R_200447.s_3, "5", some 5⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.R_200447.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200447

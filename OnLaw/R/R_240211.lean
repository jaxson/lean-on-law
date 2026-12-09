import OnLaw.S.R_240211

namespace OnLaw.R_240211

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_240211.s_1, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_240211.s_1, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_240211.s_3, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_240211.s_3, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_240211.s_12, "", none⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.R_240211.s_1, "", none⟩⟩,
  ⟨⟨s_12, "1/a", some 1⟩, ⟨OnLaw.R_240211.s_9, "2", some 1⟩⟩,
  ⟨⟨s_12, "1/a", some 1⟩, ⟨OnLaw.R_240211.s_3, "", none⟩⟩,
  ⟨⟨s_12, "1/b", some 2⟩, ⟨OnLaw.R_240211.s_12, "1/a", some 1⟩⟩,
  ⟨⟨s_12, "1/b", some 2⟩, ⟨OnLaw.R_240211.s_3, "", none⟩⟩,
  ⟨⟨s_12, "2", some 3⟩, ⟨OnLaw.R_240211.s_12, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240211

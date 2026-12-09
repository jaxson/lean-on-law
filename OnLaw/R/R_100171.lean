import OnLaw.S.R_100171

namespace OnLaw.R_100171

def refs0 : List Ref := [
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_100171.s_5, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_100171.s_6, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_100171.s_8, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_100171.s_4, "1", some 0⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_100171.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_100171.s_10, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100171

import OnLaw.S.R_900427

namespace OnLaw.R_900427

def refs0 : List Ref := [
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_900427.s_7, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_900427.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 3⟩, ⟨OnLaw.R_900427.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_900427.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 3⟩, ⟨OnLaw.R_900427.s_5, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_900427.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.R_900427.s_11, "", none⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.R_900427.s_12, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900427

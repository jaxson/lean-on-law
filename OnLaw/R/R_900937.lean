import OnLaw.S.R_900937

namespace OnLaw.R_900937

def refs0 : List Ref := [
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.R_900937.s_13, "1", some 0⟩⟩,
  ⟨⟨s_21, "4", some 9⟩, ⟨OnLaw.R_900937.s_21, "1/a", some 1⟩⟩,
  ⟨⟨s_22, "2", some 1⟩, ⟨OnLaw.R_900937.s_22, "1", some 0⟩⟩,
  ⟨⟨s_24, "3", some 9⟩, ⟨OnLaw.R_900937.s_24, "2", some 1⟩⟩,
  ⟨⟨s_25, "3", some 2⟩, ⟨OnLaw.R_900937.s_25, "2", some 1⟩⟩,
  ⟨⟨s_25, "7", some 6⟩, ⟨OnLaw.R_900937.s_25, "1", some 0⟩⟩,
  ⟨⟨s_26, "2", some 1⟩, ⟨OnLaw.R_900937.s_26, "1", some 0⟩⟩,
  ⟨⟨s_34, "", none⟩, ⟨OnLaw.R_900937.s_24, "", none⟩⟩,
  ⟨⟨s_34, "", none⟩, ⟨OnLaw.R_900937.s_33, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900937

import OnLaw.S.R_950148

namespace OnLaw.R_950148

def refs0 : List Ref := [
  ⟨⟨s_1, "2/3", some 4⟩, ⟨OnLaw.R_950148.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_950148.s_1, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_950148

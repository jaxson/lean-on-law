import OnLaw.S.R_240086

namespace OnLaw.R_240086

def refs0 : List Ref := [
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.R_240086.s_1, "1/2", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240086

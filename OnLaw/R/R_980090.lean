import OnLaw.S.R_980090

namespace OnLaw.R_980090

def refs0 : List Ref := [
  ⟨⟨s_1, "3", some 4⟩, ⟨OnLaw.R_980090.s_1, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_980090.s_4, "2", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980090

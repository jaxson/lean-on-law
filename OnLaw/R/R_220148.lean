import OnLaw.S.R_220148

namespace OnLaw.R_220148

def refs0 : List Ref := [
  ⟨⟨s_4, "2", some 6⟩, ⟨OnLaw.R_220148.s_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220148

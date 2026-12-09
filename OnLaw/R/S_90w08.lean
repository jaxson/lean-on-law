import OnLaw.S.S_90w08

namespace OnLaw.S_90w08

def refs0 : List Ref := [
  ⟨⟨s_6, "2", some 5⟩, ⟨OnLaw.S_90w08.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90w08

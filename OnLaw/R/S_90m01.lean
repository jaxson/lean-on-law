import OnLaw.S.S_90m01

namespace OnLaw.S_90m01

def refs0 : List Ref := [
  ⟨⟨s_6, "2", some 5⟩, ⟨OnLaw.S_90m01.s_6, "1/c", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m01

import OnLaw.S.S_15r03

namespace OnLaw.S_15r03

def refs0 : List Ref := [
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_15r03.s_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_15r03

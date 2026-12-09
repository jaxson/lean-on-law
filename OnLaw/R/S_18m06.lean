import OnLaw.S.S_18m06

namespace OnLaw.S_18m06

def refs0 : List Ref := [
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_18m06.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_18m06.s_8, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_18m06

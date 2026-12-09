import OnLaw.S.S_90p52

namespace OnLaw.S_90p52

def refs0 : List Ref := [
  ⟨⟨s_56, "2", some 1⟩, ⟨OnLaw.S_90p52.s_56, "5", some 4⟩⟩,
  ⟨⟨s_58, "2", some 1⟩, ⟨OnLaw.S_90p52.s_58, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90p52

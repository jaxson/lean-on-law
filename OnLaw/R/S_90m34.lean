import OnLaw.S.S_90m34

namespace OnLaw.S_90m34

def refs0 : List Ref := [
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.S_90m34.s_3, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90m34

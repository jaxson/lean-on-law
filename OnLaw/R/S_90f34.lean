import OnLaw.S.S_90f34

namespace OnLaw.S_90f34

def refs0 : List Ref := [
  ⟨⟨s_3, "4", some 5⟩, ⟨OnLaw.S_90f34.s_3, "3", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90f34

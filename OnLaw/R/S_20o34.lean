import OnLaw.S.S_20o34

namespace OnLaw.S_20o34

def refs0 : List Ref := [
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.S_20o34.s_4, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_20o34

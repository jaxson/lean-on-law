import OnLaw.S.S_20p34

namespace OnLaw.S_20p34

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.S_20p34.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_20p34

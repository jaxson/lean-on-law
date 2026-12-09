import OnLaw.S.S_12n08
import OnLaw.S.S_90a31

namespace OnLaw.S_12n08

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_12n08.s_1, "3", some 2⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90a31.s_3, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_12n08.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_12n08

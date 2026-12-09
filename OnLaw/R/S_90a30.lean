import OnLaw.S.S_11m09b
import OnLaw.S.S_90a30

namespace OnLaw.S_90a30

def refs0 : List Ref := [
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_11m09b.s_11_0_1, "", none⟩⟩,
  ⟨⟨s_11_1, "2", some 1⟩, ⟨OnLaw.S_90a30.s_11_1, "1", some 0⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_90a30.s_12, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90a30

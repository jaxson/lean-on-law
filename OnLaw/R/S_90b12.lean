import OnLaw.S.S_90b12
import OnLaw.S.S_90p50

namespace OnLaw.S_90b12

def refs0 : List Ref := [
  ⟨⟨s_2, "1.1", some 1⟩, ⟨OnLaw.S_90b12.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.S_90p50.s_21, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 3⟩, ⟨OnLaw.S_90b12.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 7⟩, ⟨OnLaw.S_90b12.s_2, "2", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90b12

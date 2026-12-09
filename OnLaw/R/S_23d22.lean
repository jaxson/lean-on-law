import OnLaw.S.S_23d22
import OnLaw.S.S_90c28

namespace OnLaw.S_23d22

def refs0 : List Ref := [
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.S_23d22.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/a", some 3⟩, ⟨OnLaw.S_23d22.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 7⟩, ⟨OnLaw.S_23d22.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 8⟩, ⟨OnLaw.S_23d22.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "6", some 11⟩, ⟨OnLaw.S_23d22.s_3, "3", some 8⟩⟩,
  ⟨⟨s_3, "7", some 12⟩, ⟨OnLaw.S_23d22.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "9", some 14⟩, ⟨OnLaw.S_90c28.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_23d22

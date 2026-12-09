import OnLaw.S.S_90a05
import OnLaw.S.S_90c10
import OnLaw.S.S_90f03

namespace OnLaw.S_90a05

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 7⟩, ⟨OnLaw.S_90a05.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 8⟩, ⟨OnLaw.S_90a05.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "4", some 9⟩, ⟨OnLaw.S_90a05.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "5", some 12⟩, ⟨OnLaw.S_90a05.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/a", some 2⟩, ⟨OnLaw.S_90f03.s_1, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90c10.s_7, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90a05

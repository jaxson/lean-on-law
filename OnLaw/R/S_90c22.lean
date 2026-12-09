import OnLaw.S.S_90c22
import OnLaw.S.S_90e02

namespace OnLaw.S_90c22

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90c22.s_5, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90c22.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90c22.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.S_90c22.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "7", some 6⟩, ⟨OnLaw.S_90c22.s_3, "2", some 1⟩⟩,
  ⟨⟨s_5, "8", some 7⟩, ⟨OnLaw.S_90c22.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "8", some 7⟩, ⟨OnLaw.S_90e02.s_183, "", none⟩⟩,
  ⟨⟨s_5, "11", some 10⟩, ⟨OnLaw.S_90c22.s_5, "9", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90c22

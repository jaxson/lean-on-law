import OnLaw.S.S_90f13

namespace OnLaw.S_90f13

def refs0 : List Ref := [
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90f13.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.S_90f13.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90f13.s_5, "", none⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.S_90f13.s_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90f13

import OnLaw.S.S_91a19

namespace OnLaw.S_91a19

def refs0 : List Ref := [
  ⟨⟨s_6, "1/c", some 6⟩, ⟨OnLaw.S_91a19.s_11, "", none⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_91a19.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_91a19.s_8, "2", some 1⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_91a19.s_8, "1", some 0⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_91a19.s_8, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91a19

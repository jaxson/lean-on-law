import OnLaw.S.S_91d24

namespace OnLaw.S_91d24

def refs0 : List Ref := [
  ⟨⟨s_6, "1/c", some 6⟩, ⟨OnLaw.S_91d24.s_12_1, "", none⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91d24.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_91d24.s_9, "2", some 1⟩⟩,
  ⟨⟨s_12_2, "", none⟩, ⟨OnLaw.S_91d24.s_9, "1", some 0⟩⟩,
  ⟨⟨s_12_2, "", none⟩, ⟨OnLaw.S_91d24.s_9, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91d24

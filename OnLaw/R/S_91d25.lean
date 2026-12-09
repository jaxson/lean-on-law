import OnLaw.S.S_91d25

namespace OnLaw.S_91d25

def refs0 : List Ref := [
  ⟨⟨s_8, "4", some 3⟩, ⟨OnLaw.S_91d25.s_8, "2", some 1⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_91d25.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_91d25.s_8, "2", some 1⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_91d25.s_8, "3", some 2⟩⟩,
  ⟨⟨s_10_1, "", none⟩, ⟨OnLaw.S_91d25.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10_1, "", none⟩, ⟨OnLaw.S_91d25.s_8, "2", some 1⟩⟩,
  ⟨⟨s_10_1, "", none⟩, ⟨OnLaw.S_91d25.s_8, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_91d25

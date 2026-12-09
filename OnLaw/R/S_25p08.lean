import OnLaw.S.S_25p08

namespace OnLaw.S_25p08

def refs0 : List Ref := [
  ⟨⟨s_7, "b", some 2⟩, ⟨OnLaw.S_25p08.s_3, "", none⟩⟩,
  ⟨⟨s_7, "c", some 3⟩, ⟨OnLaw.S_25p08.s_4, "2/2", some 3⟩⟩,
  ⟨⟨s_7, "c", some 3⟩, ⟨OnLaw.S_25p08.s_4, "2", some 1⟩⟩,
  ⟨⟨s_7, "d", some 4⟩, ⟨OnLaw.S_25p08.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_25p08

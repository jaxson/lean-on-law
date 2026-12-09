import OnLaw.S.S_20s24

namespace OnLaw.S_20s24

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_20s24.s_2, "", none⟩⟩,
  ⟨⟨s_11, "b", some 2⟩, ⟨OnLaw.S_20s24.s_3, "4", some 5⟩⟩,
  ⟨⟨s_11, "b", some 2⟩, ⟨OnLaw.S_20s24.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_20s24

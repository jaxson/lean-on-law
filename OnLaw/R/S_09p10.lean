import OnLaw.S.S_09p10

namespace OnLaw.S_09p10

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_09p10.s_6, "", none⟩⟩,
  ⟨⟨s_7, "b", some 2⟩, ⟨OnLaw.S_09p10.s_4, "", none⟩⟩,
  ⟨⟨s_8_1, "", none⟩, ⟨OnLaw.S_09p10.s_8, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_09p10

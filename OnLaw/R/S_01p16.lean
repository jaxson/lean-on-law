import OnLaw.S.S_01p16

namespace OnLaw.S_01p16

def refs0 : List Ref := [
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_01p16.s_5, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_01p16.s_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_01p16

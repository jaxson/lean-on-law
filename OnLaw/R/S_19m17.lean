import OnLaw.S.S_19c05
import OnLaw.S.S_19m17

namespace OnLaw.S_19m17

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_19m17.s_3, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_19c05.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_19c05.s_6, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_19m17.s_4, "3", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_19m17

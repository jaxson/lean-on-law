import OnLaw.S.R_900076
import OnLaw.S.S_90c17

namespace OnLaw.R_900076

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90c17.s_4, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90c17.s_4, "3", some 3⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90c17.s_4, "3.1", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900076

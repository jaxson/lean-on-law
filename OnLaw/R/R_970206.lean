import OnLaw.S.R_240050
import OnLaw.S.R_970206
import OnLaw.S.S_90e19

namespace OnLaw.R_970206

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e19.s_20_15, "", none⟩⟩,
  ⟨⟨s_1, "1", some 3⟩, ⟨OnLaw.S_90e19.s_20_15, "", none⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_240050.s_35, "", none⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_240050.s_37, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970206

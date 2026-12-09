import OnLaw.S.R_240365
import OnLaw.S.S_90p13

namespace OnLaw.R_240365

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_240365.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_240365.s_3, "", none⟩⟩,
  ⟨⟨s_4, "23", some 23⟩, ⟨OnLaw.R_240365.s_3, "b", some 2⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240365

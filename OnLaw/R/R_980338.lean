import OnLaw.S.R_980338
import OnLaw.S.S_90p13

namespace OnLaw.R_980338

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p13.s_50, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_980338.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_980338.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_980338.s_2, "", none⟩⟩,
  ⟨⟨s_3_1, "", none⟩, ⟨OnLaw.S_90p13.s_50, "", none⟩⟩,
  ⟨⟨s_3_1, "", none⟩, ⟨OnLaw.S_90p13.s_53, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980338

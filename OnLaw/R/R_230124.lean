import OnLaw.S.R_230124
import OnLaw.S.S_90p13

namespace OnLaw.R_230124

def refs0 : List Ref := [
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_230124.s_2, "", none⟩⟩,
  ⟨⟨s_4, "5", some 5⟩, ⟨OnLaw.R_230124.s_4, "1", some 1⟩⟩,
  ⟨⟨s_4, "5", some 5⟩, ⟨OnLaw.R_230124.s_4, "4", some 4⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_230124.s_4, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230124

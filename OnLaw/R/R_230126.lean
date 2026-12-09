import OnLaw.S.R_230126
import OnLaw.S.S_90p13

namespace OnLaw.R_230126

def refs0 : List Ref := [
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_230126.s_2, "", none⟩⟩,
  ⟨⟨s_4, "e", some 5⟩, ⟨OnLaw.R_230126.s_4, "a", some 1⟩⟩,
  ⟨⟨s_4, "e", some 5⟩, ⟨OnLaw.R_230126.s_4, "d", some 4⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_230126.s_2, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230126

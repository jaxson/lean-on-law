import OnLaw.S.R_970176
import OnLaw.S.S_90p13

namespace OnLaw.R_970176

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p13.s_17, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p13.s_74_1, "", none⟩⟩,
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.S_90p13.s_17, "2", some 1⟩⟩,
  ⟨⟨s_1, "3", some 7⟩, ⟨OnLaw.R_970176.s_1, "2", some 6⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_970176.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90p13.s_5, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_970176.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970176

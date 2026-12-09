import OnLaw.S.R_170461
import OnLaw.S.S_90c14

namespace OnLaw.R_170461

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90c14.s_29_0_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_170461.s_2, "4", some 6⟩⟩,
  ⟨⟨s_2, "3", some 5⟩, ⟨OnLaw.R_170461.s_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90c14.s_29_0_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90c14.s_29_0_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90c14.s_29_0_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90c14.s_29_0_2, "7", some 6⟩⟩,
  ⟨⟨s_5, "2/a", some 2⟩, ⟨OnLaw.R_170461.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2/b", some 3⟩, ⟨OnLaw.R_170461.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170461

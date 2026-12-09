import OnLaw.S.R_170585
import OnLaw.S.S_90t10

namespace OnLaw.R_170585

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90t10.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.R_170585.s_1, "1", some 1⟩⟩,
  ⟨⟨s_1, "3", some 3⟩, ⟨OnLaw.R_170585.s_1, "2", some 2⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90t10.s_7_0_1, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90t10.s_7_0_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/3", some 3⟩, ⟨OnLaw.S_90t10.s_7, "", none⟩⟩,
  ⟨⟨s_2, "1/4", some 6⟩, ⟨OnLaw.S_90t10.s_7, "", none⟩⟩,
  ⟨⟨s_2, "1/4/ii", some 8⟩, ⟨OnLaw.R_170585.s_2, "2", some 11⟩⟩,
  ⟨⟨s_2, "1/5", some 9⟩, ⟨OnLaw.R_170585.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "1/5", some 9⟩, ⟨OnLaw.R_170585.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_2, "1/5", some 9⟩, ⟨OnLaw.R_170585.s_2, "2", some 11⟩⟩,
  ⟨⟨s_2, "2", some 11⟩, ⟨OnLaw.R_170585.s_2, "1/4", some 6⟩⟩,
  ⟨⟨s_2, "2", some 11⟩, ⟨OnLaw.R_170585.s_2, "1/5", some 9⟩⟩,
  ⟨⟨s_2, "2", some 11⟩, ⟨OnLaw.R_170585.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170585

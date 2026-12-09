import OnLaw.S.R_170365
import OnLaw.S.S_90p08

namespace OnLaw.R_170365

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90p08.s_108_2, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90p08.s_108_2, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90p08.s_108_4, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90p08.s_108_1, "2", some 4⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90p08.s_108_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90p08.s_108_2, "2", some 3⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_90p08.s_108_2, "5", some 6⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90p08.s_108_3, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p08.s_108_4, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90p08.s_108_3, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90p08.s_108_3, "4", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170365

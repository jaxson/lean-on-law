import OnLaw.S.R_190009
import OnLaw.S.S_18c13

namespace OnLaw.R_190009

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_18c13.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_18c13.s_6, "2", some 3⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_18c13.s_8, "3", some 2⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_18c13.s_8, "4", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_190009.s_4, "2", some 4⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.R_190009.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.R_190009.s_4, "1/2", some 3⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.R_190009.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_18c13.s_8, "", none⟩⟩,
  ⟨⟨s_5, "1", some 1⟩, ⟨OnLaw.R_190009.s_4, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_18c13.s_8, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190009

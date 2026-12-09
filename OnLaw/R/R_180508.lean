import OnLaw.S.R_180508
import OnLaw.S.S_90c27
import OnLaw.S.S_98e15

namespace OnLaw.R_180508

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98e15.s_25_35, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_180508.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_98e15.s_25_35_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_98e15.s_25_35_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_98e15.s_25_35_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_98e15.s_25_35_1, "4/b", some 7⟩⟩,
  ⟨⟨s_5, "4", some 4⟩, ⟨OnLaw.S_90c27.s_28, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_98e15.s_25_35_1, "4/b", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180508

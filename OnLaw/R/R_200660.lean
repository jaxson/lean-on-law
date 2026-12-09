import OnLaw.S.R_200660
import OnLaw.S.S_19s01
import OnLaw.S.S_90l10

namespace OnLaw.R_200660

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90l10.s_103_0_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_19s01.s_15, "1/3", some 3⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_19s01.s_15, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_200660.s_4, "3", some 9⟩⟩,
  ⟨⟨s_4, "3", some 9⟩, ⟨OnLaw.R_200660.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "3/b", some 13⟩, ⟨OnLaw.R_200660.s_4, "3/a", some 10⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200660

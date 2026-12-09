import OnLaw.S.R_200497
import OnLaw.S.S_90s05
import OnLaw.S.S_92c06

namespace OnLaw.R_200497

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_92c06.s_2, "1.1", some 1⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_200497.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "5", some 4⟩, ⟨OnLaw.R_200497.s_1, "4", some 3⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90s05.s_138_8, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_92c06.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200497

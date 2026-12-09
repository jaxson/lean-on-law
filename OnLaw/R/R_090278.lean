import OnLaw.S.R_090278
import OnLaw.S.S_08o19

namespace OnLaw.R_090278

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_08o19.s_4, "b", some 2⟩⟩,
  ⟨⟨s_1, "1/2/ii/B", some 8⟩, ⟨OnLaw.R_090278.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_08o19.s_4, "c", some 3⟩⟩,
  ⟨⟨s_2, "4", some 4⟩, ⟨OnLaw.R_090278.s_2, "1", some 1⟩⟩,
  ⟨⟨s_2, "4", some 4⟩, ⟨OnLaw.R_090278.s_2, "2", some 2⟩⟩,
  ⟨⟨s_2, "4", some 4⟩, ⟨OnLaw.R_090278.s_2, "3", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090278

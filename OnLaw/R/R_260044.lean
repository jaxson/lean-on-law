import OnLaw.S.R_260044
import OnLaw.S.S_90f24

namespace OnLaw.R_260044

def refs0 : List Ref := [
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90f24.s_12, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.S_90f24.s_23, "3", some 2⟩⟩,
  ⟨⟨s_9, "2/a", some 2⟩, ⟨OnLaw.S_90f24.s_12, "1", some 0⟩⟩,
  ⟨⟨s_9, "2/a", some 2⟩, ⟨OnLaw.S_90f24.s_23, "3", some 2⟩⟩,
  ⟨⟨s_9, "2/a", some 2⟩, ⟨OnLaw.R_260044.s_6, "", none⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_260044.s_11, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_90f24.s_35_2, "7", some 10⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_90f24.s_35_2, "15", some 21⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260044

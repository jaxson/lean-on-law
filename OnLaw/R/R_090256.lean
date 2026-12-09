import OnLaw.S.R_090256
import OnLaw.S.S_90l27

namespace OnLaw.R_090256

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90l27.s_32, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90l27.s_32, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090256

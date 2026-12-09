import OnLaw.S.R_220596
import OnLaw.S.S_90c27

namespace OnLaw.R_220596

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90c27.s_21_1_1, "1.1", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90c27.s_21_1_2, "1.1", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220596

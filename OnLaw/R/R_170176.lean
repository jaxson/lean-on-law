import OnLaw.S.R_040387
import OnLaw.S.R_170176
import OnLaw.S.S_90f12

namespace OnLaw.R_170176

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_040387.s_9, "", none⟩⟩,
  ⟨⟨s_3, "4", some 3⟩, ⟨OnLaw.R_170176.s_3, "3", some 2⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_170176.s_4, "", none⟩⟩,
  ⟨⟨s_5, "a", some 1⟩, ⟨OnLaw.S_90f12.s_10, "", none⟩⟩,
  ⟨⟨s_5, "b", some 2⟩, ⟨OnLaw.S_90f12.s_10, "", none⟩⟩,
  ⟨⟨s_6, "a", some 1⟩, ⟨OnLaw.R_170176.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170176

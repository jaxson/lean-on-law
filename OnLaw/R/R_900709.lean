import OnLaw.S.R_900709
import OnLaw.S.S_90l08

namespace OnLaw.R_900709

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90l08.s_57, "", none⟩⟩,
  ⟨⟨s_2, "1/3/iv", some 7⟩, ⟨OnLaw.S_90l08.s_59_6, "", none⟩⟩,
  ⟨⟨s_2, "2", some 9⟩, ⟨OnLaw.R_900709.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.R_900709.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "3", some 2⟩, ⟨OnLaw.R_900709.s_2_1, "2", some 1⟩⟩,
  ⟨⟨s_3, "a", some 1⟩, ⟨OnLaw.S_90l08.s_57, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900709

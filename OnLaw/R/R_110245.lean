import OnLaw.S.R_110245
import OnLaw.S.S_90e19

namespace OnLaw.R_110245

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e19.s_20_20, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90e19.s_20_21, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_110245.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_110245.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 15⟩, ⟨OnLaw.S_90e19.s_182, "1/c", some 3⟩⟩,
  ⟨⟨s_2, "5", some 15⟩, ⟨OnLaw.R_110245.s_2, "4", some 12⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90e19.s_20_22, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_110245.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_110245.s_2, "3", some 6⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_110245.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90e19.s_20_22, "2/a", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90e19.s_20_22, "2/b", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_110245.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_110245.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_110245.s_2, "3", some 6⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_110245.s_4, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110245

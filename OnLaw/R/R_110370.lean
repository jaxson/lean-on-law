import OnLaw.S.R_110370
import OnLaw.S.S_11h06

namespace OnLaw.R_110370

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_110370.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_11h06.s_40, "4", some 9⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_110370.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_11h06.s_40, "4", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110370

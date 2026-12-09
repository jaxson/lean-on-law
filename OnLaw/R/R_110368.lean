import OnLaw.S.R_110368
import OnLaw.S.S_11h06

namespace OnLaw.R_110368

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_11h06.s_68, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_110368.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_110368

import OnLaw.S.R_900950
import OnLaw.S.S_90p33

namespace OnLaw.R_900950

def refs0 : List Ref := [
  ⟨⟨s_4_4, "", none⟩, ⟨OnLaw.S_90p33.s_69, "3", some 5⟩⟩,
  ⟨⟨s_4_4, "", none⟩, ⟨OnLaw.S_90p33.s_69, "5", some 9⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_900950.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900950

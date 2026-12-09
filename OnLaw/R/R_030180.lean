import OnLaw.S.R_030180
import OnLaw.S.S_90p07

namespace OnLaw.R_030180

def refs0 : List Ref := [
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90p07.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030180

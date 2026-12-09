import OnLaw.S.R_900006
import OnLaw.S.S_90a06

namespace OnLaw.R_900006

def refs0 : List Ref := [
  ⟨⟨s_1, "1/3", some 11⟩, ⟨OnLaw.S_90a06.s_2, "", none⟩⟩,
  ⟨⟨s_1, "2", some 12⟩, ⟨OnLaw.R_900006.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2", some 12⟩, ⟨OnLaw.R_900006.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900006

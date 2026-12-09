import OnLaw.S.R_070368
import OnLaw.S.S_05p34

namespace OnLaw.R_070368

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_05p34.s_5, "a", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_05p34.s_5, "a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070368

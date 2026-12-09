import OnLaw.S.R_180350
import OnLaw.S.S_15p30

namespace OnLaw.R_180350

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_15p30.s_10, "2/1", some 2⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_15p30.s_10, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180350

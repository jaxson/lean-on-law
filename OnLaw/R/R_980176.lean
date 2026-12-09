import OnLaw.S.R_980176
import OnLaw.S.S_96f31

namespace OnLaw.R_980176

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_96f31.s_7, "4", some 14⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_96f31.s_7, "7", some 17⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980176

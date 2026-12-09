import OnLaw.S.R_000160
import OnLaw.S.S_96f31

namespace OnLaw.R_000160

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_000160.s_3, "", none⟩⟩,
  ⟨⟨s_3, "1/3", some 3⟩, ⟨OnLaw.S_96f31.s_14, "1", some 0⟩⟩,
  ⟨⟨s_3, "5", some 7⟩, ⟨OnLaw.S_96f31.s_16, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000160

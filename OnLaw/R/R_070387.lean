import OnLaw.S.R_070387
import OnLaw.S.S_90p07

namespace OnLaw.R_070387

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p07.s_1_1, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070387

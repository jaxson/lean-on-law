import OnLaw.S.R_070014

namespace OnLaw.R_070014

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_070014.s_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070014

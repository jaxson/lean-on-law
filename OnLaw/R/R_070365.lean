import OnLaw.S.R_070365

namespace OnLaw.R_070365

def refs0 : List Ref := [
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_070365.s_4, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_070365.s_4, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070365

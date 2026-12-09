import OnLaw.S.R_980121
import OnLaw.S.R_980143
import OnLaw.S.S_90m12

namespace OnLaw.R_980143

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90m12.s_19, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_980121.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_980121.s_2, "", none⟩⟩,
  ⟨⟨s_2, "2", some 4⟩, ⟨OnLaw.R_980143.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980143

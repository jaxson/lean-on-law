import OnLaw.S.R_260152
import OnLaw.S.S_19p13

namespace OnLaw.R_260152

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_19p13.s_22, "", none⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_260152.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260152

import OnLaw.S.R_940574
import OnLaw.S.S_94a20

namespace OnLaw.R_940574

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_94a20.s_2, "", none⟩⟩,
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_94a20.s_2, "7", some 8⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_940574.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940574

import OnLaw.S.R_970489
import OnLaw.S.S_90a31
import OnLaw.S.S_90h07

namespace OnLaw.R_970489

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h07.s_72, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90a31.s_15, "", none⟩⟩,
  ⟨⟨s_1_1, "1", some 0⟩, ⟨OnLaw.R_970489.s_1, "", none⟩⟩,
  ⟨⟨s_1_1, "2", some 1⟩, ⟨OnLaw.S_90h07.s_72, "1", some 0⟩⟩,
  ⟨⟨s_1_1, "3", some 2⟩, ⟨OnLaw.S_90a31.s_15, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970489

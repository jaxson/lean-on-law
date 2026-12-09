import OnLaw.S.R_970490
import OnLaw.S.S_90h07

namespace OnLaw.R_970490

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h07.s_86_4, "4", some 8⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90h07.s_86_4, "4", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970490

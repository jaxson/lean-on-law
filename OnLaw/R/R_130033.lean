import OnLaw.S.R_130033
import OnLaw.S.R_140084

namespace OnLaw.R_130033

def refs0 : List Ref := [
  ⟨⟨s_6, "2/b", some 3⟩, ⟨OnLaw.R_130033.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "2/b", some 3⟩, ⟨OnLaw.R_130033.s_6, "2", some 1⟩⟩,
  ⟨⟨s_7, "2/d", some 7⟩, ⟨OnLaw.R_140084.s_6, "2", some 1⟩⟩,
  ⟨⟨s_7, "3", some 8⟩, ⟨OnLaw.R_130033.s_6, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_130033

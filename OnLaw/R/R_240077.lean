import OnLaw.S.R_240077
import OnLaw.S.S_90o18

namespace OnLaw.R_240077

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90o18.s_68, "3", some 2⟩⟩,
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.R_240077.s_1, "a", some 1⟩⟩,
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.R_240077.s_1, "b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240077

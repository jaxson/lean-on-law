import OnLaw.S.R_210849
import OnLaw.S.S_09a31

namespace OnLaw.R_210849

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_09a31.s_2, "", none⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.R_210849.s_1, "a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210849

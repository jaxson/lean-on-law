import OnLaw.S.R_160136
import OnLaw.S.S_97p21b

namespace OnLaw.R_160136

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_97p21b.s_23, "11.1", some 11⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160136

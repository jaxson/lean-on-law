import OnLaw.S.R_060593
import OnLaw.S.S_06c11

namespace OnLaw.R_060593

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06c11.s_12, "5/i", some 16⟩⟩,
  ⟨⟨s_1, "1", some 1⟩, ⟨OnLaw.S_06c11.s_12, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060593

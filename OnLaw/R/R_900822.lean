import OnLaw.S.R_900822
import OnLaw.S.S_90a31

namespace OnLaw.R_900822

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90a31.s_14, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_900822.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_900822.s_2, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_900822.s_3, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_900822.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900822

import OnLaw.S.R_930679
import OnLaw.S.R_930830

namespace OnLaw.R_930679

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_930679.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_930679.s_1, "2", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_930830.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_930830.s_4, "1/3", some 4⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_930830.s_4, "1/4", some 5⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_930830.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_930679.s_6, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930679

import OnLaw.S.R_190474
import OnLaw.S.S_91o33

namespace OnLaw.R_190474

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_91o33.s_3_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_190474.s_1, "3", some 2⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_91o33.s_3_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_190474.s_1, "3", some 2⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_190474.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.R_190474.s_1, "2", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_91o33.s_3_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190474

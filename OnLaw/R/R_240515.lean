import OnLaw.S.R_240515
import OnLaw.S.S_19c01

namespace OnLaw.R_240515

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_240515.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_240515.s_3, "3", some 10⟩⟩,
  ⟨⟨s_3, "3", some 10⟩, ⟨OnLaw.R_240515.s_3, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_240515.s_3, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_240515.s_3, "3", some 10⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_19c01.s_33, "4", some 6⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_19c01.s_33, "5", some 12⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_240515.s_4, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_240515.s_5, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240515

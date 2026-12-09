import OnLaw.S.R_220055
import OnLaw.S.S_07e07

namespace OnLaw.R_220055

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_07e07.s_29, "2/d.1", some 12⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_220055.s_1, "2", some 11⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.R_220055.s_1, "3", some 17⟩⟩,
  ⟨⟨s_1, "2", some 11⟩, ⟨OnLaw.R_220055.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 17⟩, ⟨OnLaw.R_220055.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "3", some 17⟩, ⟨OnLaw.R_220055.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_07e07.s_29, "2.2/c", some 20⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_220055.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_220055.s_1, "2/1", some 12⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_220055.s_1, "2", some 11⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220055

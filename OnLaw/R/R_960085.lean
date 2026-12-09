import OnLaw.S.R_960085
import OnLaw.S.S_96p01a

namespace OnLaw.R_960085

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_96p01a.s_4, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_960085.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_96p01a.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_96p01a.s_3, "", none⟩⟩,
  ⟨⟨s_2, "2/6", some 11⟩, ⟨OnLaw.S_96p01a.s_2, "2", some 16⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.S_96p01a.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "3", some 2⟩, ⟨OnLaw.S_96p01a.s_3, "", none⟩⟩,
  ⟨⟨s_2_1, "4", some 3⟩, ⟨OnLaw.R_960085.s_2_1, "3", some 2⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_96p01a.s_3, "5", some 8⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_960085

import OnLaw.S.R_950191
import OnLaw.S.S_90p51

namespace OnLaw.R_950191

def refs0 : List Ref := [
  ⟨⟨s_1, "8", some 13⟩, ⟨OnLaw.R_950191.s_1, "2", some 4⟩⟩,
  ⟨⟨s_2, "b", some 2⟩, ⟨OnLaw.S_90p51.s_9, "5", some 4⟩⟩,
  ⟨⟨s_3, "4", some 8⟩, ⟨OnLaw.R_950191.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "5", some 9⟩, ⟨OnLaw.R_950191.s_3, "4", some 8⟩⟩,
  ⟨⟨s_3_1, "", none⟩, ⟨OnLaw.S_90p51.s_10, "3", some 5⟩⟩,
  ⟨⟨s_3_1, "b", some 2⟩, ⟨OnLaw.R_950191.s_3_1, "a", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90p51.s_13_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_950191

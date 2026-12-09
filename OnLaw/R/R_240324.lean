import OnLaw.S.R_240324
import OnLaw.S.S_90p13

namespace OnLaw.R_240324

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_240324.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_240324.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 8⟩, ⟨OnLaw.R_240324.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "3", some 8⟩, ⟨OnLaw.R_240324.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 9⟩, ⟨OnLaw.R_240324.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_240324.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_240324.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240324

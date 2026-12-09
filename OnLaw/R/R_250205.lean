import OnLaw.S.R_250205
import OnLaw.S.S_90p13

namespace OnLaw.R_250205

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_250205.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_250205.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_250205.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 15⟩, ⟨OnLaw.R_250205.s_3, "", none⟩⟩,
  ⟨⟨s_4, "3", some 16⟩, ⟨OnLaw.R_250205.s_3, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90p13.s_47, "1.0.1", some 6⟩⟩,
  ⟨⟨s_5, "1/1", some 1⟩, ⟨OnLaw.R_250205.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/2", some 2⟩, ⟨OnLaw.R_250205.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 8⟩, ⟨OnLaw.S_90p13.s_47, "1.0.1", some 6⟩⟩,
  ⟨⟨s_5, "3", some 8⟩, ⟨OnLaw.S_90p13.s_47, "1.0.4", some 12⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250205

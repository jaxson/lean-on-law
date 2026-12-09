import OnLaw.S.R_180215
import OnLaw.S.S_90h08

namespace OnLaw.R_180215

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_110_5, "10", some 24⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_110_5, "", none⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.R_180215.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.R_180215.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/b", some 7⟩, ⟨OnLaw.R_180215.s_3, "2/a", some 6⟩⟩,
  ⟨⟨s_3, "2/c", some 8⟩, ⟨OnLaw.R_180215.s_3, "2/a", some 6⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_110, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_110_1, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_180215.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180215

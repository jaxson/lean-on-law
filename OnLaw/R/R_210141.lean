import OnLaw.S.R_210141
import OnLaw.S.S_90h08

namespace OnLaw.R_210141

def refs0 : List Ref := [
  ⟨⟨s_1, "3", some 14⟩, ⟨OnLaw.R_210141.s_1, "2", some 13⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210141.s_4, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_210141.s_5, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_104, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90h08.s_Sch1_104, "2.1", some 2⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.R_210141.s_12, "2", some 1⟩⟩,
  ⟨⟨s_12, "3", some 2⟩, ⟨OnLaw.R_210141.s_12, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210141

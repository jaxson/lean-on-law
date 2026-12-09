import OnLaw.S.R_980381
import OnLaw.S.S_90h08

namespace OnLaw.R_980381

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_980381.s_1, "2", some 20⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90h08.s_Sch1_110, "", none⟩⟩,
  ⟨⟨s_1, "1/1.1", some 6⟩, ⟨OnLaw.R_980381.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "1/2.1", some 11⟩, ⟨OnLaw.R_980381.s_1, "1/2", some 7⟩⟩,
  ⟨⟨s_1, "2", some 20⟩, ⟨OnLaw.R_980381.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 21⟩, ⟨OnLaw.R_980381.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980381

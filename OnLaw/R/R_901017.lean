import OnLaw.S.R_901017
import OnLaw.S.S_90s10

namespace OnLaw.R_901017

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90s10.s_3, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90s10.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90s10.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90s10.s_3, "4", some 5⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90s10.s_5, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90s10.s_6, "10", some 8⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90s10.s_6, "10", some 8⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90s10.s_9, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.S_90s10.s_6, "4", some 2⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.S_90s10.s_Sch1_10, "2", some 1⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.R_901017.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 2⟩, ⟨OnLaw.S_90s10.s_6, "4", some 2⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.R_901017.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "4", some 3⟩, ⟨OnLaw.S_90s10.s_Sch1_10, "2", some 1⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_90s10.s_Sch1_13, "7", some 10⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_90s10.s_Sch1_14, "1/a", some 1⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.R_901017.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.S_90s10.s_Sch1_13, "7", some 10⟩⟩,
  ⟨⟨s_11, "4", some 3⟩, ⟨OnLaw.R_901017.s_11, "2", some 1⟩⟩,
  ⟨⟨s_11, "4", some 3⟩, ⟨OnLaw.S_90s10.s_Sch1_14, "1/a", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_901017

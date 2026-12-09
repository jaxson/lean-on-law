import OnLaw.S.R_240304
import OnLaw.S.S_10r11
import OnLaw.S.S_21f39
import OnLaw.S.S_90p13

namespace OnLaw.R_240304

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21f39.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_10r11.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_240304.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_240304.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_240304.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 24⟩, ⟨OnLaw.R_240304.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_240304.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 3⟩, ⟨OnLaw.R_240304.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_240304.s_3, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_240304.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_240304.s_5, "", none⟩⟩,
  ⟨⟨s_6, "1/15", some 15⟩, ⟨OnLaw.R_240304.s_6, "1/12", some 12⟩⟩,
  ⟨⟨s_6, "1/15", some 15⟩, ⟨OnLaw.R_240304.s_6, "1/14", some 14⟩⟩,
  ⟨⟨s_6, "1/16", some 16⟩, ⟨OnLaw.R_240304.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "1/16", some 16⟩, ⟨OnLaw.R_240304.s_5, "", none⟩⟩,
  ⟨⟨s_6, "1/22", some 22⟩, ⟨OnLaw.R_240304.s_2, "1", some 0⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240304

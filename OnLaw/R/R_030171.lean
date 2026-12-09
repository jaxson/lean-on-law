import OnLaw.S.R_030171
import OnLaw.S.S_02s32

namespace OnLaw.R_030171

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_02s32.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.S_02s32.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.R_030171.s_2, "3", some 11⟩⟩,
  ⟨⟨s_2, "3", some 11⟩, ⟨OnLaw.R_030171.s_2, "2", some 6⟩⟩,
  ⟨⟨s_2, "4", some 21⟩, ⟨OnLaw.S_02s32.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 21⟩, ⟨OnLaw.S_02s32.s_12, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 24⟩, ⟨OnLaw.S_02s32.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 24⟩, ⟨OnLaw.S_02s32.s_52, "2", some 3⟩⟩,
  ⟨⟨s_2, "5", some 24⟩, ⟨OnLaw.S_02s32.s_114, "", none⟩⟩,
  ⟨⟨s_2, "6", some 27⟩, ⟨OnLaw.S_02s32.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "6", some 27⟩, ⟨OnLaw.S_02s32.s_108, "", none⟩⟩,
  ⟨⟨s_2, "6", some 27⟩, ⟨OnLaw.S_02s32.s_110, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_030171

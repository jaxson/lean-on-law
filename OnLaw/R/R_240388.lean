import OnLaw.S.R_240388
import OnLaw.S.S_90p08

namespace OnLaw.R_240388

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p08.s_81_0_2, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90p08.s_81_0_2, "2/7", some 12⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90p08.s_81_0_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 8⟩, ⟨OnLaw.S_90p08.s_81_0_2, "2/1.2", some 4⟩⟩,
  ⟨⟨s_3, "2", some 8⟩, ⟨OnLaw.S_90p08.s_81_0_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 8⟩, ⟨OnLaw.R_240388.s_3, "3", some 9⟩⟩,
  ⟨⟨s_3, "3", some 9⟩, ⟨OnLaw.S_90p08.s_81_0_2, "2/5", some 10⟩⟩,
  ⟨⟨s_3, "3", some 9⟩, ⟨OnLaw.S_90p08.s_81_0_2, "2", some 1⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90p08.s_81_0_2, "12", some 24⟩⟩,
  ⟨⟨s_4, "2", some 2⟩, ⟨OnLaw.S_90p08.s_81_0_2, "9", some 19⟩⟩,
  ⟨⟨s_4, "3", some 3⟩, ⟨OnLaw.S_90p08.s_81_0_2, "2", some 1⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.S_90p08.s_12, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90p08.s_81_0_2, "15", some 31⟩⟩,
  ⟨⟨s_7, "1/1", some 1⟩, ⟨OnLaw.S_90p08.s_81_0_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240388

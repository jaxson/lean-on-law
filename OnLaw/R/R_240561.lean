import OnLaw.S.R_240561
import OnLaw.S.S_90p13

namespace OnLaw.R_240561

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90p13.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_240561.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_240561.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_240561.s_2, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_240561.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_240561.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_240561.s_2, "", none⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_240561.s_5, "", none⟩⟩,
  ⟨⟨s_6, "3/4", some 8⟩, ⟨OnLaw.R_240561.s_6, "3/2", some 4⟩⟩,
  ⟨⟨s_6, "3/6", some 52⟩, ⟨OnLaw.R_240561.s_6, "3/5", some 51⟩⟩,
  ⟨⟨s_6, "3/7", some 68⟩, ⟨OnLaw.R_240561.s_6, "3/5", some 51⟩⟩,
  ⟨⟨s_6, "3/8", some 73⟩, ⟨OnLaw.R_240561.s_6, "3/5", some 51⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240561

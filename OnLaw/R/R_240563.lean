import OnLaw.S.R_240563
import OnLaw.S.S_90p13

namespace OnLaw.R_240563

def refs0 : List Ref := [
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_240563.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90p13.s_47, "4.4", some 29⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_240563.s_2, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_240563.s_2, "", none⟩⟩,
  ⟨⟨s_5, "1/2", some 2⟩, ⟨OnLaw.R_240563.s_5, "2", some 12⟩⟩,
  ⟨⟨s_5, "1/3", some 3⟩, ⟨OnLaw.R_240563.s_5, "1/2", some 2⟩⟩,
  ⟨⟨s_5, "1/4", some 4⟩, ⟨OnLaw.R_240563.s_5, "1/2", some 2⟩⟩,
  ⟨⟨s_5, "1/6/i", some 7⟩, ⟨OnLaw.R_240563.s_5, "1/2", some 2⟩⟩,
  ⟨⟨s_5, "1/6/ii", some 8⟩, ⟨OnLaw.R_240563.s_5, "1/2", some 2⟩⟩,
  ⟨⟨s_5, "2", some 12⟩, ⟨OnLaw.R_240563.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 12⟩, ⟨OnLaw.R_240563.s_5, "1/2", some 2⟩⟩,
  ⟨⟨s_5, "2", some 12⟩, ⟨OnLaw.R_240563.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/b", some 14⟩, ⟨OnLaw.R_240563.s_5, "1/2", some 2⟩⟩,
  ⟨⟨s_5, "2/b", some 14⟩, ⟨OnLaw.R_240563.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_240563.s_2, "", none⟩⟩,
  ⟨⟨s_6, "6/i", some 7⟩, ⟨OnLaw.R_240563.s_2, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240563

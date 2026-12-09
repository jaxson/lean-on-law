import OnLaw.S.R_220525
import OnLaw.S.S_90p13

namespace OnLaw.R_220525

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_220525.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_220525.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_220525.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 77⟩, ⟨OnLaw.R_220525.s_3, "2/a", some 2⟩⟩,
  ⟨⟨s_3, "3", some 77⟩, ⟨OnLaw.R_220525.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 90⟩, ⟨OnLaw.R_220525.s_3, "2", some 1⟩⟩,
  ⟨⟨s_3, "4", some 90⟩, ⟨OnLaw.R_220525.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_220525.s_2, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_220525.s_2, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_220525.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "6", some 6⟩, ⟨OnLaw.R_220525.s_6, "5", some 5⟩⟩,
  ⟨⟨s_7, "1", some 1⟩, ⟨OnLaw.R_220525.s_2, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_220525.s_2, "1", some 0⟩⟩,
  ⟨⟨s_8, "3", some 4⟩, ⟨OnLaw.R_220525.s_8, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220525

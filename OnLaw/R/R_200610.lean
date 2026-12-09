import OnLaw.S.R_200610
import OnLaw.S.S_90p13

namespace OnLaw.R_200610

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_200610.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_200610.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_200610.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_200610.s_2, "", none⟩⟩,
  ⟨⟨s_4, "4", some 7⟩, ⟨OnLaw.R_200610.s_2, "", none⟩⟩,
  ⟨⟨s_4, "4/ii", some 9⟩, ⟨OnLaw.R_200610.s_4, "2", some 2⟩⟩,
  ⟨⟨s_4, "4/ii", some 9⟩, ⟨OnLaw.R_200610.s_4, "3", some 6⟩⟩,
  ⟨⟨s_4, "4/ii", some 9⟩, ⟨OnLaw.R_200610.s_4, "4", some 7⟩⟩,
  ⟨⟨s_4, "4/ii", some 9⟩, ⟨OnLaw.R_200610.s_4, "5", some 10⟩⟩,
  ⟨⟨s_4, "4/ii", some 9⟩, ⟨OnLaw.R_200610.s_4, "6", some 11⟩⟩,
  ⟨⟨s_4, "4/ii", some 9⟩, ⟨OnLaw.R_200610.s_4, "7", some 12⟩⟩,
  ⟨⟨s_4, "5", some 10⟩, ⟨OnLaw.R_200610.s_2, "", none⟩⟩,
  ⟨⟨s_4, "6", some 11⟩, ⟨OnLaw.R_200610.s_2, "", none⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200610

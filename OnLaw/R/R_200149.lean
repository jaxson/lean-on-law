import OnLaw.S.R_160173
import OnLaw.S.R_200149
import OnLaw.S.S_06c11
import OnLaw.S.S_90e09
import OnLaw.S.S_90p13

namespace OnLaw.R_200149

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e09.s_7_0_1, "", none⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_90e09.s_7_0_1, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_06c11.s_114, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_06c11.s_114, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_200149.s_4, "3", some 4⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_200149.s_4, "3", some 4⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.R_200149.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.R_200149.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "4", some 11⟩, ⟨OnLaw.S_90p13.s_45, "", none⟩⟩,
  ⟨⟨s_4, "4/1", some 12⟩, ⟨OnLaw.S_90p13.s_45, "10", some 37⟩⟩,
  ⟨⟨s_4, "4/2", some 13⟩, ⟨OnLaw.S_90p13.s_45, "12", some 42⟩⟩,
  ⟨⟨s_4, "4/2", some 13⟩, ⟨OnLaw.R_200149.s_4, "4/1", some 12⟩⟩,
  ⟨⟨s_4, "4/2", some 13⟩, ⟨OnLaw.R_200149.s_4, "4", some 11⟩⟩,
  ⟨⟨s_4, "4/3", some 14⟩, ⟨OnLaw.R_200149.s_4, "4/2", some 13⟩⟩,
  ⟨⟨s_4, "5", some 19⟩, ⟨OnLaw.R_200149.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 19⟩, ⟨OnLaw.R_200149.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "5", some 19⟩, ⟨OnLaw.R_200149.s_4, "4", some 11⟩⟩,
  ⟨⟨s_5, "1/13", some 13⟩, ⟨OnLaw.R_160173.s_13, "", none⟩⟩,
  ⟨⟨s_5, "2", some 15⟩, ⟨OnLaw.R_200149.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2/2/ii", some 19⟩, ⟨OnLaw.S_90p13.s_22, "7.0.2/1", some 49⟩⟩,
  ⟨⟨s_5, "2/2/ii", some 19⟩, ⟨OnLaw.S_90p13.s_22, "7.0.2/2", some 50⟩⟩,
  ⟨⟨s_5, "2/2/ii", some 19⟩, ⟨OnLaw.S_90p13.s_22, "7.0.2", some 48⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_200149.s_6, "1.1", some 4⟩⟩,
  ⟨⟨s_6, "1.1", some 4⟩, ⟨OnLaw.R_200149.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 6⟩, ⟨OnLaw.R_200149.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 6⟩, ⟨OnLaw.R_200149.s_6, "2", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200149

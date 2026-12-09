import OnLaw.S.R_140127
import OnLaw.S.S_90l17

namespace OnLaw.R_140127

def refs0 : List Ref := [
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.S_90l17.s_4, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.S_90l17.s_4, "2", some 1⟩⟩,
  ⟨⟨s_1, "1/3", some 3⟩, ⟨OnLaw.S_90l17.s_4, "2", some 1⟩⟩,
  ⟨⟨s_1, "1/4", some 4⟩, ⟨OnLaw.S_90l17.s_8, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/5", some 5⟩, ⟨OnLaw.S_90l17.s_10, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/6", some 6⟩, ⟨OnLaw.S_90l17.s_10, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/7", some 7⟩, ⟨OnLaw.S_90l17.s_11, "8", some 9⟩⟩,
  ⟨⟨s_1, "1/8", some 8⟩, ⟨OnLaw.S_90l17.s_11, "8", some 9⟩⟩,
  ⟨⟨s_1, "1/9", some 9⟩, ⟨OnLaw.S_90l17.s_12, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "1/10", some 10⟩, ⟨OnLaw.S_90l17.s_12, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "1/11", some 11⟩, ⟨OnLaw.S_90l17.s_12, "8", some 9⟩⟩,
  ⟨⟨s_1, "1/12", some 12⟩, ⟨OnLaw.S_90l17.s_13, "6", some 5⟩⟩,
  ⟨⟨s_1, "1/13", some 13⟩, ⟨OnLaw.S_90l17.s_14, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/14", some 14⟩, ⟨OnLaw.S_90l17.s_16, "", none⟩⟩,
  ⟨⟨s_1, "1/15", some 15⟩, ⟨OnLaw.S_90l17.s_23, "3", some 2⟩⟩,
  ⟨⟨s_1, "2", some 16⟩, ⟨OnLaw.R_140127.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_140127

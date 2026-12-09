import OnLaw.S.R_180302
import OnLaw.S.R_180303
import OnLaw.S.S_90c30

namespace OnLaw.R_180303

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90c30.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1.1/a", some 2⟩, ⟨OnLaw.S_90c30.s_6_4, "2", some 1⟩⟩,
  ⟨⟨s_2, "1.1/b", some 3⟩, ⟨OnLaw.S_90c30.s_6_5, "5", some 6⟩⟩,
  ⟨⟨s_2, "1.1/c", some 4⟩, ⟨OnLaw.S_90c30.s_6_5, "6", some 12⟩⟩,
  ⟨⟨s_2, "1.1/d", some 5⟩, ⟨OnLaw.S_90c30.s_6_6, "6", some 9⟩⟩,
  ⟨⟨s_2, "1.1/e", some 6⟩, ⟨OnLaw.S_90c30.s_6_6, "7", some 15⟩⟩,
  ⟨⟨s_2, "2", some 7⟩, ⟨OnLaw.S_90c30.s_18, "", none⟩⟩,
  ⟨⟨s_2, "3", some 8⟩, ⟨OnLaw.S_90c30.s_19, "3", some 2⟩⟩,
  ⟨⟨s_2, "4", some 9⟩, ⟨OnLaw.S_90c30.s_22, "4", some 3⟩⟩,
  ⟨⟨s_2, "5", some 10⟩, ⟨OnLaw.S_90c30.s_22, "4", some 3⟩⟩,
  ⟨⟨s_2, "6", some 11⟩, ⟨OnLaw.S_90c30.s_26, "3", some 4⟩⟩,
  ⟨⟨s_2, "7", some 12⟩, ⟨OnLaw.S_90c30.s_31, "5", some 29⟩⟩,
  ⟨⟨s_2, "8", some 13⟩, ⟨OnLaw.S_90c30.s_31, "6", some 32⟩⟩,
  ⟨⟨s_2, "9", some 14⟩, ⟨OnLaw.S_90c30.s_32, "", none⟩⟩,
  ⟨⟨s_2, "10", some 15⟩, ⟨OnLaw.S_90c30.s_33, "1", some 0⟩⟩,
  ⟨⟨s_2, "11", some 16⟩, ⟨OnLaw.S_90c30.s_33_1, "", none⟩⟩,
  ⟨⟨s_2, "12", some 17⟩, ⟨OnLaw.S_90c30.s_34, "", none⟩⟩,
  ⟨⟨s_2, "13", some 18⟩, ⟨OnLaw.S_90c30.s_34, "9", some 20⟩⟩,
  ⟨⟨s_2, "14", some 19⟩, ⟨OnLaw.S_90c30.s_36, "", none⟩⟩,
  ⟨⟨s_2, "15", some 20⟩, ⟨OnLaw.S_90c30.s_36, "4", some 5⟩⟩,
  ⟨⟨s_2, "16", some 21⟩, ⟨OnLaw.S_90c30.s_40, "3/a", some 6⟩⟩,
  ⟨⟨s_2, "16", some 21⟩, ⟨OnLaw.S_90c30.s_40, "3/b", some 7⟩⟩,
  ⟨⟨s_2, "16", some 21⟩, ⟨OnLaw.S_90c30.s_40, "3/c", some 8⟩⟩,
  ⟨⟨s_2, "16", some 21⟩, ⟨OnLaw.S_90c30.s_40, "3/d", some 9⟩⟩,
  ⟨⟨s_2, "17", some 22⟩, ⟨OnLaw.S_90c30.s_41, "2", some 3⟩⟩,
  ⟨⟨s_2, "18", some 23⟩, ⟨OnLaw.S_90c30.s_41, "", none⟩⟩,
  ⟨⟨s_2, "18", some 23⟩, ⟨OnLaw.S_90c30.s_42, "", none⟩⟩,
  ⟨⟨s_2, "19", some 24⟩, ⟨OnLaw.S_90c30.s_43, "", none⟩⟩,
  ⟨⟨s_2, "20", some 25⟩, ⟨OnLaw.S_90c30.s_44, "", none⟩⟩,
  ⟨⟨s_2, "21", some 26⟩, ⟨OnLaw.S_90c30.s_58, "", none⟩⟩,
  ⟨⟨s_2, "22", some 27⟩, ⟨OnLaw.S_90c30.s_58, "", none⟩⟩,
  ⟨⟨s_2, "23", some 28⟩, ⟨OnLaw.S_90c30.s_62, "", none⟩⟩,
  ⟨⟨s_2, "24", some 31⟩, ⟨OnLaw.S_90c30.s_62, "", none⟩⟩,
  ⟨⟨s_2, "25", some 34⟩, ⟨OnLaw.S_90c30.s_62, "", none⟩⟩,
  ⟨⟨s_2, "26", some 37⟩, ⟨OnLaw.S_90c30.s_78, "10", some 21⟩⟩,
  ⟨⟨s_2, "27", some 38⟩, ⟨OnLaw.S_90c30.s_85_1, "", none⟩⟩,
  ⟨⟨s_2, "28", some 39⟩, ⟨OnLaw.S_90c30.s_85_1, "", none⟩⟩,
  ⟨⟨s_2, "29", some 40⟩, ⟨OnLaw.R_180302.s_9, "", none⟩⟩,
  ⟨⟨s_2, "30", some 41⟩, ⟨OnLaw.R_180302.s_9, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180303

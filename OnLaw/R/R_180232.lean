import OnLaw.S.R_180232
import OnLaw.S.S_06c11
import OnLaw.S.S_90p13
import OnLaw.S.S_98c19

namespace OnLaw.R_180232

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90p13.s_16, "4", some 25⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90p13.s_16, "9", some 37⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90p13.s_16, "4", some 25⟩⟩,
  ⟨⟨s_2, "1/6", some 6⟩, ⟨OnLaw.S_90p13.s_35_2, "2/a", some 4⟩⟩,
  ⟨⟨s_2, "1/6", some 6⟩, ⟨OnLaw.S_90p13.s_35_2, "2/b", some 7⟩⟩,
  ⟨⟨s_2, "1/6", some 6⟩, ⟨OnLaw.S_90p13.s_35_2, "2/e", some 10⟩⟩,
  ⟨⟨s_2, "1/6", some 6⟩, ⟨OnLaw.S_90p13.s_35_2, "2/g", some 12⟩⟩,
  ⟨⟨s_2, "1/7", some 12⟩, ⟨OnLaw.R_180232.s_2, "1/6", some 6⟩⟩,
  ⟨⟨s_2, "2", some 13⟩, ⟨OnLaw.R_180232.s_2, "1/6", some 6⟩⟩,
  ⟨⟨s_2, "2", some 13⟩, ⟨OnLaw.R_180232.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 16⟩, ⟨OnLaw.S_90p13.s_16, "10", some 38⟩⟩,
  ⟨⟨s_2, "3", some 16⟩, ⟨OnLaw.S_90p13.s_16, "11", some 39⟩⟩,
  ⟨⟨s_2, "3", some 16⟩, ⟨OnLaw.R_180232.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90p13.s_16, "4", some 25⟩⟩,
  ⟨⟨s_3, "1/5", some 5⟩, ⟨OnLaw.S_90p13.s_35_2, "2/a", some 4⟩⟩,
  ⟨⟨s_3, "1/5", some 5⟩, ⟨OnLaw.S_90p13.s_16, "15", some 43⟩⟩,
  ⟨⟨s_3, "1/5", some 5⟩, ⟨OnLaw.S_90p13.s_16, "16", some 47⟩⟩,
  ⟨⟨s_3, "1/6", some 8⟩, ⟨OnLaw.S_90p13.s_35_2, "2/b", some 7⟩⟩,
  ⟨⟨s_3, "1/6", some 8⟩, ⟨OnLaw.S_90p13.s_16, "15", some 43⟩⟩,
  ⟨⟨s_3, "1/6", some 8⟩, ⟨OnLaw.S_90p13.s_16, "16", some 47⟩⟩,
  ⟨⟨s_3, "1/7", some 9⟩, ⟨OnLaw.S_90p13.s_35_2, "2/e", some 10⟩⟩,
  ⟨⟨s_3, "1/8", some 10⟩, ⟨OnLaw.S_90p13.s_35_2, "2/g", some 12⟩⟩,
  ⟨⟨s_3, "1/9", some 11⟩, ⟨OnLaw.R_180232.s_4, "", none⟩⟩,
  ⟨⟨s_3, "1/10", some 12⟩, ⟨OnLaw.R_180232.s_5, "2", some 2⟩⟩,
  ⟨⟨s_3, "1/10", some 12⟩, ⟨OnLaw.R_180232.s_5, "3", some 3⟩⟩,
  ⟨⟨s_3, "1/10", some 12⟩, ⟨OnLaw.R_180232.s_5, "4", some 4⟩⟩,
  ⟨⟨s_3, "1/10", some 12⟩, ⟨OnLaw.R_180232.s_5, "", none⟩⟩,
  ⟨⟨s_3, "1/11", some 13⟩, ⟨OnLaw.R_180232.s_5, "2", some 2⟩⟩,
  ⟨⟨s_3, "1/11", some 13⟩, ⟨OnLaw.R_180232.s_5, "", none⟩⟩,
  ⟨⟨s_3, "2", some 14⟩, ⟨OnLaw.S_90p13.s_16, "4", some 25⟩⟩,
  ⟨⟨s_3, "2", some 14⟩, ⟨OnLaw.S_90p13.s_35_2, "3", some 15⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_180232.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_180232.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_90p13.s_35_2, "2/i", some 14⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90p13.s_35_2, "9", some 21⟩⟩,
  ⟨⟨s_8, "1/c/i", some 6⟩, ⟨OnLaw.S_90p13.s_51, "", none⟩⟩,
  ⟨⟨s_8, "1/c/ii", some 7⟩, ⟨OnLaw.S_98c19.s_9, "", none⟩⟩,
  ⟨⟨s_8, "1/d", some 8⟩, ⟨OnLaw.S_90p13.s_41, "4", some 20⟩⟩,
  ⟨⟨s_8, "2", some 9⟩, ⟨OnLaw.R_180232.s_8, "1/b", some 2⟩⟩,
  ⟨⟨s_9, "1/b", some 2⟩, ⟨OnLaw.S_90p13.s_41, "4", some 20⟩⟩,
  ⟨⟨s_9, "1/b", some 2⟩, ⟨OnLaw.S_06c11.s_114, "5", some 20⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_180232

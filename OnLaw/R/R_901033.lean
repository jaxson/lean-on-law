import OnLaw.S.R_901033
import OnLaw.S.R_901034
import OnLaw.S.S_90t10

namespace OnLaw.R_901033

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90t10.s_2, "1.7/4", some 10⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90t10.s_2, "1.7", some 6⟩⟩,
  ⟨⟨s_3, "3", some 7⟩, ⟨OnLaw.R_901033.s_3, "2", some 4⟩⟩,
  ⟨⟨s_3, "3/1", some 8⟩, ⟨OnLaw.R_901033.s_3, "2/a", some 5⟩⟩,
  ⟨⟨s_3, "3/3", some 10⟩, ⟨OnLaw.R_901033.s_3, "2/a", some 5⟩⟩,
  ⟨⟨s_3, "3/5/i", some 13⟩, ⟨OnLaw.R_901033.s_3, "2/a", some 5⟩⟩,
  ⟨⟨s_3, "3/5/ii", some 14⟩, ⟨OnLaw.R_901033.s_3, "2/b", some 6⟩⟩,
  ⟨⟨s_3, "5", some 20⟩, ⟨OnLaw.S_90t10.s_4, "1", some 0⟩⟩,
  ⟨⟨s_3, "6", some 28⟩, ⟨OnLaw.S_90t10.s_4, "1", some 0⟩⟩,
  ⟨⟨s_3, "6.1", some 33⟩, ⟨OnLaw.R_901033.s_3, "5", some 20⟩⟩,
  ⟨⟨s_3, "6.1", some 33⟩, ⟨OnLaw.R_901033.s_3, "6", some 28⟩⟩,
  ⟨⟨s_3, "6.1", some 33⟩, ⟨OnLaw.S_90t10.s_4, "1", some 0⟩⟩,
  ⟨⟨s_3, "6.1/1", some 34⟩, ⟨OnLaw.R_901033.s_3, "5", some 20⟩⟩,
  ⟨⟨s_3, "6.1/1", some 34⟩, ⟨OnLaw.R_901033.s_3, "6", some 28⟩⟩,
  ⟨⟨s_3, "6.1/2", some 35⟩, ⟨OnLaw.R_901033.s_3, "6.1/1", some 34⟩⟩,
  ⟨⟨s_3, "7", some 36⟩, ⟨OnLaw.S_90t10.s_4, "1", some 0⟩⟩,
  ⟨⟨s_3, "8", some 37⟩, ⟨OnLaw.S_90t10.s_4, "1", some 0⟩⟩,
  ⟨⟨s_3, "8/2", some 39⟩, ⟨OnLaw.R_901033.s_3, "5", some 20⟩⟩,
  ⟨⟨s_3, "8/2", some 39⟩, ⟨OnLaw.R_901033.s_3, "6", some 28⟩⟩,
  ⟨⟨s_3, "8/3", some 40⟩, ⟨OnLaw.S_90t10.s_19, "", none⟩⟩,
  ⟨⟨s_3, "8/3", some 40⟩, ⟨OnLaw.R_901034.s_25, "", none⟩⟩,
  ⟨⟨s_3_1, "1", some 0⟩, ⟨OnLaw.R_901033.s_3, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90t10.s_38, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90t10.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.S_90t10.s_2, "1.7/1", some 7⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.S_90t10.s_2, "1.7/2", some 8⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.S_90t10.s_2, "1.7/3", some 9⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.S_90t10.s_2, "1.7", some 6⟩⟩,
  ⟨⟨s_5, "1/c", some 3⟩, ⟨OnLaw.R_901033.s_1, "", none⟩⟩,
  ⟨⟨s_5, "2", some 7⟩, ⟨OnLaw.S_90t10.s_2_1, "4", some 3⟩⟩,
  ⟨⟨s_7, "3.1", some 3⟩, ⟨OnLaw.R_901033.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "3.1", some 3⟩, ⟨OnLaw.R_901034.s_13, "1", some 0⟩⟩,
  ⟨⟨s_7, "7", some 8⟩, ⟨OnLaw.S_90t10.s_4, "1", some 0⟩⟩,
  ⟨⟨s_7, "7.1", some 9⟩, ⟨OnLaw.S_90t10.s_4, "1", some 0⟩⟩,
  ⟨⟨s_7, "7.1", some 9⟩, ⟨OnLaw.S_90t10.s_4, "1.3", some 3⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_90t10.s_19, "3.4", some 19⟩⟩,
  ⟨⟨s_8, "2", some 4⟩, ⟨OnLaw.R_901033.s_8, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_901033

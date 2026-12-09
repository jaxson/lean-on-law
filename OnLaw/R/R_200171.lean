import OnLaw.S.R_200171
import OnLaw.S.S_90p13

namespace OnLaw.R_200171

def refs0 : List Ref := [
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_200171.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_200171.s_2, "", none⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_200171.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 20⟩, ⟨OnLaw.R_200171.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4/4", some 24⟩, ⟨OnLaw.R_200171.s_3, "4/3", some 23⟩⟩,
  ⟨⟨s_3, "4/8", some 28⟩, ⟨OnLaw.R_200171.s_3, "4/7", some 27⟩⟩,
  ⟨⟨s_3, "4/8", some 28⟩, ⟨OnLaw.R_200171.s_2, "", none⟩⟩,
  ⟨⟨s_3, "4/9", some 29⟩, ⟨OnLaw.R_200171.s_3, "3/a", some 3⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_200171.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_200171.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.R_200171.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.R_200171.s_4, "2/a", some 2⟩⟩,
  ⟨⟨s_4, "3/2", some 7⟩, ⟨OnLaw.R_200171.s_4, "3/1", some 6⟩⟩,
  ⟨⟨s_4, "3/3", some 8⟩, ⟨OnLaw.R_200171.s_4, "3/1", some 6⟩⟩,
  ⟨⟨s_4, "3/6", some 11⟩, ⟨OnLaw.R_200171.s_4, "3/5", some 10⟩⟩,
  ⟨⟨s_4, "3/12", some 19⟩, ⟨OnLaw.R_200171.s_4, "3/11", some 18⟩⟩,
  ⟨⟨s_4, "3/14", some 21⟩, ⟨OnLaw.R_200171.s_4, "3/13", some 20⟩⟩,
  ⟨⟨s_4, "3/16", some 23⟩, ⟨OnLaw.R_200171.s_4, "3/15", some 22⟩⟩,
  ⟨⟨s_4, "3/25", some 32⟩, ⟨OnLaw.R_200171.s_4, "3/24", some 31⟩⟩,
  ⟨⟨s_4, "4", some 33⟩, ⟨OnLaw.R_200171.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 33⟩, ⟨OnLaw.R_200171.s_4, "2/b", some 3⟩⟩,
  ⟨⟨s_4, "4/2", some 35⟩, ⟨OnLaw.R_200171.s_4, "4/1", some 34⟩⟩,
  ⟨⟨s_4, "4/7", some 40⟩, ⟨OnLaw.R_200171.s_4, "4/6", some 39⟩⟩,
  ⟨⟨s_4, "4/9", some 42⟩, ⟨OnLaw.R_200171.s_4, "4/8", some 41⟩⟩,
  ⟨⟨s_4, "4/12", some 45⟩, ⟨OnLaw.R_200171.s_4, "4/11", some 44⟩⟩,
  ⟨⟨s_4, "4/13", some 46⟩, ⟨OnLaw.R_200171.s_4, "4/11", some 44⟩⟩,
  ⟨⟨s_4, "4/18", some 51⟩, ⟨OnLaw.R_200171.s_2, "", none⟩⟩,
  ⟨⟨s_4, "5", some 56⟩, ⟨OnLaw.R_200171.s_4, "4", some 33⟩⟩,
  ⟨⟨s_4, "6", some 57⟩, ⟨OnLaw.R_200171.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "6", some 57⟩, ⟨OnLaw.R_200171.s_4, "2/c", some 4⟩⟩,
  ⟨⟨s_4, "6/2", some 59⟩, ⟨OnLaw.R_200171.s_4, "6/1", some 58⟩⟩,
  ⟨⟨s_4, "6/7", some 64⟩, ⟨OnLaw.R_200171.s_4, "6/6", some 63⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_200171.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_200171.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "3", some 6⟩, ⟨OnLaw.R_200171.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "4", some 12⟩, ⟨OnLaw.R_200171.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4/11", some 23⟩, ⟨OnLaw.R_200171.s_5, "3", some 6⟩⟩,
  ⟨⟨s_5, "4/12", some 24⟩, ⟨OnLaw.R_200171.s_5, "2/b", some 3⟩⟩,
  ⟨⟨s_5, "4/13", some 25⟩, ⟨OnLaw.R_200171.s_5, "3", some 6⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.R_200171.s_2, "", none⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_200171.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_200171.s_2, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_200171.s_7, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200171

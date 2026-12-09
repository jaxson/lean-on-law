import OnLaw.S.R_210771
import OnLaw.S.S_90p13

namespace OnLaw.R_210771

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_210771.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210771.s_3, "b", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210771.s_3, "e", some 5⟩⟩,
  ⟨⟨s_4, "1/4.1", some 5⟩, ⟨OnLaw.R_210771.s_4, "1/3", some 3⟩⟩,
  ⟨⟨s_4, "1/4.1", some 5⟩, ⟨OnLaw.R_210771.s_4, "1/4", some 4⟩⟩,
  ⟨⟨s_4, "1/8", some 14⟩, ⟨OnLaw.R_210771.s_4, "1/7", some 13⟩⟩,
  ⟨⟨s_4, "2", some 16⟩, ⟨OnLaw.R_210771.s_3, "f", some 6⟩⟩,
  ⟨⟨s_4, "2", some 16⟩, ⟨OnLaw.R_210771.s_3, "g", some 7⟩⟩,
  ⟨⟨s_4, "2/2.1", some 19⟩, ⟨OnLaw.R_210771.s_4, "2/2", some 18⟩⟩,
  ⟨⟨s_4, "2/2.2", some 24⟩, ⟨OnLaw.R_210771.s_4, "2/2", some 18⟩⟩,
  ⟨⟨s_4, "2/2.3", some 25⟩, ⟨OnLaw.R_210771.s_4, "2/2", some 18⟩⟩,
  ⟨⟨s_4, "3", some 33⟩, ⟨OnLaw.R_210771.s_4, "2/6", some 30⟩⟩,
  ⟨⟨s_4, "3", some 33⟩, ⟨OnLaw.R_210771.s_4, "2", some 16⟩⟩,
  ⟨⟨s_4, "3", some 33⟩, ⟨OnLaw.R_210771.s_4, "2/8", some 32⟩⟩,
  ⟨⟨s_4, "4", some 34⟩, ⟨OnLaw.R_210771.s_3, "l", some 12⟩⟩,
  ⟨⟨s_4, "4", some 34⟩, ⟨OnLaw.R_210771.s_3, "cc", some 29⟩⟩,
  ⟨⟨s_4, "4", some 34⟩, ⟨OnLaw.R_210771.s_3, "ee", some 31⟩⟩,
  ⟨⟨s_4, "4", some 34⟩, ⟨OnLaw.R_210771.s_3, "ii", some 35⟩⟩,
  ⟨⟨s_4, "4/2.1", some 37⟩, ⟨OnLaw.R_210771.s_4, "4/2", some 36⟩⟩,
  ⟨⟨s_4, "4/2.2", some 42⟩, ⟨OnLaw.R_210771.s_4, "4/2", some 36⟩⟩,
  ⟨⟨s_4, "4/3", some 44⟩, ⟨OnLaw.R_210771.s_4, "4/2", some 36⟩⟩,
  ⟨⟨s_4, "4/5", some 46⟩, ⟨OnLaw.R_210771.s_4, "4/4", some 45⟩⟩,
  ⟨⟨s_4, "5", some 50⟩, ⟨OnLaw.R_210771.s_3, "dd", some 30⟩⟩,
  ⟨⟨s_4, "5/2", some 52⟩, ⟨OnLaw.R_210771.s_4, "5/1", some 51⟩⟩,
  ⟨⟨s_4, "5/3", some 57⟩, ⟨OnLaw.R_210771.s_4, "5/1", some 51⟩⟩,
  ⟨⟨s_4, "7/f", some 66⟩, ⟨OnLaw.R_210771.s_4, "7/e", some 65⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210771

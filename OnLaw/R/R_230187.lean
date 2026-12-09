import OnLaw.S.R_230187
import OnLaw.S.S_23h13
import OnLaw.S.S_90m46

namespace OnLaw.R_230187

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_90m46.s_1, "", none⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_23h13.s_3, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_23h13.s_3, "5/5", some 15⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_23h13.s_3, "5", some 4⟩⟩,
  ⟨⟨s_2, "1/1", some 1⟩, ⟨OnLaw.S_23h13.s_3, "5/1", some 5⟩⟩,
  ⟨⟨s_2, "1/1", some 1⟩, ⟨OnLaw.S_23h13.s_3, "5", some 4⟩⟩,
  ⟨⟨s_2, "1/3", some 3⟩, ⟨OnLaw.R_230187.s_2, "1/4", some 4⟩⟩,
  ⟨⟨s_2, "1/4/i", some 5⟩, ⟨OnLaw.S_23h13.s_3, "5/1", some 5⟩⟩,
  ⟨⟨s_2, "1/4/i", some 5⟩, ⟨OnLaw.S_23h13.s_3, "5", some 4⟩⟩,
  ⟨⟨s_2, "1/4/iv", some 8⟩, ⟨OnLaw.S_23h13.s_3, "7/b", some 25⟩⟩,
  ⟨⟨s_2, "1/4/iv", some 8⟩, ⟨OnLaw.S_23h13.s_3, "8/a", some 27⟩⟩,
  ⟨⟨s_2, "1/4/vii", some 11⟩, ⟨OnLaw.S_23h13.s_3, "5/2", some 12⟩⟩,
  ⟨⟨s_2, "1/4/vii", some 11⟩, ⟨OnLaw.S_23h13.s_3, "5/3", some 13⟩⟩,
  ⟨⟨s_2, "1/4/vii", some 11⟩, ⟨OnLaw.S_23h13.s_3, "5", some 4⟩⟩,
  ⟨⟨s_2, "1/4/viii", some 12⟩, ⟨OnLaw.S_23h13.s_6, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/4/viii", some 12⟩, ⟨OnLaw.S_23h13.s_6, "2", some 5⟩⟩,
  ⟨⟨s_2, "1/4/ix", some 13⟩, ⟨OnLaw.R_230187.s_2, "1/4/vi", some 10⟩⟩,
  ⟨⟨s_2, "1/5/i", some 15⟩, ⟨OnLaw.S_23h13.s_3, "5/1", some 5⟩⟩,
  ⟨⟨s_2, "1/5/i", some 15⟩, ⟨OnLaw.S_23h13.s_3, "5", some 4⟩⟩,
  ⟨⟨s_2, "1/6", some 17⟩, ⟨OnLaw.R_230187.s_2, "1/4/ix", some 13⟩⟩,
  ⟨⟨s_2, "2", some 18⟩, ⟨OnLaw.R_230187.s_2, "1/4/ix", some 13⟩⟩,
  ⟨⟨s_2, "2", some 18⟩, ⟨OnLaw.R_230187.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 18⟩, ⟨OnLaw.R_230187.s_2, "1/6", some 17⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_23h13.s_3, "13", some 37⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.R_230187.s_5, "3", some 2⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_230187.s_6, "1", some 0⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_230187.s_9, "2", some 1⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_23h13.s_6, "1", some 0⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_23h13.s_6, "2", some 5⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230187

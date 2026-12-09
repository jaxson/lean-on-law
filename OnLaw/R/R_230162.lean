import OnLaw.S.R_230162
import OnLaw.S.S_21t26

namespace OnLaw.R_230162

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_230162.s_3, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_230162.s_5, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_230162.s_7, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_230162.s_9, "", none⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_230162.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_21t26.s_28, "3", some 12⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_230162.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_230162.s_5, "3", some 5⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_230162.s_6, "", none⟩⟩,
  ⟨⟨s_5, "2", some 4⟩, ⟨OnLaw.R_230162.s_7, "", none⟩⟩,
  ⟨⟨s_5, "3", some 5⟩, ⟨OnLaw.R_230162.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 15⟩, ⟨OnLaw.R_230162.s_6, "", none⟩⟩,
  ⟨⟨s_5, "4", some 15⟩, ⟨OnLaw.R_230162.s_7, "", none⟩⟩,
  ⟨⟨s_6, "2", some 8⟩, ⟨OnLaw.R_230162.s_6, "1/3", some 3⟩⟩,
  ⟨⟨s_6, "2", some 8⟩, ⟨OnLaw.R_230162.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 9⟩, ⟨OnLaw.R_230162.s_6, "1/4/ii", some 6⟩⟩,
  ⟨⟨s_6, "3", some 9⟩, ⟨OnLaw.R_230162.s_6, "1/4/iii", some 7⟩⟩,
  ⟨⟨s_6, "3", some 9⟩, ⟨OnLaw.R_230162.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_230162.s_6, "1/1", some 1⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_230162.s_6, "1/3", some 3⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_230162.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/6", some 6⟩, ⟨OnLaw.R_230162.s_7, "1/1", some 1⟩⟩,
  ⟨⟨s_7, "1/6", some 6⟩, ⟨OnLaw.R_230162.s_7, "1/5", some 5⟩⟩,
  ⟨⟨s_7, "2", some 7⟩, ⟨OnLaw.R_230162.s_7, "1/6", some 6⟩⟩,
  ⟨⟨s_7, "2", some 7⟩, ⟨OnLaw.R_230162.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "5", some 10⟩, ⟨OnLaw.R_230162.s_7, "4", some 9⟩⟩,
  ⟨⟨s_9, "2", some 3⟩, ⟨OnLaw.R_230162.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "4", some 7⟩, ⟨OnLaw.R_230162.s_9, "3", some 6⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_21t26.s_28, "7", some 17⟩⟩,
  ⟨⟨s_11, "3/ii", some 7⟩, ⟨OnLaw.S_21t26.s_41, "", none⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_21t26.s_28, "7", some 17⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_21t26.s_28, "7", some 17⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_21t26.s_28, "7/b", some 19⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_21t26.s_28, "6", some 16⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_21t26.s_28, "3", some 12⟩⟩,
  ⟨⟨s_13, "3", some 6⟩, ⟨OnLaw.R_230162.s_13, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230162

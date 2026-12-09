import OnLaw.S.R_240212
import OnLaw.S.S_21h27

namespace OnLaw.R_240212

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21h27.s_47, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21h27.s_6, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21h27.s_46, "1", some 0⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_240212.s_10, "2", some 5⟩⟩,
  ⟨⟨s_10, "2", some 5⟩, ⟨OnLaw.R_240212.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "4", some 18⟩, ⟨OnLaw.R_240212.s_9, "", none⟩⟩,
  ⟨⟨s_11, "4", some 18⟩, ⟨OnLaw.R_240212.s_11, "1", some 0⟩⟩,
  ⟨⟨s_11, "5", some 19⟩, ⟨OnLaw.R_240212.s_11, "1", some 0⟩⟩,
  ⟨⟨s_14, "1", some 0⟩, ⟨OnLaw.R_240212.s_14, "2", some 1⟩⟩,
  ⟨⟨s_14, "4", some 7⟩, ⟨OnLaw.R_240212.s_14, "3", some 6⟩⟩,
  ⟨⟨s_14, "5", some 8⟩, ⟨OnLaw.R_240212.s_14, "2", some 1⟩⟩,
  ⟨⟨s_14, "6", some 9⟩, ⟨OnLaw.R_240212.s_14, "5", some 8⟩⟩,
  ⟨⟨s_14, "8", some 11⟩, ⟨OnLaw.R_240212.s_14, "2", some 1⟩⟩,
  ⟨⟨s_14, "8", some 11⟩, ⟨OnLaw.R_240212.s_14, "3", some 6⟩⟩,
  ⟨⟨s_15, "", none⟩, ⟨OnLaw.R_240212.s_14, "2", some 1⟩⟩,
  ⟨⟨s_16, "2", some 1⟩, ⟨OnLaw.R_240212.s_16, "1", some 0⟩⟩,
  ⟨⟨s_21, "1", some 0⟩, ⟨OnLaw.S_21h27.s_46, "4", some 3⟩⟩,
  ⟨⟨s_21, "1/3", some 3⟩, ⟨OnLaw.R_240212.s_21, "1/2", some 2⟩⟩,
  ⟨⟨s_21, "2", some 4⟩, ⟨OnLaw.S_21h27.s_46, "4/b", some 5⟩⟩,
  ⟨⟨s_21, "2", some 4⟩, ⟨OnLaw.S_21h27.s_46, "4/c", some 6⟩⟩,
  ⟨⟨s_21, "3", some 5⟩, ⟨OnLaw.R_240212.s_21, "1", some 0⟩⟩,
  ⟨⟨s_21, "3", some 5⟩, ⟨OnLaw.S_21h27.s_46, "4", some 3⟩⟩,
  ⟨⟨s_21, "4", some 6⟩, ⟨OnLaw.R_240212.s_21, "5", some 7⟩⟩,
  ⟨⟨s_21, "4", some 6⟩, ⟨OnLaw.S_21h27.s_1, "2/a", some 2⟩⟩,
  ⟨⟨s_21, "4", some 6⟩, ⟨OnLaw.S_21h27.s_1, "2/b", some 3⟩⟩,
  ⟨⟨s_21, "5", some 7⟩, ⟨OnLaw.R_240212.s_21, "1", some 0⟩⟩,
  ⟨⟨s_21, "5", some 7⟩, ⟨OnLaw.S_21h27.s_46, "4", some 3⟩⟩,
  ⟨⟨s_21, "5/2", some 9⟩, ⟨OnLaw.R_240212.s_21, "5/3", some 10⟩⟩,
  ⟨⟨s_21, "5/2", some 9⟩, ⟨OnLaw.S_21h27.s_46, "4/a", some 4⟩⟩,
  ⟨⟨s_21, "6", some 17⟩, ⟨OnLaw.R_240212.s_21, "5", some 7⟩⟩,
  ⟨⟨s_21, "7", some 18⟩, ⟨OnLaw.R_240212.s_21, "5", some 7⟩⟩,
  ⟨⟨s_25, "", none⟩, ⟨OnLaw.S_21h27.s_47, "3", some 2⟩⟩,
  ⟨⟨s_27, "2", some 1⟩, ⟨OnLaw.R_240212.s_27, "1", some 0⟩⟩,
  ⟨⟨s_27, "3", some 4⟩, ⟨OnLaw.R_240212.s_27, "2", some 1⟩⟩,
  ⟨⟨s_28, "1", some 0⟩, ⟨OnLaw.S_21h27.s_47, "3", some 2⟩⟩,
  ⟨⟨s_28, "2", some 7⟩, ⟨OnLaw.S_21h27.s_50, "", none⟩⟩,
  ⟨⟨s_28, "3", some 8⟩, ⟨OnLaw.R_240212.s_28, "1", some 0⟩⟩,
  ⟨⟨s_28, "4", some 9⟩, ⟨OnLaw.S_21h27.s_47, "3", some 2⟩⟩,
  ⟨⟨s_28, "4", some 9⟩, ⟨OnLaw.R_240212.s_17, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240212

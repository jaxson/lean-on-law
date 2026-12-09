import OnLaw.S.R_170421
import OnLaw.S.S_15o08

namespace OnLaw.R_170421

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_15o08.s_12, "2", some 1⟩⟩,
  ⟨⟨s_1, "2", some 3⟩, ⟨OnLaw.S_15o08.s_12, "3", some 2⟩⟩,
  ⟨⟨s_3_1, "1/5", some 5⟩, ⟨OnLaw.R_170421.s_3_1, "1/3", some 3⟩⟩,
  ⟨⟨s_3_1, "1/5", some 5⟩, ⟨OnLaw.R_170421.s_3_1, "1/4", some 4⟩⟩,
  ⟨⟨s_5, "6", some 5⟩, ⟨OnLaw.R_170421.s_5, "5", some 4⟩⟩,
  ⟨⟨s_5, "9", some 10⟩, ⟨OnLaw.R_170421.s_5, "8/b", some 9⟩⟩,
  ⟨⟨s_5, "10", some 11⟩, ⟨OnLaw.S_15o08.s_16, "5", some 4⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_15o08.s_18, "", none⟩⟩,
  ⟨⟨s_8, "2", some 3⟩, ⟨OnLaw.S_15o08.s_18, "", none⟩⟩,
  ⟨⟨s_8, "2", some 3⟩, ⟨OnLaw.R_170421.s_8, "1/b", some 2⟩⟩,
  ⟨⟨s_8, "4", some 5⟩, ⟨OnLaw.S_15o08.s_18, "2", some 7⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_170421.s_5, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_170421.s_8, "", none⟩⟩,
  ⟨⟨s_9, "2", some 4⟩, ⟨OnLaw.R_170421.s_9, "3", some 7⟩⟩,
  ⟨⟨s_9, "2/a", some 5⟩, ⟨OnLaw.R_170421.s_9, "1/b", some 2⟩⟩,
  ⟨⟨s_9, "2/b", some 6⟩, ⟨OnLaw.R_170421.s_9, "1/c", some 3⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.S_15o08.s_34, "", none⟩⟩,
  ⟨⟨s_10, "2", some 3⟩, ⟨OnLaw.R_170421.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "2/a", some 4⟩, ⟨OnLaw.R_170421.s_10, "1/a", some 1⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_15o08.s_21, "3/5", some 11⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_15o08.s_21, "3", some 6⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_15o08.s_26, "1", some 0⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_15o08.s_37, "1/e/i", some 15⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_15o08.s_37, "1/e/ii", some 16⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170421

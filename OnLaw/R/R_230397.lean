import OnLaw.S.R_230396
import OnLaw.S.R_230397

namespace OnLaw.R_230397

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.R_230397.s_4, "", none⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.R_230397.s_4, "", none⟩⟩,
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.R_230397.s_4, "", none⟩⟩,
  ⟨⟨s_1, "d", some 4⟩, ⟨OnLaw.R_230397.s_4, "", none⟩⟩,
  ⟨⟨s_2, "2/a", some 6⟩, ⟨OnLaw.R_230397.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 11⟩, ⟨OnLaw.R_230397.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 11⟩, ⟨OnLaw.R_230397.s_2, "2", some 5⟩⟩,
  ⟨⟨s_2, "4", some 12⟩, ⟨OnLaw.R_230397.s_2, "2", some 5⟩⟩,
  ⟨⟨s_2, "5/a", some 14⟩, ⟨OnLaw.R_230397.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5/c", some 16⟩, ⟨OnLaw.R_230397.s_2, "2/c/i", some 9⟩⟩,
  ⟨⟨s_2, "5/c", some 16⟩, ⟨OnLaw.R_230397.s_2, "2/c/ii", some 10⟩⟩,
  ⟨⟨s_4, "3", some 4⟩, ⟨OnLaw.R_230397.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 5⟩, ⟨OnLaw.R_230397.s_4, "3", some 4⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_230397.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 6⟩, ⟨OnLaw.R_230397.s_5, "3", some 5⟩⟩,
  ⟨⟨s_5, "4/d", some 10⟩, ⟨OnLaw.R_230397.s_8, "", none⟩⟩,
  ⟨⟨s_5, "5", some 11⟩, ⟨OnLaw.R_230397.s_5, "3", some 5⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_230397.s_7, "2", some 1⟩⟩,
  ⟨⟨s_7, "3", some 4⟩, ⟨OnLaw.R_230396.s_6, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_230397.s_5, "", none⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.R_230397.s_5, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_230397.s_8, "2", some 1⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_230397.s_9, "1", some 0⟩⟩,
  ⟨⟨s_11, "3", some 6⟩, ⟨OnLaw.R_230397.s_11, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230397

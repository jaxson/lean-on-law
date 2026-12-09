import OnLaw.S.R_230396
import OnLaw.S.S_01m25
import OnLaw.S.S_06c11
import OnLaw.S.S_19c01

namespace OnLaw.R_230396

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19c01.s_92, "7/c", some 34⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_19c01.s_92, "7/d", some 35⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_230396.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_230396.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_19c01.s_95, "6/a", some 12⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_230396.s_5, "2", some 1⟩⟩,
  ⟨⟨s_6, "3", some 5⟩, ⟨OnLaw.R_230396.s_6, "2", some 2⟩⟩,
  ⟨⟨s_6, "3", some 5⟩, ⟨OnLaw.R_230396.s_6, "3", some 5⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_19c01.s_97, "3", some 2⟩⟩,
  ⟨⟨s_7, "1/iii", some 4⟩, ⟨OnLaw.S_01m25.s_1, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/iii", some 4⟩, ⟨OnLaw.S_06c11.s_3, "1", some 0⟩⟩,
  ⟨⟨s_7, "1/iv", some 5⟩, ⟨OnLaw.S_01m25.s_223_1, "", none⟩⟩,
  ⟨⟨s_7, "1/v", some 6⟩, ⟨OnLaw.S_06c11.s_156, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.S_19c01.s_97, "2", some 1⟩⟩,
  ⟨⟨s_8, "3/ii", some 7⟩, ⟨OnLaw.S_19c01.s_97, "1", some 0⟩⟩,
  ⟨⟨s_8, "6", some 10⟩, ⟨OnLaw.R_230396.s_7, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_19c01.s_97, "4", some 3⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_230396.s_7, "", none⟩⟩,
  ⟨⟨s_9, "1", some 1⟩, ⟨OnLaw.R_230396.s_8, "3", some 5⟩⟩,
  ⟨⟨s_9, "1", some 1⟩, ⟨OnLaw.R_230396.s_8, "", none⟩⟩,
  ⟨⟨s_9, "2", some 2⟩, ⟨OnLaw.R_230396.s_8, "4", some 8⟩⟩,
  ⟨⟨s_9, "2", some 2⟩, ⟨OnLaw.R_230396.s_8, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_230396

import OnLaw.S.R_000637
import OnLaw.S.R_080123
import OnLaw.S.S_90i08

namespace OnLaw.R_000637

def refs0 : List Ref := [
  ⟨⟨s_0_1, "1", some 0⟩, ⟨OnLaw.S_90i08.s_380_1, "d", some 4⟩⟩,
  ⟨⟨s_0_1, "1", some 0⟩, ⟨OnLaw.R_000637.s_0_1, "2", some 5⟩⟩,
  ⟨⟨s_0_1, "1", some 0⟩, ⟨OnLaw.S_90i08.s_380_1, "", none⟩⟩,
  ⟨⟨s_0_1, "1/2/i", some 3⟩, ⟨OnLaw.R_080123.s_3, "5", some 4⟩⟩,
  ⟨⟨s_0_1, "1/2/i", some 3⟩, ⟨OnLaw.R_080123.s_3, "6", some 17⟩⟩,
  ⟨⟨s_0_1, "1/2/i", some 3⟩, ⟨OnLaw.R_080123.s_3, "7", some 18⟩⟩,
  ⟨⟨s_0_1, "1/2/i", some 3⟩, ⟨OnLaw.R_080123.s_3, "9", some 20⟩⟩,
  ⟨⟨s_0_1, "2", some 5⟩, ⟨OnLaw.R_000637.s_0_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90i08.s_381, "1", some 0⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90i08.s_381, "2", some 1⟩⟩,
  ⟨⟨s_1, "1/3", some 3⟩, ⟨OnLaw.S_90i08.s_380_1, "", none⟩⟩,
  ⟨⟨s_1, "1/8", some 9⟩, ⟨OnLaw.S_90i08.s_380_1, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90i08.s_382, "1", some 0⟩⟩,
  ⟨⟨s_2, "6", some 6⟩, ⟨OnLaw.S_90i08.s_380_1, "", none⟩⟩,
  ⟨⟨s_2, "7", some 7⟩, ⟨OnLaw.S_90i08.s_380_1, "", none⟩⟩,
  ⟨⟨s_2, "7", some 7⟩, ⟨OnLaw.R_000637.s_0_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90i08.s_386, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90i08.s_102, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_000637.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/1", some 2⟩, ⟨OnLaw.S_90i08.s_387, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_90i08.s_386, "2", some 3⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_000637

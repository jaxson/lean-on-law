import OnLaw.S.R_190438
import OnLaw.S.S_96o12

namespace OnLaw.R_190438

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_96o12.s_58_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/2/ii", some 4⟩, ⟨OnLaw.S_96o12.s_58_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "1/2/ii", some 4⟩, ⟨OnLaw.S_96o12.s_58_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/2/ii", some 4⟩, ⟨OnLaw.R_190438.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "1/3", some 5⟩, ⟨OnLaw.S_96o12.s_58_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "1/3", some 5⟩, ⟨OnLaw.S_96o12.s_58_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/3", some 5⟩, ⟨OnLaw.R_190438.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_1, "2", some 10⟩, ⟨OnLaw.R_190438.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_1, "2", some 10⟩, ⟨OnLaw.R_190438.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_96o12.s_58_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_96o12.s_58_1, "3", some 4⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_190438.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_190438.s_1, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_96o12.s_58_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.S_96o12.s_58_1, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.S_96o12.s_58_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.R_190438.s_1, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "1/a", some 1⟩, ⟨OnLaw.R_190438.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.S_96o12.s_58_1, "3", some 4⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_190438.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2/a", some 4⟩, ⟨OnLaw.R_190438.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 6⟩, ⟨OnLaw.R_190438.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 6⟩, ⟨OnLaw.R_190438.s_3, "2", some 3⟩⟩,
  ⟨⟨s_3, "3", some 6⟩, ⟨OnLaw.R_190438.s_1, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_96o12.s_58_1, "9", some 15⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_96o12.s_58_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 2⟩, ⟨OnLaw.R_190438.s_1, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "2", some 2⟩, ⟨OnLaw.R_190438.s_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.R_190438.s_1, "1/3", some 5⟩⟩,
  ⟨⟨s_4, "3", some 5⟩, ⟨OnLaw.R_190438.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190438

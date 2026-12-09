import OnLaw.S.R_060094
import OnLaw.S.R_150419
import OnLaw.S.S_90f32
import OnLaw.S.S_90h08

namespace OnLaw.R_060094

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_150419.s_3, "", none⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.R_060094.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_060094.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/a", some 4⟩, ⟨OnLaw.S_90h08.s_Sch1_144, "", none⟩⟩,
  ⟨⟨s_2, "3", some 9⟩, ⟨OnLaw.R_060094.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_060094.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.R_060094.s_3, "4", some 3⟩⟩,
  ⟨⟨s_3, "5", some 4⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "7", some 6⟩, ⟨OnLaw.R_060094.s_3, "6", some 5⟩⟩,
  ⟨⟨s_3, "7", some 6⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "9", some 8⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "9", some 8⟩, ⟨OnLaw.R_060094.s_3, "4", some 3⟩⟩,
  ⟨⟨s_3, "9", some 8⟩, ⟨OnLaw.R_060094.s_3, "6", some 5⟩⟩,
  ⟨⟨s_3, "9", some 8⟩, ⟨OnLaw.R_060094.s_3, "5", some 4⟩⟩,
  ⟨⟨s_3, "9", some 8⟩, ⟨OnLaw.R_060094.s_3, "7", some 6⟩⟩,
  ⟨⟨s_3, "10", some 9⟩, ⟨OnLaw.R_060094.s_3, "4", some 3⟩⟩,
  ⟨⟨s_3, "10", some 9⟩, ⟨OnLaw.R_060094.s_3, "5", some 4⟩⟩,
  ⟨⟨s_3, "10", some 9⟩, ⟨OnLaw.R_060094.s_3, "6", some 5⟩⟩,
  ⟨⟨s_3, "10", some 9⟩, ⟨OnLaw.R_060094.s_3, "7", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_060094

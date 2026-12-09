import OnLaw.S.R_200584
import OnLaw.S.S_09a31
import OnLaw.S.S_90h04

namespace OnLaw.R_200584

def refs0 : List Ref := [
  ⟨⟨s_1, "1/c", some 3⟩, ⟨OnLaw.R_200584.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "1/c", some 3⟩, ⟨OnLaw.R_200584.s_1, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "1/d", some 4⟩, ⟨OnLaw.R_200584.s_1, "1/c", some 3⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.S_90h04.s_1, "", none⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.S_09a31.s_12, "1/1/ii", some 3⟩⟩,
  ⟨⟨s_1, "2", some 5⟩, ⟨OnLaw.S_09a31.s_12, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_09a31.s_48, "9", some 19⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_09a31.s_6, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_200584.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.R_200584.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.R_200584.s_4, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.R_200584.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_200584.s_5, "2", some 1⟩⟩,
  ⟨⟨s_8, "6", some 10⟩, ⟨OnLaw.R_200584.s_3, "2", some 1⟩⟩,
  ⟨⟨s_10, "a", some 1⟩, ⟨OnLaw.R_200584.s_9, "", none⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_09a31.s_12, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200584

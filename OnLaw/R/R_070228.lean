import OnLaw.S.R_070228
import OnLaw.S.S_90p11

namespace OnLaw.R_070228

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p11.s_38, "1/c", some 3⟩⟩,
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.R_070228.s_2, "2", some 1⟩⟩,
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.R_070228.s_2, "3", some 2⟩⟩,
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.R_070228.s_2, "4", some 10⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.R_070228.s_3, "", none⟩⟩,
  ⟨⟨s_1, "1/c", some 3⟩, ⟨OnLaw.R_070228.s_4, "2", some 1⟩⟩,
  ⟨⟨s_1, "1/c", some 3⟩, ⟨OnLaw.R_070228.s_4, "3", some 4⟩⟩,
  ⟨⟨s_1, "1/c", some 3⟩, ⟨OnLaw.R_070228.s_4, "4", some 7⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_070228.s_1, "3", some 5⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.S_90p11.s_38, "1/c", some 3⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_070228.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_070228.s_2_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "3/2", some 7⟩, ⟨OnLaw.S_90p11.s_13, "1", some 0⟩⟩,
  ⟨⟨s_1, "3/3", some 8⟩, ⟨OnLaw.S_90p11.s_13, "8", some 17⟩⟩,
  ⟨⟨s_1, "3/4", some 12⟩, ⟨OnLaw.S_90p11.s_13, "9.1", some 22⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.R_070228.s_1, "2", some 4⟩⟩,
  ⟨⟨s_2_1, "2", some 1⟩, ⟨OnLaw.R_070228.s_1, "2", some 4⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_070228.s_3, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_070228.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_070228.s_4, "3", some 4⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_070228.s_4, "4", some 7⟩⟩,
  ⟨⟨s_5, "3/a/i", some 4⟩, ⟨OnLaw.R_070228.s_5, "3/b/i", some 7⟩⟩,
  ⟨⟨s_5, "3/a/i", some 4⟩, ⟨OnLaw.R_070228.s_5, "3/b/ii", some 8⟩⟩,
  ⟨⟨s_5, "3.1", some 9⟩, ⟨OnLaw.R_070228.s_2_1, "", none⟩⟩,
  ⟨⟨s_5, "4", some 12⟩, ⟨OnLaw.R_070228.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 12⟩, ⟨OnLaw.R_070228.s_5, "3", some 2⟩⟩,
  ⟨⟨s_5, "4", some 12⟩, ⟨OnLaw.R_070228.s_5, "3.1", some 9⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070228

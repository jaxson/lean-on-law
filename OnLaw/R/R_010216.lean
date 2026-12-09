import OnLaw.S.R_010216
import OnLaw.S.S_00t16

namespace OnLaw.R_010216

def refs0 : List Ref := [
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_00t16.s_14, "", none⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_00t16.s_31, "", none⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_00t16.s_36, "3/a", some 5⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_010216.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 7⟩, ⟨OnLaw.R_010216.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 7⟩, ⟨OnLaw.R_010216.s_4, "2", some 6⟩⟩,
  ⟨⟨s_4, "6", some 10⟩, ⟨OnLaw.R_010216.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "6", some 10⟩, ⟨OnLaw.R_010216.s_4, "1/2", some 2⟩⟩,
  ⟨⟨s_4, "6", some 10⟩, ⟨OnLaw.R_010216.s_4, "1/3", some 3⟩⟩,
  ⟨⟨s_4, "6", some 10⟩, ⟨OnLaw.R_010216.s_4, "1/4", some 4⟩⟩,
  ⟨⟨s_4, "6", some 10⟩, ⟨OnLaw.R_010216.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "4", some 3⟩, ⟨OnLaw.R_010216.s_5, "3", some 2⟩⟩,
  ⟨⟨s_5, "4/b", some 5⟩, ⟨OnLaw.R_010216.s_5, "1", some 0⟩⟩,
  ⟨⟨s_5, "5", some 6⟩, ⟨OnLaw.R_010216.s_5, "3", some 2⟩⟩,
  ⟨⟨s_5, "5", some 6⟩, ⟨OnLaw.R_010216.s_4, "", none⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_010216.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_010216.s_6, "5", some 6⟩⟩,
  ⟨⟨s_6, "5", some 6⟩, ⟨OnLaw.R_010216.s_6, "1", some 0⟩⟩,
  ⟨⟨s_10, "4", some 6⟩, ⟨OnLaw.R_010216.s_10, "3", some 5⟩⟩,
  ⟨⟨s_11, "5", some 9⟩, ⟨OnLaw.R_010216.s_11, "4", some 8⟩⟩,
  ⟨⟨s_12, "4", some 8⟩, ⟨OnLaw.R_010216.s_12, "3", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010216

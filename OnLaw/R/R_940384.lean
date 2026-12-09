import OnLaw.S.R_940384
import OnLaw.S.S_90c27
import OnLaw.S.S_90o40
import OnLaw.S.S_90p13

namespace OnLaw.R_940384

def refs0 : List Ref := [
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_90p13.s_34, "", none⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_90p13.s_38, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_90p13.s_41, "", none⟩⟩,
  ⟨⟨s_1, "1/c", some 3⟩, ⟨OnLaw.S_90p13.s_47, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90p13.s_16, "2/a", some 12⟩⟩,
  ⟨⟨s_2, "2", some 8⟩, ⟨OnLaw.R_940384.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90p13.s_16, "2/a", some 12⟩⟩,
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.S_90o40.s_53, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_940384.s_6, "", none⟩⟩,
  ⟨⟨s_6, "3", some 4⟩, ⟨OnLaw.R_940384.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "4", some 7⟩, ⟨OnLaw.R_940384.s_6, "7", some 15⟩⟩,
  ⟨⟨s_6, "4", some 7⟩, ⟨OnLaw.S_90p13.s_34, "9", some 49⟩⟩,
  ⟨⟨s_6, "5", some 8⟩, ⟨OnLaw.R_940384.s_6, "7", some 15⟩⟩,
  ⟨⟨s_6, "5", some 8⟩, ⟨OnLaw.R_940384.s_2, "1/2", some 2⟩⟩,
  ⟨⟨s_6, "5", some 8⟩, ⟨OnLaw.R_940384.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "5/a", some 9⟩, ⟨OnLaw.S_90p13.s_34, "9", some 49⟩⟩,
  ⟨⟨s_6, "5/b", some 10⟩, ⟨OnLaw.S_90p13.s_34, "9", some 49⟩⟩,
  ⟨⟨s_6, "6", some 11⟩, ⟨OnLaw.R_940384.s_6, "7", some 15⟩⟩,
  ⟨⟨s_6, "7/c", some 18⟩, ⟨OnLaw.S_90p13.s_34, "9", some 49⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.R_940384.s_13, "", none⟩⟩,
  ⟨⟨s_13, "1/a", some 1⟩, ⟨OnLaw.S_90c27.s_28, "", none⟩⟩,
  ⟨⟨s_13, "1/c", some 3⟩, ⟨OnLaw.S_90c27.s_28, "", none⟩⟩,
  ⟨⟨s_13, "2/b/i", some 9⟩, ⟨OnLaw.R_940384.s_13, "2/a", some 5⟩⟩,
  ⟨⟨s_13, "3", some 11⟩, ⟨OnLaw.R_940384.s_13, "4", some 14⟩⟩,
  ⟨⟨s_13, "3/a", some 12⟩, ⟨OnLaw.R_940384.s_13, "2/a", some 5⟩⟩,
  ⟨⟨s_14, "4/b", some 9⟩, ⟨OnLaw.R_940384.s_14, "5", some 11⟩⟩,
  ⟨⟨s_14, "4/b", some 9⟩, ⟨OnLaw.R_940384.s_14, "6", some 12⟩⟩,
  ⟨⟨s_15, "1", some 0⟩, ⟨OnLaw.S_90p13.s_49_1, "", none⟩⟩,
  ⟨⟨s_15, "2", some 1⟩, ⟨OnLaw.S_90p13.s_49_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940384

import OnLaw.S.R_190121
import OnLaw.S.S_90e19
import OnLaw.S.S_90o40
import OnLaw.S.S_90p13

namespace OnLaw.R_190121

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p13.s_62_0_2, "", none⟩⟩,
  ⟨⟨s_1, "1/a", some 1⟩, ⟨OnLaw.S_90e19.s_47_3, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/c", some 3⟩, ⟨OnLaw.R_190121.s_1, "2", some 4⟩⟩,
  ⟨⟨s_1, "2", some 4⟩, ⟨OnLaw.R_190121.s_1, "1/c", some 3⟩⟩,
  ⟨⟨s_1, "3", some 5⟩, ⟨OnLaw.R_190121.s_1, "1/c", some 3⟩⟩,
  ⟨⟨s_1, "4", some 6⟩, ⟨OnLaw.R_190121.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "4", some 6⟩, ⟨OnLaw.S_90p13.s_62_0_2, "", none⟩⟩,
  ⟨⟨s_1, "4/1", some 7⟩, ⟨OnLaw.S_90e19.s_47_3, "1", some 0⟩⟩,
  ⟨⟨s_1, "4/1", some 7⟩, ⟨OnLaw.S_90p13.s_62_0_2, "", none⟩⟩,
  ⟨⟨s_1, "4/2", some 8⟩, ⟨OnLaw.S_90p13.s_62_0_2, "", none⟩⟩,
  ⟨⟨s_1, "4/2", some 8⟩, ⟨OnLaw.S_90e19.s_47_3, "1", some 0⟩⟩,
  ⟨⟨s_1, "4/3", some 9⟩, ⟨OnLaw.R_190121.s_1, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "4/3", some 9⟩, ⟨OnLaw.R_190121.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "4/3", some 9⟩, ⟨OnLaw.S_90p13.s_62_0_2, "", none⟩⟩,
  ⟨⟨s_1, "4/4", some 10⟩, ⟨OnLaw.R_190121.s_1, "1/c", some 3⟩⟩,
  ⟨⟨s_1, "4/4", some 10⟩, ⟨OnLaw.R_190121.s_1, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "4/4", some 10⟩, ⟨OnLaw.R_190121.s_1, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "4/4", some 10⟩, ⟨OnLaw.S_90p13.s_62_0_2, "", none⟩⟩,
  ⟨⟨s_1, "5", some 11⟩, ⟨OnLaw.R_190121.s_1, "4", some 6⟩⟩,
  ⟨⟨s_1, "5/1", some 12⟩, ⟨OnLaw.S_90e19.s_2_1, "a", some 1⟩⟩,
  ⟨⟨s_1, "5/2", some 13⟩, ⟨OnLaw.S_90e19.s_20_21, "1", some 0⟩⟩,
  ⟨⟨s_1, "5/3", some 14⟩, ⟨OnLaw.S_90o40.s_34, "", none⟩⟩,
  ⟨⟨s_1, "6", some 15⟩, ⟨OnLaw.R_190121.s_1, "4", some 6⟩⟩,
  ⟨⟨s_1, "6", some 15⟩, ⟨OnLaw.S_90p13.s_46, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_190121

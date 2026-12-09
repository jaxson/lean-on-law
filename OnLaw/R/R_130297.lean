import OnLaw.S.R_130297
import OnLaw.S.R_910213
import OnLaw.S.S_90o01

namespace OnLaw.R_130297

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_130297.s_1, "3", some 4⟩⟩,
  ⟨⟨s_1, "2/b", some 3⟩, ⟨OnLaw.R_130297.s_1, "3", some 4⟩⟩,
  ⟨⟨s_1, "3/4", some 8⟩, ⟨OnLaw.S_90o01.s_22_5, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_130297.s_2, "3", some 4⟩⟩,
  ⟨⟨s_2, "2/b", some 3⟩, ⟨OnLaw.R_130297.s_2, "3", some 4⟩⟩,
  ⟨⟨s_2, "3/4", some 8⟩, ⟨OnLaw.S_90o01.s_22_5, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_130297.s_1, "", none⟩⟩,
  ⟨⟨s_3, "1/b", some 2⟩, ⟨OnLaw.R_130297.s_2, "3", some 4⟩⟩,
  ⟨⟨s_3, "2", some 3⟩, ⟨OnLaw.R_130297.s_1, "", none⟩⟩,
  ⟨⟨s_3, "2/a", some 4⟩, ⟨OnLaw.R_130297.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_130297.s_1, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_130297.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_130297.s_3, "", none⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_130297.s_1, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_130297.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "4", some 3⟩, ⟨OnLaw.R_130297.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.R_130297.s_4, "3", some 2⟩⟩,
  ⟨⟨s_4, "5", some 4⟩, ⟨OnLaw.R_130297.s_4, "4", some 3⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.S_90o01.s_7_6, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_130297.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_130297.s_7, "", none⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.R_130297.s_6, "", none⟩⟩,
  ⟨⟨s_7, "1/a", some 1⟩, ⟨OnLaw.R_130297.s_7, "2", some 3⟩⟩,
  ⟨⟨s_7, "1/a", some 1⟩, ⟨OnLaw.R_130297.s_8, "", none⟩⟩,
  ⟨⟨s_7, "1/b", some 2⟩, ⟨OnLaw.R_130297.s_8, "", none⟩⟩,
  ⟨⟨s_7, "2", some 3⟩, ⟨OnLaw.R_130297.s_7, "1/a", some 1⟩⟩,
  ⟨⟨s_7, "2/1", some 4⟩, ⟨OnLaw.S_90o01.s_7_1, "2", some 1⟩⟩,
  ⟨⟨s_7, "2/2", some 5⟩, ⟨OnLaw.S_90o01.s_7_2, "2", some 1⟩⟩,
  ⟨⟨s_7, "3/b", some 13⟩, ⟨OnLaw.R_130297.s_7, "3/a", some 7⟩⟩,
  ⟨⟨s_7, "4", some 14⟩, ⟨OnLaw.R_130297.s_7, "3", some 6⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.R_130297.s_7, "1/a", some 1⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_130297.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_130297.s_7, "1/a", some 1⟩⟩,
  ⟨⟨s_8, "3", some 2⟩, ⟨OnLaw.R_130297.s_7, "1/b", some 2⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_910213.s_26_2, "1", some 0⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.R_130297.s_7, "", none⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_130297.s_7, "", none⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_130297.s_7, "1/a", some 1⟩⟩,
  ⟨⟨s_10, "3", some 6⟩, ⟨OnLaw.R_130297.s_7, "1/a", some 1⟩⟩,
  ⟨⟨s_10, "3", some 6⟩, ⟨OnLaw.R_130297.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "3.1", some 7⟩, ⟨OnLaw.R_130297.s_7, "1/b", some 2⟩⟩,
  ⟨⟨s_10, "3.1", some 7⟩, ⟨OnLaw.R_130297.s_10, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_130297

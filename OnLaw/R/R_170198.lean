import OnLaw.S.R_170198
import OnLaw.S.S_98e15
import OnLaw.S.S_98o15

namespace OnLaw.R_170198

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98o15.s_79_3, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_98o15.s_79_3, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_170198.s_2, "", none⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.S_98o15.s_79, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_170198.s_2, "3", some 11⟩⟩,
  ⟨⟨s_2, "2", some 10⟩, ⟨OnLaw.R_170198.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 10⟩, ⟨OnLaw.S_98o15.s_78, "", none⟩⟩,
  ⟨⟨s_2, "3", some 11⟩, ⟨OnLaw.S_98o15.s_79_4, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_98o15.s_79_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_170198.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_170198.s_4, "2", some 12⟩⟩,
  ⟨⟨s_4, "1/1", some 1⟩, ⟨OnLaw.R_170198.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/2", some 4⟩, ⟨OnLaw.R_170198.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/3", some 7⟩, ⟨OnLaw.R_170198.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1/3/i", some 8⟩, ⟨OnLaw.R_170198.s_4, "1/1", some 1⟩⟩,
  ⟨⟨s_4, "1/3/ii/A", some 10⟩, ⟨OnLaw.R_170198.s_4, "1/2", some 4⟩⟩,
  ⟨⟨s_4, "1/3/ii/B", some 11⟩, ⟨OnLaw.S_98o15.s_78, "", none⟩⟩,
  ⟨⟨s_4, "2", some 12⟩, ⟨OnLaw.R_170198.s_4, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 3⟩, ⟨OnLaw.R_170198.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_98o15.s_79_3, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_170198.s_7, "1", some 0⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.R_170198.s_8, "4", some 7⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.R_170198.s_8, "1", some 0⟩⟩,
  ⟨⟨s_8, "5", some 8⟩, ⟨OnLaw.R_170198.s_8, "2", some 1⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_170198.s_8, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_170198.s_8, "", none⟩⟩,
  ⟨⟨s_9, "3", some 7⟩, ⟨OnLaw.R_170198.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "3/b", some 9⟩, ⟨OnLaw.S_98o15.s_79_8, "", none⟩⟩,
  ⟨⟨s_9, "4", some 10⟩, ⟨OnLaw.R_170198.s_9, "2", some 1⟩⟩,
  ⟨⟨s_9, "4", some 10⟩, ⟨OnLaw.R_170198.s_9, "3", some 7⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.R_170198.s_9, "", none⟩⟩,
  ⟨⟨s_11, "1", some 0⟩, ⟨OnLaw.S_98o15.s_79_3, "6", some 7⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.S_98o15.s_79_3, "7", some 8⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.R_170198.s_11, "2", some 1⟩⟩,
  ⟨⟨s_11, "3", some 2⟩, ⟨OnLaw.S_98e15.s_36_1_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170198

import OnLaw.S.R_200626
import OnLaw.S.S_17n33
import OnLaw.S.S_90f31
import OnLaw.S.S_90o31

namespace OnLaw.R_200626

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_17n33.s_4, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/1/ii", some 3⟩, ⟨OnLaw.R_200626.s_2, "1/1/i", some 2⟩⟩,
  ⟨⟨s_2, "1/2/ii", some 6⟩, ⟨OnLaw.R_200626.s_2, "1/2/i", some 5⟩⟩,
  ⟨⟨s_2, "1/4", some 11⟩, ⟨OnLaw.S_17n33.s_56, "", none⟩⟩,
  ⟨⟨s_2, "1/5/i", some 13⟩, ⟨OnLaw.S_17n33.s_57, "4", some 3⟩⟩,
  ⟨⟨s_2, "1/5/i", some 13⟩, ⟨OnLaw.S_17n33.s_57, "6", some 15⟩⟩,
  ⟨⟨s_2, "1/5/ii", some 14⟩, ⟨OnLaw.S_17n33.s_64, "", none⟩⟩,
  ⟨⟨s_2, "1/5/iii", some 15⟩, ⟨OnLaw.S_17n33.s_65, "", none⟩⟩,
  ⟨⟨s_2, "1/5/iii", some 15⟩, ⟨OnLaw.S_17n33.s_66, "", none⟩⟩,
  ⟨⟨s_2, "1/5/iv", some 16⟩, ⟨OnLaw.S_17n33.s_67, "", none⟩⟩,
  ⟨⟨s_2, "1/5/iv", some 16⟩, ⟨OnLaw.S_17n33.s_68, "", none⟩⟩,
  ⟨⟨s_2, "1/5/v", some 17⟩, ⟨OnLaw.S_17n33.s_70, "", none⟩⟩,
  ⟨⟨s_2, "1/7", some 19⟩, ⟨OnLaw.S_17n33.s_76, "", none⟩⟩,
  ⟨⟨s_2, "1/9", some 21⟩, ⟨OnLaw.S_17n33.s_84, "1/f", some 6⟩⟩,
  ⟨⟨s_2, "1/10", some 22⟩, ⟨OnLaw.S_90o31.s_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 23⟩, ⟨OnLaw.R_200626.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 24⟩, ⟨OnLaw.R_200626.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 24⟩, ⟨OnLaw.S_90f31.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 25⟩, ⟨OnLaw.R_200626.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 25⟩, ⟨OnLaw.S_17n33.s_4, "3", some 2⟩⟩,
  ⟨⟨s_2_1, "", none⟩, ⟨OnLaw.S_17n33.s_14, "1/2", some 2⟩⟩,
  ⟨⟨s_2_1, "", none⟩, ⟨OnLaw.S_17n33.s_14, "1", some 0⟩⟩,
  ⟨⟨s_2_2, "", none⟩, ⟨OnLaw.S_17n33.s_53, "", none⟩⟩,
  ⟨⟨s_2_2, "", none⟩, ⟨OnLaw.S_17n33.s_34, "1/b", some 2⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_17n33.s_39, "d", some 4⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_17n33.s_29, "1/b", some 2⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_200626.s_6, "", none⟩⟩,
  ⟨⟨s_9, "", none⟩, ⟨OnLaw.S_17n33.s_1, "2", some 6⟩⟩,
  ⟨⟨s_10, "", none⟩, ⟨OnLaw.S_17n33.s_47, "3", some 2⟩⟩,
  ⟨⟨s_11, "", none⟩, ⟨OnLaw.S_17n33.s_65, "5/d", some 13⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_17n33.s_71, "1/a", some 1⟩⟩,
  ⟨⟨s_12, "4", some 4⟩, ⟨OnLaw.S_17n33.s_40, "5", some 8⟩⟩,
  ⟨⟨s_13, "", none⟩, ⟨OnLaw.S_17n33.s_80, "1/d", some 4⟩⟩,
  ⟨⟨s_13_1, "", none⟩, ⟨OnLaw.S_17n33.s_82, "1/k", some 11⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200626

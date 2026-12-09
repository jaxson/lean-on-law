import OnLaw.S.R_220261
import OnLaw.S.S_06f31

namespace OnLaw.R_220261

def refs0 : List Ref := [
  ⟨⟨s_1_1, "1", some 0⟩, ⟨OnLaw.S_06f31.s_9_2, "", none⟩⟩,
  ⟨⟨s_1_1, "2", some 1⟩, ⟨OnLaw.R_220261.s_1_1, "1", some 0⟩⟩,
  ⟨⟨s_1_1, "2/1", some 2⟩, ⟨OnLaw.S_06f31.s_9_2, "2", some 1⟩⟩,
  ⟨⟨s_1_1, "2/2", some 3⟩, ⟨OnLaw.S_06f31.s_9_1, "", none⟩⟩,
  ⟨⟨s_1_1, "3", some 5⟩, ⟨OnLaw.R_220261.s_1_1, "1", some 0⟩⟩,
  ⟨⟨s_1_1_1, "1", some 0⟩, ⟨OnLaw.S_06f31.s_10, "3/a", some 3⟩⟩,
  ⟨⟨s_1_1_1, "7/1", some 15⟩, ⟨OnLaw.R_220261.s_1_1_1, "2", some 1⟩⟩,
  ⟨⟨s_1_1_2, "1", some 0⟩, ⟨OnLaw.S_06f31.s_10, "3/b", some 4⟩⟩,
  ⟨⟨s_1_1_2, "5/1", some 23⟩, ⟨OnLaw.R_220261.s_1_1_2, "3", some 15⟩⟩,
  ⟨⟨s_1_1_2, "5/2", some 24⟩, ⟨OnLaw.R_220261.s_1_1_2, "4", some 21⟩⟩,
  ⟨⟨s_1_2, "1/2", some 7⟩, ⟨OnLaw.R_220261.s_1_2, "1/1", some 1⟩⟩,
  ⟨⟨s_1_2, "2", some 11⟩, ⟨OnLaw.R_220261.s_1_2, "1/3/ii", some 10⟩⟩,
  ⟨⟨s_1_2, "2", some 11⟩, ⟨OnLaw.R_220261.s_1_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_06f31.s_10_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_220261.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "3", some 7⟩, ⟨OnLaw.R_220261.s_3, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.R_220261.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4_1, "1", some 0⟩, ⟨OnLaw.S_06f31.s_12_1, "1", some 0⟩⟩,
  ⟨⟨s_4_1, "2", some 6⟩, ⟨OnLaw.R_220261.s_4_1, "1", some 0⟩⟩,
  ⟨⟨s_4_2, "", none⟩, ⟨OnLaw.S_06f31.s_12_2, "1", some 0⟩⟩,
  ⟨⟨s_4_2, "c", some 3⟩, ⟨OnLaw.R_220261.s_4_2, "b", some 2⟩⟩,
  ⟨⟨s_4_3, "1", some 0⟩, ⟨OnLaw.S_06f31.s_12_1, "5/b", some 10⟩⟩,
  ⟨⟨s_4_3, "1", some 0⟩, ⟨OnLaw.S_06f31.s_12_2, "5/b", some 8⟩⟩,
  ⟨⟨s_4_3, "1", some 0⟩, ⟨OnLaw.S_06f31.s_12_1, "", none⟩⟩,
  ⟨⟨s_4_3, "1", some 0⟩, ⟨OnLaw.S_06f31.s_12_2, "", none⟩⟩,
  ⟨⟨s_4_3, "3", some 7⟩, ⟨OnLaw.R_220261.s_4_1, "", none⟩⟩,
  ⟨⟨s_4_3, "3", some 7⟩, ⟨OnLaw.R_220261.s_4_2, "", none⟩⟩,
  ⟨⟨s_5_1, "1", some 0⟩, ⟨OnLaw.R_220261.s_5, "", none⟩⟩,
  ⟨⟨s_5_1, "2", some 1⟩, ⟨OnLaw.R_220261.s_5_1, "1", some 0⟩⟩,
  ⟨⟨s_5_1, "3", some 2⟩, ⟨OnLaw.R_220261.s_5_1, "2", some 1⟩⟩,
  ⟨⟨s_5_1, "3/2", some 4⟩, ⟨OnLaw.R_220261.s_5, "", none⟩⟩,
  ⟨⟨s_5_1, "4", some 6⟩, ⟨OnLaw.R_220261.s_5_1, "2", some 1⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_06f31.s_20, "", none⟩⟩,
  ⟨⟨s_6, "1/a", some 1⟩, ⟨OnLaw.R_220261.s_5, "", none⟩⟩,
  ⟨⟨s_6, "1/c", some 5⟩, ⟨OnLaw.R_220261.s_6, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220261

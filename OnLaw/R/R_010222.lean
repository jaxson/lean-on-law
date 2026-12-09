import OnLaw.S.R_010209
import OnLaw.S.R_010222
import OnLaw.S.S_00t16

namespace OnLaw.R_010222

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_010209.s_21, "", none⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_010222.s_4, "1.1/1", some 11⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_010222.s_4, "1.1/4", some 14⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_010222.s_4, "1.1", some 10⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_00t16.s_14, "", none⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_00t16.s_31, "", none⟩⟩,
  ⟨⟨s_1, "3", some 2⟩, ⟨OnLaw.S_00t16.s_36, "3/a", some 5⟩⟩,
  ⟨⟨s_2, "2/e", some 6⟩, ⟨OnLaw.R_010222.s_2, "2/c", some 4⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_010222.s_3, "1", some 0⟩⟩,
  ⟨⟨s_5, "5", some 4⟩, ⟨OnLaw.R_010222.s_5, "4", some 3⟩⟩,
  ⟨⟨s_5, "5/b", some 6⟩, ⟨OnLaw.R_010222.s_5, "2", some 1⟩⟩,
  ⟨⟨s_5, "6", some 7⟩, ⟨OnLaw.R_010222.s_5, "4", some 3⟩⟩,
  ⟨⟨s_5, "6", some 7⟩, ⟨OnLaw.R_010222.s_4, "", none⟩⟩,
  ⟨⟨s_5, "7", some 11⟩, ⟨OnLaw.R_010222.s_5, "4", some 3⟩⟩,
  ⟨⟨s_5, "7", some 11⟩, ⟨OnLaw.R_010222.s_4, "", none⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_010222.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_010222.s_6, "5", some 6⟩⟩,
  ⟨⟨s_6, "5", some 6⟩, ⟨OnLaw.R_010222.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "5", some 6⟩, ⟨OnLaw.R_010222.s_6, "2", some 1⟩⟩,
  ⟨⟨s_6, "7", some 8⟩, ⟨OnLaw.R_010222.s_6, "1", some 0⟩⟩,
  ⟨⟨s_6, "7", some 8⟩, ⟨OnLaw.R_010222.s_6, "5", some 6⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_010222.s_9, "1", some 0⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_010222.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "2", some 3⟩, ⟨OnLaw.R_010222.s_11, "1", some 0⟩⟩,
  ⟨⟨s_12, "2", some 3⟩, ⟨OnLaw.R_010222.s_12, "1", some 0⟩⟩,
  ⟨⟨s_17, "2", some 3⟩, ⟨OnLaw.R_010222.s_17, "1/a", some 1⟩⟩,
  ⟨⟨s_17, "2", some 3⟩, ⟨OnLaw.R_010222.s_17, "1", some 0⟩⟩,
  ⟨⟨s_18, "2", some 3⟩, ⟨OnLaw.R_010222.s_18, "1/a", some 1⟩⟩,
  ⟨⟨s_18, "2", some 3⟩, ⟨OnLaw.R_010222.s_18, "1", some 0⟩⟩,
  ⟨⟨s_19, "2", some 1⟩, ⟨OnLaw.R_010222.s_19, "1", some 0⟩⟩,
  ⟨⟨s_20, "2", some 1⟩, ⟨OnLaw.R_010222.s_20, "1", some 0⟩⟩,
  ⟨⟨s_21, "2", some 1⟩, ⟨OnLaw.R_010222.s_21, "1", some 0⟩⟩,
  ⟨⟨s_22, "2", some 1⟩, ⟨OnLaw.R_010222.s_22, "1", some 0⟩⟩,
  ⟨⟨s_23, "2", some 1⟩, ⟨OnLaw.R_010222.s_23, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_010222

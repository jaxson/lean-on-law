import OnLaw.S.R_200319
import OnLaw.S.S_90f03
import OnLaw.S.S_94c25

namespace OnLaw.R_200319

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_200319.s_2, "2", some 6⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_200319.s_2, "3", some 7⟩⟩,
  ⟨⟨s_2, "1/3", some 3⟩, ⟨OnLaw.S_94c25.s_26, "", none⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.R_200319.s_2, "3", some 7⟩⟩,
  ⟨⟨s_2, "3", some 7⟩, ⟨OnLaw.R_200319.s_2, "2", some 6⟩⟩,
  ⟨⟨s_2, "3/1", some 8⟩, ⟨OnLaw.S_94c25.s_11, "1", some 0⟩⟩,
  ⟨⟨s_2, "3/2", some 9⟩, ⟨OnLaw.S_94c25.s_7, "", none⟩⟩,
  ⟨⟨s_2, "3/3", some 10⟩, ⟨OnLaw.S_94c25.s_26, "", none⟩⟩,
  ⟨⟨s_2, "3/4", some 11⟩, ⟨OnLaw.S_94c25.s_26, "", none⟩⟩,
  ⟨⟨s_2, "4/b", some 14⟩, ⟨OnLaw.S_94c25.s_7, "", none⟩⟩,
  ⟨⟨s_2, "5", some 15⟩, ⟨OnLaw.R_200319.s_2, "4/a", some 13⟩⟩,
  ⟨⟨s_2, "5", some 15⟩, ⟨OnLaw.R_200319.s_2, "3", some 7⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_200319.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "3", some 6⟩, ⟨OnLaw.R_200319.s_4, "2", some 1⟩⟩,
  ⟨⟨s_4, "3/a", some 7⟩, ⟨OnLaw.S_90f03.s_1, "", none⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.R_200319.s_2, "", none⟩⟩,
  ⟨⟨s_6, "1/a", some 1⟩, ⟨OnLaw.S_94c25.s_13, "", none⟩⟩,
  ⟨⟨s_6, "1/b", some 2⟩, ⟨OnLaw.R_200319.s_6, "1/a", some 1⟩⟩,
  ⟨⟨s_6, "2/a/ii", some 6⟩, ⟨OnLaw.S_94c25.s_68, "10", some 28⟩⟩,
  ⟨⟨s_6, "2/a/iii", some 7⟩, ⟨OnLaw.S_94c25.s_9, "1", some 0⟩⟩,
  ⟨⟨s_6, "2/f", some 12⟩, ⟨OnLaw.S_94c25.s_2, "3", some 2⟩⟩,
  ⟨⟨s_7, "2/a", some 2⟩, ⟨OnLaw.R_200319.s_6, "2", some 3⟩⟩,
  ⟨⟨s_7, "2/b", some 3⟩, ⟨OnLaw.R_200319.s_6, "3", some 13⟩⟩,
  ⟨⟨s_7, "3/2", some 6⟩, ⟨OnLaw.S_94c25.s_26, "", none⟩⟩,
  ⟨⟨s_7, "3/3", some 7⟩, ⟨OnLaw.S_94c25.s_27, "", none⟩⟩,
  ⟨⟨s_7, "3/3", some 7⟩, ⟨OnLaw.S_94c25.s_27, "3", some 2⟩⟩,
  ⟨⟨s_7, "3/4", some 8⟩, ⟨OnLaw.S_94c25.s_13, "", none⟩⟩,
  ⟨⟨s_7, "4", some 9⟩, ⟨OnLaw.R_200319.s_7, "3", some 4⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_200319.s_7, "", none⟩⟩,
  ⟨⟨s_8, "", none⟩, ⟨OnLaw.R_200319.s_7, "3", some 4⟩⟩,
  ⟨⟨s_10, "1/2", some 2⟩, ⟨OnLaw.R_200319.s_9, "", none⟩⟩,
  ⟨⟨s_10, "2", some 3⟩, ⟨OnLaw.R_200319.s_10, "1", some 0⟩⟩,
  ⟨⟨s_10, "2/a", some 4⟩, ⟨OnLaw.R_200319.s_8, "", none⟩⟩,
  ⟨⟨s_11, "2", some 1⟩, ⟨OnLaw.R_200319.s_11, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200319

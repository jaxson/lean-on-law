import OnLaw.S.R_940207
import OnLaw.S.S_91m28
import OnLaw.S.S_91r18

namespace OnLaw.R_940207

def refs0 : List Ref := [
  ⟨⟨s_1, "3", some 5⟩, ⟨OnLaw.R_940207.s_9, "", none⟩⟩,
  ⟨⟨s_1, "3", some 5⟩, ⟨OnLaw.R_940207.s_10, "", none⟩⟩,
  ⟨⟨s_1, "4", some 6⟩, ⟨OnLaw.R_940207.s_1, "2", some 4⟩⟩,
  ⟨⟨s_1, "4", some 6⟩, ⟨OnLaw.R_940207.s_1, "3", some 5⟩⟩,
  ⟨⟨s_2, "1/6/iii", some 12⟩, ⟨OnLaw.R_940207.s_2, "1/6/i", some 10⟩⟩,
  ⟨⟨s_2, "1/6/iii", some 12⟩, ⟨OnLaw.R_940207.s_2, "1/6/ii", some 11⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.R_940207.s_2, "1/6", some 9⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.R_940207.s_2, "1/7", some 13⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.R_940207.s_2, "1/8", some 14⟩⟩,
  ⟨⟨s_2_1, "1", some 0⟩, ⟨OnLaw.R_940207.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "2", some 1⟩, ⟨OnLaw.R_940207.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "3", some 2⟩, ⟨OnLaw.R_940207.s_2_1, "2", some 1⟩⟩,
  ⟨⟨s_2_1, "4", some 5⟩, ⟨OnLaw.R_940207.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "5", some 6⟩, ⟨OnLaw.R_940207.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "5", some 6⟩, ⟨OnLaw.R_940207.s_2, "1/5", some 8⟩⟩,
  ⟨⟨s_2_1, "5", some 6⟩, ⟨OnLaw.R_940207.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_1, "6", some 7⟩, ⟨OnLaw.R_940207.s_2_1, "1", some 0⟩⟩,
  ⟨⟨s_2_3, "2", some 2⟩, ⟨OnLaw.R_940207.s_2, "", none⟩⟩,
  ⟨⟨s_2_3, "2", some 2⟩, ⟨OnLaw.R_940207.s_2, "1/7", some 13⟩⟩,
  ⟨⟨s_2_3, "2", some 2⟩, ⟨OnLaw.R_940207.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2_5, "2", some 1⟩, ⟨OnLaw.R_940207.s_2_5, "1", some 0⟩⟩,
  ⟨⟨s_2_6, "", none⟩, ⟨OnLaw.R_940207.s_2, "1/7", some 13⟩⟩,
  ⟨⟨s_2_6, "", none⟩, ⟨OnLaw.R_940207.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.R_940207.s_2, "", none⟩⟩,
  ⟨⟨s_7, "2", some 4⟩, ⟨OnLaw.R_940207.s_7, "1", some 0⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_91m28.s_5, "1", some 0⟩⟩,
  ⟨⟨s_17, "7", some 9⟩, ⟨OnLaw.R_940207.s_17, "6", some 8⟩⟩,
  ⟨⟨s_17, "8", some 10⟩, ⟨OnLaw.S_91r18.s_39, "", none⟩⟩,
  ⟨⟨s_26, "2", some 1⟩, ⟨OnLaw.R_940207.s_26, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940207

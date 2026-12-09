import OnLaw.S.R_901013
import OnLaw.S.R_940103
import OnLaw.S.S_90e19

namespace OnLaw.R_940103

def refs0 : List Ref := [
  ⟨⟨s_2, "1/a", some 1⟩, ⟨OnLaw.R_940103.s_2, "2", some 7⟩⟩,
  ⟨⟨s_2, "2", some 7⟩, ⟨OnLaw.R_940103.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90e19.s_27, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90e19.s_40, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90e19.s_41, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90e19.s_27, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90e19.s_40, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90e19.s_41, "", none⟩⟩,
  ⟨⟨s_4, "1/c", some 3⟩, ⟨OnLaw.R_940103.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.R_940103.s_4, "1/c", some 3⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.R_940103.s_2, "1/a", some 1⟩⟩,
  ⟨⟨s_4, "2", some 4⟩, ⟨OnLaw.R_940103.s_4, "1/b", some 2⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.R_940103.s_6, "", none⟩⟩,
  ⟨⟨s_6, "3", some 2⟩, ⟨OnLaw.R_940103.s_5, "", none⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_940103.s_2, "", none⟩⟩,
  ⟨⟨s_8, "2", some 1⟩, ⟨OnLaw.R_940103.s_2, "", none⟩⟩,
  ⟨⟨s_9, "2", some 1⟩, ⟨OnLaw.R_940103.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "3", some 4⟩, ⟨OnLaw.R_940103.s_9, "2", some 1⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.R_940103.s_10, "1", some 0⟩⟩,
  ⟨⟨s_11, "3/a", some 3⟩, ⟨OnLaw.R_940103.s_5, "", none⟩⟩,
  ⟨⟨s_11, "3/b", some 4⟩, ⟨OnLaw.R_940103.s_6, "", none⟩⟩,
  ⟨⟨s_11, "3/c", some 5⟩, ⟨OnLaw.R_940103.s_9, "", none⟩⟩,
  ⟨⟨s_11, "3/d", some 6⟩, ⟨OnLaw.R_940103.s_12, "", none⟩⟩,
  ⟨⟨s_11, "3/e", some 7⟩, ⟨OnLaw.R_940103.s_13, "", none⟩⟩,
  ⟨⟨s_11, "3/f", some 8⟩, ⟨OnLaw.R_940103.s_14, "", none⟩⟩,
  ⟨⟨s_11, "5", some 12⟩, ⟨OnLaw.R_901013.s_5, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_940103

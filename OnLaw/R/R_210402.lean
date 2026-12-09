import OnLaw.S.R_210402
import OnLaw.S.S_90b17
import OnLaw.S.S_90l16

namespace OnLaw.R_210402

def refs0 : List Ref := [
  ⟨⟨s_1, "c", some 3⟩, ⟨OnLaw.R_210402.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90l16.s_6, "6", some 9⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_210402.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_210402.s_2, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90l16.s_6, "", none⟩⟩,
  ⟨⟨s_8, "2", some 3⟩, ⟨OnLaw.R_210402.s_8, "1/b", some 2⟩⟩,
  ⟨⟨s_10, "1", some 0⟩, ⟨OnLaw.R_210402.s_10, "2", some 5⟩⟩,
  ⟨⟨s_10, "2", some 5⟩, ⟨OnLaw.R_210402.s_10, "1", some 0⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_90l16.s_3, "1", some 0⟩⟩,
  ⟨⟨s_12, "", none⟩, ⟨OnLaw.S_90l16.s_25, "1", some 0⟩⟩,
  ⟨⟨s_12, "4", some 4⟩, ⟨OnLaw.R_210402.s_12, "5", some 5⟩⟩,
  ⟨⟨s_12, "4", some 4⟩, ⟨OnLaw.R_210402.s_12, "6", some 6⟩⟩,
  ⟨⟨s_12, "6", some 6⟩, ⟨OnLaw.S_90b17.s_1_1, "3", some 2⟩⟩,
  ⟨⟨s_12, "8", some 8⟩, ⟨OnLaw.S_90l16.s_25, "6.2", some 18⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_90l16.s_4, "1", some 0⟩⟩,
  ⟨⟨s_14, "", none⟩, ⟨OnLaw.S_90l16.s_26, "1", some 0⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.R_210402.s_16, "2", some 3⟩⟩,
  ⟨⟨s_16, "1", some 0⟩, ⟨OnLaw.R_210402.s_15, "", none⟩⟩,
  ⟨⟨s_16, "1/b", some 2⟩, ⟨OnLaw.S_90l16.s_25, "1", some 0⟩⟩,
  ⟨⟨s_16, "1/b", some 2⟩, ⟨OnLaw.S_90l16.s_25, "4", some 10⟩⟩,
  ⟨⟨s_16, "2", some 3⟩, ⟨OnLaw.R_210402.s_15, "", none⟩⟩,
  ⟨⟨s_16, "3/a", some 5⟩, ⟨OnLaw.R_210402.s_16, "1", some 0⟩⟩,
  ⟨⟨s_18, "", none⟩, ⟨OnLaw.S_90l16.s_3, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210402

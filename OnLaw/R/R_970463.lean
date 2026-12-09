import OnLaw.S.R_970463
import OnLaw.S.S_20r17
import OnLaw.S.S_90e02
import OnLaw.S.S_90e09
import OnLaw.S.S_90h07

namespace OnLaw.R_970463

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90e02.s_8, "1/3.6", some 25⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_90e02.s_8, "1", some 0⟩⟩,
  ⟨⟨s_3, "1/2", some 2⟩, ⟨OnLaw.R_970463.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "2", some 4⟩, ⟨OnLaw.S_90e02.s_207, "2/b", some 3⟩⟩,
  ⟨⟨s_3, "4", some 6⟩, ⟨OnLaw.R_970463.s_3, "1/1", some 1⟩⟩,
  ⟨⟨s_3, "4", some 6⟩, ⟨OnLaw.R_970463.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "4", some 6⟩, ⟨OnLaw.R_970463.s_7, "5", some 4⟩⟩,
  ⟨⟨s_3, "4", some 6⟩, ⟨OnLaw.R_970463.s_6, "", none⟩⟩,
  ⟨⟨s_4, "2/2", some 3⟩, ⟨OnLaw.R_970463.s_4, "2/1", some 2⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_970463.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "2", some 1⟩, ⟨OnLaw.R_970463.s_6, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_970463.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_970463.s_7, "5", some 4⟩⟩,
  ⟨⟨s_7, "3", some 2⟩, ⟨OnLaw.R_970463.s_7, "1", some 0⟩⟩,
  ⟨⟨s_7, "4", some 3⟩, ⟨OnLaw.R_970463.s_7, "3", some 2⟩⟩,
  ⟨⟨s_7, "6", some 15⟩, ⟨OnLaw.R_970463.s_7, "5", some 4⟩⟩,
  ⟨⟨s_7, "7", some 16⟩, ⟨OnLaw.R_970463.s_7, "5", some 4⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_970463.s_6, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_970463.s_7, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_970463.s_8, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_970463.s_5, "", none⟩⟩,
  ⟨⟨s_9, "1", some 0⟩, ⟨OnLaw.R_970463.s_9, "2", some 5⟩⟩,
  ⟨⟨s_9, "1/a", some 1⟩, ⟨OnLaw.S_90e02.s_5, "1", some 0⟩⟩,
  ⟨⟨s_9, "1/b", some 2⟩, ⟨OnLaw.S_90h07.s_22, "", none⟩⟩,
  ⟨⟨s_9, "1/b", some 2⟩, ⟨OnLaw.S_90h07.s_77_1, "", none⟩⟩,
  ⟨⟨s_9, "1/c", some 3⟩, ⟨OnLaw.S_90e09.s_7_0_2, "4/5", some 13⟩⟩,
  ⟨⟨s_9, "1/c", some 3⟩, ⟨OnLaw.S_90e09.s_7_0_2, "4", some 8⟩⟩,
  ⟨⟨s_9, "1/d", some 4⟩, ⟨OnLaw.S_20r17.s_4, "1/a", some 1⟩⟩,
  ⟨⟨s_9, "2", some 5⟩, ⟨OnLaw.R_970463.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "2/1", some 6⟩, ⟨OnLaw.R_970463.s_9, "1", some 0⟩⟩,
  ⟨⟨s_9, "2/2", some 7⟩, ⟨OnLaw.R_970463.s_9, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970463

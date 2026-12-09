import OnLaw.S.R_210350
import OnLaw.S.S_90e26
import OnLaw.S.S_90p13

namespace OnLaw.R_210350

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p13.s_17, "24", some 56⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p13.s_17, "36", some 157⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p13.s_17, "40", some 223⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p13.s_22, "7", some 38⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p13.s_34, "11", some 81⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p13.s_34, "19", some 141⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_90p13.s_51, "34", some 95⟩⟩,
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.R_210350.s_1, "1/3", some 3⟩⟩,
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.R_210350.s_1, "1/5", some 5⟩⟩,
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.R_210350.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.R_210350.s_1, "4", some 10⟩⟩,
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.R_210350.s_1, "3", some 7⟩⟩,
  ⟨⟨s_1, "3/1", some 8⟩, ⟨OnLaw.S_90p13.s_17, "24", some 56⟩⟩,
  ⟨⟨s_1, "3/1", some 8⟩, ⟨OnLaw.S_90p13.s_17, "36", some 157⟩⟩,
  ⟨⟨s_1, "3/2", some 9⟩, ⟨OnLaw.S_90p13.s_34, "19", some 141⟩⟩,
  ⟨⟨s_1, "4", some 10⟩, ⟨OnLaw.S_90p13.s_17, "24", some 56⟩⟩,
  ⟨⟨s_1, "4", some 10⟩, ⟨OnLaw.S_90p13.s_17, "36", some 157⟩⟩,
  ⟨⟨s_1, "4", some 10⟩, ⟨OnLaw.S_90p13.s_34, "19", some 141⟩⟩,
  ⟨⟨s_1, "4/a", some 11⟩, ⟨OnLaw.R_210350.s_1, "3/1", some 8⟩⟩,
  ⟨⟨s_1, "4/a", some 11⟩, ⟨OnLaw.R_210350.s_1, "3", some 7⟩⟩,
  ⟨⟨s_1, "4/a", some 11⟩, ⟨OnLaw.S_90p13.s_22, "", none⟩⟩,
  ⟨⟨s_1, "4/b", some 12⟩, ⟨OnLaw.R_210350.s_1, "3/2", some 9⟩⟩,
  ⟨⟨s_1, "4/b", some 12⟩, ⟨OnLaw.R_210350.s_1, "3", some 7⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90e26.s_6, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_210350.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.S_90e26.s_26, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210350

import OnLaw.S.R_080333
import OnLaw.S.R_930601
import OnLaw.S.S_90h08

namespace OnLaw.R_930601

def refs0 : List Ref := [
  ⟨⟨s_1, "a", some 1⟩, ⟨OnLaw.S_90h08.s_7, "", none⟩⟩,
  ⟨⟨s_1, "b", some 2⟩, ⟨OnLaw.S_90h08.s_7, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90h08.s_11_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "10.2/ii", some 15⟩, ⟨OnLaw.R_080333.s_2, "1/18", some 38⟩⟩,
  ⟨⟨s_2, "10.2/ii", some 15⟩, ⟨OnLaw.R_080333.s_2, "1/19", some 39⟩⟩,
  ⟨⟨s_2, "10.2/ii", some 15⟩, ⟨OnLaw.R_080333.s_2, "1/21", some 45⟩⟩,
  ⟨⟨s_2, "10.2/ii", some 15⟩, ⟨OnLaw.R_080333.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "10.3/ii", some 18⟩, ⟨OnLaw.R_080333.s_2, "1/18", some 38⟩⟩,
  ⟨⟨s_2, "10.3/ii", some 18⟩, ⟨OnLaw.R_080333.s_2, "1/19", some 39⟩⟩,
  ⟨⟨s_2, "10.3/ii", some 18⟩, ⟨OnLaw.R_080333.s_2, "1/21", some 45⟩⟩,
  ⟨⟨s_2, "10.3/ii", some 18⟩, ⟨OnLaw.R_080333.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "10.4", some 20⟩, ⟨OnLaw.R_930601.s_2, "10.2", some 13⟩⟩,
  ⟨⟨s_2, "10.4", some 20⟩, ⟨OnLaw.R_930601.s_2, "10.3", some 16⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90h08.s_11_1, "3", some 2⟩⟩,
  ⟨⟨s_3, "10.2", some 13⟩, ⟨OnLaw.R_930601.s_2, "10.2", some 13⟩⟩,
  ⟨⟨s_3, "10.2", some 13⟩, ⟨OnLaw.R_930601.s_2, "10.3", some 16⟩⟩,
  ⟨⟨s_3, "10.2", some 13⟩, ⟨OnLaw.R_930601.s_2, "", none⟩⟩,
  ⟨⟨s_3, "10.3", some 14⟩, ⟨OnLaw.R_930601.s_2, "10.2", some 13⟩⟩,
  ⟨⟨s_3, "10.3", some 14⟩, ⟨OnLaw.R_930601.s_2, "10.3", some 16⟩⟩,
  ⟨⟨s_3, "10.3", some 14⟩, ⟨OnLaw.R_930601.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_930601.s_2, "5", some 5⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_930601.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_930601.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_930601.s_4, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_930601.s_2, "5", some 5⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_930601.s_2, "6", some 6⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_930601.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_930601.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930601

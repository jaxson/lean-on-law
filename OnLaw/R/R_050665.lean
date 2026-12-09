import OnLaw.S.R_050665
import OnLaw.S.S_90b16

namespace OnLaw.R_050665

def refs0 : List Ref := [
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90b16.s_3_2, "2/1", some 2⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_90b16.s_3_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.S_90b16.s_3_2, "2/2", some 3⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.S_90b16.s_3_2, "2", some 1⟩⟩,
  ⟨⟨s_2, "3", some 8⟩, ⟨OnLaw.S_90b16.s_3_2, "4", some 9⟩⟩,
  ⟨⟨s_2, "4", some 10⟩, ⟨OnLaw.S_90b16.s_3_2, "5", some 10⟩⟩,
  ⟨⟨s_2, "4/1/iii", some 14⟩, ⟨OnLaw.R_050665.s_2, "1/2/iii", some 5⟩⟩,
  ⟨⟨s_2, "4/1/iii", some 14⟩, ⟨OnLaw.R_050665.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "5", some 15⟩, ⟨OnLaw.S_90b16.s_3_4, "2", some 1⟩⟩,
  ⟨⟨s_2, "5", some 15⟩, ⟨OnLaw.S_90b16.s_3_4, "4", some 3⟩⟩,
  ⟨⟨s_2, "5", some 15⟩, ⟨OnLaw.S_90b16.s_3_4, "6", some 5⟩⟩,
  ⟨⟨s_2, "6", some 16⟩, ⟨OnLaw.S_90b16.s_108, "5", some 4⟩⟩,
  ⟨⟨s_2, "6/1", some 17⟩, ⟨OnLaw.S_90b16.s_131, "", none⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90b16.s_3_2, "2/1", some 2⟩⟩,
  ⟨⟨s_3, "1", some 0⟩, ⟨OnLaw.S_90b16.s_3_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.S_90b16.s_3_2, "2/2", some 3⟩⟩,
  ⟨⟨s_3, "2", some 6⟩, ⟨OnLaw.S_90b16.s_3_2, "2", some 1⟩⟩,
  ⟨⟨s_3, "3", some 8⟩, ⟨OnLaw.S_90b16.s_3_2, "4", some 9⟩⟩,
  ⟨⟨s_3, "4", some 10⟩, ⟨OnLaw.S_90b16.s_3_2, "5", some 10⟩⟩,
  ⟨⟨s_3, "4/1/iii", some 14⟩, ⟨OnLaw.R_050665.s_3, "1/2/iii", some 5⟩⟩,
  ⟨⟨s_3, "4/1/iii", some 14⟩, ⟨OnLaw.R_050665.s_3, "1", some 0⟩⟩,
  ⟨⟨s_3, "5", some 15⟩, ⟨OnLaw.S_90b16.s_3_4, "2", some 1⟩⟩,
  ⟨⟨s_3, "5", some 15⟩, ⟨OnLaw.S_90b16.s_3_4, "4", some 3⟩⟩,
  ⟨⟨s_3, "5", some 15⟩, ⟨OnLaw.S_90b16.s_3_4, "6", some 5⟩⟩,
  ⟨⟨s_3, "6", some 16⟩, ⟨OnLaw.S_90b16.s_108, "5", some 4⟩⟩,
  ⟨⟨s_3, "6/1", some 17⟩, ⟨OnLaw.S_90b16.s_131, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050665

import OnLaw.S.R_050618
import OnLaw.S.S_90f32
import OnLaw.S.S_90h08

namespace OnLaw.R_050618

def refs0 : List Ref := [
  ⟨⟨s_1, "2/a", some 11⟩, ⟨OnLaw.S_90h08.s_Sch1_144, "", none⟩⟩,
  ⟨⟨s_1, "3", some 15⟩, ⟨OnLaw.R_050618.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 15⟩, ⟨OnLaw.R_050618.s_1, "1.1", some 3⟩⟩,
  ⟨⟨s_1, "3", some 15⟩, ⟨OnLaw.R_050618.s_1, "1.2", some 6⟩⟩,
  ⟨⟨s_1, "3", some 15⟩, ⟨OnLaw.R_050618.s_1, "1.3", some 7⟩⟩,
  ⟨⟨s_1, "3", some 15⟩, ⟨OnLaw.R_050618.s_1, "2", some 10⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_050618.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1/2", some 2⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "1/2", some 2⟩, ⟨OnLaw.R_050618.s_2, "1/1", some 1⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_050618.s_1, "", none⟩⟩,
  ⟨⟨s_2, "2/2", some 5⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "2/2", some 5⟩, ⟨OnLaw.R_050618.s_2, "2/1", some 4⟩⟩,
  ⟨⟨s_2, "3", some 6⟩, ⟨OnLaw.R_050618.s_1, "", none⟩⟩,
  ⟨⟨s_2, "3/2", some 8⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "3/2", some 8⟩, ⟨OnLaw.R_050618.s_2, "3/1", some 7⟩⟩,
  ⟨⟨s_2, "4", some 9⟩, ⟨OnLaw.R_050618.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "4", some 9⟩, ⟨OnLaw.R_050618.s_2, "2", some 3⟩⟩,
  ⟨⟨s_2, "4", some 9⟩, ⟨OnLaw.R_050618.s_2, "3", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_050618

import OnLaw.S.R_160227
import OnLaw.S.S_90f32
import OnLaw.S.S_90h08

namespace OnLaw.R_160227

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.R_160227.s_1, "2", some 1⟩⟩,
  ⟨⟨s_1, "2", some 1⟩, ⟨OnLaw.R_160227.s_2, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.R_160227.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_160227.s_8, "", none⟩⟩,
  ⟨⟨s_4, "2/1", some 2⟩, ⟨OnLaw.R_160227.s_8, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_160227.s_5, "3", some 2⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_160227.s_5, "4", some 3⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_160227.s_7, "", none⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_160227.s_5, "3", some 2⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_160227.s_5, "4", some 3⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_160227.s_5, "5", some 4⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_160227.s_7, "", none⟩⟩,
  ⟨⟨s_5, "3", some 2⟩, ⟨OnLaw.R_160227.s_12, "2", some 1⟩⟩,
  ⟨⟨s_6, "1/b", some 2⟩, ⟨OnLaw.S_90h08.s_7, "7", some 20⟩⟩,
  ⟨⟨s_7, "1", some 0⟩, ⟨OnLaw.S_90h08.s_7, "7", some 20⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.R_160227.s_7, "5", some 4⟩⟩,
  ⟨⟨s_7, "2", some 1⟩, ⟨OnLaw.S_90h08.s_7, "7", some 20⟩⟩,
  ⟨⟨s_10, "2", some 1⟩, ⟨OnLaw.S_90h08.s_7, "7", some 20⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.R_160227.s_2, "2", some 1⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.R_160227.s_13, "1", some 0⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_13, "4", some 3⟩, ⟨OnLaw.R_160227.s_13, "3", some 2⟩⟩,
  ⟨⟨s_13, "4", some 3⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩,
  ⟨⟨s_13, "5", some 4⟩, ⟨OnLaw.R_160227.s_13, "3", some 2⟩⟩,
  ⟨⟨s_13, "5", some 4⟩, ⟨OnLaw.R_160227.s_13, "4", some 3⟩⟩,
  ⟨⟨s_13, "7", some 6⟩, ⟨OnLaw.R_160227.s_13, "6", some 5⟩⟩,
  ⟨⟨s_13, "7", some 6⟩, ⟨OnLaw.S_90f32.s_5, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160227

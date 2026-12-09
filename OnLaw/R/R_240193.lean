import OnLaw.S.R_240193
import OnLaw.S.S_17s11

namespace OnLaw.R_240193

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_17s11.s_8, "3/3", some 5⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_17s11.s_8, "3", some 2⟩⟩,
  ⟨⟨s_1, "8", some 8⟩, ⟨OnLaw.R_240193.s_1, "7", some 7⟩⟩,
  ⟨⟨s_1, "10", some 10⟩, ⟨OnLaw.R_240193.s_1, "1", some 1⟩⟩,
  ⟨⟨s_1, "10", some 10⟩, ⟨OnLaw.R_240193.s_1, "9", some 9⟩⟩,
  ⟨⟨s_1, "11", some 11⟩, ⟨OnLaw.R_240193.s_1, "1", some 1⟩⟩,
  ⟨⟨s_1, "11", some 11⟩, ⟨OnLaw.R_240193.s_1, "9", some 9⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_17s11.s_8, "4", some 6⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.R_240193.s_1, "1", some 1⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.R_240193.s_1, "9", some 9⟩⟩,
  ⟨⟨s_2, "1", some 1⟩, ⟨OnLaw.R_240193.s_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.R_240193.s_1, "1", some 1⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.R_240193.s_1, "9", some 9⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.R_240193.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240193

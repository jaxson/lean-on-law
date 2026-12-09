import OnLaw.S.R_070192
import OnLaw.S.S_97d27

namespace OnLaw.R_070192

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_97d27.s_5_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.S_97d27.s_10, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_97d27.s_10, "", none⟩⟩,
  ⟨⟨s_4, "c", some 3⟩, ⟨OnLaw.R_070192.s_4, "b", some 2⟩⟩,
  ⟨⟨s_6_1, "", none⟩, ⟨OnLaw.S_97d27.s_5_1_1, "1", some 0⟩⟩,
  ⟨⟨s_7, "2", some 2⟩, ⟨OnLaw.S_97d27.s_10, "", none⟩⟩,
  ⟨⟨s_8, "1", some 0⟩, ⟨OnLaw.S_97d27.s_10, "", none⟩⟩,
  ⟨⟨s_8, "1/c", some 3⟩, ⟨OnLaw.R_070192.s_8, "1/b", some 2⟩⟩,
  ⟨⟨s_8, "2", some 4⟩, ⟨OnLaw.S_97d27.s_10, "", none⟩⟩,
  ⟨⟨s_8, "2/c", some 7⟩, ⟨OnLaw.R_070192.s_8, "2/b", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070192

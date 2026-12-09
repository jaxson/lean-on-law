import OnLaw.S.R_010048
import OnLaw.S.R_170181
import OnLaw.S.S_98c19

namespace OnLaw.R_170181

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98c19.s_1_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98c19.s_1_2, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_98c19.s_1_1, "3", some 4⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.R_010048.s_18, "2", some 28⟩⟩,
  ⟨⟨s_2, "2", some 2⟩, ⟨OnLaw.R_010048.s_33, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_170181

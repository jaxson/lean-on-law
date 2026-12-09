import OnLaw.S.R_910711
import OnLaw.S.S_90r30

namespace OnLaw.R_910711

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90r30.s_4, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_910711.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_910711.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_910711.s_2, "2", some 3⟩⟩,
  ⟨⟨s_6, "1", some 0⟩, ⟨OnLaw.S_90r30.s_4, "3", some 2⟩⟩,
  ⟨⟨s_6, "2", some 4⟩, ⟨OnLaw.R_910711.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_910711

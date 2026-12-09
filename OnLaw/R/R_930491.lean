import OnLaw.S.R_930491
import OnLaw.S.S_90p07

namespace OnLaw.R_930491

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_930491.s_1, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_930491.s_3, "2", some 1⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_930491.s_5, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_930491.s_6, "", none⟩⟩,
  ⟨⟨s_5, "1", some 0⟩, ⟨OnLaw.R_930491.s_1, "b", some 2⟩⟩,
  ⟨⟨s_5, "2", some 1⟩, ⟨OnLaw.R_930491.s_5, "1", some 0⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.R_930491.s_5, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90p07.s_1, "2", some 3⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90p07.s_1, "3", some 4⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930491

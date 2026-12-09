import OnLaw.S.R_210664
import OnLaw.S.S_14s05
import OnLaw.S.S_90e02

namespace OnLaw.R_210664

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90e02.s_234, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 2⟩, ⟨OnLaw.R_210664.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "2", some 5⟩, ⟨OnLaw.R_210664.s_5, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210664.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210664.s_2_1, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_210664.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_210664.s_2, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_210664.s_2_1, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.R_210664.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_14s05.s_21, "4", some 13⟩⟩,
  ⟨⟨s_4, "3", some 2⟩, ⟨OnLaw.S_14s05.s_21, "10", some 23⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210664

import OnLaw.S.R_240162
import OnLaw.S.S_19c07c
import OnLaw.S.S_22a02
import OnLaw.S.S_90c48
import OnLaw.S.S_96s19

namespace OnLaw.R_240162

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_22a02.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1/i", some 2⟩, ⟨OnLaw.S_19c07c.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/ii", some 3⟩, ⟨OnLaw.S_90c48.s_1, "", none⟩⟩,
  ⟨⟨s_2, "1/iii", some 4⟩, ⟨OnLaw.S_96s19.s_2, "", none⟩⟩,
  ⟨⟨s_3, "2", some 1⟩, ⟨OnLaw.R_240162.s_2, "", none⟩⟩,
  ⟨⟨s_3, "3", some 2⟩, ⟨OnLaw.R_240162.s_3, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_240162

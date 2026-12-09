import OnLaw.S.R_210874
import OnLaw.S.S_21b28

namespace OnLaw.R_210874

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21b28.s_12, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21b28.s_15, "", none⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_21b28.s_19, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_21b28.s_12, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_21b28.s_15, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_21b28.s_19, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_21b28.s_12, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_21b28.s_15, "", none⟩⟩,
  ⟨⟨s_2, "2", some 1⟩, ⟨OnLaw.S_21b28.s_19, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_210874

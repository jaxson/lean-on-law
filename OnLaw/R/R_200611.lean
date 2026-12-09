import OnLaw.S.R_200611
import OnLaw.S.S_90p13

namespace OnLaw.R_200611

def refs0 : List Ref := [
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_200611.s_2, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_200611.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_200611.s_2, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 1⟩, ⟨OnLaw.R_200611.s_3, "a", some 1⟩⟩,
  ⟨⟨s_4, "2", some 2⟩, ⟨OnLaw.R_200611.s_3, "c", some 3⟩⟩,
  ⟨⟨s_6, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_200611

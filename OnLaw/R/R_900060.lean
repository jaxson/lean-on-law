import OnLaw.S.R_900060
import OnLaw.S.S_90b10
import OnLaw.S.S_90l05

namespace OnLaw.R_900060

def refs0 : List Ref := [
  ⟨⟨s_4, "b", some 2⟩, ⟨OnLaw.R_900060.s_4, "a", some 1⟩⟩,
  ⟨⟨s_4, "e", some 5⟩, ⟨OnLaw.R_900060.s_13, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90b10.s_7, "", none⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90b10.s_8, "", none⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_90b10.s_18, "", none⟩⟩,
  ⟨⟨s_12, "1", some 0⟩, ⟨OnLaw.S_90l05.s_14, "", none⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90b10.s_18, "", none⟩⟩,
  ⟨⟨s_12, "2", some 1⟩, ⟨OnLaw.S_90b10.s_16, "", none⟩⟩,
  ⟨⟨s_12, "2.1", some 2⟩, ⟨OnLaw.S_90b10.s_16, "", none⟩⟩,
  ⟨⟨s_12, "3", some 3⟩, ⟨OnLaw.S_90b10.s_16, "", none⟩⟩,
  ⟨⟨s_13, "2", some 1⟩, ⟨OnLaw.S_90b10.s_9, "2", some 1⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900060

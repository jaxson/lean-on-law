import OnLaw.S.R_070348
import OnLaw.S.S_05g01

namespace OnLaw.R_070348

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_05g01.s_12, "1/b", some 2⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_05g01.s_18, "5", some 5⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_05g01.s_13, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_05g01.s_18, "6", some 6⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_05g01.s_13, "1", some 0⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_05g01.s_18, "6", some 6⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_070348.s_2, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.R_070348.s_3, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_05g01.s_13, "1", some 0⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_05g01.s_18, "6", some 6⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_070348

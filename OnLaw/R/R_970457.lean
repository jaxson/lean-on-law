import OnLaw.S.R_970457
import OnLaw.S.S_95l01
import OnLaw.S.S_97p21b

namespace OnLaw.R_970457

def refs0 : List Ref := [
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.S_97p21b.s_14, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/1", some 1⟩, ⟨OnLaw.S_97p21b.s_22, "", none⟩⟩,
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.S_97p21b.s_15, "", none⟩⟩,
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.S_97p21b.s_24, "", none⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_95l01.s_151, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_970457

import OnLaw.S.R_030204
import OnLaw.S.R_910372
import OnLaw.S.S_06c11
import OnLaw.S.S_06c22
import OnLaw.S.S_90p13
import OnLaw.S.S_98e15

namespace OnLaw.R_910372

def refs0 : List Ref := [
  ⟨⟨s_1, "1/2", some 2⟩, ⟨OnLaw.R_030204.s_7, "", none⟩⟩,
  ⟨⟨s_1, "1/4.1", some 7⟩, ⟨OnLaw.S_98e15.s_142, "", none⟩⟩,
  ⟨⟨s_1, "1/8", some 16⟩, ⟨OnLaw.S_06c22.s_2, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/9", some 17⟩, ⟨OnLaw.S_90p13.s_8_1, "", none⟩⟩,
  ⟨⟨s_1, "1/9", some 17⟩, ⟨OnLaw.S_06c11.s_115, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_910372

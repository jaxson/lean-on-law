import OnLaw.S.R_220559
import OnLaw.S.S_90o01

namespace OnLaw.R_220559

def refs0 : List Ref := [
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.S_90o01.s_25_2, "1/b", some 2⟩⟩,
  ⟨⟨s_2, "5", some 5⟩, ⟨OnLaw.S_90o01.s_25_2, "3", some 4⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_90o01.s_25_2, "6", some 7⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_220559

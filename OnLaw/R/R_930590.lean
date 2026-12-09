import OnLaw.S.R_930590
import OnLaw.S.S_93s05

namespace OnLaw.R_930590

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_93s05.s_11, "3", some 2⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_93s05.s_14, "2", some 8⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_93s05.s_16, "3", some 5⟩⟩,
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_93s05.s_27, "2", some 3⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_93s05.s_26, "", none⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.S_93s05.s_26, "", none⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_930590.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "3", some 4⟩, ⟨OnLaw.S_93s05.s_26, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_93s05.s_24, "", none⟩⟩,
  ⟨⟨s_4, "2", some 1⟩, ⟨OnLaw.S_93s05.s_24, "", none⟩⟩,
  ⟨⟨s_5_1, "", none⟩, ⟨OnLaw.S_93s05.s_48, "1", some 0⟩⟩,
  ⟨⟨s_5_2, "", none⟩, ⟨OnLaw.S_93s05.s_48, "2", some 1⟩⟩,
  ⟨⟨s_5_3, "", none⟩, ⟨OnLaw.S_93s05.s_48, "1", some 0⟩⟩,
  ⟨⟨s_5_3, "", none⟩, ⟨OnLaw.S_93s05.s_48, "2", some 1⟩⟩,
  ⟨⟨s_5_3, "", none⟩, ⟨OnLaw.R_930590.s_5_1, "", none⟩⟩,
  ⟨⟨s_5_3, "", none⟩, ⟨OnLaw.R_930590.s_5_2, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930590

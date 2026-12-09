import OnLaw.S.R_930714
import OnLaw.S.S_93s05

namespace OnLaw.R_930714

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_93s05.s_27, "4", some 10⟩⟩,
  ⟨⟨s_1, "1/6", some 6⟩, ⟨OnLaw.S_93s05.s_7, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/6", some 6⟩, ⟨OnLaw.S_93s05.s_7, "2", some 1⟩⟩,
  ⟨⟨s_1, "1/6", some 6⟩, ⟨OnLaw.S_93s05.s_38, "1", some 0⟩⟩,
  ⟨⟨s_1, "1/7", some 7⟩, ⟨OnLaw.S_93s05.s_27, "", none⟩⟩,
  ⟨⟨s_1, "1/10", some 16⟩, ⟨OnLaw.R_930714.s_1, "1/9", some 9⟩⟩,
  ⟨⟨s_1, "2", some 17⟩, ⟨OnLaw.R_930714.s_1, "1/9", some 9⟩⟩,
  ⟨⟨s_1, "2", some 17⟩, ⟨OnLaw.R_930714.s_1, "1", some 0⟩⟩,
  ⟨⟨s_1, "3", some 18⟩, ⟨OnLaw.R_930714.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_930714.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_93s05.s_27, "4", some 10⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_93s05.s_29, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_930714

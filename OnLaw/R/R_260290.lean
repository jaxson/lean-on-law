import OnLaw.S.R_260289
import OnLaw.S.R_260290
import OnLaw.S.S_17n33
import OnLaw.S.S_98c19

namespace OnLaw.R_260290

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98c19.s_139, "1/a", some 1⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_98c19.s_1, "1", some 0⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_17n33.s_53_2, "1/a", some 1⟩⟩,
  ⟨⟨s_3, "1", some 1⟩, ⟨OnLaw.R_260289.s_7, "1/a/i", some 2⟩⟩,
  ⟨⟨s_3, "1", some 1⟩, ⟨OnLaw.R_260289.s_7, "1/a/ii", some 3⟩⟩,
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.R_260289.s_7, "1/b", some 4⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_17n33.s_53_2, "1/b", some 2⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_260290.s_3, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_260290

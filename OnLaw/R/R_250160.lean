import OnLaw.S.R_250160
import OnLaw.S.S_90p13

namespace OnLaw.R_250160

def refs0 : List Ref := [
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_250160.s_2, "", none⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.R_250160.s_2, "", none⟩⟩,
  ⟨⟨s_5, "2", some 2⟩, ⟨OnLaw.R_250160.s_5, "1", some 1⟩⟩,
  ⟨⟨s_5, "3", some 3⟩, ⟨OnLaw.R_250160.s_5, "1", some 1⟩⟩,
  ⟨⟨s_5, "3", some 3⟩, ⟨OnLaw.R_250160.s_5, "2", some 2⟩⟩,
  ⟨⟨s_5, "3/vii", some 10⟩, ⟨OnLaw.R_250160.s_5, "3/i", some 4⟩⟩,
  ⟨⟨s_5, "3/vii", some 10⟩, ⟨OnLaw.R_250160.s_5, "3/vi", some 9⟩⟩,
  ⟨⟨s_7, "", none⟩, ⟨OnLaw.S_90p13.s_24, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_250160

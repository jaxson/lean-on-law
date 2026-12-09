import OnLaw.S.R_980033
import OnLaw.S.S_01m25

namespace OnLaw.R_980033

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_01m25.s_320, "2", some 1⟩⟩,
  ⟨⟨s_2, "", none⟩, ⟨OnLaw.R_980033.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.S_01m25.s_320, "3", some 2⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_01m25.s_320, "3/1", some 3⟩⟩,
  ⟨⟨s_4, "", none⟩, ⟨OnLaw.S_01m25.s_320, "3", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_980033

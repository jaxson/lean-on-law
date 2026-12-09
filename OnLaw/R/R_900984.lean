import OnLaw.S.R_900984
import OnLaw.S.S_90r01

namespace OnLaw.R_900984

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_90r01.s_3, "", none⟩⟩,
  ⟨⟨s_4, "1", some 0⟩, ⟨OnLaw.S_90r01.s_4, "1", some 0⟩⟩,
  ⟨⟨s_5, "", none⟩, ⟨OnLaw.S_90r01.s_4, "4", some 5⟩⟩,
  ⟨⟨s_5, "d", some 4⟩, ⟨OnLaw.S_90r01.s_5, "", none⟩⟩,
  ⟨⟨s_5, "d", some 4⟩, ⟨OnLaw.S_90r01.s_6, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_900984

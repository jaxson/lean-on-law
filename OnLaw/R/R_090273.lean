import OnLaw.S.R_090273
import OnLaw.S.S_90c37

namespace OnLaw.R_090273

def refs0 : List Ref := [
  ⟨⟨s_1, "d", some 4⟩, ⟨OnLaw.S_90c37.s_28, "", none⟩⟩,
  ⟨⟨s_2, "a", some 1⟩, ⟨OnLaw.S_90c37.s_7_1, "", none⟩⟩,
  ⟨⟨s_2, "d", some 4⟩, ⟨OnLaw.S_90c37.s_28, "", none⟩⟩,
  ⟨⟨s_4, "1/b", some 2⟩, ⟨OnLaw.S_90c37.s_28, "", none⟩⟩,
  ⟨⟨s_4, "1/d", some 4⟩, ⟨OnLaw.S_90c37.s_28, "", none⟩⟩,
  ⟨⟨s_4, "2", some 5⟩, ⟨OnLaw.S_90c37.s_28, "", none⟩⟩,
  ⟨⟨s_5, "1/b", some 2⟩, ⟨OnLaw.S_90c37.s_28, "", none⟩⟩,
  ⟨⟨s_5, "1/d", some 4⟩, ⟨OnLaw.S_90c37.s_28, "", none⟩⟩,
  ⟨⟨s_5, "2", some 5⟩, ⟨OnLaw.S_90c37.s_28, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090273

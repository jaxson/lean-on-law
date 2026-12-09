import OnLaw.S.R_090272
import OnLaw.S.S_90c37

namespace OnLaw.R_090272

def refs0 : List Ref := [
  ⟨⟨s_1, "1/b", some 2⟩, ⟨OnLaw.S_90c37.s_48, "2", some 1⟩⟩,
  ⟨⟨s_1, "1/d", some 4⟩, ⟨OnLaw.S_90c37.s_48, "1", some 0⟩⟩,
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.R_090272.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "1/b", some 2⟩, ⟨OnLaw.S_90c37.s_48, "2", some 1⟩⟩,
  ⟨⟨s_2, "1/d", some 4⟩, ⟨OnLaw.S_90c37.s_48, "1", some 0⟩⟩,
  ⟨⟨s_2, "2", some 6⟩, ⟨OnLaw.R_090272.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090272

import OnLaw.S.R_090043
import OnLaw.S.R_900552

namespace OnLaw.R_090043

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.R_900552.s_1, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/1", some 2⟩, ⟨OnLaw.R_090043.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/2", some 3⟩, ⟨OnLaw.R_090043.s_2, "1", some 0⟩⟩,
  ⟨⟨s_2, "2/2", some 3⟩, ⟨OnLaw.R_090043.s_2, "2/1", some 2⟩⟩,
  ⟨⟨s_2, "2/3", some 4⟩, ⟨OnLaw.R_090043.s_2, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090043

import OnLaw.S.R_090286
import OnLaw.S.S_06c11

namespace OnLaw.R_090286

def refs0 : List Ref := [
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06c11.s_228, "3/3", some 8⟩⟩,
  ⟨⟨s_1, "", none⟩, ⟨OnLaw.S_06c11.s_228, "3", some 5⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.R_090286.s_1, "", none⟩⟩,
  ⟨⟨s_2, "2", some 3⟩, ⟨OnLaw.R_090286.s_1, "", none⟩⟩,
  ⟨⟨s_3, "", none⟩, ⟨OnLaw.R_090286.s_2, "", none⟩⟩,
  ⟨⟨s_3, "1", some 1⟩, ⟨OnLaw.R_090286.s_1, "", none⟩⟩,
  ⟨⟨s_3, "2", some 2⟩, ⟨OnLaw.R_090286.s_1, "", none⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_090286

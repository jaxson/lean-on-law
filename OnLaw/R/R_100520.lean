import OnLaw.S.R_100520
import OnLaw.S.S_05p13
import OnLaw.S.S_93e28

namespace OnLaw.R_100520

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_05p13.s_10, "3/a", some 3⟩⟩,
  ⟨⟨s_1, "4", some 3⟩, ⟨OnLaw.S_93e28.s_5, "", none⟩⟩,
  ⟨⟨s_2, "1", some 0⟩, ⟨OnLaw.S_05p13.s_11, "1/b", some 2⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_100520

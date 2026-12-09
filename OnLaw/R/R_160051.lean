import OnLaw.S.R_160051
import OnLaw.S.S_98o15

namespace OnLaw.R_160051

def refs0 : List Ref := [
  ⟨⟨s_1, "1", some 0⟩, ⟨OnLaw.S_98o15.s_112_5, "", none⟩⟩,
  ⟨⟨s_1, "2", some 6⟩, ⟨OnLaw.R_160051.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.R_160051

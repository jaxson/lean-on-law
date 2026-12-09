import OnLaw.S.S_90u03

namespace OnLaw.S_90u03

def refs0 : List Ref := [
  ⟨⟨s_1, "2", some 17⟩, ⟨OnLaw.S_90u03.s_1, "1", some 0⟩⟩]
theorem refs0_ok : refs0.all Ref.ok = true := by decide +kernel

end OnLaw.S_90u03
